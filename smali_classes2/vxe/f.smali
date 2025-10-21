.class public Lvxe/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDayLimit:I
    .annotation runtime Lxs/c;
        value = "dayLimit"
    .end annotation
.end field

.field public mMonthLimit:I
    .annotation runtime Lxs/c;
        value = "monthLimit"
    .end annotation
.end field

.field public mShowFocus:I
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
    const-class v0, Lvxe/f;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lvxe/f;->mShowFocus:I

    .line 65552
    .line 65553
    const/4 v0, 0x3

    .line 65554
    iput v0, p0, Lvxe/f;->mDayLimit:I

    .line 65555
    .line 65556
    const/16 v0, 0x8

    .line 65557
    .line 65558
    iput v0, p0, Lvxe/f;->mWeekLimit:I

    .line 65559
    .line 65560
    const/16 v0, 0x14

    .line 65561
    .line 65562
    iput v0, p0, Lvxe/f;->mMonthLimit:I

    .line 65563
    .line 65564
    return-void
.end method
