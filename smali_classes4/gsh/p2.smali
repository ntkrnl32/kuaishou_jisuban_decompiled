.class public final synthetic Lgsh/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/t2;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lgsh/t2;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/framework/model/user/User;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/p2;->b:Lgsh/t2;

    iput-object p2, p0, Lgsh/p2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lgsh/p2;->d:Lcom/kwai/framework/model/user/User;

    iput-object p4, p0, Lgsh/p2;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 17891328
    iget-object v0, p0, Lgsh/p2;->b:Lgsh/t2;

    .line 17891329
    .line 17891330
    iget-object v1, p0, Lgsh/p2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17891331
    .line 17891332
    iget-object v2, p0, Lgsh/p2;->d:Lcom/kwai/framework/model/user/User;

    .line 17891333
    .line 17891334
    iget-object v3, p0, Lgsh/p2;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17891335
    .line 17891336
    check-cast p1, Ljava/lang/Boolean;

    .line 17891337
    .line 17891338
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    const-class v4, Lgsh/t2;

    .line 17891342
    .line 17891343
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v5

    .line 17891347
    const/4 v6, 0x1

    .line 17891348
    const/4 v7, 0x0

    .line 17891349
    if-eqz v5, :cond_0

    .line 17891350
    .line 17891351
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v5

    .line 17891355
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 17891356
    .line 17891357
    invoke-virtual {v5, v2}, Lcom/kwai/framework/model/user/User;->equals(Ljava/lang/Object;)Z

    .line 17891358
    .line 17891359
    .line 17891360
    move-result v5

    .line 17891361
    if-eqz v5, :cond_0

    .line 17891362
    .line 17891363
    const/4 v5, 0x1

    .line 17891364
    goto :goto_0

    .line 17891365
    :cond_0
    const/4 v5, 0x0

    .line 17891366
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v8

    .line 17891370
    if-eqz v8, :cond_1

    .line 17891371
    .line 17891372
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v8

    .line 17891376
    check-cast v8, Ljava/lang/Integer;

    .line 17891377
    .line 17891378
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 17891379
    .line 17891380
    .line 17891381
    move-result v8

    .line 17891382
    iget v9, v0, Lgsh/t2;->z:I

    .line 17891383
    .line 17891384
    if-ne v8, v9, :cond_1

    .line 17891385
    .line 17891386
    const/4 v8, 0x1

    .line 17891387
    goto :goto_1

    .line 17891388
    :cond_1
    const/4 v8, 0x0

    .line 17891389
    :goto_1
    if-eqz v5, :cond_d

    .line 17891390
    .line 17891391
    if-eqz v8, :cond_d

    .line 17891392
    .line 17891393
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result p1

    .line 17891397
    const-string v2, "alpha"

    .line 17891398
    .line 17891399
    const-string v5, "translationX"

    .line 17891400
    .line 17891401
    const/4 v8, 0x2

    .line 17891402
    const/4 v9, 0x0

    .line 17891403
    if-eqz p1, :cond_8

    .line 17891404
    .line 17891405
    iget-object p1, v0, Lgsh/t2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891406
    .line 17891407
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17891408
    .line 17891409
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mArrow:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 17891410
    .line 17891411
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mUrl:Ljava/lang/String;

    .line 17891412
    .line 17891413
    const-string v10, "6"

    .line 17891414
    .line 17891415
    invoke-static {p1, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v10

    .line 17891419
    if-eqz v10, :cond_2

    .line 17891420
    .line 17891421
    goto/16 :goto_3

    .line 17891422
    .line 17891423
    :cond_2
    iget-object v10, v0, Lgsh/t2;->D:Landroid/animation/AnimatorSet;

    .line 17891424
    .line 17891425
    if-eqz v10, :cond_3

    .line 17891426
    .line 17891427
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 17891428
    .line 17891429
    .line 17891430
    move-result v10

    .line 17891431
    if-nez v10, :cond_c

    .line 17891432
    .line 17891433
    :cond_3
    iget-object v10, v0, Lgsh/t2;->C:Landroid/view/View;

    .line 17891434
    .line 17891435
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 17891436
    .line 17891437
    .line 17891438
    move-result v10

    .line 17891439
    sget v11, Lgsh/t2;->E:I

    .line 17891440
    .line 17891441
    int-to-float v11, v11

    .line 17891442
    cmpl-float v10, v10, v11

    .line 17891443
    .line 17891444
    if-nez v10, :cond_4

    .line 17891445
    .line 17891446
    goto/16 :goto_3

    .line 17891447
    .line 17891448
    :cond_4
    invoke-virtual {v0}, Lgsh/t2;->Qe()V

    .line 17891449
    .line 17891450
    .line 17891451
    const/4 v10, 0x3

    .line 17891452
    invoke-static {v10}, Lcom/google/common/collect/Lists;->f(I)Ljava/util/ArrayList;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v10

    .line 17891456
    iget-object v12, v0, Lgsh/t2;->C:Landroid/view/View;

    .line 17891457
    .line 17891458
    new-array v13, v8, [F

    .line 17891459
    .line 17891460
    aput v9, v13, v7

    .line 17891461
    .line 17891462
    aput v11, v13, v6

    .line 17891463
    .line 17891464
    invoke-static {v12, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v5

    .line 17891468
    new-instance v9, Lgsh/u2;

    .line 17891469
    .line 17891470
    invoke-direct {v9, v0}, Lgsh/u2;-><init>(Lgsh/t2;)V

    .line 17891471
    .line 17891472
    .line 17891473
    invoke-virtual {v5, v9}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17891474
    .line 17891475
    .line 17891476
    iget-object v9, v0, Lgsh/t2;->A:Landroid/view/View;

    .line 17891477
    .line 17891478
    new-array v11, v8, [F

    .line 17891479
    .line 17891480
    fill-array-data v11, :array_0

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-static {v9, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v2

    .line 17891487
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891488
    .line 17891489
    .line 17891490
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891491
    .line 17891492
    .line 17891493
    const-string v2, "14"

    .line 17891494
    .line 17891495
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v2

    .line 17891499
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891500
    .line 17891501
    if-eq v2, v4, :cond_5

    .line 17891502
    .line 17891503
    check-cast v2, Ljava/lang/Boolean;

    .line 17891504
    .line 17891505
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v2

    .line 17891509
    goto :goto_2

    .line 17891510
    :cond_5
    iget-object v2, v0, Lgsh/t2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891511
    .line 17891512
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17891513
    .line 17891514
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mArrow:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 17891515
    .line 17891516
    if-eqz v2, :cond_6

    .line 17891517
    .line 17891518
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mAutoPopup:Ljava/lang/String;

    .line 17891519
    .line 17891520
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v2

    .line 17891524
    if-eqz v2, :cond_6

    .line 17891525
    .line 17891526
    const/4 v2, 0x1

    .line 17891527
    goto :goto_2

    .line 17891528
    :cond_6
    const/4 v2, 0x0

    .line 17891529
    :goto_2
    if-eqz v2, :cond_7

    .line 17891530
    .line 17891531
    iget-object v2, v0, Lgsh/t2;->A:Landroid/view/View;

    .line 17891532
    .line 17891533
    new-array v4, v8, [F

    .line 17891534
    .line 17891535
    fill-array-data v4, :array_1

    .line 17891536
    .line 17891537
    .line 17891538
    const-string v5, "rotation"

    .line 17891539
    .line 17891540
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v2

    .line 17891544
    const-wide/16 v4, 0xc8

    .line 17891545
    .line 17891546
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17891547
    .line 17891548
    .line 17891549
    new-array v4, v6, [Z

    .line 17891550
    .line 17891551
    aput-boolean v6, v4, v7

    .line 17891552
    .line 17891553
    new-instance v5, Lgsh/v2;

    .line 17891554
    .line 17891555
    invoke-direct {v5, v0, v4, p1}, Lgsh/v2;-><init>(Lgsh/t2;[ZLjava/lang/String;)V

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17891559
    .line 17891560
    .line 17891561
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891562
    .line 17891563
    .line 17891564
    :cond_7
    invoke-virtual {v0, v10}, Lgsh/t2;->Me(Ljava/util/List;)V

    .line 17891565
    .line 17891566
    .line 17891567
    goto :goto_3

    .line 17891568
    :cond_8
    const-string p1, "7"

    .line 17891569
    .line 17891570
    invoke-static {v0, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891571
    .line 17891572
    .line 17891573
    move-result p1

    .line 17891574
    if-eqz p1, :cond_9

    .line 17891575
    .line 17891576
    goto :goto_3

    .line 17891577
    :cond_9
    iget-object p1, v0, Lgsh/t2;->D:Landroid/animation/AnimatorSet;

    .line 17891578
    .line 17891579
    if-eqz p1, :cond_a

    .line 17891580
    .line 17891581
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result p1

    .line 17891585
    if-nez p1, :cond_c

    .line 17891586
    .line 17891587
    :cond_a
    iget-object p1, v0, Lgsh/t2;->C:Landroid/view/View;

    .line 17891588
    .line 17891589
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 17891590
    .line 17891591
    .line 17891592
    move-result p1

    .line 17891593
    cmpl-float p1, p1, v9

    .line 17891594
    .line 17891595
    if-nez p1, :cond_b

    .line 17891596
    .line 17891597
    goto :goto_3

    .line 17891598
    :cond_b
    invoke-static {v8}, Lcom/google/common/collect/Lists;->f(I)Ljava/util/ArrayList;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object p1

    .line 17891602
    iget-object v4, v0, Lgsh/t2;->C:Landroid/view/View;

    .line 17891603
    .line 17891604
    new-array v10, v8, [F

    .line 17891605
    .line 17891606
    sget v11, Lgsh/t2;->E:I

    .line 17891607
    .line 17891608
    int-to-float v11, v11

    .line 17891609
    aput v11, v10, v7

    .line 17891610
    .line 17891611
    aput v9, v10, v6

    .line 17891612
    .line 17891613
    invoke-static {v4, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v4

    .line 17891617
    new-instance v5, Lgsh/w2;

    .line 17891618
    .line 17891619
    invoke-direct {v5, v0}, Lgsh/w2;-><init>(Lgsh/t2;)V

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17891623
    .line 17891624
    .line 17891625
    iget-object v5, v0, Lgsh/t2;->A:Landroid/view/View;

    .line 17891626
    .line 17891627
    new-array v6, v8, [F

    .line 17891628
    .line 17891629
    fill-array-data v6, :array_2

    .line 17891630
    .line 17891631
    .line 17891632
    invoke-static {v5, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v2

    .line 17891636
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891637
    .line 17891638
    .line 17891639
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891640
    .line 17891641
    .line 17891642
    invoke-virtual {v0, p1}, Lgsh/t2;->Me(Ljava/util/List;)V

    .line 17891643
    .line 17891644
    .line 17891645
    :cond_c
    :goto_3
    const/4 p1, 0x0

    .line 17891646
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17891650
    .line 17891651
    .line 17891652
    goto :goto_4

    .line 17891653
    :cond_d
    invoke-virtual {v0, v2}, Lgsh/t2;->Je(Lcom/kwai/framework/model/user/User;)Z

    .line 17891654
    .line 17891655
    .line 17891656
    :goto_4
    return-void

    .line 17891657
    nop

    .line 17891658
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17891659
    .line 17891660
    .line 17891661
    .line 17891662
    .line 17891663
    .line 17891664
    .line 17891665
    .line 17891666
    :array_1
    .array-data 4
        0x0
        -0x3ccc0000    # -180.0f
    .end array-data

    .line 17891667
    .line 17891668
    .line 17891669
    .line 17891670
    .line 17891671
    .line 17891672
    .line 17891673
    .line 17891674
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
