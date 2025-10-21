.class public Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEmptyReadSizeDurationSec:I

.field public mEnableAutoSwitchCDN:Z

.field public mStalledDurationSecInOneMinute:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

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
    const/16 v0, 0xa

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mEmptyReadSizeDurationSec:I

    .line 327697
    .line 327698
    const/16 v0, 0xf

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mStalledDurationSecInOneMinute:I

    .line 327701
    .line 327702
    return-void
.end method
