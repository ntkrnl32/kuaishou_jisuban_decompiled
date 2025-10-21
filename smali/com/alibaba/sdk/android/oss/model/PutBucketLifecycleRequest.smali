.class public Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;
.super Lcom/alibaba/sdk/android/oss/model/OSSRequest;
.source "kSourceFile"


# instance fields
.field public lifecycleRules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;",
            ">;"
        }
    .end annotation
.end field

.field public mBucketName:Ljava/lang/String;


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
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;->mBucketName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLifecycleRules()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;->lifecycleRules:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;->mBucketName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLifecycleRules(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;->lifecycleRules:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method
