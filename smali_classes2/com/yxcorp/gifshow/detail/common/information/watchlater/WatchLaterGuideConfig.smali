.class public Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2dc27880f23dbf35L


# instance fields
.field public mCoolingPeriodDays:J
    .annotation runtime Lxs/c;
        value = "vl_no_click_comeback"
    .end annotation
.end field

.field public mMaxCountOneDay:I
    .annotation runtime Lxs/c;
        value = "vl_button_show_perday"
    .end annotation
.end field

.field public mPlayPercentLimit:I
    .annotation runtime Lxs/c;
        value = "vl_enter_show"
    .end annotation
.end field

.field public mUnConsumedTimesLimit:I
    .annotation runtime Lxs/c;
        value = "vl_no_click_exit"
    .end annotation
.end field

.field public mVideoDurationLimit:J
    .annotation runtime Lxs/c;
        value = "vl_show_video_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mVideoDurationLimit:J

    .line 65553
    .line 65554
    const/4 v2, -0x1

    .line 65555
    iput v2, p0, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mPlayPercentLimit:I

    .line 65556
    .line 65557
    iput v2, p0, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mMaxCountOneDay:I

    .line 65558
    .line 65559
    iput v2, p0, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mUnConsumedTimesLimit:I

    .line 65560
    .line 65561
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mCoolingPeriodDays:J

    .line 65562
    .line 65563
    return-void
.end method
