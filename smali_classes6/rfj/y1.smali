.class public final Lrfj/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;


# instance fields
.field public final synthetic a:Lrfj/a2;

.field public final synthetic b:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;


# direct methods
.method public constructor <init>(Lrfj/a2;Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lrfj/y1;->a:Lrfj/a2;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lrfj/y1;->b:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 6

    .line 34537472
    const-class v0, Lrfj/y1;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lrfj/y1;->a:Lrfj/a2;

    .line 34537484
    .line 34537485
    iget-boolean v1, v0, Lrfj/a2;->K:Z

    .line 34537486
    .line 34537487
    if-ne v1, p1, :cond_1

    .line 34537488
    .line 34537489
    return-void

    .line 34537490
    :cond_1
    iput-boolean p1, v0, Lrfj/a2;->K:Z

    .line 34537491
    .line 34537492
    int-to-double v1, p2

    .line 34537493
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 34537494
    .line 34537495
    mul-double v1, v1, v3

    .line 34537496
    .line 34537497
    iget p2, v0, Lrfj/a2;->J:I

    .line 34537498
    .line 34537499
    int-to-double v3, p2

    .line 34537500
    div-double/2addr v1, v3

    .line 34537501
    const-wide v3, 0x3fd6666666666666L    # 0.35

    .line 34537502
    .line 34537503
    .line 34537504
    .line 34537505
    .line 34537506
    const/4 p2, 0x0

    .line 34537507
    cmpl-double v5, v1, v3

    .line 34537508
    .line 34537509
    if-lez v5, :cond_2

    .line 34537510
    .line 34537511
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 34537512
    .line 34537513
    iget-object v0, v0, Lrfj/a2;->z:Ljava/lang/String;

    .line 34537514
    .line 34537515
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537516
    .line 34537517
    const-string v1, "\u952e\u76d8\u9ad8\u5ea6\u5360\u6bd4\u5927\u4e8e0.3\uff0c\u627e\u56de\u8d26\u53f7\u5165\u53e3\u4e0d\u8ddf\u968f"

    .line 34537518
    .line 34537519
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537520
    .line 34537521
    .line 34537522
    return-void

    .line 34537523
    :cond_2
    iget-object v1, p0, Lrfj/y1;->b:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 34537524
    .line 34537525
    iget-object v0, v0, Lrfj/a2;->I:Landroid/graphics/Rect;

    .line 34537526
    .line 34537527
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 34537528
    .line 34537529
    .line 34537530
    if-eqz p1, :cond_3

    .line 34537531
    .line 34537532
    iget-object p1, p0, Lrfj/y1;->a:Lrfj/a2;

    .line 34537533
    .line 34537534
    iget-object p1, p1, Lrfj/a2;->I:Landroid/graphics/Rect;

    .line 34537535
    .line 34537536
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34537537
    .line 34537538
    .line 34537539
    move-result p1

    .line 34537540
    const v0, 0x7f060071

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v0

    .line 34537547
    sub-int/2addr p1, v0

    .line 34537548
    goto :goto_0

    .line 34537549
    :cond_3
    const/4 p1, 0x0

    .line 34537550
    :goto_0
    iget-object v0, p0, Lrfj/y1;->a:Lrfj/a2;

    .line 34537551
    .line 34537552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537553
    .line 34537554
    .line 34537555
    const-class v1, Lrfj/a2;

    .line 34537556
    .line 34537557
    const-string v2, "12"

    .line 34537558
    .line 34537559
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34537560
    .line 34537561
    .line 34537562
    move-result v1

    .line 34537563
    if-eqz v1, :cond_4

    .line 34537564
    .line 34537565
    goto :goto_2

    .line 34537566
    :cond_4
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 34537567
    .line 34537568
    iget-object v2, v0, Lrfj/a2;->z:Ljava/lang/String;

    .line 34537569
    .line 34537570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537573
    .line 34537574
    .line 34537575
    const-string v4, "changeRetrieveAccountText topMargin:"

    .line 34537576
    .line 34537577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537581
    .line 34537582
    .line 34537583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object v3

    .line 34537587
    new-array v4, p2, [Ljava/lang/Object;

    .line 34537588
    .line 34537589
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537590
    .line 34537591
    .line 34537592
    iget-object v0, v0, Lrfj/a2;->B:Landroid/widget/FrameLayout;

    .line 34537593
    .line 34537594
    if-eqz v0, :cond_6

    .line 34537595
    .line 34537596
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object v1

    .line 34537600
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 34537601
    .line 34537602
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537603
    .line 34537604
    .line 34537605
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34537606
    .line 34537607
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34537608
    .line 34537609
    const/4 v2, -0x1

    .line 34537610
    if-nez p1, :cond_5

    .line 34537611
    .line 34537612
    const/high16 p1, 0x41c00000    # 24.0f

    .line 34537613
    .line 34537614
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34537615
    .line 34537616
    .line 34537617
    move-result p1

    .line 34537618
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34537619
    .line 34537620
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 34537621
    .line 34537622
    iput p2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 34537623
    .line 34537624
    goto :goto_1

    .line 34537625
    :cond_5
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34537626
    .line 34537627
    iput p2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 34537628
    .line 34537629
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 34537630
    .line 34537631
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34537632
    .line 34537633
    .line 34537634
    :cond_6
    :goto_2
    return-void
.end method
