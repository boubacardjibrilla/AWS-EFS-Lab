\# AWS Elastic File System (EFS) Lab



\## Overview



This project demonstrates how to configure and use Amazon Elastic File System (EFS) with multiple EC2 instances.



\---



\## Architecture



EC2 Instance 1

&#x20;       |

&#x20;       |

&#x20;     Amazon EFS

&#x20;       |

&#x20;       |

EC2 Instance 2



\---



\## Services Used



\- Amazon EC2

\- Amazon EFS

\- Amazon VPC

\- Security Groups

\- NFS



\---



\## Steps Performed



\### 1. Created an Amazon EFS File System



Successfully created an EFS File System in AWS.



\---



\### 2. Installed NFS Client



```bash

dnf install -y nfs-utils

```



\---



\### 3. Created Mount Directory



```bash

mkdir efs

```



\---



\### 4. Mounted the EFS



```bash

mount -t nfs4 fs-094f7134597641adb.efs.us-east-1.amazonaws.com:/ efs/

```



\---



\### 5. Created Sample Files



```bash

touch folder1

touch folder2

touch folder3

touch folder4

```



\---



\### 6. Mounted the Same EFS on Another EC2



Repeated the same process on another EC2 instance.



\---



\### 7. Verified Shared Storage



Both EC2 instances could access the same files stored on Amazon EFS.



\---



\## Screenshots



\### Installing NFS



!\[Install](screenshots/ec2-1-install-nfs.png)



\---



\### Mounting EFS



!\[Mount](screenshots/ec2-1-mount-efs.png)



\---



\### Creating Files



!\[Files](screenshots/ec2-1-create-files.png)



\---



\### Verifying on Second EC2



!\[Verify](screenshots/verify-files.png)



\---



\## Result



Successfully mounted one Amazon EFS File System on two EC2 instances.



Verified shared storage between both servers.



