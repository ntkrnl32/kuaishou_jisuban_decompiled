.class public final Lref/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/l0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lref/l0;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lref/l0;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lref/l0$b;->b:Lref/l0;

    iput-object p2, p0, Lref/l0$b;->c:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lref/l0$b;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v1, v0, Lref/l0$b;->b:Lref/l0;

    .line 2621454
    .line 2621455
    iget-object v1, v1, Lref/l0;->d:Landroid/animation/AnimatorSet;

    .line 2621456
    .line 2621457
    if-eqz v1, :cond_1

    .line 2621458
    .line 2621459
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2621460
    .line 2621461
    .line 2621462
    :cond_1
    iget-object v1, v0, Lref/l0$b;->b:Lref/l0;

    .line 2621463
    .line 2621464
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621465
    .line 2621466
    .line 2621467
    const-class v3, Lref/l0;

    .line 2621468
    .line 2621469
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v2

    .line 2621473
    if-eqz v2, :cond_2

    .line 2621474
    .line 2621475
    goto/16 :goto_1

    .line 2621476
    .line 2621477
    :cond_2
    iget-object v2, v1, Lref/l0;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2621478
    .line 2621479
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->w0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v2

    .line 2621483
    if-nez v2, :cond_3

    .line 2621484
    .line 2621485
    goto/16 :goto_1

    .line 2621486
    .line 2621487
    :cond_3
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v3

    .line 2621491
    int-to-float v3, v3

    .line 2621492
    const/high16 v4, 0x3f400000    # 0.75f

    .line 2621493
    .line 2621494
    mul-float v3, v3, v4

    .line 2621495
    .line 2621496
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 2621497
    .line 2621498
    .line 2621499
    iget-object v3, v1, Lref/l0;->b:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 2621500
    .line 2621501
    iget v3, v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 2621502
    .line 2621503
    const/4 v4, 0x2

    .line 2621504
    if-ne v3, v4, :cond_4

    .line 2621505
    .line 2621506
    const v3, 0x3fa66666    # 1.3f

    .line 2621507
    .line 2621508
    .line 2621509
    goto :goto_0

    .line 2621510
    :cond_4
    const v3, 0x3f99999a    # 1.2f

    .line 2621511
    .line 2621512
    .line 2621513
    :goto_0
    const/16 v5, 0x9

    .line 2621514
    .line 2621515
    new-array v6, v5, [F

    .line 2621516
    .line 2621517
    const/4 v7, 0x0

    .line 2621518
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2621519
    .line 2621520
    aput v8, v6, v7

    .line 2621521
    .line 2621522
    const/4 v9, 0x1

    .line 2621523
    aput v3, v6, v9

    .line 2621524
    .line 2621525
    aput v3, v6, v4

    .line 2621526
    .line 2621527
    const/4 v10, 0x3

    .line 2621528
    aput v3, v6, v10

    .line 2621529
    .line 2621530
    const/4 v11, 0x4

    .line 2621531
    aput v3, v6, v11

    .line 2621532
    .line 2621533
    const/4 v12, 0x5

    .line 2621534
    aput v3, v6, v12

    .line 2621535
    .line 2621536
    const/4 v13, 0x6

    .line 2621537
    aput v3, v6, v13

    .line 2621538
    .line 2621539
    const/4 v14, 0x7

    .line 2621540
    aput v3, v6, v14

    .line 2621541
    .line 2621542
    const/16 v15, 0x8

    .line 2621543
    .line 2621544
    aput v8, v6, v15

    .line 2621545
    .line 2621546
    const-string v15, "scaleX"

    .line 2621547
    .line 2621548
    invoke-static {v2, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v6

    .line 2621552
    new-array v15, v5, [F

    .line 2621553
    .line 2621554
    aput v8, v15, v7

    .line 2621555
    .line 2621556
    aput v3, v15, v9

    .line 2621557
    .line 2621558
    aput v3, v15, v4

    .line 2621559
    .line 2621560
    aput v3, v15, v10

    .line 2621561
    .line 2621562
    aput v3, v15, v11

    .line 2621563
    .line 2621564
    aput v3, v15, v12

    .line 2621565
    .line 2621566
    aput v3, v15, v13

    .line 2621567
    .line 2621568
    aput v3, v15, v14

    .line 2621569
    .line 2621570
    const/16 v3, 0x8

    .line 2621571
    .line 2621572
    aput v8, v15, v3

    .line 2621573
    .line 2621574
    const-string v3, "scaleY"

    .line 2621575
    .line 2621576
    invoke-static {v2, v3, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v3

    .line 2621580
    new-array v5, v5, [F

    .line 2621581
    .line 2621582
    fill-array-data v5, :array_0

    .line 2621583
    .line 2621584
    .line 2621585
    const-string v8, "rotation"

    .line 2621586
    .line 2621587
    invoke-static {v2, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v2

    .line 2621591
    new-array v5, v9, [F

    .line 2621592
    .line 2621593
    const/4 v8, 0x0

    .line 2621594
    aput v8, v5, v7

    .line 2621595
    .line 2621596
    invoke-static {v5}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v5

    .line 2621600
    const-wide/16 v11, 0x258

    .line 2621601
    .line 2621602
    invoke-virtual {v5, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2621603
    .line 2621604
    .line 2621605
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 2621606
    .line 2621607
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2621608
    .line 2621609
    .line 2621610
    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v11

    .line 2621614
    invoke-virtual {v11, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v11

    .line 2621618
    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2621619
    .line 2621620
    .line 2621621
    const-wide/16 v11, 0x640

    .line 2621622
    .line 2621623
    invoke-virtual {v8, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2621624
    .line 2621625
    .line 2621626
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 2621627
    .line 2621628
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-virtual {v13, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v6

    .line 2621635
    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v3

    .line 2621639
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v13, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2621643
    .line 2621644
    .line 2621645
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2621646
    .line 2621647
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2621648
    .line 2621649
    .line 2621650
    new-array v3, v10, [Landroid/animation/Animator;

    .line 2621651
    .line 2621652
    aput-object v8, v3, v7

    .line 2621653
    .line 2621654
    aput-object v5, v3, v9

    .line 2621655
    .line 2621656
    aput-object v13, v3, v4

    .line 2621657
    .line 2621658
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 2621659
    .line 2621660
    .line 2621661
    iput-object v2, v1, Lref/l0;->d:Landroid/animation/AnimatorSet;

    .line 2621662
    .line 2621663
    :goto_1
    iget-object v1, v0, Lref/l0$b;->b:Lref/l0;

    .line 2621664
    .line 2621665
    iget-object v2, v1, Lref/l0;->d:Landroid/animation/AnimatorSet;

    .line 2621666
    .line 2621667
    if-eqz v2, :cond_5

    .line 2621668
    .line 2621669
    iget-object v3, v0, Lref/l0$b;->c:Ljava/lang/Boolean;

    .line 2621670
    .line 2621671
    new-instance v4, Lref/l0$b$a;

    .line 2621672
    .line 2621673
    invoke-direct {v4, v3, v1, v1}, Lref/l0$b$a;-><init>(Ljava/lang/Boolean;Lref/l0;Lref/l0;)V

    .line 2621674
    .line 2621675
    .line 2621676
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2621677
    .line 2621678
    .line 2621679
    :cond_5
    iget-object v1, v0, Lref/l0$b;->b:Lref/l0;

    .line 2621680
    .line 2621681
    iget-object v1, v1, Lref/l0;->d:Landroid/animation/AnimatorSet;

    .line 2621682
    .line 2621683
    if-eqz v1, :cond_6

    .line 2621684
    .line 2621685
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2621686
    .line 2621687
    .line 2621688
    :cond_6
    return-void

    .line 2621689
    nop

    .line 2621690
    :array_0
    .array-data 4
        0x0
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
        -0x3ec00000    # -12.0f
        0x0
    .end array-data
.end method
