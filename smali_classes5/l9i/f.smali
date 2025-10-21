.class public final Ll9i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ll9i/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;Ll9i/d;)V
    .locals 0

    iput-object p1, p0, Ll9i/f;->b:Landroid/view/View;

    iput-object p2, p0, Ll9i/f;->c:Landroid/app/Activity;

    iput-object p3, p0, Ll9i/f;->d:Ll9i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lk9i/a;

    .line 786437
    .line 786438
    const-class v3, Ll9i/f;

    .line 786439
    .line 786440
    const-string v4, "1"

    .line 786441
    .line 786442
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786443
    .line 786444
    .line 786445
    move-result v3

    .line 786446
    if-eqz v3, :cond_0

    .line 786447
    .line 786448
    return-void

    .line 786449
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PREVIEW:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786450
    .line 786451
    const-string v5, "ProfileNormalPreviewTipsPresenter"

    .line 786452
    .line 786453
    invoke-interface {v3, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    const-string v5, "real showHighLightTips"

    .line 786458
    .line 786459
    invoke-static {v3, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v3, v0, Ll9i/f;->b:Landroid/view/View;

    .line 786463
    .line 786464
    const v5, 0x7f091d52

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    if-nez v3, :cond_1

    .line 786472
    .line 786473
    return-void

    .line 786474
    :cond_1
    sget-object v3, Lk9i/a;->a:Lk9i/a;

    .line 786475
    .line 786476
    iget-object v5, v0, Ll9i/f;->c:Landroid/app/Activity;

    .line 786477
    .line 786478
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    const-string v6, "5"

    .line 786482
    .line 786483
    invoke-static {v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v6

    .line 786487
    const v7, 0x7f060076

    .line 786488
    .line 786489
    .line 786490
    const/4 v8, -0x1

    .line 786491
    const/4 v9, 0x0

    .line 786492
    const/4 v10, 0x1

    .line 786493
    const-string v11, "activity"

    .line 786494
    .line 786495
    if-eq v6, v1, :cond_2

    .line 786496
    .line 786497
    check-cast v6, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786498
    .line 786499
    goto :goto_0

    .line 786500
    :cond_2
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    new-instance v6, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786504
    .line 786505
    invoke-direct {v6, v5}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 786506
    .line 786507
    .line 786508
    new-instance v5, Lx5k/b;

    .line 786509
    .line 786510
    invoke-direct {v5}, Lx5k/b;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    sget-object v12, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786514
    .line 786515
    invoke-virtual {v5, v12}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786516
    .line 786517
    .line 786518
    const v12, 0x7f051ca6

    .line 786519
    .line 786520
    .line 786521
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 786522
    .line 786523
    .line 786524
    move-result v12

    .line 786525
    const v13, 0x7f05013e

    .line 786526
    .line 786527
    .line 786528
    invoke-static {v13}, Lsvi/q1;->a(I)I

    .line 786529
    .line 786530
    .line 786531
    move-result v13

    .line 786532
    invoke-virtual {v5, v12, v13}, Lx5k/b;->r(II)Lx5k/b;

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v5}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v5

    .line 786539
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v5

    .line 786546
    invoke-virtual {v5, v10}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786547
    .line 786548
    .line 786549
    const v5, 0x7f050130

    .line 786550
    .line 786551
    .line 786552
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 786553
    .line 786554
    .line 786555
    move-result v5

    .line 786556
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786557
    .line 786558
    .line 786559
    const v5, 0x7f060055

    .line 786560
    .line 786561
    .line 786562
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786563
    .line 786564
    .line 786565
    move-result v5

    .line 786566
    int-to-float v5, v5

    .line 786567
    invoke-virtual {v6, v9, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 786568
    .line 786569
    .line 786570
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 786571
    .line 786572
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786573
    .line 786574
    .line 786575
    move-result v12

    .line 786576
    invoke-direct {v5, v8, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 786583
    .line 786584
    .line 786585
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 786586
    .line 786587
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 786588
    .line 786589
    .line 786590
    const/16 v5, 0x11

    .line 786591
    .line 786592
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 786596
    .line 786597
    .line 786598
    :goto_0
    iget-object v5, v0, Ll9i/f;->b:Landroid/view/View;

    .line 786599
    .line 786600
    iget-object v12, v0, Ll9i/f;->c:Landroid/app/Activity;

    .line 786601
    .line 786602
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786603
    .line 786604
    .line 786605
    const-string v13, "6"

    .line 786606
    .line 786607
    invoke-static {v5, v12, v3, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v13

    .line 786611
    const/high16 v15, 0x42400000    # 48.0f

    .line 786612
    .line 786613
    const-string v9, "targetView"

    .line 786614
    .line 786615
    const/4 v14, 0x2

    .line 786616
    if-eq v13, v1, :cond_3

    .line 786617
    .line 786618
    check-cast v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786619
    .line 786620
    goto :goto_1

    .line 786621
    :cond_3
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786625
    .line 786626
    .line 786627
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786628
    .line 786629
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786630
    .line 786631
    .line 786632
    move-result v7

    .line 786633
    invoke-direct {v13, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 786634
    .line 786635
    .line 786636
    invoke-static {v12}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786637
    .line 786638
    .line 786639
    move-result v7

    .line 786640
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 786641
    .line 786642
    .line 786643
    move-result v8

    .line 786644
    mul-int/lit8 v8, v8, 0x2

    .line 786645
    .line 786646
    sub-int/2addr v7, v8

    .line 786647
    new-array v8, v14, [I

    .line 786648
    .line 786649
    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 786650
    .line 786651
    .line 786652
    aget v5, v8, v10

    .line 786653
    .line 786654
    int-to-float v5, v5

    .line 786655
    mul-int/lit8 v7, v7, 0x2

    .line 786656
    .line 786657
    int-to-float v7, v7

    .line 786658
    add-float/2addr v5, v7

    .line 786659
    const/high16 v7, 0x40000000    # 2.0f

    .line 786660
    .line 786661
    add-float/2addr v5, v7

    .line 786662
    const/high16 v7, 0x42900000    # 72.0f

    .line 786663
    .line 786664
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786665
    .line 786666
    .line 786667
    move-result v7

    .line 786668
    int-to-float v7, v7

    .line 786669
    sub-float/2addr v5, v7

    .line 786670
    const/high16 v7, 0x42d60000    # 107.0f

    .line 786671
    .line 786672
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786673
    .line 786674
    .line 786675
    move-result v8

    .line 786676
    float-to-int v5, v5

    .line 786677
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786678
    .line 786679
    .line 786680
    move-result v7

    .line 786681
    const/4 v12, 0x0

    .line 786682
    invoke-virtual {v13, v8, v5, v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 786683
    .line 786684
    .line 786685
    :goto_1
    iget-object v5, v0, Ll9i/f;->d:Ll9i/d;

    .line 786686
    .line 786687
    iget-object v7, v5, Ll9i/d;->z:Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 786688
    .line 786689
    if-nez v7, :cond_5

    .line 786690
    .line 786691
    new-instance v7, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 786692
    .line 786693
    iget-object v8, v0, Ll9i/f;->c:Landroid/app/Activity;

    .line 786694
    .line 786695
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;-><init>(Landroid/content/Context;)V

    .line 786696
    .line 786697
    .line 786698
    iget-object v8, v0, Ll9i/f;->b:Landroid/view/View;

    .line 786699
    .line 786700
    iget-object v12, v0, Ll9i/f;->c:Landroid/app/Activity;

    .line 786701
    .line 786702
    iget-object v10, v0, Ll9i/f;->d:Ll9i/d;

    .line 786703
    .line 786704
    const/high16 v14, 0x41800000    # 16.0f

    .line 786705
    .line 786706
    invoke-virtual {v7, v14}, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->setHighLightRadius(F)V

    .line 786707
    .line 786708
    .line 786709
    const v14, 0x7f051b17

    .line 786710
    .line 786711
    .line 786712
    invoke-virtual {v7, v14}, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->setBgColor(I)V

    .line 786713
    .line 786714
    .line 786715
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786716
    .line 786717
    .line 786718
    invoke-static {v8, v12, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v2

    .line 786722
    if-eq v2, v1, :cond_4

    .line 786723
    .line 786724
    check-cast v2, Landroid/graphics/RectF;

    .line 786725
    .line 786726
    goto :goto_2

    .line 786727
    :cond_4
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786728
    .line 786729
    .line 786730
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786731
    .line 786732
    .line 786733
    invoke-static {v12}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786734
    .line 786735
    .line 786736
    move-result v1

    .line 786737
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 786738
    .line 786739
    .line 786740
    move-result v2

    .line 786741
    const/4 v3, 0x2

    .line 786742
    mul-int/lit8 v2, v2, 0x2

    .line 786743
    .line 786744
    sub-int/2addr v1, v2

    .line 786745
    new-array v2, v3, [I

    .line 786746
    .line 786747
    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 786748
    .line 786749
    .line 786750
    new-instance v3, Landroid/graphics/RectF;

    .line 786751
    .line 786752
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 786753
    .line 786754
    .line 786755
    const/4 v4, 0x0

    .line 786756
    aget v9, v2, v4

    .line 786757
    .line 786758
    int-to-float v9, v9

    .line 786759
    const/high16 v11, 0x40000000    # 2.0f

    .line 786760
    .line 786761
    sub-float/2addr v9, v11

    .line 786762
    iput v9, v3, Landroid/graphics/RectF;->left:F

    .line 786763
    .line 786764
    const/4 v9, 0x1

    .line 786765
    aget v12, v2, v9

    .line 786766
    .line 786767
    int-to-float v12, v12

    .line 786768
    sub-float/2addr v12, v11

    .line 786769
    iput v12, v3, Landroid/graphics/RectF;->top:F

    .line 786770
    .line 786771
    aget v4, v2, v4

    .line 786772
    .line 786773
    int-to-float v4, v4

    .line 786774
    int-to-float v12, v1

    .line 786775
    add-float/2addr v4, v12

    .line 786776
    add-float/2addr v4, v11

    .line 786777
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 786778
    .line 786779
    aget v2, v2, v9

    .line 786780
    .line 786781
    int-to-float v2, v2

    .line 786782
    const/4 v4, 0x2

    .line 786783
    mul-int/lit8 v1, v1, 0x2

    .line 786784
    .line 786785
    int-to-float v1, v1

    .line 786786
    add-float/2addr v2, v1

    .line 786787
    add-float/2addr v2, v11

    .line 786788
    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 786789
    .line 786790
    move-object v2, v3

    .line 786791
    :goto_2
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->setBgRect(Landroid/graphics/RectF;)V

    .line 786792
    .line 786793
    .line 786794
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->setTargetView(Landroid/view/View;)V

    .line 786795
    .line 786796
    .line 786797
    invoke-virtual {v7, v6, v13}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786798
    .line 786799
    .line 786800
    new-instance v1, Ll9i/f$a;

    .line 786801
    .line 786802
    invoke-direct {v1, v10, v8, v6}, Ll9i/f$a;-><init>(Ll9i/d;Landroid/view/View;Lcom/yxcorp/widget/selector/view/SelectShapeTextView;)V

    .line 786803
    .line 786804
    .line 786805
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786806
    .line 786807
    .line 786808
    iput-object v7, v5, Ll9i/d;->z:Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 786809
    .line 786810
    :cond_5
    iget-object v1, v0, Ll9i/f;->d:Ll9i/d;

    .line 786811
    .line 786812
    iget-object v1, v1, Ll9i/d;->z:Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 786813
    .line 786814
    if-eqz v1, :cond_8

    .line 786815
    .line 786816
    const-class v2, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 786817
    .line 786818
    const-string v3, "2"

    .line 786819
    .line 786820
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786821
    .line 786822
    .line 786823
    move-result v2

    .line 786824
    if-eqz v2, :cond_6

    .line 786825
    .line 786826
    goto :goto_3

    .line 786827
    :cond_6
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->d:Landroid/view/View;

    .line 786828
    .line 786829
    if-eqz v2, :cond_7

    .line 786830
    .line 786831
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786832
    .line 786833
    .line 786834
    move-result-object v2

    .line 786835
    invoke-static {v2, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786836
    .line 786837
    .line 786838
    :cond_7
    const v2, 0x7f050179

    .line 786839
    .line 786840
    .line 786841
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 786842
    .line 786843
    .line 786844
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->bringToFront()V

    .line 786845
    .line 786846
    .line 786847
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->b:Landroid/content/Context;

    .line 786848
    .line 786849
    check-cast v2, Landroid/app/Activity;

    .line 786850
    .line 786851
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 786852
    .line 786853
    .line 786854
    move-result-object v2

    .line 786855
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 786856
    .line 786857
    .line 786858
    move-result-object v2

    .line 786859
    check-cast v2, Landroid/widget/FrameLayout;

    .line 786860
    .line 786861
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 786862
    .line 786863
    .line 786864
    :cond_8
    :goto_3
    iget-object v1, v0, Ll9i/f;->d:Ll9i/d;

    .line 786865
    .line 786866
    iget-object v2, v0, Ll9i/f;->b:Landroid/view/View;

    .line 786867
    .line 786868
    iget-object v3, v1, Ll9i/d;->y:[Ljava/lang/String;

    .line 786869
    .line 786870
    iget v4, v1, Ll9i/d;->B:I

    .line 786871
    .line 786872
    aget-object v3, v3, v4

    .line 786873
    .line 786874
    invoke-virtual {v1, v2, v3, v6}, Ll9i/d;->Je(Landroid/view/View;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 786875
    .line 786876
    .line 786877
    return-void
.end method
