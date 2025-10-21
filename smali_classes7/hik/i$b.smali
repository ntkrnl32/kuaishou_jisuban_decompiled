.class public Lhik/i$b;
.super Lhik/g$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhik/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lhik/g$e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34537472
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-nez v0, :cond_0

    .line 34537478
    .line 34537479
    return v1

    .line 34537480
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    invoke-virtual {p2, v1, v1}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v2

    .line 34537488
    sub-float/2addr v0, v2

    .line 34537489
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    invoke-virtual {p2, v1, v1}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 34537494
    .line 34537495
    .line 34537496
    move-result p2

    .line 34537497
    sub-float/2addr v2, p2

    .line 34537498
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p2

    .line 34537502
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v2

    .line 34537506
    cmpl-float p2, p2, v2

    .line 34537507
    .line 34537508
    if-lez p2, :cond_1

    .line 34537509
    .line 34537510
    return v1

    .line 34537511
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p1

    .line 34537515
    iput p1, p0, Lhik/g$e;->a:F

    .line 34537516
    .line 34537517
    iput v0, p0, Lhik/g$e;->b:F

    .line 34537518
    .line 34537519
    const/4 p1, 0x0

    .line 34537520
    const/4 p2, 0x1

    .line 34537521
    cmpl-float p1, v0, p1

    .line 34537522
    .line 34537523
    if-lez p1, :cond_2

    .line 34537524
    .line 34537525
    const/4 v1, 0x1

    .line 34537526
    :cond_2
    iput-boolean v1, p0, Lhik/g$e;->c:Z

    .line 34537527
    .line 34537528
    return p2
.end method
