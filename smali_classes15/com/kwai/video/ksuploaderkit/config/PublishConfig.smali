.class public Lcom/kwai/video/ksuploaderkit/config/PublishConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;,
        Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;
    }
.end annotation


# instance fields
.field public mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public maxUploadSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->maxUploadSpeed:I

    .line 327696
    .line 327697
    new-instance v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 327698
    .line 327699
    const/4 v1, 0x0

    .line 327700
    invoke-direct {v0, v1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;-><init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$1;)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public getDisableResumeCrcCheck()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->disableResumeCrcCheck:Z

    .line 3
    .line 4
    return v0
.end method

.method public getEnableExceptionCollection()Ljava/lang/Boolean;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 327696
    .line 327697
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->enableExceptionCollection:Z

    .line 327698
    .line 327699
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getExceptionCollectionIntervalMs()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 1
    .line 2
    iget-wide v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->exceptionCollectionIntervalMs:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->httpConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;

    .line 3
    .line 4
    return-object v0
.end method

.method public getRetryErrorCode()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->retryErrorCode:[I

    .line 3
    .line 4
    return-object v0
.end method

.method public getRetryNum()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->retryNum:I

    .line 3
    .line 4
    return v0
.end method

.method public getRickonConfig()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->rickonConfig:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getUploadType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->uploadType:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method
