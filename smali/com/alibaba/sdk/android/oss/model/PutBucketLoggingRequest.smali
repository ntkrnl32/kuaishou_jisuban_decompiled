.class public Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;
.super Lcom/alibaba/sdk/android/oss/model/OSSRequest;
.source "kSourceFile"


# instance fields
.field public mBucketName:Ljava/lang/String;

.field public mTargetBucketName:Ljava/lang/String;

.field public mTargetPrefix:Ljava/lang/String;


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
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;->mBucketName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTargetBucketName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;->mTargetBucketName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTargetPrefix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;->mTargetPrefix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;->mBucketName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTargetBucketName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;->mTargetBucketName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTargetPrefix(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;->mTargetPrefix:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
