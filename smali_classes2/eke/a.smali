.class public Leke/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDayLimit:I
    .annotation runtime Lxs/c;
        value = "dayLimit"
    .end annotation
.end field

.field public mFeedsCount:I
    .annotation runtime Lxs/c;
        value = "feedsCount"
    .end annotation
.end field

.field public mMonthLimit:I
    .annotation runtime Lxs/c;
        value = "monthLimit"
    .end annotation
.end field

.field public mShowFocus:Z
    .annotation runtime Lxs/c;
        value = "ShowFocus"
    .end annotation
.end field

.field public mWeekLimit:I
    .annotation runtime Lxs/c;
        value = "weekLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Leke/a;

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
    const/4 v0, 0x3

    .line 65551
    iput v0, p0, Leke/a;->mDayLimit:I

    .line 65552
    .line 65553
    const/16 v1, 0x8

    .line 65554
    .line 65555
    iput v1, p0, Leke/a;->mWeekLimit:I

    .line 65556
    .line 65557
    const/16 v1, 0x14

    .line 65558
    .line 65559
    iput v1, p0, Leke/a;->mMonthLimit:I

    .line 65560
    .line 65561
    iput v0, p0, Leke/a;->mFeedsCount:I

    .line 65562
    .line 65563
    return-void
.end method
