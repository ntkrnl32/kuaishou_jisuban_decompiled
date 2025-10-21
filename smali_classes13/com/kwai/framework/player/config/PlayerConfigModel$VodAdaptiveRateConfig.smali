.class public Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/PlayerConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VodAdaptiveRateConfig"
.end annotation


# static fields
.field public static a:Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;


# instance fields
.field public absLowRate4G:I
    .annotation runtime Lxs/c;
        value = "absLowRate4G"
    .end annotation
.end field

.field public absLowRateWifi:I
    .annotation runtime Lxs/c;
        value = "absLowRateWifi"
    .end annotation
.end field

.field public absLowRes4G:D
    .annotation runtime Lxs/c;
        value = "absLowRes4G"
    .end annotation
.end field

.field public absLowResLowDevice:I
    .annotation runtime Lxs/c;
        value = "absLowResLowDevice"
    .end annotation
.end field

.field public absLowResWifi:D
    .annotation runtime Lxs/c;
        value = "absLowResWifi"
    .end annotation
.end field

.field public adaptUnder4G:I
    .annotation runtime Lxs/c;
        value = "adapt4G"
    .end annotation
.end field

.field public adaptUnderOtherNet:D
    .annotation runtime Lxs/c;
        value = "adaptOtherNet"
    .end annotation
.end field

.field public adaptUnderWifi:I
    .annotation runtime Lxs/c;
        value = "adaptWifi"
    .end annotation
.end field

.field public bitrateInitLevel:I
    .annotation runtime Lxs/c;
        value = "bitrateInitLevel"
    .end annotation
.end field

.field public bwEstimationType:I
    .annotation runtime Lxs/c;
        value = "bwEstimateType"
    .end annotation
.end field

.field public defaultWeight:D
    .annotation runtime Lxs/c;
        value = "weight"
    .end annotation
.end field

.field public deviceHightTHR:I
    .annotation runtime Lxs/c;
        value = "devHeightTh"
    .end annotation
.end field

.field public deviceWidthTHR:D
    .annotation runtime Lxs/c;
        value = "devWidthTh"
    .end annotation
.end field

.field public enableLowResAuto:I
    .annotation runtime Lxs/c;
        value = "enableLowResAuto"
    .end annotation
.end field

.field public fourGAmend:D
    .annotation runtime Lxs/c;
        value = "fourGAmend"
    .end annotation
.end field

.field public longKeepInterval:I
    .annotation runtime Lxs/c;
        value = "longKeepInterval"
    .end annotation
.end field

.field public longKeepIntervalWifi:I
    .annotation runtime Lxs/c;
        value = "longKeepIntervalWifi"
    .end annotation
.end field

.field public priorityPolicy:I
    .annotation runtime Lxs/c;
        value = "priorityPolicy"
    .end annotation
.end field

.field public rateType:I
    .annotation runtime Lxs/c;
        value = "rateType"
    .end annotation
.end field

.field public resAmend:D
    .annotation runtime Lxs/c;
        value = "resAmend"
    .end annotation
.end field

.field public shortKeepInterval:I
    .annotation runtime Lxs/c;
        value = "shortKeepInterval"
    .end annotation
.end field

.field public shortKeepIntervalWifi:I
    .annotation runtime Lxs/c;
        value = "shortKeepIntervalWifi"
    .end annotation
.end field

.field public wifiAmend:D
    .annotation runtime Lxs/c;
        value = "wifiAmend"
    .end annotation
.end field

.field public wifiAmend1080P:D
    .annotation runtime Lxs/c;
        value = "wifiAmend1080P"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const/4 v0, 0x0

    .line 196623
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->rateType:I

    .line 196624
    .line 196625
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->bwEstimationType:I

    .line 196626
    .line 196627
    const/4 v1, 0x2

    .line 196628
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowResLowDevice:I

    .line 196629
    .line 196630
    const/4 v1, 0x1

    .line 196631
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->adaptUnder4G:I

    .line 196632
    .line 196633
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->adaptUnderWifi:I

    .line 196634
    .line 196635
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 196636
    .line 196637
    iput-wide v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->adaptUnderOtherNet:D

    .line 196638
    .line 196639
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowRate4G:I

    .line 196640
    .line 196641
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowRateWifi:I

    .line 196642
    .line 196643
    const-wide/16 v4, 0x0

    .line 196644
    .line 196645
    iput-wide v4, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowRes4G:D

    .line 196646
    .line 196647
    iput-wide v4, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowResWifi:D

    .line 196648
    .line 196649
    const v4, 0xea60

    .line 196650
    .line 196651
    .line 196652
    iput v4, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->shortKeepInterval:I

    .line 196653
    .line 196654
    const v5, 0x927c0

    .line 196655
    .line 196656
    .line 196657
    iput v5, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->longKeepInterval:I

    .line 196658
    .line 196659
    const/16 v5, 0x3a98

    .line 196660
    .line 196661
    iput v5, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->shortKeepIntervalWifi:I

    .line 196662
    .line 196663
    iput v4, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->longKeepIntervalWifi:I

    .line 196664
    .line 196665
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->bitrateInitLevel:I

    .line 196666
    .line 196667
    iput-wide v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->defaultWeight:D

    .line 196668
    .line 196669
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 196670
    .line 196671
    .line 196672
    .line 196673
    .line 196674
    iput-wide v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->wifiAmend:D

    .line 196675
    .line 196676
    const-wide v2, 0x3fd6666666666666L    # 0.35

    .line 196677
    .line 196678
    .line 196679
    .line 196680
    .line 196681
    iput-wide v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->fourGAmend:D

    .line 196682
    .line 196683
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 196684
    .line 196685
    .line 196686
    .line 196687
    .line 196688
    iput-wide v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->resAmend:D

    .line 196689
    .line 196690
    const-wide v2, 0x4086800000000000L    # 720.0

    .line 196691
    .line 196692
    .line 196693
    .line 196694
    .line 196695
    iput-wide v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->deviceWidthTHR:D

    .line 196696
    .line 196697
    const/16 v0, 0x3c0

    .line 196698
    .line 196699
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->deviceHightTHR:I

    .line 196700
    .line 196701
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->enableLowResAuto:I

    .line 196702
    .line 196703
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 196704
    .line 196705
    .line 196706
    .line 196707
    .line 196708
    iput-wide v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->wifiAmend1080P:D

    .line 196709
    .line 196710
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->priorityPolicy:I

    .line 196711
    .line 196712
    return-void
.end method
