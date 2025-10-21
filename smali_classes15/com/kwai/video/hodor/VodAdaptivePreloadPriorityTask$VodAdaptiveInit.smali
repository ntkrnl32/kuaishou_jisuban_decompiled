.class public Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VodAdaptiveInit"
.end annotation


# instance fields
.field public adaptiveMode:I

.field public devResHeigh:I

.field public devResWidth:I

.field public enableAegonNetSpeed:I

.field public eveScore:I

.field public lowDevice:I

.field public manifestType:I

.field public netType:I

.field public rateConfig:Ljava/lang/String;

.field public signalStrength:I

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
    const-class v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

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
    iput-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->rateConfig:Ljava/lang/String;

    .line 327697
    .line 327698
    const/16 v0, 0x2d0

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResWidth:I

    .line 327701
    .line 327702
    const/16 v0, 0x500

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResHeigh:I

    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->netType:I

    .line 327708
    .line 327709
    const/4 v1, 0x0

    .line 327710
    iput v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->lowDevice:I

    .line 327711
    .line 327712
    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->signalStrength:I

    .line 327713
    .line 327714
    const/16 v0, -0x64

    .line 327715
    .line 327716
    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->switchCode:I

    .line 327717
    .line 327718
    iput v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->manifestType:I

    .line 327719
    .line 327720
    iput v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->enableAegonNetSpeed:I

    .line 327721
    .line 327722
    iput v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->adaptiveMode:I

    .line 327723
    .line 327724
    return-void
.end method
