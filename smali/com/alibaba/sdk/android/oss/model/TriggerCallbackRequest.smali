.class public Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;
.super Lcom/alibaba/sdk/android/oss/model/OSSRequest;
.source "kSourceFile"


# instance fields
.field public mBucketName:Ljava/lang/String;

.field public mCallbackParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCallbackVars:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mObjectKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->setBucketName(Ljava/lang/String;)V

    .line 67633156
    .line 67633157
    .line 67633158
    invoke-virtual {p0, p2}, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->setObjectKey(Ljava/lang/String;)V

    .line 67633159
    .line 67633160
    .line 67633161
    invoke-virtual {p0, p3}, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->setCallbackParam(Ljava/util/Map;)V

    .line 67633162
    .line 67633163
    .line 67633164
    invoke-virtual {p0, p4}, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->setCallbackVars(Ljava/util/Map;)V

    .line 67633165
    .line 67633166
    .line 67633167
    return-void
.end method


# virtual methods
.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->mBucketName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCallbackParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->mCallbackParam:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCallbackVars()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->mCallbackVars:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObjectKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->mObjectKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->mBucketName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCallbackParam(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->mCallbackParam:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCallbackVars(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->mCallbackVars:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setObjectKey(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->mObjectKey:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
