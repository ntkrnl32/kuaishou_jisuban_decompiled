.class public final Lbj0/x5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbj0/w5;


# direct methods
.method public constructor <init>(Lbj0/w5;)V
    .locals 0

    iput-object p1, p0, Lbj0/x5;->b:Lbj0/w5;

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
    const-class v1, Lbj0/x5;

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
    iget-object v1, v0, Lbj0/x5;->b:Lbj0/w5;

    .line 786446
    .line 786447
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v2, Lbj0/w5;

    .line 786451
    .line 786452
    const-string v3, "5"

    .line 786453
    .line 786454
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-eqz v2, :cond_1

    .line 786459
    .line 786460
    goto/16 :goto_4

    .line 786461
    .line 786462
    :cond_1
    iget-boolean v2, v1, Lbj0/w5;->B:Z

    .line 786463
    .line 786464
    const-string v3, "SplashShrinkAnim"

    .line 786465
    .line 786466
    const/4 v4, 0x0

    .line 786467
    if-nez v2, :cond_2

    .line 786468
    .line 786469
    new-array v1, v4, [Ljava/lang/Object;

    .line 786470
    .line 786471
    const-string v2, "not attached"

    .line 786472
    .line 786473
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    goto/16 :goto_4

    .line 786477
    .line 786478
    :cond_2
    invoke-virtual {v1}, Lbj0/w5;->Je()V

    .line 786479
    .line 786480
    .line 786481
    iget-object v2, v1, Lbj0/w5;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 786482
    .line 786483
    if-eqz v2, :cond_3

    .line 786484
    .line 786485
    invoke-virtual {v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->Z()Landroid/graphics/Bitmap;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    goto :goto_0

    .line 786490
    :cond_3
    const/4 v2, 0x0

    .line 786491
    :goto_0
    if-nez v2, :cond_4

    .line 786492
    .line 786493
    new-array v1, v4, [Ljava/lang/Object;

    .line 786494
    .line 786495
    const-string v2, "picBitmap is null"

    .line 786496
    .line 786497
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786498
    .line 786499
    .line 786500
    goto/16 :goto_4

    .line 786501
    .line 786502
    :cond_4
    iget-object v5, v1, Lbj0/w5;->u:Landroid/widget/FrameLayout;

    .line 786503
    .line 786504
    if-eqz v5, :cond_5

    .line 786505
    .line 786506
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    .line 786507
    .line 786508
    .line 786509
    move-result v5

    .line 786510
    goto :goto_1

    .line 786511
    :cond_5
    const/4 v5, 0x0

    .line 786512
    :goto_1
    iget-object v6, v1, Lbj0/w5;->u:Landroid/widget/FrameLayout;

    .line 786513
    .line 786514
    if-eqz v6, :cond_6

    .line 786515
    .line 786516
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    .line 786517
    .line 786518
    .line 786519
    move-result v6

    .line 786520
    goto :goto_2

    .line 786521
    :cond_6
    const/4 v6, 0x0

    .line 786522
    :goto_2
    if-lez v6, :cond_9

    .line 786523
    .line 786524
    if-gtz v5, :cond_7

    .line 786525
    .line 786526
    goto/16 :goto_3

    .line 786527
    .line 786528
    :cond_7
    new-array v7, v4, [Ljava/lang/Object;

    .line 786529
    .line 786530
    const-string v8, "startAnim"

    .line 786531
    .line 786532
    invoke-static {v3, v8, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786533
    .line 786534
    .line 786535
    new-instance v7, Landroid/widget/ImageView;

    .line 786536
    .line 786537
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v8

    .line 786541
    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 786545
    .line 786546
    .line 786547
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 786548
    .line 786549
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 786550
    .line 786551
    .line 786552
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 786553
    .line 786554
    const/4 v8, -0x1

    .line 786555
    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786556
    .line 786557
    .line 786558
    const/4 v8, 0x1

    .line 786559
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 786560
    .line 786561
    iget-object v9, v1, Lbj0/w5;->u:Landroid/widget/FrameLayout;

    .line 786562
    .line 786563
    if-eqz v9, :cond_8

    .line 786564
    .line 786565
    invoke-virtual {v9, v7, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786566
    .line 786567
    .line 786568
    :cond_8
    iput-object v7, v1, Lbj0/w5;->v:Landroid/widget/ImageView;

    .line 786569
    .line 786570
    new-instance v2, Lebj/u7;

    .line 786571
    .line 786572
    invoke-direct {v2, v7}, Lebj/u7;-><init>(Landroid/view/View;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 786576
    .line 786577
    .line 786578
    sget-object v9, Lebj/u7;->b:Landroid/util/Property;

    .line 786579
    .line 786580
    const/4 v10, 0x2

    .line 786581
    new-array v11, v10, [I

    .line 786582
    .line 786583
    aput v5, v11, v4

    .line 786584
    .line 786585
    sget v5, Lbj0/w5;->E:I

    .line 786586
    .line 786587
    aput v5, v11, v8

    .line 786588
    .line 786589
    invoke-static {v2, v9, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v5

    .line 786593
    const-wide/16 v11, 0xfa

    .line 786594
    .line 786595
    invoke-virtual {v5, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786596
    .line 786597
    .line 786598
    sget-object v9, Lebj/u7;->c:Landroid/util/Property;

    .line 786599
    .line 786600
    new-array v13, v10, [I

    .line 786601
    .line 786602
    aput v6, v13, v4

    .line 786603
    .line 786604
    sget v6, Lbj0/w5;->F:I

    .line 786605
    .line 786606
    aput v6, v13, v8

    .line 786607
    .line 786608
    invoke-static {v2, v9, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v9

    .line 786612
    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786613
    .line 786614
    .line 786615
    new-instance v13, Lbj0/z5;

    .line 786616
    .line 786617
    invoke-direct {v13}, Lbj0/z5;-><init>()V

    .line 786618
    .line 786619
    .line 786620
    invoke-virtual {v9, v13}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786621
    .line 786622
    .line 786623
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v13

    .line 786627
    invoke-static {v13}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 786628
    .line 786629
    .line 786630
    move-result v13

    .line 786631
    sget-object v14, Ljz8/a;->B:Landroid/app/Application;

    .line 786632
    .line 786633
    invoke-static {v14}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 786634
    .line 786635
    .line 786636
    move-result v14

    .line 786637
    sub-int/2addr v13, v14

    .line 786638
    sget-object v14, Ljz8/a;->B:Landroid/app/Application;

    .line 786639
    .line 786640
    invoke-static {v14}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786641
    .line 786642
    .line 786643
    move-result v14

    .line 786644
    sub-int/2addr v13, v14

    .line 786645
    sub-int/2addr v13, v6

    .line 786646
    div-int/2addr v13, v10

    .line 786647
    sget-object v6, Lebj/u7;->d:Landroid/util/Property;

    .line 786648
    .line 786649
    new-array v14, v10, [I

    .line 786650
    .line 786651
    aput v4, v14, v4

    .line 786652
    .line 786653
    aput v13, v14, v8

    .line 786654
    .line 786655
    invoke-static {v2, v6, v14}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v2

    .line 786659
    invoke-virtual {v2, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786660
    .line 786661
    .line 786662
    sget-object v6, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    .line 786663
    .line 786664
    new-array v11, v10, [F

    .line 786665
    .line 786666
    fill-array-data v11, :array_0

    .line 786667
    .line 786668
    .line 786669
    invoke-static {v7, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v6

    .line 786673
    const-wide/16 v11, 0x64

    .line 786674
    .line 786675
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786676
    .line 786677
    .line 786678
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786679
    .line 786680
    new-array v14, v10, [F

    .line 786681
    .line 786682
    fill-array-data v14, :array_1

    .line 786683
    .line 786684
    .line 786685
    invoke-static {v7, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v13

    .line 786689
    invoke-virtual {v13, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786690
    .line 786691
    .line 786692
    sget-object v14, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 786693
    .line 786694
    new-array v15, v10, [F

    .line 786695
    .line 786696
    const/16 v16, 0x0

    .line 786697
    .line 786698
    aput v16, v15, v4

    .line 786699
    .line 786700
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786701
    .line 786702
    .line 786703
    move-result-object v16

    .line 786704
    invoke-static/range {v16 .. v16}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786705
    .line 786706
    .line 786707
    move-result v10

    .line 786708
    int-to-float v10, v10

    .line 786709
    neg-float v10, v10

    .line 786710
    aput v10, v15, v8

    .line 786711
    .line 786712
    invoke-static {v7, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v7

    .line 786716
    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786717
    .line 786718
    .line 786719
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 786720
    .line 786721
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786722
    .line 786723
    .line 786724
    const/4 v11, 0x3

    .line 786725
    new-array v11, v11, [Landroid/animation/Animator;

    .line 786726
    .line 786727
    aput-object v9, v11, v4

    .line 786728
    .line 786729
    aput-object v5, v11, v8

    .line 786730
    .line 786731
    const/4 v8, 0x2

    .line 786732
    aput-object v2, v11, v8

    .line 786733
    .line 786734
    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786735
    .line 786736
    .line 786737
    invoke-virtual {v10, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786738
    .line 786739
    .line 786740
    move-result-object v2

    .line 786741
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786742
    .line 786743
    .line 786744
    invoke-virtual {v10, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v2

    .line 786748
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v2

    .line 786752
    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786753
    .line 786754
    .line 786755
    new-instance v2, Lbj0/y5;

    .line 786756
    .line 786757
    invoke-direct {v2, v1}, Lbj0/y5;-><init>(Lbj0/w5;)V

    .line 786758
    .line 786759
    .line 786760
    invoke-virtual {v10, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786761
    .line 786762
    .line 786763
    invoke-static {v10}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786764
    .line 786765
    .line 786766
    new-array v2, v4, [Ljava/lang/Object;

    .line 786767
    .line 786768
    const-string v4, "animSet.start()"

    .line 786769
    .line 786770
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786771
    .line 786772
    .line 786773
    iput-object v10, v1, Lbj0/w5;->w:Landroid/animation/AnimatorSet;

    .line 786774
    .line 786775
    goto :goto_4

    .line 786776
    :cond_9
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786777
    .line 786778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786779
    .line 786780
    .line 786781
    const-string v2, "startHeight:"

    .line 786782
    .line 786783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786784
    .line 786785
    .line 786786
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786787
    .line 786788
    .line 786789
    const-string v2, "  startWidth  "

    .line 786790
    .line 786791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786792
    .line 786793
    .line 786794
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786795
    .line 786796
    .line 786797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786798
    .line 786799
    .line 786800
    move-result-object v1

    .line 786801
    new-array v2, v4, [Ljava/lang/Object;

    .line 786802
    .line 786803
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786804
    .line 786805
    .line 786806
    :goto_4
    return-void

    .line 786807
    nop

    .line 786808
    :array_0
    .array-data 4
        0x0
        -0x3e600000    # -20.0f
    .end array-data

    .line 786809
    .line 786810
    .line 786811
    .line 786812
    .line 786813
    .line 786814
    .line 786815
    .line 786816
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
