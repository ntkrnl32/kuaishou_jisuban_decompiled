.class public Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;
.super Lacj/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method

.method public static h1(Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 9

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 34537475
    .line 34537476
    const-string v2, "2"

    .line 34537477
    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v2

    .line 34537483
    if-eq v2, v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast v2, Landroid/animation/Animator;

    .line 34537486
    .line 34537487
    return-object v2

    .line 34537488
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v2

    .line 34537492
    check-cast v2, Landroid/view/ViewGroup;

    .line 34537493
    .line 34537494
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v2

    .line 34537498
    const/4 v4, 0x0

    .line 34537499
    if-eqz v2, :cond_1

    .line 34537500
    .line 34537501
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 34537502
    .line 34537503
    .line 34537504
    :cond_1
    if-eqz p1, :cond_2

    .line 34537505
    .line 34537506
    invoke-static {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->b(Landroid/view/View;)Landroid/view/View;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v2

    .line 34537510
    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/c;->b(Landroid/view/View;)Landroid/animation/Animator;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v2

    .line 34537514
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->b(Landroid/view/View;)Landroid/view/View;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v2

    .line 34537521
    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/c;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v2

    .line 34537525
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 34537526
    .line 34537527
    :goto_0
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v5

    .line 34537531
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v5

    .line 34537535
    const/4 v6, 0x2

    .line 34537536
    if-ge v5, v6, :cond_a

    .line 34537537
    .line 34537538
    const-string v5, "3"

    .line 34537539
    .line 34537540
    invoke-static {v1, v5, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v5

    .line 34537544
    if-eq v5, v0, :cond_3

    .line 34537545
    .line 34537546
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 34537547
    .line 34537548
    goto :goto_3

    .line 34537549
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p0

    .line 34537553
    instance-of v5, p0, Landroid/view/View;

    .line 34537554
    .line 34537555
    if-eqz v5, :cond_7

    .line 34537556
    .line 34537557
    check-cast p0, Landroid/view/View;

    .line 34537558
    .line 34537559
    const-string v5, "5"

    .line 34537560
    .line 34537561
    invoke-static {v1, v5, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v5

    .line 34537565
    if-eq v5, v0, :cond_4

    .line 34537566
    .line 34537567
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 34537568
    .line 34537569
    goto :goto_3

    .line 34537570
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object p0

    .line 34537574
    if-eqz p0, :cond_6

    .line 34537575
    .line 34537576
    if-eqz p1, :cond_5

    .line 34537577
    .line 34537578
    new-array p1, v6, [I

    .line 34537579
    .line 34537580
    fill-array-data p1, :array_0

    .line 34537581
    .line 34537582
    .line 34537583
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object p1

    .line 34537587
    goto :goto_1

    .line 34537588
    :cond_5
    new-array p1, v6, [I

    .line 34537589
    .line 34537590
    fill-array-data p1, :array_1

    .line 34537591
    .line 34537592
    .line 34537593
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34537594
    .line 34537595
    .line 34537596
    move-result-object p1

    .line 34537597
    :goto_1
    const v5, 0x3d4ccccd    # 0.05f

    .line 34537598
    .line 34537599
    .line 34537600
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34537601
    .line 34537602
    const v8, 0x3e4ccccd    # 0.2f

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-static {v5, v8, v8, v7}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34537606
    .line 34537607
    .line 34537608
    move-result-object v5

    .line 34537609
    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537610
    .line 34537611
    .line 34537612
    new-instance v5, Lfbj/a;

    .line 34537613
    .line 34537614
    invoke-direct {v5, p0}, Lfbj/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34537618
    .line 34537619
    .line 34537620
    goto :goto_2

    .line 34537621
    :cond_6
    move-object p1, v3

    .line 34537622
    :goto_2
    move-object v5, p1

    .line 34537623
    goto :goto_3

    .line 34537624
    :cond_7
    move-object v5, v3

    .line 34537625
    :goto_3
    const-string p0, "4"

    .line 34537626
    .line 34537627
    invoke-static {v2, v5, v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537628
    .line 34537629
    .line 34537630
    move-result-object p0

    .line 34537631
    if-eq p0, v0, :cond_8

    .line 34537632
    .line 34537633
    move-object v2, p0

    .line 34537634
    check-cast v2, Landroid/animation/Animator;

    .line 34537635
    .line 34537636
    goto :goto_4

    .line 34537637
    :cond_8
    if-nez v5, :cond_9

    .line 34537638
    .line 34537639
    goto :goto_4

    .line 34537640
    :cond_9
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 34537641
    .line 34537642
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34537643
    .line 34537644
    .line 34537645
    invoke-virtual {v2}, Landroid/animation/Animator;->getDuration()J

    .line 34537646
    .line 34537647
    .line 34537648
    move-result-wide v0

    .line 34537649
    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    .line 34537650
    .line 34537651
    .line 34537652
    move-result-wide v7

    .line 34537653
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 34537654
    .line 34537655
    .line 34537656
    move-result-wide v0

    .line 34537657
    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34537658
    .line 34537659
    .line 34537660
    new-array p1, v6, [Landroid/animation/Animator;

    .line 34537661
    .line 34537662
    aput-object v2, p1, v4

    .line 34537663
    .line 34537664
    const/4 v0, 0x1

    .line 34537665
    aput-object v5, p1, v0

    .line 34537666
    .line 34537667
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34537668
    .line 34537669
    .line 34537670
    move-object v2, p0

    .line 34537671
    :cond_a
    :goto_4
    return-object v2

    .line 34537672
    :array_0
    .array-data 4
        0x4c
        0x0
    .end array-data

    .line 34537673
    .line 34537674
    .line 34537675
    .line 34537676
    .line 34537677
    .line 34537678
    .line 34537679
    .line 34537680
    :array_1
    .array-data 4
        0x0
        0x4c
    .end array-data
.end method


# virtual methods
.method public e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/a;->a:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/a;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 327698
    .line 327699
    .line 327700
    sget-object v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/b;->a:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/b;

    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 327703
    .line 327704
    .line 327705
    invoke-super {p0}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0
.end method

.method public bridge synthetic k()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
