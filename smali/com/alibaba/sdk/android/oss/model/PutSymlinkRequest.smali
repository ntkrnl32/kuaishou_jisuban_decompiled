.class public Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;
.super Lcom/alibaba/sdk/android/oss/model/OSSRequest;
.source "kSourceFile"


# instance fields
.field public bucketName:Ljava/lang/String;

.field public metadata:Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

.field public objectKey:Ljava/lang/String;

.field public targetObjectName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->bucketName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->metadata:Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObjectKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->objectKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTargetObjectName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->targetObjectName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->bucketName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMetadata(Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->metadata:Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setObjectKey(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->objectKey:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTargetObjectName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->targetObjectName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
