.class public final Lv9i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lv9i/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lv9i/b;Lcom/yxcorp/gifshow/image/KwaiImageView;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lv9i/n;->b:Landroid/widget/ImageView;

    iput-object p2, p0, Lv9i/n;->c:Lv9i/b;

    iput-object p3, p0, Lv9i/n;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p4, p0, Lv9i/n;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Lv9i/n;->f:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lv9i/n;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const/4 v1, 0x2

    .line 786446
    new-array v2, v1, [I

    .line 786447
    .line 786448
    iget-object v3, v0, Lv9i/n;->b:Landroid/widget/ImageView;

    .line 786449
    .line 786450
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v3, v0, Lv9i/n;->c:Lv9i/b;

    .line 786454
    .line 786455
    iget-object v4, v0, Lv9i/n;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786456
    .line 786457
    iget-object v5, v0, Lv9i/n;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 786458
    .line 786459
    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 786460
    .line 786461
    iget-object v6, v0, Lv9i/n;->f:Landroid/widget/RelativeLayout$LayoutParams;

    .line 786462
    .line 786463
    iget v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786464
    .line 786465
    iget v6, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 786466
    .line 786467
    div-int/2addr v6, v1

    .line 786468
    add-int/2addr v7, v6

    .line 786469
    const/4 v6, 0x0

    .line 786470
    aget v8, v2, v6

    .line 786471
    .line 786472
    int-to-float v8, v8

    .line 786473
    iget-object v9, v0, Lv9i/n;->b:Landroid/widget/ImageView;

    .line 786474
    .line 786475
    invoke-virtual {v9}, Landroid/widget/ImageView;->getWidth()I

    .line 786476
    .line 786477
    .line 786478
    move-result v9

    .line 786479
    div-int/2addr v9, v1

    .line 786480
    int-to-float v9, v9

    .line 786481
    add-float/2addr v8, v9

    .line 786482
    const/4 v9, 0x1

    .line 786483
    aget v2, v2, v9

    .line 786484
    .line 786485
    int-to-float v2, v2

    .line 786486
    iget-object v10, v0, Lv9i/n;->b:Landroid/widget/ImageView;

    .line 786487
    .line 786488
    invoke-virtual {v10}, Landroid/widget/ImageView;->getWidth()I

    .line 786489
    .line 786490
    .line 786491
    move-result v10

    .line 786492
    div-int/2addr v10, v1

    .line 786493
    int-to-float v10, v10

    .line 786494
    add-float/2addr v2, v10

    .line 786495
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    const-class v10, Lv9i/b;

    .line 786499
    .line 786500
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v11

    .line 786504
    const/4 v12, 0x4

    .line 786505
    const/4 v13, 0x3

    .line 786506
    if-eqz v11, :cond_1

    .line 786507
    .line 786508
    const/4 v11, 0x5

    .line 786509
    new-array v11, v11, [Ljava/lang/Object;

    .line 786510
    .line 786511
    aput-object v4, v11, v6

    .line 786512
    .line 786513
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v14

    .line 786517
    aput-object v14, v11, v9

    .line 786518
    .line 786519
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v14

    .line 786523
    aput-object v14, v11, v1

    .line 786524
    .line 786525
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v14

    .line 786529
    aput-object v14, v11, v13

    .line 786530
    .line 786531
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v14

    .line 786535
    aput-object v14, v11, v12

    .line 786536
    .line 786537
    const-string v14, "8"

    .line 786538
    .line 786539
    invoke-static {v11, v3, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v10

    .line 786543
    if-eqz v10, :cond_1

    .line 786544
    .line 786545
    goto/16 :goto_0

    .line 786546
    .line 786547
    :cond_1
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 786548
    .line 786549
    const v11, 0x3ed70a3d    # 0.42f

    .line 786550
    .line 786551
    .line 786552
    const v14, 0x3f147ae1    # 0.58f

    .line 786553
    .line 786554
    .line 786555
    const/high16 v15, 0x3f800000    # 1.0f

    .line 786556
    .line 786557
    const/4 v13, 0x0

    .line 786558
    invoke-direct {v10, v11, v13, v14, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 786559
    .line 786560
    .line 786561
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 786562
    .line 786563
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786564
    .line 786565
    .line 786566
    new-array v14, v1, [F

    .line 786567
    .line 786568
    fill-array-data v14, :array_0

    .line 786569
    .line 786570
    .line 786571
    const-string v15, "scaleX"

    .line 786572
    .line 786573
    invoke-static {v4, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v14

    .line 786577
    invoke-virtual {v14, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786578
    .line 786579
    .line 786580
    new-array v12, v1, [F

    .line 786581
    .line 786582
    fill-array-data v12, :array_1

    .line 786583
    .line 786584
    .line 786585
    const-string v13, "scaleY"

    .line 786586
    .line 786587
    invoke-static {v4, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v12

    .line 786591
    invoke-virtual {v12, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786592
    .line 786593
    .line 786594
    new-array v0, v1, [Landroid/animation/Animator;

    .line 786595
    .line 786596
    aput-object v14, v0, v6

    .line 786597
    .line 786598
    aput-object v12, v0, v9

    .line 786599
    .line 786600
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786601
    .line 786602
    .line 786603
    move v0, v7

    .line 786604
    const-wide/16 v6, 0x12c

    .line 786605
    .line 786606
    invoke-virtual {v11, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 786607
    .line 786608
    .line 786609
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 786610
    .line 786611
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786612
    .line 786613
    .line 786614
    new-array v12, v1, [F

    .line 786615
    .line 786616
    fill-array-data v12, :array_2

    .line 786617
    .line 786618
    .line 786619
    invoke-static {v4, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v12

    .line 786623
    invoke-virtual {v12, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786624
    .line 786625
    .line 786626
    new-array v6, v1, [F

    .line 786627
    .line 786628
    fill-array-data v6, :array_3

    .line 786629
    .line 786630
    .line 786631
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v6

    .line 786635
    invoke-virtual {v6, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786636
    .line 786637
    .line 786638
    new-array v7, v1, [Landroid/animation/Animator;

    .line 786639
    .line 786640
    const/4 v10, 0x0

    .line 786641
    aput-object v12, v7, v10

    .line 786642
    .line 786643
    aput-object v6, v7, v9

    .line 786644
    .line 786645
    invoke-virtual {v14, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786646
    .line 786647
    .line 786648
    const-wide/16 v6, 0x12c

    .line 786649
    .line 786650
    invoke-virtual {v14, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 786651
    .line 786652
    .line 786653
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 786654
    .line 786655
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786656
    .line 786657
    .line 786658
    new-array v7, v1, [F

    .line 786659
    .line 786660
    const/4 v12, 0x0

    .line 786661
    aput v12, v7, v10

    .line 786662
    .line 786663
    sub-float/2addr v8, v5

    .line 786664
    aput v8, v7, v9

    .line 786665
    .line 786666
    const-string v5, "translationX"

    .line 786667
    .line 786668
    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v5

    .line 786672
    const-string v7, "ofFloat(\n      view, \"tr\u2026      endX - startX\n    )"

    .line 786673
    .line 786674
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 786678
    .line 786679
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 786680
    .line 786681
    .line 786682
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 786683
    .line 786684
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v5, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786688
    .line 786689
    .line 786690
    new-array v10, v1, [F

    .line 786691
    .line 786692
    const/4 v12, 0x0

    .line 786693
    const/16 v16, 0x0

    .line 786694
    .line 786695
    aput v12, v10, v16

    .line 786696
    .line 786697
    int-to-float v0, v0

    .line 786698
    sub-float/2addr v2, v0

    .line 786699
    aput v2, v10, v9

    .line 786700
    .line 786701
    const-string v0, "translationY"

    .line 786702
    .line 786703
    invoke-static {v4, v0, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786704
    .line 786705
    .line 786706
    move-result-object v0

    .line 786707
    const-string v2, "ofFloat(\n      view, \"tr\u2026      endY - startY\n    )"

    .line 786708
    .line 786709
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786710
    .line 786711
    .line 786712
    invoke-virtual {v0, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786713
    .line 786714
    .line 786715
    new-array v2, v1, [F

    .line 786716
    .line 786717
    fill-array-data v2, :array_4

    .line 786718
    .line 786719
    .line 786720
    invoke-static {v4, v15, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v2

    .line 786724
    invoke-virtual {v2, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786725
    .line 786726
    .line 786727
    new-array v8, v1, [F

    .line 786728
    .line 786729
    fill-array-data v8, :array_5

    .line 786730
    .line 786731
    .line 786732
    invoke-static {v4, v13, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v8

    .line 786736
    invoke-virtual {v8, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786737
    .line 786738
    .line 786739
    const/4 v7, 0x4

    .line 786740
    new-array v7, v7, [Landroid/animation/Animator;

    .line 786741
    .line 786742
    const/4 v10, 0x0

    .line 786743
    aput-object v5, v7, v10

    .line 786744
    .line 786745
    aput-object v0, v7, v9

    .line 786746
    .line 786747
    aput-object v2, v7, v1

    .line 786748
    .line 786749
    const/4 v0, 0x3

    .line 786750
    aput-object v8, v7, v0

    .line 786751
    .line 786752
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786753
    .line 786754
    .line 786755
    const-wide/16 v0, 0x15e

    .line 786756
    .line 786757
    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 786758
    .line 786759
    .line 786760
    new-instance v0, Lv9i/k;

    .line 786761
    .line 786762
    invoke-direct {v0, v14, v3}, Lv9i/k;-><init>(Landroid/animation/AnimatorSet;Lv9i/b;)V

    .line 786763
    .line 786764
    .line 786765
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786766
    .line 786767
    .line 786768
    new-instance v0, Lv9i/l;

    .line 786769
    .line 786770
    invoke-direct {v0, v6, v3}, Lv9i/l;-><init>(Landroid/animation/AnimatorSet;Lv9i/b;)V

    .line 786771
    .line 786772
    .line 786773
    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786774
    .line 786775
    .line 786776
    new-instance v0, Lv9i/m;

    .line 786777
    .line 786778
    invoke-direct {v0, v4, v3}, Lv9i/m;-><init>(Landroid/view/View;Lv9i/b;)V

    .line 786779
    .line 786780
    .line 786781
    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786782
    .line 786783
    .line 786784
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786785
    .line 786786
    .line 786787
    iput-object v11, v3, Lv9i/b;->w:Landroid/animation/AnimatorSet;

    .line 786788
    .line 786789
    :goto_0
    return-void

    .line 786790
    :array_0
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 786791
    .line 786792
    .line 786793
    .line 786794
    .line 786795
    .line 786796
    .line 786797
    .line 786798
    :array_1
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 786799
    .line 786800
    .line 786801
    .line 786802
    .line 786803
    .line 786804
    .line 786805
    .line 786806
    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 786807
    .line 786808
    .line 786809
    .line 786810
    .line 786811
    .line 786812
    .line 786813
    .line 786814
    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 786815
    .line 786816
    .line 786817
    .line 786818
    .line 786819
    .line 786820
    .line 786821
    .line 786822
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 786823
    .line 786824
    .line 786825
    .line 786826
    .line 786827
    .line 786828
    .line 786829
    .line 786830
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data
.end method
