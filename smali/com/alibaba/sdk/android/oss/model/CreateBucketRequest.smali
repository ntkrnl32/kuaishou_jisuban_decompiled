.class public Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;
.super Lcom/alibaba/sdk/android/oss/model/OSSRequest;
.source "kSourceFile"


# instance fields
.field public bucketACL:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

.field public bucketName:Ljava/lang/String;

.field public bucketStorageClass:Lcom/alibaba/sdk/android/oss/model/StorageClass;

.field public locationConstraint:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    sget-object v0, Lcom/alibaba/sdk/android/oss/model/StorageClass;->Standard:Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 17235972
    .line 17235973
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->bucketStorageClass:Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 17235974
    .line 17235975
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->setBucketName(Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public getBucketACL()Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->bucketACL:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->bucketName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBucketStorageClass()Lcom/alibaba/sdk/android/oss/model/StorageClass;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->bucketStorageClass:Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLocationConstraint()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->locationConstraint:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setBucketACL(Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->bucketACL:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->bucketName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBucketStorageClass(Lcom/alibaba/sdk/android/oss/model/StorageClass;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->bucketStorageClass:Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLocationConstraint(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->locationConstraint:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
