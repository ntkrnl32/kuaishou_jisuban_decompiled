.class public Lgsh/d2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/d2;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgsh/d2;


# direct methods
.method public constructor <init>(Lgsh/d2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/d2$a;->c:Lgsh/d2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 18

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    const-class v1, Lgsh/d2$a;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p1

    .line 17891335
    .line 17891336
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    iget-object v1, v0, Lgsh/d2$a;->c:Lgsh/d2;

    .line 17891344
    .line 17891345
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891346
    .line 17891347
    .line 17891348
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891349
    .line 17891350
    const-class v4, Lhsh/h;

    .line 17891351
    .line 17891352
    const-class v5, Lgsh/d2;

    .line 17891353
    .line 17891354
    const-string v6, "6"

    .line 17891355
    .line 17891356
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v6

    .line 17891360
    if-eqz v6, :cond_1

    .line 17891361
    .line 17891362
    goto/16 :goto_3

    .line 17891363
    .line 17891364
    :cond_1
    iget-object v6, v1, Lgsh/d2;->A:Landroid/view/View;

    .line 17891365
    .line 17891366
    instance-of v7, v6, Landroid/view/ViewStub;

    .line 17891367
    .line 17891368
    if-eqz v7, :cond_2

    .line 17891369
    .line 17891370
    check-cast v6, Landroid/view/ViewStub;

    .line 17891371
    .line 17891372
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v6

    .line 17891376
    iput-object v6, v1, Lgsh/d2;->A:Landroid/view/View;

    .line 17891377
    .line 17891378
    const v7, 0x7f090da9

    .line 17891379
    .line 17891380
    .line 17891381
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v6

    .line 17891385
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891386
    .line 17891387
    iput-object v6, v1, Lgsh/d2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891388
    .line 17891389
    :cond_2
    new-instance v6, Lgsh/b2;

    .line 17891390
    .line 17891391
    invoke-direct {v6, v1}, Lgsh/b2;-><init>(Lgsh/d2;)V

    .line 17891392
    .line 17891393
    .line 17891394
    const-wide/16 v7, 0x5dc

    .line 17891395
    .line 17891396
    invoke-static {v6, v7, v8}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17891397
    .line 17891398
    .line 17891399
    iget-object v6, v1, Lgsh/d2;->H:Landroid/animation/AnimatorSet;

    .line 17891400
    .line 17891401
    const/4 v7, 0x0

    .line 17891402
    const/4 v9, 0x0

    .line 17891403
    if-nez v6, :cond_5

    .line 17891404
    .line 17891405
    invoke-static {}, Lhsh/h;->d()I

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v6

    .line 17891409
    const/4 v10, 0x4

    .line 17891410
    if-ge v6, v10, :cond_3

    .line 17891411
    .line 17891412
    iget-object v6, v1, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891413
    .line 17891414
    invoke-static {v6}, Lhsh/h;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17891415
    .line 17891416
    .line 17891417
    move-result v6

    .line 17891418
    if-eqz v6, :cond_5

    .line 17891419
    .line 17891420
    :cond_3
    iget-object v6, v1, Lgsh/d2;->v:Landroid/widget/ImageView;

    .line 17891421
    .line 17891422
    new-instance v11, Lgsh/e2;

    .line 17891423
    .line 17891424
    invoke-direct {v11, v1}, Lgsh/e2;-><init>(Lgsh/d2;)V

    .line 17891425
    .line 17891426
    .line 17891427
    const-string v12, "8"

    .line 17891428
    .line 17891429
    invoke-static {v6, v11, v9, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v12

    .line 17891433
    if-eq v12, v3, :cond_4

    .line 17891434
    .line 17891435
    check-cast v12, Landroid/animation/AnimatorSet;

    .line 17891436
    .line 17891437
    goto/16 :goto_0

    .line 17891438
    .line 17891439
    :cond_4
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 17891440
    .line 17891441
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17891442
    .line 17891443
    .line 17891444
    const/4 v13, 0x2

    .line 17891445
    new-array v14, v13, [F

    .line 17891446
    .line 17891447
    const/4 v15, 0x0

    .line 17891448
    aput v15, v14, v7

    .line 17891449
    .line 17891450
    const/high16 v16, 0x43200000    # 160.0f

    .line 17891451
    .line 17891452
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v9

    .line 17891456
    neg-int v9, v9

    .line 17891457
    int-to-float v9, v9

    .line 17891458
    const/16 v16, 0x1

    .line 17891459
    .line 17891460
    aput v9, v14, v16

    .line 17891461
    .line 17891462
    const-string v9, "translationX"

    .line 17891463
    .line 17891464
    invoke-static {v6, v9, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v9

    .line 17891468
    move-object/from16 v17, v11

    .line 17891469
    .line 17891470
    const-wide/16 v10, 0x190

    .line 17891471
    .line 17891472
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891473
    .line 17891474
    .line 17891475
    const v14, 0x3ea3d70a    # 0.32f

    .line 17891476
    .line 17891477
    .line 17891478
    const v8, 0x3f70a3d7    # 0.94f

    .line 17891479
    .line 17891480
    .line 17891481
    const v10, 0x3f19999a    # 0.6f

    .line 17891482
    .line 17891483
    .line 17891484
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17891485
    .line 17891486
    invoke-static {v14, v8, v10, v11}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v8

    .line 17891490
    invoke-virtual {v9, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891491
    .line 17891492
    .line 17891493
    new-array v8, v13, [F

    .line 17891494
    .line 17891495
    aput v15, v8, v7

    .line 17891496
    .line 17891497
    const/high16 v10, 0x41f00000    # 30.0f

    .line 17891498
    .line 17891499
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 17891500
    .line 17891501
    .line 17891502
    move-result v10

    .line 17891503
    neg-int v10, v10

    .line 17891504
    int-to-float v10, v10

    .line 17891505
    aput v10, v8, v16

    .line 17891506
    .line 17891507
    const-string v10, "translationY"

    .line 17891508
    .line 17891509
    invoke-static {v6, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v8

    .line 17891513
    const-wide/16 v10, 0x190

    .line 17891514
    .line 17891515
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891516
    .line 17891517
    .line 17891518
    const v10, 0x3ee3d70a    # 0.445f

    .line 17891519
    .line 17891520
    .line 17891521
    const v11, 0x3d4ccccd    # 0.05f

    .line 17891522
    .line 17891523
    .line 17891524
    const v14, 0x3f0ccccd    # 0.55f

    .line 17891525
    .line 17891526
    .line 17891527
    const v15, 0x3f733333    # 0.95f

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-static {v10, v11, v14, v15}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v10

    .line 17891534
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891535
    .line 17891536
    .line 17891537
    new-array v10, v13, [F

    .line 17891538
    .line 17891539
    fill-array-data v10, :array_0

    .line 17891540
    .line 17891541
    .line 17891542
    const-string v11, "alpha"

    .line 17891543
    .line 17891544
    invoke-static {v6, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v10

    .line 17891548
    const-wide/16 v14, 0x96

    .line 17891549
    .line 17891550
    invoke-virtual {v10, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891551
    .line 17891552
    .line 17891553
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 17891554
    .line 17891555
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891559
    .line 17891560
    .line 17891561
    const-wide/16 v14, 0xfa

    .line 17891562
    .line 17891563
    invoke-virtual {v10, v14, v15}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17891564
    .line 17891565
    .line 17891566
    new-array v11, v13, [F

    .line 17891567
    .line 17891568
    fill-array-data v11, :array_1

    .line 17891569
    .line 17891570
    .line 17891571
    const-string v14, "scaleX"

    .line 17891572
    .line 17891573
    invoke-static {v6, v14, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v11

    .line 17891577
    new-array v14, v13, [F

    .line 17891578
    .line 17891579
    fill-array-data v14, :array_2

    .line 17891580
    .line 17891581
    .line 17891582
    const-string v15, "scaleY"

    .line 17891583
    .line 17891584
    invoke-static {v6, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v6

    .line 17891588
    const-wide/16 v14, 0xc8

    .line 17891589
    .line 17891590
    invoke-virtual {v11, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891591
    .line 17891592
    .line 17891593
    invoke-virtual {v6, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891594
    .line 17891595
    .line 17891596
    move-object/from16 v14, v17

    .line 17891597
    .line 17891598
    invoke-virtual {v12, v14}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17891599
    .line 17891600
    .line 17891601
    const/4 v14, 0x5

    .line 17891602
    new-array v15, v14, [Landroid/animation/Animator;

    .line 17891603
    .line 17891604
    aput-object v11, v15, v7

    .line 17891605
    .line 17891606
    aput-object v6, v15, v16

    .line 17891607
    .line 17891608
    aput-object v9, v15, v13

    .line 17891609
    .line 17891610
    const/4 v6, 0x3

    .line 17891611
    aput-object v8, v15, v6

    .line 17891612
    .line 17891613
    const/4 v6, 0x4

    .line 17891614
    aput-object v10, v15, v6

    .line 17891615
    .line 17891616
    invoke-virtual {v12, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891617
    .line 17891618
    .line 17891619
    :goto_0
    iput-object v12, v1, Lgsh/d2;->H:Landroid/animation/AnimatorSet;

    .line 17891620
    .line 17891621
    :cond_5
    iget-object v6, v1, Lgsh/d2;->H:Landroid/animation/AnimatorSet;

    .line 17891622
    .line 17891623
    if-eqz v6, :cond_6

    .line 17891624
    .line 17891625
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891626
    .line 17891627
    .line 17891628
    goto :goto_1

    .line 17891629
    :cond_6
    invoke-virtual {v1}, Lgsh/d2;->Le()V

    .line 17891630
    .line 17891631
    .line 17891632
    :goto_1
    const-string v6, "9"

    .line 17891633
    .line 17891634
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891635
    .line 17891636
    .line 17891637
    move-result v5

    .line 17891638
    if-eqz v5, :cond_7

    .line 17891639
    .line 17891640
    goto :goto_3

    .line 17891641
    :cond_7
    const/16 v5, 0xff

    .line 17891642
    .line 17891643
    const-wide/16 v8, 0x64

    .line 17891644
    .line 17891645
    invoke-static {v5, v8, v9, v7}, Lsvi/qf;->c(IJZ)V

    .line 17891646
    .line 17891647
    .line 17891648
    iget-object v5, v1, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891649
    .line 17891650
    iget-object v6, v1, Lgsh/d2;->D:Ljava/lang/String;

    .line 17891651
    .line 17891652
    iget-object v7, v1, Lgsh/d2;->E:Lpki/j;

    .line 17891653
    .line 17891654
    iget-object v8, v1, Lgsh/d2;->F:Lfp0/f;

    .line 17891655
    .line 17891656
    invoke-interface {v7, v8}, Lpki/j;->a(Lfp0/f;)I

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v7

    .line 17891660
    iget-object v8, v1, Lgsh/d2;->C:Lmhi/d;

    .line 17891661
    .line 17891662
    invoke-interface {v8}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object v8

    .line 17891666
    iget-object v9, v1, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891667
    .line 17891668
    const/4 v10, 0x0

    .line 17891669
    invoke-static {v9, v10, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v2

    .line 17891673
    if-eq v2, v3, :cond_8

    .line 17891674
    .line 17891675
    check-cast v2, Ljava/lang/String;

    .line 17891676
    .line 17891677
    goto :goto_2

    .line 17891678
    :cond_8
    iget v2, v9, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17891679
    .line 17891680
    const/16 v3, 0x9f3

    .line 17891681
    .line 17891682
    if-ne v2, v3, :cond_9

    .line 17891683
    .line 17891684
    const-string v2, "favor_thank_emoji"

    .line 17891685
    .line 17891686
    goto :goto_2

    .line 17891687
    :cond_9
    const-class v2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 17891688
    .line 17891689
    invoke-static {v2}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v2

    .line 17891693
    if-eqz v2, :cond_c

    .line 17891694
    .line 17891695
    iget v2, v2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mMessageAfterClapExpValue:I

    .line 17891696
    .line 17891697
    const/4 v3, 0x6

    .line 17891698
    if-ne v2, v3, :cond_a

    .line 17891699
    .line 17891700
    const-string v2, "flower"

    .line 17891701
    .line 17891702
    goto :goto_2

    .line 17891703
    :cond_a
    const/4 v3, 0x5

    .line 17891704
    if-ne v2, v3, :cond_b

    .line 17891705
    .line 17891706
    const-string v2, "heart"

    .line 17891707
    .line 17891708
    goto :goto_2

    .line 17891709
    :cond_b
    const-string v2, "pat"

    .line 17891710
    .line 17891711
    goto :goto_2

    .line 17891712
    :cond_c
    const-string v2, ""

    .line 17891713
    .line 17891714
    :goto_2
    invoke-static {v5, v6, v7, v8, v2}, Lfsh/b;->o(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;Ljava/lang/String;)V

    .line 17891715
    .line 17891716
    .line 17891717
    iget-object v2, v1, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 17891718
    .line 17891719
    iget-object v5, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891720
    .line 17891721
    invoke-virtual {v1}, Lgsh/d2;->Ke()Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 17891722
    .line 17891723
    .line 17891724
    move-result-object v6

    .line 17891725
    const v2, -0x32f014f2

    .line 17891726
    .line 17891727
    .line 17891728
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891729
    .line 17891730
    .line 17891731
    move-result-object v2

    .line 17891732
    check-cast v2, Lxn8/h;

    .line 17891733
    .line 17891734
    const/4 v4, 0x0

    .line 17891735
    const/4 v7, 0x7

    .line 17891736
    new-instance v8, Lgsh/f2;

    .line 17891737
    .line 17891738
    invoke-direct {v8, v1}, Lgsh/f2;-><init>(Lgsh/d2;)V

    .line 17891739
    .line 17891740
    .line 17891741
    const-string v3, "ReminderNoticeItemPaiYiPaiPresenter"

    .line 17891742
    .line 17891743
    invoke-static/range {v3 .. v8}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object v1

    .line 17891747
    invoke-interface {v2, v1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 17891748
    .line 17891749
    .line 17891750
    :goto_3
    return-void

    .line 17891751
    nop

    .line 17891752
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17891753
    .line 17891754
    .line 17891755
    .line 17891756
    .line 17891757
    .line 17891758
    .line 17891759
    .line 17891760
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    .line 17891761
    .line 17891762
    .line 17891763
    .line 17891764
    .line 17891765
    .line 17891766
    .line 17891767
    .line 17891768
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data
.end method
