.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadSetting"
.end annotation


# instance fields
.field public maxConcurrencySize:I

.field public maxUploadSpeed:I

.field public serverHost:Ljava/lang/String;

.field public serviceType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

.field public sessionID:Ljava/lang/String;

.field public uploadChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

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
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->maxUploadSpeed:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public uploadChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 1
    .line 2
    return-object v0
.end method
