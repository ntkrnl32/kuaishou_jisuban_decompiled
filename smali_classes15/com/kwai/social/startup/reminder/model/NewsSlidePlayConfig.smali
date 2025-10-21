.class public Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mEnableShowPrivacySetting:Z
    .annotation runtime Lxs/c;
        value = "enableShowPrivacySetting"
    .end annotation
.end field

.field public mEnableVipUserRedDot:Z
    .annotation runtime Lxs/c;
        value = "enableVipUserReddot"
    .end annotation
.end field

.field public mMaxExitNewsSlideTabTime:J
    .annotation runtime Lxs/c;
        value = "maxExitNewsSlideTabTime"
    .end annotation
.end field

.field public mMaxShowedFeedCount:I
    .annotation runtime Lxs/c;
        value = "maxShowedFeedCount"
    .end annotation
.end field

.field public mMinExitNewsSlideTabTime:J
    .annotation runtime Lxs/c;
        value = "minExitNewsSlideTabTime"
    .end annotation
.end field

.field public mMomentSlideNoVideoMaxCount:I
    .annotation runtime Lxs/c;
        value = "momentSlideNoVideoMaxCount"
    .end annotation
.end field

.field public mNewsSlideMixSort:I
    .annotation runtime Lxs/c;
        value = "newsSlideMixSort"
    .end annotation
.end field

.field public mNewsSlideMixSortTime:J
    .annotation runtime Lxs/c;
        value = "mixSortTime"
    .end annotation
.end field

.field public mVipUserReddotCount:I
    .annotation runtime Lxs/c;
        value = "vipUserReddotCount"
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
    const-class v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 327696
    .line 327697
    return-void
.end method
