.class public Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;
    }
.end annotation


# instance fields
.field public channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public disableResumeCrcCheck:Z

.field public extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

.field public maxUploadSpeed:I

.field public paramsConfig:Ljava/lang/String;

.field public uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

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
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->maxUploadSpeed:I

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public getRickonConfig()Lcom/ks/ksuploader/RickonConfig;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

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
    check-cast v0, Lcom/ks/ksuploader/RickonConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/ks/ksuploader/RickonConfig;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/ks/ksuploader/RickonConfig;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->paramsConfig:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v1, v0, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    .line 327703
    .line 327704
    iget-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->disableResumeCrcCheck:Z

    .line 327705
    .line 327706
    iput-boolean v1, v0, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z

    .line 327707
    .line 327708
    iget v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->maxUploadSpeed:I

    .line 327709
    .line 327710
    if-lez v1, :cond_1

    .line 327711
    .line 327712
    iput v1, v0, Lcom/ks/ksuploader/RickonConfig;->maxUploadSpeed:I

    .line 327713
    .line 327714
    :cond_1
    return-object v0
.end method
