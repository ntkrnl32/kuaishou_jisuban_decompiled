.class public Lebj/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34537472
    const-class v0, Lebj/f3;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 34537492
    .line 34537493
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    instance-of v1, v0, Landroid/text/Spanned;

    .line 34537498
    .line 34537499
    const/4 v2, 0x0

    .line 34537500
    if-eqz v1, :cond_3

    .line 34537501
    .line 34537502
    check-cast v0, Landroid/text/Spanned;

    .line 34537503
    .line 34537504
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v1

    .line 34537508
    const/4 v3, 0x1

    .line 34537509
    if-eq v1, v3, :cond_1

    .line 34537510
    .line 34537511
    if-nez v1, :cond_3

    .line 34537512
    .line 34537513
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v4

    .line 34537517
    float-to-int v4, v4

    .line 34537518
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34537519
    .line 34537520
    .line 34537521
    move-result p2

    .line 34537522
    float-to-int p2, p2

    .line 34537523
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v5

    .line 34537527
    sub-int/2addr v4, v5

    .line 34537528
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v5

    .line 34537532
    sub-int/2addr p2, v5

    .line 34537533
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v5

    .line 34537537
    add-int/2addr v4, v5

    .line 34537538
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v5

    .line 34537542
    add-int/2addr p2, v5

    .line 34537543
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v5

    .line 34537547
    invoke-virtual {v5, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 34537548
    .line 34537549
    .line 34537550
    move-result p2

    .line 34537551
    int-to-float v4, v4

    .line 34537552
    :try_start_0
    invoke-virtual {v5, p2, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 34537553
    .line 34537554
    .line 34537555
    move-result p2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537556
    const-class v4, Landroid/text/style/ClickableSpan;

    .line 34537557
    .line 34537558
    invoke-interface {v0, p2, p2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p2

    .line 34537562
    check-cast p2, [Landroid/text/style/ClickableSpan;

    .line 34537563
    .line 34537564
    array-length v0, p2

    .line 34537565
    if-eqz v0, :cond_3

    .line 34537566
    .line 34537567
    if-ne v1, v3, :cond_2

    .line 34537568
    .line 34537569
    aget-object p2, p2, v2

    .line 34537570
    .line 34537571
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 34537572
    .line 34537573
    .line 34537574
    :cond_2
    return v3

    .line 34537575
    :catch_0
    :cond_3
    return v2
.end method
