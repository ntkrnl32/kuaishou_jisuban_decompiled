.class public Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/HlsPreloadPriorityTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HlsAdaptiveConfig"
.end annotation


# instance fields
.field public deviceHeight:I

.field public deviceWidth:I

.field public eveScore:I

.field public netType:I

.field public rateConfig:Ljava/lang/String;

.field public switchCode:I
    .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->rateConfig:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->netType:I

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->deviceWidth:I

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->deviceHeight:I

    .line 327705
    .line 327706
    const/16 v0, -0x64

    .line 327707
    .line 327708
    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->switchCode:I

    .line 327709
    .line 327710
    const/4 v0, -0x1

    .line 327711
    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->eveScore:I

    .line 327712
    .line 327713
    return-void
.end method
