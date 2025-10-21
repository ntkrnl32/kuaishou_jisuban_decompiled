.class public final Lm95/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm95/r;


# direct methods
.method public constructor <init>(Lm95/r;)V
    .locals 0

    iput-object p1, p0, Lm95/q;->b:Lm95/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 16

    .line 17039360
    move-object/from16 v0, p0

    .line 17039361
    .line 17039362
    move-object/from16 v1, p1

    .line 17039363
    .line 17039364
    check-cast v1, Ljava/lang/Integer;

    .line 17039365
    .line 17039366
    const-class v2, Lm95/q;

    .line 17039367
    .line 17039368
    const-string v3, "1"

    .line 17039369
    .line 17039370
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v2

    .line 17039374
    if-eqz v2, :cond_0

    .line 17039375
    .line 17039376
    goto/16 :goto_8

    .line 17039377
    .line 17039378
    :cond_0
    iget-object v2, v0, Lm95/q;->b:Lm95/r;

    .line 17039379
    .line 17039380
    const-string v3, "it"

    .line 17039381
    .line 17039382
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v1

    .line 17039389
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039390
    .line 17039391
    .line 17039392
    const-class v3, Lm95/r;

    .line 17039393
    .line 17039394
    const-string v4, "2"

    .line 17039395
    .line 17039396
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039397
    .line 17039398
    .line 17039399
    move-result v3

    .line 17039400
    if-eqz v3, :cond_1

    .line 17039401
    .line 17039402
    goto/16 :goto_8

    .line 17039403
    .line 17039404
    :cond_1
    iget-object v3, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039405
    .line 17039406
    if-eqz v3, :cond_2

    .line 17039407
    .line 17039408
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17039409
    .line 17039410
    .line 17039411
    :cond_2
    const/4 v3, 0x0

    .line 17039412
    iput-object v3, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039413
    .line 17039414
    const/4 v4, 0x4

    .line 17039415
    const/4 v5, 0x0

    .line 17039416
    const/4 v6, 0x3

    .line 17039417
    const/high16 v7, 0x43000000    # 128.0f

    .line 17039418
    .line 17039419
    const/4 v8, 0x0

    .line 17039420
    const/4 v9, 0x1

    .line 17039421
    const/4 v10, 0x2

    .line 17039422
    if-eq v1, v9, :cond_a

    .line 17039423
    .line 17039424
    if-eq v1, v10, :cond_3

    .line 17039425
    .line 17039426
    goto/16 :goto_8

    .line 17039427
    .line 17039428
    :cond_3
    iget-object v1, v2, Lm95/r;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039429
    .line 17039430
    invoke-virtual {v2, v1}, Lm95/r;->c(Landroid/view/View;)I

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v1

    .line 17039434
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 17039435
    .line 17039436
    .line 17039437
    move-result v3

    .line 17039438
    if-lt v1, v3, :cond_4

    .line 17039439
    .line 17039440
    invoke-virtual {v2}, Lm95/r;->a()Landroidx/transition/TransitionSet;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v1

    .line 17039444
    iget-object v3, v2, Lm95/r;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039445
    .line 17039446
    invoke-static {v3, v1}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 17039447
    .line 17039448
    .line 17039449
    const/4 v3, 0x0

    .line 17039450
    goto :goto_0

    .line 17039451
    :cond_4
    iget-object v15, v2, Lm95/r;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039452
    .line 17039453
    invoke-static {v15}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 17039454
    .line 17039455
    .line 17039456
    sub-int/2addr v3, v1

    .line 17039457
    invoke-virtual {v2, v3}, Lm95/r;->b(I)Landroid/animation/ObjectAnimator;

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-object v3

    .line 17039461
    :goto_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17039462
    .line 17039463
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17039464
    .line 17039465
    .line 17039466
    iput-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039467
    .line 17039468
    iget-object v1, v2, Lm95/r;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039469
    .line 17039470
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17039471
    .line 17039472
    new-array v13, v10, [F

    .line 17039473
    .line 17039474
    fill-array-data v13, :array_0

    .line 17039475
    .line 17039476
    .line 17039477
    invoke-static {v1, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17039478
    .line 17039479
    .line 17039480
    move-result-object v1

    .line 17039481
    iget-object v13, v2, Lm95/r;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039482
    .line 17039483
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17039484
    .line 17039485
    new-array v14, v10, [F

    .line 17039486
    .line 17039487
    fill-array-data v14, :array_1

    .line 17039488
    .line 17039489
    .line 17039490
    invoke-static {v13, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17039491
    .line 17039492
    .line 17039493
    move-result-object v13

    .line 17039494
    iget-object v14, v2, Lm95/r;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039495
    .line 17039496
    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17039497
    .line 17039498
    new-array v11, v10, [F

    .line 17039499
    .line 17039500
    aput v5, v11, v8

    .line 17039501
    .line 17039502
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 17039503
    .line 17039504
    .line 17039505
    move-result v5

    .line 17039506
    int-to-float v5, v5

    .line 17039507
    aput v5, v11, v9

    .line 17039508
    .line 17039509
    invoke-static {v14, v15, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17039510
    .line 17039511
    .line 17039512
    move-result-object v5

    .line 17039513
    if-eqz v3, :cond_5

    .line 17039514
    .line 17039515
    iget-object v7, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039516
    .line 17039517
    if-eqz v7, :cond_6

    .line 17039518
    .line 17039519
    new-array v4, v4, [Landroid/animation/Animator;

    .line 17039520
    .line 17039521
    aput-object v3, v4, v8

    .line 17039522
    .line 17039523
    aput-object v1, v4, v9

    .line 17039524
    .line 17039525
    aput-object v13, v4, v10

    .line 17039526
    .line 17039527
    aput-object v5, v4, v6

    .line 17039528
    .line 17039529
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17039530
    .line 17039531
    .line 17039532
    goto :goto_1

    .line 17039533
    :cond_5
    iget-object v3, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039534
    .line 17039535
    if-eqz v3, :cond_6

    .line 17039536
    .line 17039537
    new-array v4, v6, [Landroid/animation/Animator;

    .line 17039538
    .line 17039539
    aput-object v1, v4, v8

    .line 17039540
    .line 17039541
    aput-object v13, v4, v9

    .line 17039542
    .line 17039543
    aput-object v5, v4, v10

    .line 17039544
    .line 17039545
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17039546
    .line 17039547
    .line 17039548
    :cond_6
    :goto_1
    iget-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039549
    .line 17039550
    if-nez v1, :cond_7

    .line 17039551
    .line 17039552
    goto :goto_2

    .line 17039553
    :cond_7
    const-wide/16 v3, 0x12c

    .line 17039554
    .line 17039555
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17039556
    .line 17039557
    .line 17039558
    :goto_2
    iget-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039559
    .line 17039560
    if-nez v1, :cond_8

    .line 17039561
    .line 17039562
    goto :goto_3

    .line 17039563
    :cond_8
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 17039564
    .line 17039565
    const v4, 0x3f75c28f    # 0.96f

    .line 17039566
    .line 17039567
    .line 17039568
    const v5, 0x3f051eb8    # 0.52f

    .line 17039569
    .line 17039570
    .line 17039571
    const v6, 0x3d23d70a    # 0.04f

    .line 17039572
    .line 17039573
    .line 17039574
    const v7, 0x3ef5c28f    # 0.48f

    .line 17039575
    .line 17039576
    .line 17039577
    invoke-direct {v3, v7, v6, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17039578
    .line 17039579
    .line 17039580
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17039581
    .line 17039582
    .line 17039583
    :goto_3
    iget-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039584
    .line 17039585
    if-eqz v1, :cond_9

    .line 17039586
    .line 17039587
    new-instance v3, Lm95/s;

    .line 17039588
    .line 17039589
    invoke-direct {v3, v2}, Lm95/s;-><init>(Lm95/r;)V

    .line 17039590
    .line 17039591
    .line 17039592
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17039593
    .line 17039594
    .line 17039595
    :cond_9
    iget-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039596
    .line 17039597
    if-eqz v1, :cond_11

    .line 17039598
    .line 17039599
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17039600
    .line 17039601
    .line 17039602
    goto/16 :goto_8

    .line 17039603
    .line 17039604
    :cond_a
    iget-object v1, v2, Lm95/r;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039605
    .line 17039606
    invoke-virtual {v2, v1}, Lm95/r;->c(Landroid/view/View;)I

    .line 17039607
    .line 17039608
    .line 17039609
    move-result v1

    .line 17039610
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 17039611
    .line 17039612
    .line 17039613
    move-result v3

    .line 17039614
    if-gt v1, v3, :cond_b

    .line 17039615
    .line 17039616
    invoke-virtual {v2}, Lm95/r;->a()Landroidx/transition/TransitionSet;

    .line 17039617
    .line 17039618
    .line 17039619
    move-result-object v1

    .line 17039620
    iget-object v3, v2, Lm95/r;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039621
    .line 17039622
    invoke-static {v3, v1}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 17039623
    .line 17039624
    .line 17039625
    const/4 v3, 0x0

    .line 17039626
    goto :goto_4

    .line 17039627
    :cond_b
    iget-object v11, v2, Lm95/r;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039628
    .line 17039629
    invoke-static {v11}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 17039630
    .line 17039631
    .line 17039632
    sub-int/2addr v1, v3

    .line 17039633
    invoke-virtual {v2, v1}, Lm95/r;->b(I)Landroid/animation/ObjectAnimator;

    .line 17039634
    .line 17039635
    .line 17039636
    move-result-object v3

    .line 17039637
    :goto_4
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17039638
    .line 17039639
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17039640
    .line 17039641
    .line 17039642
    iput-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039643
    .line 17039644
    iget-object v1, v2, Lm95/r;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039645
    .line 17039646
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17039647
    .line 17039648
    new-array v12, v10, [F

    .line 17039649
    .line 17039650
    fill-array-data v12, :array_2

    .line 17039651
    .line 17039652
    .line 17039653
    invoke-static {v1, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17039654
    .line 17039655
    .line 17039656
    move-result-object v1

    .line 17039657
    iget-object v11, v2, Lm95/r;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039658
    .line 17039659
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17039660
    .line 17039661
    new-array v13, v10, [F

    .line 17039662
    .line 17039663
    fill-array-data v13, :array_3

    .line 17039664
    .line 17039665
    .line 17039666
    invoke-static {v11, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17039667
    .line 17039668
    .line 17039669
    move-result-object v11

    .line 17039670
    iget-object v12, v2, Lm95/r;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17039671
    .line 17039672
    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17039673
    .line 17039674
    new-array v14, v10, [F

    .line 17039675
    .line 17039676
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 17039677
    .line 17039678
    .line 17039679
    move-result v7

    .line 17039680
    int-to-float v7, v7

    .line 17039681
    aput v7, v14, v8

    .line 17039682
    .line 17039683
    aput v5, v14, v9

    .line 17039684
    .line 17039685
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17039686
    .line 17039687
    .line 17039688
    move-result-object v5

    .line 17039689
    if-eqz v3, :cond_c

    .line 17039690
    .line 17039691
    iget-object v7, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039692
    .line 17039693
    if-eqz v7, :cond_d

    .line 17039694
    .line 17039695
    new-array v4, v4, [Landroid/animation/Animator;

    .line 17039696
    .line 17039697
    aput-object v3, v4, v8

    .line 17039698
    .line 17039699
    aput-object v1, v4, v9

    .line 17039700
    .line 17039701
    aput-object v11, v4, v10

    .line 17039702
    .line 17039703
    aput-object v5, v4, v6

    .line 17039704
    .line 17039705
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17039706
    .line 17039707
    .line 17039708
    goto :goto_5

    .line 17039709
    :cond_c
    iget-object v3, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039710
    .line 17039711
    if-eqz v3, :cond_d

    .line 17039712
    .line 17039713
    new-array v4, v6, [Landroid/animation/Animator;

    .line 17039714
    .line 17039715
    aput-object v1, v4, v8

    .line 17039716
    .line 17039717
    aput-object v11, v4, v9

    .line 17039718
    .line 17039719
    aput-object v5, v4, v10

    .line 17039720
    .line 17039721
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17039722
    .line 17039723
    .line 17039724
    :cond_d
    :goto_5
    iget-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039725
    .line 17039726
    if-nez v1, :cond_e

    .line 17039727
    .line 17039728
    goto :goto_6

    .line 17039729
    :cond_e
    const-wide/16 v3, 0x12c

    .line 17039730
    .line 17039731
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17039732
    .line 17039733
    .line 17039734
    :goto_6
    iget-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039735
    .line 17039736
    if-nez v1, :cond_f

    .line 17039737
    .line 17039738
    goto :goto_7

    .line 17039739
    :cond_f
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 17039740
    .line 17039741
    const v4, 0x3f75c28f    # 0.96f

    .line 17039742
    .line 17039743
    .line 17039744
    const v5, 0x3f051eb8    # 0.52f

    .line 17039745
    .line 17039746
    .line 17039747
    const v6, 0x3d23d70a    # 0.04f

    .line 17039748
    .line 17039749
    .line 17039750
    const v7, 0x3ef5c28f    # 0.48f

    .line 17039751
    .line 17039752
    .line 17039753
    invoke-direct {v3, v7, v6, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17039754
    .line 17039755
    .line 17039756
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17039757
    .line 17039758
    .line 17039759
    :goto_7
    iget-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039760
    .line 17039761
    if-eqz v1, :cond_10

    .line 17039762
    .line 17039763
    new-instance v3, Lm95/t;

    .line 17039764
    .line 17039765
    invoke-direct {v3, v2}, Lm95/t;-><init>(Lm95/r;)V

    .line 17039766
    .line 17039767
    .line 17039768
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17039769
    .line 17039770
    .line 17039771
    :cond_10
    iget-object v1, v2, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 17039772
    .line 17039773
    if-eqz v1, :cond_11

    .line 17039774
    .line 17039775
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17039776
    .line 17039777
    .line 17039778
    :cond_11
    :goto_8
    return-void

    .line 17039779
    nop

    .line 17039780
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17039781
    .line 17039782
    .line 17039783
    .line 17039784
    .line 17039785
    .line 17039786
    .line 17039787
    .line 17039788
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17039789
    .line 17039790
    .line 17039791
    .line 17039792
    .line 17039793
    .line 17039794
    .line 17039795
    .line 17039796
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17039797
    .line 17039798
    .line 17039799
    .line 17039800
    .line 17039801
    .line 17039802
    .line 17039803
    .line 17039804
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
