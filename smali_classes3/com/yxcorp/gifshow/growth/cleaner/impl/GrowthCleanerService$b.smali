.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$b;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lmnf/e0;",
            ">;)V"
        }
    .end annotation

    .line 21561344
    move-object/from16 v0, p0

    .line 21561345
    .line 21561346
    move-object/from16 v1, p1

    .line 21561347
    .line 21561348
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$b;

    .line 21561349
    .line 21561350
    const-string v3, "1"

    .line 21561351
    .line 21561352
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21561353
    .line 21561354
    .line 21561355
    move-result v2

    .line 21561356
    if-eqz v2, :cond_0

    .line 21561357
    .line 21561358
    return-void

    .line 21561359
    :cond_0
    const-string v2, "emitter"

    .line 21561360
    .line 21561361
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21561362
    .line 21561363
    .line 21561364
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$b;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 21561365
    .line 21561366
    new-instance v10, Lmnf/d1;

    .line 21561367
    .line 21561368
    invoke-direct {v10, v1}, Lmnf/d1;-><init>(Leek/u;)V

    .line 21561369
    .line 21561370
    .line 21561371
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561372
    .line 21561373
    .line 21561374
    const-class v1, Lmnf/j0;

    .line 21561375
    .line 21561376
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 21561377
    .line 21561378
    const-class v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 21561379
    .line 21561380
    const-string v4, "7"

    .line 21561381
    .line 21561382
    invoke-static {v2, v10, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21561383
    .line 21561384
    .line 21561385
    move-result-object v3

    .line 21561386
    if-eq v3, v11, :cond_1

    .line 21561387
    .line 21561388
    check-cast v3, Ljava/util/ArrayList;

    .line 21561389
    .line 21561390
    goto/16 :goto_48

    .line 21561391
    .line 21561392
    :cond_1
    invoke-static {}, Lmnf/j0;->e()Ljava/util/ArrayList;

    .line 21561393
    .line 21561394
    .line 21561395
    move-result-object v3

    .line 21561396
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 21561397
    .line 21561398
    .line 21561399
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21561400
    .line 21561401
    .line 21561402
    move-result-wide v12

    .line 21561403
    new-instance v3, Lmnf/e0$h;

    .line 21561404
    .line 21561405
    invoke-direct {v3, v2}, Lmnf/e0$h;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V

    .line 21561406
    .line 21561407
    .line 21561408
    invoke-virtual {v10, v3}, Lmnf/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561409
    .line 21561410
    .line 21561411
    new-instance v14, Ljava/util/ArrayList;

    .line 21561412
    .line 21561413
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 21561414
    .line 21561415
    .line 21561416
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21561417
    .line 21561418
    .line 21561419
    move-result-object v15

    .line 21561420
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 21561421
    .line 21561422
    .line 21561423
    move-result-object v3

    .line 21561424
    const/4 v9, 0x0

    .line 21561425
    const-string v4, "user_growth"

    .line 21561426
    .line 21561427
    const-string v5, "spaceclean"

    .line 21561428
    .line 21561429
    const/4 v8, 0x0

    .line 21561430
    invoke-virtual {v3, v9, v4, v5, v8}, Lsdb/n;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 21561431
    .line 21561432
    .line 21561433
    move-result-object v3

    .line 21561434
    if-eqz v3, :cond_2

    .line 21561435
    .line 21561436
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 21561437
    .line 21561438
    .line 21561439
    move-result-object v3

    .line 21561440
    if-eqz v3, :cond_2

    .line 21561441
    .line 21561442
    goto :goto_0

    .line 21561443
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 21561444
    .line 21561445
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21561446
    .line 21561447
    .line 21561448
    :goto_0
    move-object v7, v3

    .line 21561449
    invoke-static {}, Ljz8/a;->e()Z

    .line 21561450
    .line 21561451
    .line 21561452
    move-result v3

    .line 21561453
    if-eqz v3, :cond_3

    .line 21561454
    .line 21561455
    invoke-static {}, Lmnf/j0;->e()Ljava/util/ArrayList;

    .line 21561456
    .line 21561457
    .line 21561458
    move-result-object v3

    .line 21561459
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21561460
    .line 21561461
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561462
    .line 21561463
    .line 21561464
    const-string v5, "#scan : system app list size = "

    .line 21561465
    .line 21561466
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561467
    .line 21561468
    .line 21561469
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21561470
    .line 21561471
    .line 21561472
    move-result v5

    .line 21561473
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561474
    .line 21561475
    .line 21561476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561477
    .line 21561478
    .line 21561479
    move-result-object v4

    .line 21561480
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21561481
    .line 21561482
    .line 21561483
    :cond_3
    sget v3, Lhjd/b;->a:I

    .line 21561484
    .line 21561485
    if-eqz v3, :cond_4

    .line 21561486
    .line 21561487
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21561488
    .line 21561489
    .line 21561490
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 21561491
    .line 21561492
    const/16 v6, 0xa

    .line 21561493
    .line 21561494
    invoke-static {v7, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21561495
    .line 21561496
    .line 21561497
    move-result v4

    .line 21561498
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21561499
    .line 21561500
    .line 21561501
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21561502
    .line 21561503
    .line 21561504
    move-result-object v4

    .line 21561505
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21561506
    .line 21561507
    .line 21561508
    move-result v5

    .line 21561509
    if-eqz v5, :cond_5

    .line 21561510
    .line 21561511
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561512
    .line 21561513
    .line 21561514
    move-result-object v5

    .line 21561515
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 21561516
    .line 21561517
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21561518
    .line 21561519
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21561520
    .line 21561521
    .line 21561522
    goto :goto_1

    .line 21561523
    :cond_5
    sget v4, Lhjd/b;->a:I

    .line 21561524
    .line 21561525
    const/4 v5, 0x2

    .line 21561526
    if-eqz v4, :cond_6

    .line 21561527
    .line 21561528
    invoke-static {v3, v8, v5, v8}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 21561529
    .line 21561530
    .line 21561531
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21561532
    .line 21561533
    .line 21561534
    move-result v3

    .line 21561535
    const/4 v4, 0x1

    .line 21561536
    if-gt v3, v5, :cond_a

    .line 21561537
    .line 21561538
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21561539
    .line 21561540
    .line 21561541
    move-result-wide v16

    .line 21561542
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 21561543
    .line 21561544
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21561545
    .line 21561546
    .line 21561547
    invoke-static {}, Ltc9/m;->e()Ltc9/m;

    .line 21561548
    .line 21561549
    .line 21561550
    move-result-object v9

    .line 21561551
    new-instance v5, Lmnf/z0;

    .line 21561552
    .line 21561553
    invoke-direct {v5, v3, v7}, Lmnf/z0;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V

    .line 21561554
    .line 21561555
    .line 21561556
    const-string v8, "growth_cleaner"

    .line 21561557
    .line 21561558
    invoke-virtual {v9, v8, v5, v4}, Ltc9/m;->m(Ljava/lang/String;Luc9/n;Z)V

    .line 21561559
    .line 21561560
    .line 21561561
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21561562
    .line 21561563
    .line 21561564
    goto :goto_2

    .line 21561565
    :catchall_0
    nop

    .line 21561566
    :goto_2
    invoke-static {}, Ljz8/a;->e()Z

    .line 21561567
    .line 21561568
    .line 21561569
    move-result v3

    .line 21561570
    if-eqz v3, :cond_7

    .line 21561571
    .line 21561572
    invoke-static {}, Lmnf/j0;->e()Ljava/util/ArrayList;

    .line 21561573
    .line 21561574
    .line 21561575
    move-result-object v3

    .line 21561576
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21561577
    .line 21561578
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561579
    .line 21561580
    .line 21561581
    const-string v8, "#scan : hack app list size = "

    .line 21561582
    .line 21561583
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561584
    .line 21561585
    .line 21561586
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21561587
    .line 21561588
    .line 21561589
    move-result v8

    .line 21561590
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561591
    .line 21561592
    .line 21561593
    const-string v8, ", time = "

    .line 21561594
    .line 21561595
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561596
    .line 21561597
    .line 21561598
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21561599
    .line 21561600
    .line 21561601
    move-result-wide v8

    .line 21561602
    sub-long v8, v8, v16

    .line 21561603
    .line 21561604
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21561605
    .line 21561606
    .line 21561607
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561608
    .line 21561609
    .line 21561610
    move-result-object v5

    .line 21561611
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21561612
    .line 21561613
    .line 21561614
    :cond_7
    sget v3, Lhjd/b;->a:I

    .line 21561615
    .line 21561616
    if-eqz v3, :cond_8

    .line 21561617
    .line 21561618
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21561619
    .line 21561620
    .line 21561621
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21561622
    .line 21561623
    .line 21561624
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 21561625
    .line 21561626
    invoke-static {v7, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21561627
    .line 21561628
    .line 21561629
    move-result v5

    .line 21561630
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21561631
    .line 21561632
    .line 21561633
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21561634
    .line 21561635
    .line 21561636
    move-result-object v5

    .line 21561637
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21561638
    .line 21561639
    .line 21561640
    move-result v8

    .line 21561641
    if-eqz v8, :cond_9

    .line 21561642
    .line 21561643
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561644
    .line 21561645
    .line 21561646
    move-result-object v8

    .line 21561647
    check-cast v8, Landroid/content/pm/PackageInfo;

    .line 21561648
    .line 21561649
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21561650
    .line 21561651
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21561652
    .line 21561653
    .line 21561654
    goto :goto_3

    .line 21561655
    :cond_9
    sget v5, Lhjd/b;->a:I

    .line 21561656
    .line 21561657
    if-eqz v5, :cond_a

    .line 21561658
    .line 21561659
    const/4 v5, 0x2

    .line 21561660
    const/4 v8, 0x0

    .line 21561661
    invoke-static {v3, v8, v5, v8}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 21561662
    .line 21561663
    .line 21561664
    :cond_a
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 21561665
    .line 21561666
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 21561667
    .line 21561668
    .line 21561669
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21561670
    .line 21561671
    .line 21561672
    move-result v3

    .line 21561673
    iput v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21561674
    .line 21561675
    const/16 v16, -0x1

    .line 21561676
    .line 21561677
    new-instance v8, Lmnf/b;

    .line 21561678
    .line 21561679
    invoke-direct {v8}, Lmnf/b;-><init>()V

    .line 21561680
    .line 21561681
    .line 21561682
    const-string v3, "3"

    .line 21561683
    .line 21561684
    const/4 v5, 0x0

    .line 21561685
    invoke-static {v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21561686
    .line 21561687
    .line 21561688
    move-result-object v3

    .line 21561689
    if-eq v3, v11, :cond_b

    .line 21561690
    .line 21561691
    check-cast v3, Lkotlin/Pair;

    .line 21561692
    .line 21561693
    goto :goto_5

    .line 21561694
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 21561695
    .line 21561696
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21561697
    .line 21561698
    .line 21561699
    new-instance v5, Ljava/util/ArrayList;

    .line 21561700
    .line 21561701
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21561702
    .line 21561703
    .line 21561704
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21561705
    .line 21561706
    .line 21561707
    move-result-object v4

    .line 21561708
    if-nez v4, :cond_c

    .line 21561709
    .line 21561710
    new-instance v4, Lkotlin/Pair;

    .line 21561711
    .line 21561712
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21561713
    .line 21561714
    .line 21561715
    move-object v3, v4

    .line 21561716
    goto :goto_5

    .line 21561717
    :cond_c
    invoke-static {v4, v3, v5}, Lmnf/j0;->b(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 21561718
    .line 21561719
    .line 21561720
    new-instance v4, Ljava/util/ArrayList;

    .line 21561721
    .line 21561722
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21561723
    .line 21561724
    .line 21561725
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21561726
    .line 21561727
    .line 21561728
    move-result-object v5

    .line 21561729
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21561730
    .line 21561731
    .line 21561732
    move-result v20

    .line 21561733
    if-eqz v20, :cond_d

    .line 21561734
    .line 21561735
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561736
    .line 21561737
    .line 21561738
    move-result-object v20

    .line 21561739
    move-object/from16 v6, v20

    .line 21561740
    .line 21561741
    check-cast v6, Ljava/io/File;

    .line 21561742
    .line 21561743
    invoke-static {v6, v3, v4}, Lmnf/j0;->b(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 21561744
    .line 21561745
    .line 21561746
    const/16 v6, 0xa

    .line 21561747
    .line 21561748
    goto :goto_4

    .line 21561749
    :cond_d
    new-instance v5, Lkotlin/Pair;

    .line 21561750
    .line 21561751
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21561752
    .line 21561753
    .line 21561754
    move-object v3, v5

    .line 21561755
    :goto_5
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 21561756
    .line 21561757
    .line 21561758
    move-result-object v4

    .line 21561759
    move-object v6, v4

    .line 21561760
    check-cast v6, Ljava/util/ArrayList;

    .line 21561761
    .line 21561762
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 21561763
    .line 21561764
    .line 21561765
    move-result-object v3

    .line 21561766
    check-cast v3, Ljava/util/ArrayList;

    .line 21561767
    .line 21561768
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 21561769
    .line 21561770
    const/4 v4, 0x3

    .line 21561771
    invoke-direct {v5, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21561772
    .line 21561773
    .line 21561774
    move-object/from16 v20, v8

    .line 21561775
    .line 21561776
    const/4 v8, 0x0

    .line 21561777
    :goto_6
    if-ge v8, v4, :cond_f

    .line 21561778
    .line 21561779
    new-instance v4, Lmnf/x0;

    .line 21561780
    .line 21561781
    invoke-direct {v4, v3, v5, v6}, Lmnf/x0;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V

    .line 21561782
    .line 21561783
    .line 21561784
    move-object/from16 v22, v5

    .line 21561785
    .line 21561786
    const-string v5, "4"

    .line 21561787
    .line 21561788
    move-object/from16 v23, v9

    .line 21561789
    .line 21561790
    const/4 v9, 0x0

    .line 21561791
    invoke-static {v3, v4, v9, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21561792
    .line 21561793
    .line 21561794
    move-result-object v5

    .line 21561795
    if-eq v5, v11, :cond_e

    .line 21561796
    .line 21561797
    check-cast v5, Lfek/b;

    .line 21561798
    .line 21561799
    move-object/from16 v24, v3

    .line 21561800
    .line 21561801
    goto :goto_7

    .line 21561802
    :cond_e
    const-string v5, "notSearchFiles"

    .line 21561803
    .line 21561804
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21561805
    .line 21561806
    .line 21561807
    const-string v5, "findApkFiles"

    .line 21561808
    .line 21561809
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21561810
    .line 21561811
    .line 21561812
    new-instance v5, Lmnf/f0;

    .line 21561813
    .line 21561814
    invoke-direct {v5, v3}, Lmnf/f0;-><init>(Ljava/util/ArrayList;)V

    .line 21561815
    .line 21561816
    .line 21561817
    invoke-static {v5}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 21561818
    .line 21561819
    .line 21561820
    move-result-object v5

    .line 21561821
    sget-object v9, Ljk7/f;->g:Leek/y;

    .line 21561822
    .line 21561823
    invoke-virtual {v5, v9}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21561824
    .line 21561825
    .line 21561826
    move-result-object v5

    .line 21561827
    invoke-virtual {v5, v9}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21561828
    .line 21561829
    .line 21561830
    move-result-object v5

    .line 21561831
    new-instance v9, Lmnf/g0;

    .line 21561832
    .line 21561833
    invoke-direct {v9, v4}, Lmnf/g0;-><init>(Lqfk/p;)V

    .line 21561834
    .line 21561835
    .line 21561836
    move-object/from16 v24, v3

    .line 21561837
    .line 21561838
    new-instance v3, Lmnf/h0;

    .line 21561839
    .line 21561840
    invoke-direct {v3, v4}, Lmnf/h0;-><init>(Lqfk/p;)V

    .line 21561841
    .line 21561842
    .line 21561843
    new-instance v0, Lmnf/i0;

    .line 21561844
    .line 21561845
    invoke-direct {v0, v4}, Lmnf/i0;-><init>(Lqfk/p;)V

    .line 21561846
    .line 21561847
    .line 21561848
    invoke-virtual {v5, v9, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 21561849
    .line 21561850
    .line 21561851
    move-result-object v5

    .line 21561852
    const-string v0, "notSearchFiles: ArrayLis\u2026yList(), true)\n        })"

    .line 21561853
    .line 21561854
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21561855
    .line 21561856
    .line 21561857
    :goto_7
    iget-object v0, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c:Lfek/a;

    .line 21561858
    .line 21561859
    invoke-virtual {v0, v5}, Lfek/a;->c(Lfek/b;)Z

    .line 21561860
    .line 21561861
    .line 21561862
    add-int/lit8 v8, v8, 0x1

    .line 21561863
    .line 21561864
    move-object/from16 v0, p0

    .line 21561865
    .line 21561866
    move-object/from16 v5, v22

    .line 21561867
    .line 21561868
    move-object/from16 v9, v23

    .line 21561869
    .line 21561870
    move-object/from16 v3, v24

    .line 21561871
    .line 21561872
    const/4 v4, 0x3

    .line 21561873
    goto :goto_6

    .line 21561874
    :cond_f
    move-object/from16 v22, v5

    .line 21561875
    .line 21561876
    move-object/from16 v23, v9

    .line 21561877
    .line 21561878
    invoke-static {}, Ljz8/a;->e()Z

    .line 21561879
    .line 21561880
    .line 21561881
    move-result v0

    .line 21561882
    if-eqz v0, :cond_11

    .line 21561883
    .line 21561884
    invoke-static {}, Lmnf/j0;->e()Ljava/util/ArrayList;

    .line 21561885
    .line 21561886
    .line 21561887
    move-result-object v0

    .line 21561888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21561889
    .line 21561890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561891
    .line 21561892
    .line 21561893
    const-string v4, "#scan : apk path list = "

    .line 21561894
    .line 21561895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561896
    .line 21561897
    .line 21561898
    new-instance v4, Ljava/util/ArrayList;

    .line 21561899
    .line 21561900
    const/16 v8, 0xa

    .line 21561901
    .line 21561902
    invoke-static {v6, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21561903
    .line 21561904
    .line 21561905
    move-result v5

    .line 21561906
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21561907
    .line 21561908
    .line 21561909
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21561910
    .line 21561911
    .line 21561912
    move-result-object v5

    .line 21561913
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21561914
    .line 21561915
    .line 21561916
    move-result v9

    .line 21561917
    if-eqz v9, :cond_10

    .line 21561918
    .line 21561919
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561920
    .line 21561921
    .line 21561922
    move-result-object v9

    .line 21561923
    check-cast v9, Ljava/io/File;

    .line 21561924
    .line 21561925
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21561926
    .line 21561927
    .line 21561928
    move-result-object v9

    .line 21561929
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21561930
    .line 21561931
    .line 21561932
    goto :goto_8

    .line 21561933
    :cond_10
    const/4 v8, 0x0

    .line 21561934
    const/4 v9, 0x2

    .line 21561935
    invoke-static {v4, v8, v9, v8}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 21561936
    .line 21561937
    .line 21561938
    move-result-object v4

    .line 21561939
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561940
    .line 21561941
    .line 21561942
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561943
    .line 21561944
    .line 21561945
    move-result-object v3

    .line 21561946
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21561947
    .line 21561948
    .line 21561949
    goto :goto_9

    .line 21561950
    :cond_11
    const/4 v8, 0x0

    .line 21561951
    const/4 v9, 0x2

    .line 21561952
    :goto_9
    invoke-static {}, Lmnf/j0;->g()Ljava/util/Map;

    .line 21561953
    .line 21561954
    .line 21561955
    move-result-object v0

    .line 21561956
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21561957
    .line 21561958
    .line 21561959
    move-result-object v3

    .line 21561960
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->a()Ljava/util/ArrayList;

    .line 21561961
    .line 21561962
    .line 21561963
    move-result-object v18

    .line 21561964
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21561965
    .line 21561966
    .line 21561967
    move-result-object v3

    .line 21561968
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21561969
    .line 21561970
    .line 21561971
    move-result-object v5

    .line 21561972
    const-class v19, Lmnf/j0;

    .line 21561973
    .line 21561974
    const/16 v24, 0x0

    .line 21561975
    .line 21561976
    const-string v25, "9"

    .line 21561977
    .line 21561978
    move-object v3, v2

    .line 21561979
    move-wide/from16 v26, v12

    .line 21561980
    .line 21561981
    const/4 v12, 0x1

    .line 21561982
    const/16 v17, 0x3

    .line 21561983
    .line 21561984
    move-object v4, v7

    .line 21561985
    move-object v9, v5

    .line 21561986
    move-object/from16 v13, v22

    .line 21561987
    .line 21561988
    move-object/from16 v5, v18

    .line 21561989
    .line 21561990
    move-object/from16 v21, v6

    .line 21561991
    .line 21561992
    move-object v6, v9

    .line 21561993
    move-object v12, v7

    .line 21561994
    move-object/from16 v7, v24

    .line 21561995
    .line 21561996
    move-object/from16 v8, v19

    .line 21561997
    .line 21561998
    move-object/from16 v30, v9

    .line 21561999
    .line 21562000
    move-object/from16 v19, v15

    .line 21562001
    .line 21562002
    move-object/from16 v29, v23

    .line 21562003
    .line 21562004
    const/4 v15, 0x0

    .line 21562005
    move-object/from16 v9, v25

    .line 21562006
    .line 21562007
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21562008
    .line 21562009
    .line 21562010
    move-result-object v3

    .line 21562011
    const-string v9, "."

    .line 21562012
    .line 21562013
    const-string v8, "it.name"

    .line 21562014
    .line 21562015
    if-eq v3, v11, :cond_12

    .line 21562016
    .line 21562017
    check-cast v3, Ljava/util/List;

    .line 21562018
    .line 21562019
    move-object/from16 v24, v12

    .line 21562020
    .line 21562021
    move-object/from16 v23, v13

    .line 21562022
    .line 21562023
    move-object/from16 v25, v14

    .line 21562024
    .line 21562025
    const/4 v13, 0x2

    .line 21562026
    const/4 v14, 0x0

    .line 21562027
    goto/16 :goto_11

    .line 21562028
    .line 21562029
    :cond_12
    const-string v3, "context"

    .line 21562030
    .line 21562031
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562032
    .line 21562033
    .line 21562034
    const-string v3, "installedPackages"

    .line 21562035
    .line 21562036
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562037
    .line 21562038
    .line 21562039
    new-instance v3, Ljava/util/ArrayList;

    .line 21562040
    .line 21562041
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21562042
    .line 21562043
    .line 21562044
    new-instance v4, Ljava/util/ArrayList;

    .line 21562045
    .line 21562046
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21562047
    .line 21562048
    .line 21562049
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21562050
    .line 21562051
    .line 21562052
    move-result-object v5

    .line 21562053
    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21562054
    .line 21562055
    .line 21562056
    move-result v6

    .line 21562057
    if-eqz v6, :cond_15

    .line 21562058
    .line 21562059
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562060
    .line 21562061
    .line 21562062
    move-result-object v6

    .line 21562063
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 21562064
    .line 21562065
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21562066
    .line 21562067
    if-nez v6, :cond_14

    .line 21562068
    .line 21562069
    const/4 v6, 0x0

    .line 21562070
    :cond_14
    if-eqz v6, :cond_13

    .line 21562071
    .line 21562072
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562073
    .line 21562074
    .line 21562075
    goto :goto_a

    .line 21562076
    :cond_15
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 21562077
    .line 21562078
    .line 21562079
    move-result-object v4

    .line 21562080
    if-eqz v18, :cond_17

    .line 21562081
    .line 21562082
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 21562083
    .line 21562084
    .line 21562085
    move-result v5

    .line 21562086
    const/4 v6, 0x1

    .line 21562087
    xor-int/2addr v5, v6

    .line 21562088
    if-eqz v5, :cond_16

    .line 21562089
    .line 21562090
    move-object/from16 v5, v18

    .line 21562091
    .line 21562092
    goto :goto_b

    .line 21562093
    :cond_16
    const/4 v5, 0x0

    .line 21562094
    :goto_b
    if-eqz v5, :cond_17

    .line 21562095
    .line 21562096
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21562097
    .line 21562098
    .line 21562099
    :cond_17
    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 21562100
    .line 21562101
    .line 21562102
    move-result-object v5

    .line 21562103
    if-eqz v5, :cond_18

    .line 21562104
    .line 21562105
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21562106
    .line 21562107
    .line 21562108
    move-result-object v5

    .line 21562109
    if-eqz v5, :cond_18

    .line 21562110
    .line 21562111
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21562112
    .line 21562113
    .line 21562114
    move-result-object v5

    .line 21562115
    goto :goto_c

    .line 21562116
    :cond_18
    const/4 v5, 0x0

    .line 21562117
    :goto_c
    if-eqz v5, :cond_1d

    .line 21562118
    .line 21562119
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21562120
    .line 21562121
    .line 21562122
    move-result-object v5

    .line 21562123
    if-eqz v5, :cond_1d

    .line 21562124
    .line 21562125
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->ub([Ljava/lang/Object;)Ljava/util/List;

    .line 21562126
    .line 21562127
    .line 21562128
    move-result-object v5

    .line 21562129
    if-eqz v5, :cond_1d

    .line 21562130
    .line 21562131
    new-instance v6, Ljava/util/ArrayList;

    .line 21562132
    .line 21562133
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21562134
    .line 21562135
    .line 21562136
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21562137
    .line 21562138
    .line 21562139
    move-result-object v5

    .line 21562140
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21562141
    .line 21562142
    .line 21562143
    move-result v7

    .line 21562144
    if-eqz v7, :cond_1c

    .line 21562145
    .line 21562146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562147
    .line 21562148
    .line 21562149
    move-result-object v7

    .line 21562150
    move-object/from16 v18, v7

    .line 21562151
    .line 21562152
    check-cast v18, Ljava/io/File;

    .line 21562153
    .line 21562154
    invoke-static/range {v18 .. v18}, Lmnf/j0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 21562155
    .line 21562156
    .line 21562157
    move-result-object v15

    .line 21562158
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->isDirectory()Z

    .line 21562159
    .line 21562160
    .line 21562161
    move-result v22

    .line 21562162
    if-eqz v22, :cond_19

    .line 21562163
    .line 21562164
    move-object/from16 v22, v5

    .line 21562165
    .line 21562166
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21562167
    .line 21562168
    .line 21562169
    move-result-object v5

    .line 21562170
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562171
    .line 21562172
    .line 21562173
    move-object/from16 v24, v12

    .line 21562174
    .line 21562175
    move-object/from16 v23, v13

    .line 21562176
    .line 21562177
    move-object/from16 v25, v14

    .line 21562178
    .line 21562179
    const/4 v12, 0x0

    .line 21562180
    const/4 v13, 0x2

    .line 21562181
    const/4 v14, 0x0

    .line 21562182
    invoke-static {v5, v9, v12, v13, v14}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21562183
    .line 21562184
    .line 21562185
    move-result v5

    .line 21562186
    if-nez v5, :cond_1a

    .line 21562187
    .line 21562188
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21562189
    .line 21562190
    .line 21562191
    move-result-object v5

    .line 21562192
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562193
    .line 21562194
    .line 21562195
    invoke-static {v5, v9, v12, v13, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 21562196
    .line 21562197
    .line 21562198
    move-result v5

    .line 21562199
    if-eqz v5, :cond_1a

    .line 21562200
    .line 21562201
    invoke-interface {v4, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21562202
    .line 21562203
    .line 21562204
    move-result v5

    .line 21562205
    if-nez v5, :cond_1a

    .line 21562206
    .line 21562207
    const/4 v5, 0x1

    .line 21562208
    goto :goto_e

    .line 21562209
    :cond_19
    move-object/from16 v22, v5

    .line 21562210
    .line 21562211
    move-object/from16 v24, v12

    .line 21562212
    .line 21562213
    move-object/from16 v23, v13

    .line 21562214
    .line 21562215
    move-object/from16 v25, v14

    .line 21562216
    .line 21562217
    const/4 v13, 0x2

    .line 21562218
    const/4 v14, 0x0

    .line 21562219
    :cond_1a
    const/4 v5, 0x0

    .line 21562220
    :goto_e
    if-eqz v5, :cond_1b

    .line 21562221
    .line 21562222
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562223
    .line 21562224
    .line 21562225
    :cond_1b
    move-object/from16 v5, v22

    .line 21562226
    .line 21562227
    move-object/from16 v13, v23

    .line 21562228
    .line 21562229
    move-object/from16 v12, v24

    .line 21562230
    .line 21562231
    move-object/from16 v14, v25

    .line 21562232
    .line 21562233
    const/4 v15, 0x0

    .line 21562234
    goto :goto_d

    .line 21562235
    :cond_1c
    move-object/from16 v24, v12

    .line 21562236
    .line 21562237
    move-object/from16 v23, v13

    .line 21562238
    .line 21562239
    move-object/from16 v25, v14

    .line 21562240
    .line 21562241
    const/4 v13, 0x2

    .line 21562242
    const/4 v14, 0x0

    .line 21562243
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21562244
    .line 21562245
    .line 21562246
    goto :goto_f

    .line 21562247
    :cond_1d
    move-object/from16 v24, v12

    .line 21562248
    .line 21562249
    move-object/from16 v23, v13

    .line 21562250
    .line 21562251
    move-object/from16 v25, v14

    .line 21562252
    .line 21562253
    const/4 v13, 0x2

    .line 21562254
    const/4 v14, 0x0

    .line 21562255
    :goto_f
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21562256
    .line 21562257
    .line 21562258
    move-result-object v5

    .line 21562259
    if-nez v5, :cond_1e

    .line 21562260
    .line 21562261
    move-object v5, v14

    .line 21562262
    :cond_1e
    move-object/from16 v6, v30

    .line 21562263
    .line 21562264
    invoke-static {v5, v4, v6, v3}, Lmnf/j0;->k(Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 21562265
    .line 21562266
    .line 21562267
    invoke-static {}, Lmnf/j0;->j()Ljava/util/List;

    .line 21562268
    .line 21562269
    .line 21562270
    move-result-object v5

    .line 21562271
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21562272
    .line 21562273
    .line 21562274
    move-result-object v5

    .line 21562275
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21562276
    .line 21562277
    .line 21562278
    move-result v7

    .line 21562279
    if-eqz v7, :cond_1f

    .line 21562280
    .line 21562281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562282
    .line 21562283
    .line 21562284
    move-result-object v7

    .line 21562285
    check-cast v7, Ljava/io/File;

    .line 21562286
    .line 21562287
    invoke-static {v7, v4, v6, v3}, Lmnf/j0;->k(Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 21562288
    .line 21562289
    .line 21562290
    goto :goto_10

    .line 21562291
    :cond_1f
    :goto_11
    new-instance v12, Ljava/util/ArrayList;

    .line 21562292
    .line 21562293
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 21562294
    .line 21562295
    .line 21562296
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21562297
    .line 21562298
    .line 21562299
    move-result-object v3

    .line 21562300
    :cond_20
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21562301
    .line 21562302
    .line 21562303
    move-result v4

    .line 21562304
    if-eqz v4, :cond_21

    .line 21562305
    .line 21562306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562307
    .line 21562308
    .line 21562309
    move-result-object v4

    .line 21562310
    move-object v5, v4

    .line 21562311
    check-cast v5, Ljava/io/File;

    .line 21562312
    .line 21562313
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21562314
    .line 21562315
    .line 21562316
    move-result-object v6

    .line 21562317
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21562318
    .line 21562319
    .line 21562320
    move-result v5

    .line 21562321
    const/4 v6, 0x1

    .line 21562322
    xor-int/2addr v5, v6

    .line 21562323
    if-eqz v5, :cond_20

    .line 21562324
    .line 21562325
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562326
    .line 21562327
    .line 21562328
    goto :goto_12

    .line 21562329
    :cond_21
    move-object/from16 v15, v29

    .line 21562330
    .line 21562331
    iget v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21562332
    .line 21562333
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 21562334
    .line 21562335
    .line 21562336
    move-result v4

    .line 21562337
    add-int v6, v4, v3

    .line 21562338
    .line 21562339
    iput v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21562340
    .line 21562341
    new-instance v7, Lmnf/e0$g;

    .line 21562342
    .line 21562343
    const/16 v18, 0x0

    .line 21562344
    .line 21562345
    move-object v3, v7

    .line 21562346
    move-object v4, v2

    .line 21562347
    move/from16 v5, v16

    .line 21562348
    .line 21562349
    move-object v13, v7

    .line 21562350
    move-object/from16 v7, v20

    .line 21562351
    .line 21562352
    move-object/from16 v31, v8

    .line 21562353
    .line 21562354
    move-object/from16 v8, v18

    .line 21562355
    .line 21562356
    invoke-direct/range {v3 .. v8}, Lmnf/e0$g;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/a;)V

    .line 21562357
    .line 21562358
    .line 21562359
    invoke-virtual {v10, v13}, Lmnf/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21562360
    .line 21562361
    .line 21562362
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21562363
    .line 21562364
    .line 21562365
    move-result-object v12

    .line 21562366
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 21562367
    .line 21562368
    .line 21562369
    move-result v3

    .line 21562370
    if-eqz v3, :cond_27

    .line 21562371
    .line 21562372
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562373
    .line 21562374
    .line 21562375
    move-result-object v3

    .line 21562376
    check-cast v3, Ljava/io/File;

    .line 21562377
    .line 21562378
    new-instance v8, Lmnf/a;

    .line 21562379
    .line 21562380
    invoke-direct {v8}, Lmnf/a;-><init>()V

    .line 21562381
    .line 21562382
    .line 21562383
    invoke-static {v3}, Lmnf/j0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 21562384
    .line 21562385
    .line 21562386
    move-result-object v4

    .line 21562387
    const/4 v5, 0x1

    .line 21562388
    iput v5, v8, Lmnf/a;->a:I

    .line 21562389
    .line 21562390
    const-string v5, "22"

    .line 21562391
    .line 21562392
    invoke-static {v3, v0, v14, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21562393
    .line 21562394
    .line 21562395
    move-result-object v5

    .line 21562396
    const-string v6, "filePackage"

    .line 21562397
    .line 21562398
    if-eq v5, v11, :cond_22

    .line 21562399
    .line 21562400
    check-cast v5, Ljava/lang/String;

    .line 21562401
    .line 21562402
    move-object/from16 v18, v12

    .line 21562403
    .line 21562404
    goto/16 :goto_17

    .line 21562405
    .line 21562406
    :cond_22
    const-string v5, "appFile"

    .line 21562407
    .line 21562408
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562409
    .line 21562410
    .line 21562411
    const-string v5, "topAppMap"

    .line 21562412
    .line 21562413
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562414
    .line 21562415
    .line 21562416
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21562417
    .line 21562418
    .line 21562419
    move-result-object v5

    .line 21562420
    invoke-static {v3}, Lmnf/j0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 21562421
    .line 21562422
    .line 21562423
    move-result-object v7

    .line 21562424
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21562425
    .line 21562426
    .line 21562427
    move-result v13

    .line 21562428
    if-eqz v13, :cond_23

    .line 21562429
    .line 21562430
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21562431
    .line 21562432
    .line 21562433
    move-result-object v13

    .line 21562434
    check-cast v13, Ljava/lang/String;

    .line 21562435
    .line 21562436
    if-eqz v13, :cond_23

    .line 21562437
    .line 21562438
    move-object v5, v13

    .line 21562439
    const/4 v13, 0x1

    .line 21562440
    goto :goto_14

    .line 21562441
    :cond_23
    const/4 v13, 0x0

    .line 21562442
    :goto_14
    if-nez v13, :cond_26

    .line 21562443
    .line 21562444
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21562445
    .line 21562446
    .line 21562447
    move-result-object v13

    .line 21562448
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21562449
    .line 21562450
    .line 21562451
    move-result-object v13

    .line 21562452
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 21562453
    .line 21562454
    .line 21562455
    move-result v18

    .line 21562456
    if-eqz v18, :cond_25

    .line 21562457
    .line 21562458
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562459
    .line 21562460
    .line 21562461
    move-result-object v18

    .line 21562462
    move-object/from16 v22, v5

    .line 21562463
    .line 21562464
    move-object/from16 v5, v18

    .line 21562465
    .line 21562466
    check-cast v5, Ljava/lang/String;

    .line 21562467
    .line 21562468
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562469
    .line 21562470
    .line 21562471
    move-object/from16 v18, v12

    .line 21562472
    .line 21562473
    move-object/from16 v28, v13

    .line 21562474
    .line 21562475
    const/4 v12, 0x2

    .line 21562476
    const/4 v13, 0x0

    .line 21562477
    invoke-static {v7, v5, v13, v12, v14}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21562478
    .line 21562479
    .line 21562480
    move-result v29

    .line 21562481
    if-eqz v29, :cond_24

    .line 21562482
    .line 21562483
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21562484
    .line 21562485
    .line 21562486
    move-result-object v5

    .line 21562487
    check-cast v5, Ljava/lang/String;

    .line 21562488
    .line 21562489
    if-eqz v5, :cond_24

    .line 21562490
    .line 21562491
    move-object/from16 v12, v18

    .line 21562492
    .line 21562493
    goto :goto_16

    .line 21562494
    :cond_24
    move-object/from16 v12, v18

    .line 21562495
    .line 21562496
    move-object/from16 v5, v22

    .line 21562497
    .line 21562498
    :goto_16
    move-object/from16 v13, v28

    .line 21562499
    .line 21562500
    goto :goto_15

    .line 21562501
    :cond_25
    move-object/from16 v22, v5

    .line 21562502
    .line 21562503
    :cond_26
    move-object/from16 v18, v12

    .line 21562504
    .line 21562505
    const-string v7, "appName"

    .line 21562506
    .line 21562507
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562508
    .line 21562509
    .line 21562510
    :goto_17
    iput-object v5, v8, Lmnf/a;->b:Ljava/lang/String;

    .line 21562511
    .line 21562512
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562513
    .line 21562514
    .line 21562515
    iput-object v4, v8, Lmnf/a;->d:Ljava/lang/String;

    .line 21562516
    .line 21562517
    new-instance v4, Lcwf/a1;

    .line 21562518
    .line 21562519
    const/4 v5, 0x2

    .line 21562520
    invoke-static {v3, v14, v5, v14}, Lmnf/j0;->d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J

    .line 21562521
    .line 21562522
    .line 21562523
    move-result-wide v6

    .line 21562524
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21562525
    .line 21562526
    .line 21562527
    move-result-object v5

    .line 21562528
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21562529
    .line 21562530
    sget-object v7, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->ADVISE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 21562531
    .line 21562532
    invoke-direct {v4, v3, v5, v6, v7}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21562533
    .line 21562534
    .line 21562535
    iput-object v4, v8, Lmnf/a;->k:Lcwf/a1;

    .line 21562536
    .line 21562537
    move-object/from16 v12, v25

    .line 21562538
    .line 21562539
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562540
    .line 21562541
    .line 21562542
    move-object/from16 v13, v20

    .line 21562543
    .line 21562544
    iget-wide v3, v13, Lmnf/b;->b:J

    .line 21562545
    .line 21562546
    iget-object v5, v8, Lmnf/a;->k:Lcwf/a1;

    .line 21562547
    .line 21562548
    invoke-virtual {v5}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 21562549
    .line 21562550
    .line 21562551
    move-result-object v5

    .line 21562552
    check-cast v5, Ljava/lang/Number;

    .line 21562553
    .line 21562554
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 21562555
    .line 21562556
    .line 21562557
    move-result-wide v5

    .line 21562558
    add-long/2addr v3, v5

    .line 21562559
    iput-wide v3, v13, Lmnf/b;->b:J

    .line 21562560
    .line 21562561
    new-instance v7, Lmnf/e0$g;

    .line 21562562
    .line 21562563
    add-int/lit8 v16, v16, 0x1

    .line 21562564
    .line 21562565
    iget v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21562566
    .line 21562567
    move-object v3, v7

    .line 21562568
    move-object v4, v2

    .line 21562569
    move/from16 v5, v16

    .line 21562570
    .line 21562571
    move-object v14, v7

    .line 21562572
    move-object v7, v13

    .line 21562573
    invoke-direct/range {v3 .. v8}, Lmnf/e0$g;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/a;)V

    .line 21562574
    .line 21562575
    .line 21562576
    invoke-virtual {v10, v14}, Lmnf/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21562577
    .line 21562578
    .line 21562579
    move-object/from16 v12, v18

    .line 21562580
    .line 21562581
    const/4 v14, 0x0

    .line 21562582
    goto/16 :goto_13

    .line 21562583
    .line 21562584
    :cond_27
    move-object/from16 v13, v20

    .line 21562585
    .line 21562586
    move-object/from16 v12, v25

    .line 21562587
    .line 21562588
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 21562589
    .line 21562590
    new-instance v3, Ljava/util/ArrayList;

    .line 21562591
    .line 21562592
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21562593
    .line 21562594
    .line 21562595
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21562596
    .line 21562597
    .line 21562598
    move-result-object v4

    .line 21562599
    :cond_28
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21562600
    .line 21562601
    .line 21562602
    move-result v5

    .line 21562603
    if-eqz v5, :cond_29

    .line 21562604
    .line 21562605
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562606
    .line 21562607
    .line 21562608
    move-result-object v5

    .line 21562609
    move-object v6, v5

    .line 21562610
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 21562611
    .line 21562612
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21562613
    .line 21562614
    .line 21562615
    move-result-object v7

    .line 21562616
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->a()Ljava/util/ArrayList;

    .line 21562617
    .line 21562618
    .line 21562619
    move-result-object v7

    .line 21562620
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21562621
    .line 21562622
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21562623
    .line 21562624
    .line 21562625
    move-result v6

    .line 21562626
    const/4 v7, 0x1

    .line 21562627
    xor-int/2addr v6, v7

    .line 21562628
    if-eqz v6, :cond_28

    .line 21562629
    .line 21562630
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562631
    .line 21562632
    .line 21562633
    goto :goto_18

    .line 21562634
    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21562635
    .line 21562636
    .line 21562637
    move-result-object v14

    .line 21562638
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 21562639
    .line 21562640
    .line 21562641
    move-result v3

    .line 21562642
    const-wide/16 v29, 0x0

    .line 21562643
    .line 21562644
    if-eqz v3, :cond_49

    .line 21562645
    .line 21562646
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562647
    .line 21562648
    .line 21562649
    move-result-object v3

    .line 21562650
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 21562651
    .line 21562652
    new-instance v8, Lmnf/a;

    .line 21562653
    .line 21562654
    invoke-direct {v8}, Lmnf/a;-><init>()V

    .line 21562655
    .line 21562656
    .line 21562657
    const/4 v4, 0x0

    .line 21562658
    iput v4, v8, Lmnf/a;->a:I

    .line 21562659
    .line 21562660
    const-class v5, Lmnf/a;

    .line 21562661
    .line 21562662
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21562663
    .line 21562664
    .line 21562665
    move-result v6

    .line 21562666
    if-eqz v6, :cond_2a

    .line 21562667
    .line 21562668
    const/4 v6, 0x5

    .line 21562669
    new-array v6, v6, [Ljava/lang/Object;

    .line 21562670
    .line 21562671
    aput-object v8, v6, v4

    .line 21562672
    .line 21562673
    const/4 v4, 0x1

    .line 21562674
    aput-object v3, v6, v4

    .line 21562675
    .line 21562676
    const/4 v4, 0x2

    .line 21562677
    const/4 v7, 0x0

    .line 21562678
    aput-object v7, v6, v4

    .line 21562679
    .line 21562680
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21562681
    .line 21562682
    .line 21562683
    move-result-object v18

    .line 21562684
    aput-object v18, v6, v17

    .line 21562685
    .line 21562686
    const/4 v4, 0x4

    .line 21562687
    aput-object v7, v6, v4

    .line 21562688
    .line 21562689
    const-string v4, "5"

    .line 21562690
    .line 21562691
    invoke-static {v6, v7, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21562692
    .line 21562693
    .line 21562694
    move-result v4

    .line 21562695
    if-eqz v4, :cond_2b

    .line 21562696
    .line 21562697
    goto :goto_1a

    .line 21562698
    :cond_2a
    const/4 v7, 0x0

    .line 21562699
    :cond_2b
    const-string v4, "\u672a\u77e5"

    .line 21562700
    .line 21562701
    invoke-virtual {v8, v3, v4}, Lmnf/a;->a(Landroid/content/pm/PackageInfo;Ljava/lang/String;)V

    .line 21562702
    .line 21562703
    .line 21562704
    :goto_1a
    iget-object v3, v8, Lmnf/a;->d:Ljava/lang/String;

    .line 21562705
    .line 21562706
    const-string v4, "13"

    .line 21562707
    .line 21562708
    invoke-static {v3, v7, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21562709
    .line 21562710
    .line 21562711
    move-result-object v4

    .line 21562712
    if-eq v4, v11, :cond_2c

    .line 21562713
    .line 21562714
    check-cast v4, Lcwf/a1;

    .line 21562715
    .line 21562716
    move-object/from16 v25, v0

    .line 21562717
    .line 21562718
    move-object/from16 v22, v1

    .line 21562719
    .line 21562720
    move-object/from16 v34, v10

    .line 21562721
    .line 21562722
    move-object/from16 v20, v11

    .line 21562723
    .line 21562724
    move-object/from16 v36, v13

    .line 21562725
    .line 21562726
    move-object/from16 v18, v14

    .line 21562727
    .line 21562728
    move-object/from16 v35, v15

    .line 21562729
    .line 21562730
    goto/16 :goto_26

    .line 21562731
    .line 21562732
    :cond_2c
    const-string v4, "packageName"

    .line 21562733
    .line 21562734
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562735
    .line 21562736
    .line 21562737
    new-instance v4, Lcwf/a1;

    .line 21562738
    .line 21562739
    invoke-direct {v4, v7, v7, v7, v7}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21562740
    .line 21562741
    .line 21562742
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21562743
    .line 21562744
    .line 21562745
    move-result-object v5

    .line 21562746
    invoke-virtual {v5}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 21562747
    .line 21562748
    .line 21562749
    move-result-object v5

    .line 21562750
    if-eqz v5, :cond_2d

    .line 21562751
    .line 21562752
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21562753
    .line 21562754
    .line 21562755
    move-result-object v5

    .line 21562756
    if-eqz v5, :cond_2d

    .line 21562757
    .line 21562758
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21562759
    .line 21562760
    .line 21562761
    move-result-object v5

    .line 21562762
    goto :goto_1b

    .line 21562763
    :cond_2d
    const/4 v5, 0x0

    .line 21562764
    :goto_1b
    new-instance v6, Ljava/util/ArrayList;

    .line 21562765
    .line 21562766
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21562767
    .line 21562768
    .line 21562769
    new-instance v7, Ljava/util/ArrayList;

    .line 21562770
    .line 21562771
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21562772
    .line 21562773
    .line 21562774
    if-eqz v5, :cond_37

    .line 21562775
    .line 21562776
    move-object/from16 v18, v14

    .line 21562777
    .line 21562778
    new-instance v14, Ljava/io/File;

    .line 21562779
    .line 21562780
    invoke-direct {v14, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21562781
    .line 21562782
    .line 21562783
    new-instance v5, Ljava/io/File;

    .line 21562784
    .line 21562785
    move-object/from16 v20, v11

    .line 21562786
    .line 21562787
    const-string v11, "cache"

    .line 21562788
    .line 21562789
    invoke-direct {v5, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21562790
    .line 21562791
    .line 21562792
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21562793
    .line 21562794
    .line 21562795
    move-result-object v11

    .line 21562796
    if-eqz v11, :cond_33

    .line 21562797
    .line 21562798
    invoke-static {v11}, Lkotlin/collections/ArraysKt___ArraysKt;->ub([Ljava/lang/Object;)Ljava/util/List;

    .line 21562799
    .line 21562800
    .line 21562801
    move-result-object v11

    .line 21562802
    if-eqz v11, :cond_33

    .line 21562803
    .line 21562804
    move-object/from16 v22, v1

    .line 21562805
    .line 21562806
    new-instance v1, Ljava/util/ArrayList;

    .line 21562807
    .line 21562808
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21562809
    .line 21562810
    .line 21562811
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21562812
    .line 21562813
    .line 21562814
    move-result-object v11

    .line 21562815
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 21562816
    .line 21562817
    .line 21562818
    move-result v25

    .line 21562819
    if-eqz v25, :cond_32

    .line 21562820
    .line 21562821
    move-object/from16 v25, v0

    .line 21562822
    .line 21562823
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562824
    .line 21562825
    .line 21562826
    move-result-object v0

    .line 21562827
    move-object/from16 v32, v0

    .line 21562828
    .line 21562829
    check-cast v32, Ljava/io/File;

    .line 21562830
    .line 21562831
    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->isDirectory()Z

    .line 21562832
    .line 21562833
    .line 21562834
    move-result v33

    .line 21562835
    if-eqz v33, :cond_2f

    .line 21562836
    .line 21562837
    move-object/from16 v33, v11

    .line 21562838
    .line 21562839
    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21562840
    .line 21562841
    .line 21562842
    move-result-object v11

    .line 21562843
    move-object/from16 v34, v10

    .line 21562844
    .line 21562845
    const-string v10, "file.name"

    .line 21562846
    .line 21562847
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562848
    .line 21562849
    .line 21562850
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21562851
    .line 21562852
    .line 21562853
    move-result-object v11

    .line 21562854
    move-object/from16 v35, v15

    .line 21562855
    .line 21562856
    const-string v15, "this as java.lang.String).toLowerCase()"

    .line 21562857
    .line 21562858
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562859
    .line 21562860
    .line 21562861
    move-object/from16 v36, v13

    .line 21562862
    .line 21562863
    const-string v13, "download"

    .line 21562864
    .line 21562865
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21562866
    .line 21562867
    .line 21562868
    move-result v11

    .line 21562869
    if-nez v11, :cond_2e

    .line 21562870
    .line 21562871
    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21562872
    .line 21562873
    .line 21562874
    move-result-object v11

    .line 21562875
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562876
    .line 21562877
    .line 21562878
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21562879
    .line 21562880
    .line 21562881
    move-result-object v10

    .line 21562882
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562883
    .line 21562884
    .line 21562885
    const-string v11, "downloads"

    .line 21562886
    .line 21562887
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21562888
    .line 21562889
    .line 21562890
    move-result v10

    .line 21562891
    if-eqz v10, :cond_30

    .line 21562892
    .line 21562893
    :cond_2e
    const/4 v10, 0x1

    .line 21562894
    goto :goto_1d

    .line 21562895
    :cond_2f
    move-object/from16 v34, v10

    .line 21562896
    .line 21562897
    move-object/from16 v33, v11

    .line 21562898
    .line 21562899
    move-object/from16 v36, v13

    .line 21562900
    .line 21562901
    move-object/from16 v35, v15

    .line 21562902
    .line 21562903
    :cond_30
    const/4 v10, 0x0

    .line 21562904
    :goto_1d
    if-eqz v10, :cond_31

    .line 21562905
    .line 21562906
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562907
    .line 21562908
    .line 21562909
    :cond_31
    move-object/from16 v0, v25

    .line 21562910
    .line 21562911
    move-object/from16 v11, v33

    .line 21562912
    .line 21562913
    move-object/from16 v10, v34

    .line 21562914
    .line 21562915
    move-object/from16 v15, v35

    .line 21562916
    .line 21562917
    move-object/from16 v13, v36

    .line 21562918
    .line 21562919
    goto :goto_1c

    .line 21562920
    :cond_32
    move-object/from16 v25, v0

    .line 21562921
    .line 21562922
    move-object/from16 v34, v10

    .line 21562923
    .line 21562924
    move-object/from16 v36, v13

    .line 21562925
    .line 21562926
    move-object/from16 v35, v15

    .line 21562927
    .line 21562928
    goto :goto_1e

    .line 21562929
    :cond_33
    move-object/from16 v25, v0

    .line 21562930
    .line 21562931
    move-object/from16 v22, v1

    .line 21562932
    .line 21562933
    move-object/from16 v34, v10

    .line 21562934
    .line 21562935
    move-object/from16 v36, v13

    .line 21562936
    .line 21562937
    move-object/from16 v35, v15

    .line 21562938
    .line 21562939
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21562940
    .line 21562941
    .line 21562942
    move-result-object v1

    .line 21562943
    :goto_1e
    iput-object v5, v4, Lcwf/a1;->a:Ljava/lang/Object;

    .line 21562944
    .line 21562945
    invoke-virtual {v4, v1}, Lcwf/a1;->i(Ljava/lang/Object;)V

    .line 21562946
    .line 21562947
    .line 21562948
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21562949
    .line 21562950
    .line 21562951
    move-result-object v0

    .line 21562952
    if-eqz v0, :cond_36

    .line 21562953
    .line 21562954
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->ub([Ljava/lang/Object;)Ljava/util/List;

    .line 21562955
    .line 21562956
    .line 21562957
    move-result-object v0

    .line 21562958
    if-eqz v0, :cond_36

    .line 21562959
    .line 21562960
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21562961
    .line 21562962
    .line 21562963
    move-result-object v0

    .line 21562964
    :cond_34
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21562965
    .line 21562966
    .line 21562967
    move-result v10

    .line 21562968
    if-eqz v10, :cond_36

    .line 21562969
    .line 21562970
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562971
    .line 21562972
    .line 21562973
    move-result-object v10

    .line 21562974
    move-object v11, v10

    .line 21562975
    check-cast v11, Ljava/io/File;

    .line 21562976
    .line 21562977
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21562978
    .line 21562979
    .line 21562980
    move-result v13

    .line 21562981
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21562982
    .line 21562983
    .line 21562984
    move-result v11

    .line 21562985
    if-nez v13, :cond_35

    .line 21562986
    .line 21562987
    if-nez v11, :cond_35

    .line 21562988
    .line 21562989
    const/4 v11, 0x1

    .line 21562990
    goto :goto_20

    .line 21562991
    :cond_35
    const/4 v11, 0x0

    .line 21562992
    :goto_20
    if-eqz v11, :cond_34

    .line 21562993
    .line 21562994
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562995
    .line 21562996
    .line 21562997
    goto :goto_1f

    .line 21562998
    :cond_36
    invoke-virtual {v4, v6}, Lcwf/a1;->h(Ljava/lang/Object;)V

    .line 21562999
    .line 21563000
    .line 21563001
    goto :goto_21

    .line 21563002
    :cond_37
    move-object/from16 v25, v0

    .line 21563003
    .line 21563004
    move-object/from16 v22, v1

    .line 21563005
    .line 21563006
    move-object/from16 v34, v10

    .line 21563007
    .line 21563008
    move-object/from16 v20, v11

    .line 21563009
    .line 21563010
    move-object/from16 v36, v13

    .line 21563011
    .line 21563012
    move-object/from16 v18, v14

    .line 21563013
    .line 21563014
    move-object/from16 v35, v15

    .line 21563015
    .line 21563016
    :goto_21
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21563017
    .line 21563018
    .line 21563019
    move-result-object v0

    .line 21563020
    const/4 v1, 0x2

    .line 21563021
    const/4 v5, 0x0

    .line 21563022
    const/4 v6, 0x0

    .line 21563023
    invoke-static {v3, v9, v5, v1, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 21563024
    .line 21563025
    .line 21563026
    move-result v10

    .line 21563027
    if-eqz v10, :cond_3b

    .line 21563028
    .line 21563029
    new-instance v1, Ljava/io/File;

    .line 21563030
    .line 21563031
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21563032
    .line 21563033
    .line 21563034
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21563035
    .line 21563036
    .line 21563037
    move-result v5

    .line 21563038
    if-eqz v5, :cond_38

    .line 21563039
    .line 21563040
    goto :goto_22

    .line 21563041
    :cond_38
    const/4 v1, 0x0

    .line 21563042
    :goto_22
    if-eqz v1, :cond_39

    .line 21563043
    .line 21563044
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563045
    .line 21563046
    .line 21563047
    :cond_39
    new-instance v1, Ljava/io/File;

    .line 21563048
    .line 21563049
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21563050
    .line 21563051
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563052
    .line 21563053
    .line 21563054
    const/16 v6, 0x2e

    .line 21563055
    .line 21563056
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21563057
    .line 21563058
    .line 21563059
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563060
    .line 21563061
    .line 21563062
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563063
    .line 21563064
    .line 21563065
    move-result-object v5

    .line 21563066
    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21563067
    .line 21563068
    .line 21563069
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21563070
    .line 21563071
    .line 21563072
    move-result v0

    .line 21563073
    if-eqz v0, :cond_3a

    .line 21563074
    .line 21563075
    goto :goto_23

    .line 21563076
    :cond_3a
    const/4 v1, 0x0

    .line 21563077
    :goto_23
    if-eqz v1, :cond_3b

    .line 21563078
    .line 21563079
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563080
    .line 21563081
    .line 21563082
    :cond_3b
    invoke-static {}, Lmnf/j0;->j()Ljava/util/List;

    .line 21563083
    .line 21563084
    .line 21563085
    move-result-object v0

    .line 21563086
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21563087
    .line 21563088
    .line 21563089
    move-result-object v0

    .line 21563090
    :cond_3c
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21563091
    .line 21563092
    .line 21563093
    move-result v1

    .line 21563094
    if-eqz v1, :cond_3e

    .line 21563095
    .line 21563096
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563097
    .line 21563098
    .line 21563099
    move-result-object v1

    .line 21563100
    check-cast v1, Ljava/io/File;

    .line 21563101
    .line 21563102
    new-instance v5, Ljava/io/File;

    .line 21563103
    .line 21563104
    invoke-direct {v5, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21563105
    .line 21563106
    .line 21563107
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 21563108
    .line 21563109
    .line 21563110
    move-result v1

    .line 21563111
    if-eqz v1, :cond_3d

    .line 21563112
    .line 21563113
    goto :goto_25

    .line 21563114
    :cond_3d
    const/4 v5, 0x0

    .line 21563115
    :goto_25
    if-eqz v5, :cond_3c

    .line 21563116
    .line 21563117
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563118
    .line 21563119
    .line 21563120
    goto :goto_24

    .line 21563121
    :cond_3e
    iput-object v7, v4, Lcwf/a1;->d:Ljava/lang/Object;

    .line 21563122
    .line 21563123
    :goto_26
    invoke-virtual {v4}, Lcwf/a1;->a()Ljava/lang/Object;

    .line 21563124
    .line 21563125
    .line 21563126
    move-result-object v0

    .line 21563127
    check-cast v0, Ljava/io/File;

    .line 21563128
    .line 21563129
    invoke-virtual {v4}, Lcwf/a1;->b()Ljava/lang/Object;

    .line 21563130
    .line 21563131
    .line 21563132
    move-result-object v1

    .line 21563133
    check-cast v1, Ljava/util/List;

    .line 21563134
    .line 21563135
    invoke-virtual {v4}, Lcwf/a1;->c()Ljava/lang/Object;

    .line 21563136
    .line 21563137
    .line 21563138
    move-result-object v3

    .line 21563139
    check-cast v3, Ljava/util/List;

    .line 21563140
    .line 21563141
    invoke-virtual {v4}, Lcwf/a1;->d()Ljava/lang/Object;

    .line 21563142
    .line 21563143
    .line 21563144
    move-result-object v4

    .line 21563145
    check-cast v4, Ljava/util/List;

    .line 21563146
    .line 21563147
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563148
    .line 21563149
    .line 21563150
    move-result-object v5

    .line 21563151
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563152
    .line 21563153
    .line 21563154
    move-result v5

    .line 21563155
    if-eqz v5, :cond_3f

    .line 21563156
    .line 21563157
    move-wide/from16 v10, v29

    .line 21563158
    .line 21563159
    goto :goto_27

    .line 21563160
    :cond_3f
    const/4 v5, 0x2

    .line 21563161
    const/4 v6, 0x0

    .line 21563162
    invoke-static {v0, v6, v5, v6}, Lmnf/j0;->d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J

    .line 21563163
    .line 21563164
    .line 21563165
    move-result-wide v10

    .line 21563166
    :goto_27
    new-instance v5, Lcwf/a1;

    .line 21563167
    .line 21563168
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21563169
    .line 21563170
    .line 21563171
    move-result-object v6

    .line 21563172
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21563173
    .line 21563174
    sget-object v10, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->RELIEVED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 21563175
    .line 21563176
    invoke-direct {v5, v0, v6, v7, v10}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21563177
    .line 21563178
    .line 21563179
    iput-object v5, v8, Lmnf/a;->l:Lcwf/a1;

    .line 21563180
    .line 21563181
    if-eqz v1, :cond_42

    .line 21563182
    .line 21563183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21563184
    .line 21563185
    .line 21563186
    move-result-object v0

    .line 21563187
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21563188
    .line 21563189
    .line 21563190
    move-result v1

    .line 21563191
    if-eqz v1, :cond_41

    .line 21563192
    .line 21563193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563194
    .line 21563195
    .line 21563196
    move-result-object v1

    .line 21563197
    check-cast v1, Ljava/io/File;

    .line 21563198
    .line 21563199
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563200
    .line 21563201
    .line 21563202
    move-result-object v5

    .line 21563203
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563204
    .line 21563205
    .line 21563206
    move-result v5

    .line 21563207
    if-eqz v5, :cond_40

    .line 21563208
    .line 21563209
    move-wide/from16 v10, v29

    .line 21563210
    .line 21563211
    goto :goto_29

    .line 21563212
    :cond_40
    const/4 v5, 0x2

    .line 21563213
    const/4 v6, 0x0

    .line 21563214
    invoke-static {v1, v6, v5, v6}, Lmnf/j0;->d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J

    .line 21563215
    .line 21563216
    .line 21563217
    move-result-wide v10

    .line 21563218
    :goto_29
    iget-object v5, v8, Lmnf/a;->m:Ljava/util/List;

    .line 21563219
    .line 21563220
    new-instance v6, Lcwf/a1;

    .line 21563221
    .line 21563222
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21563223
    .line 21563224
    .line 21563225
    move-result-object v7

    .line 21563226
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21563227
    .line 21563228
    sget-object v11, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->CAUTIOUS:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 21563229
    .line 21563230
    invoke-direct {v6, v1, v7, v10, v11}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21563231
    .line 21563232
    .line 21563233
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21563234
    .line 21563235
    .line 21563236
    goto :goto_28

    .line 21563237
    :cond_41
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 21563238
    .line 21563239
    :cond_42
    if-eqz v3, :cond_45

    .line 21563240
    .line 21563241
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21563242
    .line 21563243
    .line 21563244
    move-result-object v0

    .line 21563245
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21563246
    .line 21563247
    .line 21563248
    move-result v1

    .line 21563249
    if-eqz v1, :cond_44

    .line 21563250
    .line 21563251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563252
    .line 21563253
    .line 21563254
    move-result-object v1

    .line 21563255
    check-cast v1, Ljava/io/File;

    .line 21563256
    .line 21563257
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563258
    .line 21563259
    .line 21563260
    move-result-object v3

    .line 21563261
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563262
    .line 21563263
    .line 21563264
    move-result v3

    .line 21563265
    if-eqz v3, :cond_43

    .line 21563266
    .line 21563267
    move-wide/from16 v6, v29

    .line 21563268
    .line 21563269
    goto :goto_2b

    .line 21563270
    :cond_43
    const/4 v3, 0x2

    .line 21563271
    const/4 v5, 0x0

    .line 21563272
    invoke-static {v1, v5, v3, v5}, Lmnf/j0;->d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J

    .line 21563273
    .line 21563274
    .line 21563275
    move-result-wide v6

    .line 21563276
    :goto_2b
    iget-object v3, v8, Lmnf/a;->n:Ljava/util/List;

    .line 21563277
    .line 21563278
    new-instance v5, Lcwf/a1;

    .line 21563279
    .line 21563280
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21563281
    .line 21563282
    .line 21563283
    move-result-object v6

    .line 21563284
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21563285
    .line 21563286
    sget-object v10, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->ADVISE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 21563287
    .line 21563288
    invoke-direct {v5, v1, v6, v7, v10}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21563289
    .line 21563290
    .line 21563291
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21563292
    .line 21563293
    .line 21563294
    goto :goto_2a

    .line 21563295
    :cond_44
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 21563296
    .line 21563297
    :cond_45
    if-eqz v4, :cond_48

    .line 21563298
    .line 21563299
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21563300
    .line 21563301
    .line 21563302
    move-result-object v0

    .line 21563303
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21563304
    .line 21563305
    .line 21563306
    move-result v1

    .line 21563307
    if-eqz v1, :cond_47

    .line 21563308
    .line 21563309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563310
    .line 21563311
    .line 21563312
    move-result-object v1

    .line 21563313
    check-cast v1, Ljava/io/File;

    .line 21563314
    .line 21563315
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563316
    .line 21563317
    .line 21563318
    move-result-object v3

    .line 21563319
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563320
    .line 21563321
    .line 21563322
    move-result v3

    .line 21563323
    if-eqz v3, :cond_46

    .line 21563324
    .line 21563325
    move-wide/from16 v5, v29

    .line 21563326
    .line 21563327
    goto :goto_2d

    .line 21563328
    :cond_46
    const/4 v3, 0x2

    .line 21563329
    const/4 v4, 0x0

    .line 21563330
    invoke-static {v1, v4, v3, v4}, Lmnf/j0;->d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J

    .line 21563331
    .line 21563332
    .line 21563333
    move-result-wide v5

    .line 21563334
    :goto_2d
    iget-object v3, v8, Lmnf/a;->o:Ljava/util/List;

    .line 21563335
    .line 21563336
    new-instance v4, Lcwf/a1;

    .line 21563337
    .line 21563338
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21563339
    .line 21563340
    .line 21563341
    move-result-object v5

    .line 21563342
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21563343
    .line 21563344
    sget-object v7, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->ADVISE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 21563345
    .line 21563346
    invoke-direct {v4, v1, v5, v6, v7}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21563347
    .line 21563348
    .line 21563349
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21563350
    .line 21563351
    .line 21563352
    goto :goto_2c

    .line 21563353
    :cond_47
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 21563354
    .line 21563355
    :cond_48
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563356
    .line 21563357
    .line 21563358
    move-object/from16 v0, v36

    .line 21563359
    .line 21563360
    iget-wide v3, v0, Lmnf/b;->c:J

    .line 21563361
    .line 21563362
    iget-object v1, v8, Lmnf/a;->l:Lcwf/a1;

    .line 21563363
    .line 21563364
    invoke-virtual {v1}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 21563365
    .line 21563366
    .line 21563367
    move-result-object v1

    .line 21563368
    check-cast v1, Ljava/lang/Number;

    .line 21563369
    .line 21563370
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 21563371
    .line 21563372
    .line 21563373
    move-result-wide v5

    .line 21563374
    add-long/2addr v3, v5

    .line 21563375
    iput-wide v3, v0, Lmnf/b;->c:J

    .line 21563376
    .line 21563377
    iget-wide v3, v0, Lmnf/b;->d:J

    .line 21563378
    .line 21563379
    iget-object v1, v8, Lmnf/a;->m:Ljava/util/List;

    .line 21563380
    .line 21563381
    invoke-static {v1}, Lmnf/q0;->e(Ljava/util/List;)J

    .line 21563382
    .line 21563383
    .line 21563384
    move-result-wide v5

    .line 21563385
    add-long/2addr v3, v5

    .line 21563386
    iput-wide v3, v0, Lmnf/b;->d:J

    .line 21563387
    .line 21563388
    iget-wide v3, v0, Lmnf/b;->e:J

    .line 21563389
    .line 21563390
    iget-object v1, v8, Lmnf/a;->n:Ljava/util/List;

    .line 21563391
    .line 21563392
    invoke-static {v1}, Lmnf/q0;->e(Ljava/util/List;)J

    .line 21563393
    .line 21563394
    .line 21563395
    move-result-wide v5

    .line 21563396
    add-long/2addr v3, v5

    .line 21563397
    iput-wide v3, v0, Lmnf/b;->e:J

    .line 21563398
    .line 21563399
    iget-wide v3, v0, Lmnf/b;->f:J

    .line 21563400
    .line 21563401
    iget-object v1, v8, Lmnf/a;->o:Ljava/util/List;

    .line 21563402
    .line 21563403
    invoke-static {v1}, Lmnf/q0;->e(Ljava/util/List;)J

    .line 21563404
    .line 21563405
    .line 21563406
    move-result-wide v5

    .line 21563407
    add-long/2addr v3, v5

    .line 21563408
    iput-wide v3, v0, Lmnf/b;->f:J

    .line 21563409
    .line 21563410
    new-instance v1, Lmnf/e0$g;

    .line 21563411
    .line 21563412
    add-int/lit8 v16, v16, 0x1

    .line 21563413
    .line 21563414
    move-object/from16 v10, v35

    .line 21563415
    .line 21563416
    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21563417
    .line 21563418
    move-object v3, v1

    .line 21563419
    move-object v4, v2

    .line 21563420
    move/from16 v5, v16

    .line 21563421
    .line 21563422
    move-object v7, v0

    .line 21563423
    invoke-direct/range {v3 .. v8}, Lmnf/e0$g;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/a;)V

    .line 21563424
    .line 21563425
    .line 21563426
    move-object/from16 v11, v34

    .line 21563427
    .line 21563428
    invoke-virtual {v11, v1}, Lmnf/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21563429
    .line 21563430
    .line 21563431
    move-object v13, v0

    .line 21563432
    move-object v15, v10

    .line 21563433
    move-object v10, v11

    .line 21563434
    move-object/from16 v14, v18

    .line 21563435
    .line 21563436
    move-object/from16 v11, v20

    .line 21563437
    .line 21563438
    move-object/from16 v1, v22

    .line 21563439
    .line 21563440
    move-object/from16 v0, v25

    .line 21563441
    .line 21563442
    goto/16 :goto_19

    .line 21563443
    .line 21563444
    :cond_49
    move-object/from16 v25, v0

    .line 21563445
    .line 21563446
    move-object/from16 v22, v1

    .line 21563447
    .line 21563448
    move-object/from16 v20, v11

    .line 21563449
    .line 21563450
    move-object v0, v13

    .line 21563451
    move-object v11, v10

    .line 21563452
    move-object v10, v15

    .line 21563453
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21563454
    .line 21563455
    const/4 v3, 0x1

    .line 21563456
    add-int/2addr v1, v3

    .line 21563457
    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21563458
    .line 21563459
    new-instance v8, Lmnf/a;

    .line 21563460
    .line 21563461
    invoke-direct {v8}, Lmnf/a;-><init>()V

    .line 21563462
    .line 21563463
    .line 21563464
    const/4 v1, 0x0

    .line 21563465
    iput v1, v8, Lmnf/a;->a:I

    .line 21563466
    .line 21563467
    const-string v1, "\u7cfb\u7edf\u4e0b\u8f7d"

    .line 21563468
    .line 21563469
    iput-object v1, v8, Lmnf/a;->b:Ljava/lang/String;

    .line 21563470
    .line 21563471
    new-instance v1, Ljava/io/File;

    .line 21563472
    .line 21563473
    const-string v3, "/sdcard/Download"

    .line 21563474
    .line 21563475
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21563476
    .line 21563477
    .line 21563478
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563479
    .line 21563480
    .line 21563481
    move-result-object v3

    .line 21563482
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563483
    .line 21563484
    .line 21563485
    move-result v3

    .line 21563486
    const-string v13, ".apk"

    .line 21563487
    .line 21563488
    if-nez v3, :cond_4f

    .line 21563489
    .line 21563490
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21563491
    .line 21563492
    .line 21563493
    move-result-object v1

    .line 21563494
    if-eqz v1, :cond_4f

    .line 21563495
    .line 21563496
    new-instance v3, Ljava/util/ArrayList;

    .line 21563497
    .line 21563498
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21563499
    .line 21563500
    .line 21563501
    array-length v4, v1

    .line 21563502
    const/4 v5, 0x0

    .line 21563503
    :goto_2e
    if-ge v5, v4, :cond_4c

    .line 21563504
    .line 21563505
    aget-object v6, v1, v5

    .line 21563506
    .line 21563507
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21563508
    .line 21563509
    .line 21563510
    move-result-object v7

    .line 21563511
    move-object/from16 v14, v31

    .line 21563512
    .line 21563513
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21563514
    .line 21563515
    .line 21563516
    move-object/from16 v17, v1

    .line 21563517
    .line 21563518
    move/from16 v18, v4

    .line 21563519
    .line 21563520
    const/4 v1, 0x0

    .line 21563521
    const/4 v4, 0x0

    .line 21563522
    const/4 v15, 0x2

    .line 21563523
    invoke-static {v7, v9, v1, v15, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21563524
    .line 21563525
    .line 21563526
    move-result v7

    .line 21563527
    if-nez v7, :cond_4a

    .line 21563528
    .line 21563529
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21563530
    .line 21563531
    .line 21563532
    move-result-object v7

    .line 21563533
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21563534
    .line 21563535
    .line 21563536
    invoke-static {v7, v13, v1, v15, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21563537
    .line 21563538
    .line 21563539
    move-result v7

    .line 21563540
    if-nez v7, :cond_4a

    .line 21563541
    .line 21563542
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563543
    .line 21563544
    .line 21563545
    move-result-object v1

    .line 21563546
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563547
    .line 21563548
    .line 21563549
    move-result v1

    .line 21563550
    if-nez v1, :cond_4a

    .line 21563551
    .line 21563552
    const/4 v1, 0x1

    .line 21563553
    goto :goto_2f

    .line 21563554
    :cond_4a
    const/4 v1, 0x0

    .line 21563555
    :goto_2f
    if-eqz v1, :cond_4b

    .line 21563556
    .line 21563557
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563558
    .line 21563559
    .line 21563560
    :cond_4b
    add-int/lit8 v5, v5, 0x1

    .line 21563561
    .line 21563562
    move-object/from16 v31, v14

    .line 21563563
    .line 21563564
    move-object/from16 v1, v17

    .line 21563565
    .line 21563566
    move/from16 v4, v18

    .line 21563567
    .line 21563568
    goto :goto_2e

    .line 21563569
    :cond_4c
    move-object/from16 v14, v31

    .line 21563570
    .line 21563571
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21563572
    .line 21563573
    .line 21563574
    move-result-object v1

    .line 21563575
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21563576
    .line 21563577
    .line 21563578
    move-result v3

    .line 21563579
    if-eqz v3, :cond_4e

    .line 21563580
    .line 21563581
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563582
    .line 21563583
    .line 21563584
    move-result-object v3

    .line 21563585
    check-cast v3, Ljava/io/File;

    .line 21563586
    .line 21563587
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563588
    .line 21563589
    .line 21563590
    move-result-object v4

    .line 21563591
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563592
    .line 21563593
    .line 21563594
    move-result v4

    .line 21563595
    if-eqz v4, :cond_4d

    .line 21563596
    .line 21563597
    move-wide/from16 v6, v29

    .line 21563598
    .line 21563599
    goto :goto_31

    .line 21563600
    :cond_4d
    const/4 v4, 0x2

    .line 21563601
    const/4 v5, 0x0

    .line 21563602
    invoke-static {v3, v5, v4, v5}, Lmnf/j0;->d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J

    .line 21563603
    .line 21563604
    .line 21563605
    move-result-wide v6

    .line 21563606
    :goto_31
    iget-object v4, v8, Lmnf/a;->n:Ljava/util/List;

    .line 21563607
    .line 21563608
    new-instance v5, Lcwf/a1;

    .line 21563609
    .line 21563610
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21563611
    .line 21563612
    .line 21563613
    move-result-object v6

    .line 21563614
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21563615
    .line 21563616
    sget-object v15, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->CAUTIOUS:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 21563617
    .line 21563618
    invoke-direct {v5, v3, v6, v7, v15}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21563619
    .line 21563620
    .line 21563621
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21563622
    .line 21563623
    .line 21563624
    goto :goto_30

    .line 21563625
    :cond_4e
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 21563626
    .line 21563627
    goto :goto_32

    .line 21563628
    :cond_4f
    move-object/from16 v14, v31

    .line 21563629
    .line 21563630
    :goto_32
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563631
    .line 21563632
    .line 21563633
    iget-wide v3, v0, Lmnf/b;->e:J

    .line 21563634
    .line 21563635
    iget-object v1, v8, Lmnf/a;->n:Ljava/util/List;

    .line 21563636
    .line 21563637
    invoke-static {v1}, Lmnf/q0;->e(Ljava/util/List;)J

    .line 21563638
    .line 21563639
    .line 21563640
    move-result-wide v5

    .line 21563641
    add-long/2addr v3, v5

    .line 21563642
    iput-wide v3, v0, Lmnf/b;->e:J

    .line 21563643
    .line 21563644
    new-instance v1, Lmnf/e0$g;

    .line 21563645
    .line 21563646
    const/4 v15, 0x1

    .line 21563647
    add-int/lit8 v16, v16, 0x1

    .line 21563648
    .line 21563649
    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21563650
    .line 21563651
    move-object v3, v1

    .line 21563652
    move-object v4, v2

    .line 21563653
    move/from16 v5, v16

    .line 21563654
    .line 21563655
    move-object v7, v0

    .line 21563656
    invoke-direct/range {v3 .. v8}, Lmnf/e0$g;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/a;)V

    .line 21563657
    .line 21563658
    .line 21563659
    invoke-virtual {v11, v1}, Lmnf/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21563660
    .line 21563661
    .line 21563662
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21563663
    .line 21563664
    add-int/2addr v1, v15

    .line 21563665
    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21563666
    .line 21563667
    new-instance v8, Lmnf/a;

    .line 21563668
    .line 21563669
    invoke-direct {v8}, Lmnf/a;-><init>()V

    .line 21563670
    .line 21563671
    .line 21563672
    const/4 v1, 0x0

    .line 21563673
    iput v1, v8, Lmnf/a;->a:I

    .line 21563674
    .line 21563675
    const-string v1, "\u7cfb\u7edf\u6587\u6863"

    .line 21563676
    .line 21563677
    iput-object v1, v8, Lmnf/a;->b:Ljava/lang/String;

    .line 21563678
    .line 21563679
    new-instance v1, Ljava/io/File;

    .line 21563680
    .line 21563681
    const-string v3, "/sdcard/Documents"

    .line 21563682
    .line 21563683
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21563684
    .line 21563685
    .line 21563686
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563687
    .line 21563688
    .line 21563689
    move-result-object v3

    .line 21563690
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563691
    .line 21563692
    .line 21563693
    move-result v3

    .line 21563694
    if-nez v3, :cond_55

    .line 21563695
    .line 21563696
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21563697
    .line 21563698
    .line 21563699
    move-result-object v1

    .line 21563700
    if-eqz v1, :cond_55

    .line 21563701
    .line 21563702
    new-instance v3, Ljava/util/ArrayList;

    .line 21563703
    .line 21563704
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21563705
    .line 21563706
    .line 21563707
    array-length v4, v1

    .line 21563708
    const/4 v5, 0x0

    .line 21563709
    :goto_33
    if-ge v5, v4, :cond_52

    .line 21563710
    .line 21563711
    aget-object v6, v1, v5

    .line 21563712
    .line 21563713
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21563714
    .line 21563715
    .line 21563716
    move-result-object v7

    .line 21563717
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21563718
    .line 21563719
    .line 21563720
    move-object/from16 p1, v1

    .line 21563721
    .line 21563722
    move/from16 v17, v4

    .line 21563723
    .line 21563724
    const/4 v1, 0x0

    .line 21563725
    const/4 v4, 0x0

    .line 21563726
    const/4 v15, 0x2

    .line 21563727
    invoke-static {v7, v9, v1, v15, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21563728
    .line 21563729
    .line 21563730
    move-result v7

    .line 21563731
    if-nez v7, :cond_50

    .line 21563732
    .line 21563733
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21563734
    .line 21563735
    .line 21563736
    move-result-object v7

    .line 21563737
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21563738
    .line 21563739
    .line 21563740
    invoke-static {v7, v13, v1, v15, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21563741
    .line 21563742
    .line 21563743
    move-result v7

    .line 21563744
    if-nez v7, :cond_50

    .line 21563745
    .line 21563746
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563747
    .line 21563748
    .line 21563749
    move-result-object v4

    .line 21563750
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563751
    .line 21563752
    .line 21563753
    move-result v4

    .line 21563754
    if-nez v4, :cond_50

    .line 21563755
    .line 21563756
    const/4 v4, 0x1

    .line 21563757
    goto :goto_34

    .line 21563758
    :cond_50
    const/4 v4, 0x0

    .line 21563759
    :goto_34
    if-eqz v4, :cond_51

    .line 21563760
    .line 21563761
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563762
    .line 21563763
    .line 21563764
    :cond_51
    add-int/lit8 v5, v5, 0x1

    .line 21563765
    .line 21563766
    move-object/from16 v1, p1

    .line 21563767
    .line 21563768
    move/from16 v4, v17

    .line 21563769
    .line 21563770
    goto :goto_33

    .line 21563771
    :cond_52
    const/4 v1, 0x0

    .line 21563772
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21563773
    .line 21563774
    .line 21563775
    move-result-object v3

    .line 21563776
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21563777
    .line 21563778
    .line 21563779
    move-result v4

    .line 21563780
    if-eqz v4, :cond_54

    .line 21563781
    .line 21563782
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563783
    .line 21563784
    .line 21563785
    move-result-object v4

    .line 21563786
    check-cast v4, Ljava/io/File;

    .line 21563787
    .line 21563788
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563789
    .line 21563790
    .line 21563791
    move-result-object v5

    .line 21563792
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563793
    .line 21563794
    .line 21563795
    move-result v5

    .line 21563796
    if-eqz v5, :cond_53

    .line 21563797
    .line 21563798
    move-wide/from16 v13, v29

    .line 21563799
    .line 21563800
    goto :goto_36

    .line 21563801
    :cond_53
    const/4 v5, 0x2

    .line 21563802
    const/4 v6, 0x0

    .line 21563803
    invoke-static {v4, v6, v5, v6}, Lmnf/j0;->d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J

    .line 21563804
    .line 21563805
    .line 21563806
    move-result-wide v13

    .line 21563807
    :goto_36
    iget-object v5, v8, Lmnf/a;->o:Ljava/util/List;

    .line 21563808
    .line 21563809
    new-instance v6, Lcwf/a1;

    .line 21563810
    .line 21563811
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21563812
    .line 21563813
    .line 21563814
    move-result-object v7

    .line 21563815
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21563816
    .line 21563817
    sget-object v13, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->CAUTIOUS:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 21563818
    .line 21563819
    invoke-direct {v6, v4, v7, v9, v13}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21563820
    .line 21563821
    .line 21563822
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21563823
    .line 21563824
    .line 21563825
    goto :goto_35

    .line 21563826
    :cond_54
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 21563827
    .line 21563828
    goto :goto_37

    .line 21563829
    :cond_55
    const/4 v1, 0x0

    .line 21563830
    :goto_37
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563831
    .line 21563832
    .line 21563833
    iget-wide v3, v0, Lmnf/b;->f:J

    .line 21563834
    .line 21563835
    iget-object v5, v8, Lmnf/a;->o:Ljava/util/List;

    .line 21563836
    .line 21563837
    invoke-static {v5}, Lmnf/q0;->e(Ljava/util/List;)J

    .line 21563838
    .line 21563839
    .line 21563840
    move-result-wide v5

    .line 21563841
    add-long/2addr v3, v5

    .line 21563842
    iput-wide v3, v0, Lmnf/b;->f:J

    .line 21563843
    .line 21563844
    new-instance v9, Lmnf/e0$g;

    .line 21563845
    .line 21563846
    const/4 v3, 0x1

    .line 21563847
    add-int/lit8 v5, v16, 0x1

    .line 21563848
    .line 21563849
    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21563850
    .line 21563851
    move-object v3, v9

    .line 21563852
    move-object v4, v2

    .line 21563853
    move-object v7, v0

    .line 21563854
    invoke-direct/range {v3 .. v8}, Lmnf/e0$g;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/a;)V

    .line 21563855
    .line 21563856
    .line 21563857
    invoke-virtual {v11, v9}, Lmnf/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21563858
    .line 21563859
    .line 21563860
    :try_start_1
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21563861
    .line 21563862
    .line 21563863
    goto :goto_38

    .line 21563864
    :catch_0
    nop

    .line 21563865
    :goto_38
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21563866
    .line 21563867
    .line 21563868
    move-result-object v3

    .line 21563869
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21563870
    .line 21563871
    .line 21563872
    move-result-object v3

    .line 21563873
    const-string v4, "6"

    .line 21563874
    .line 21563875
    move-object/from16 v5, v22

    .line 21563876
    .line 21563877
    const/4 v6, 0x0

    .line 21563878
    invoke-static {v3, v6, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21563879
    .line 21563880
    .line 21563881
    move-result-object v4

    .line 21563882
    move-object/from16 v5, v20

    .line 21563883
    .line 21563884
    if-eq v4, v5, :cond_56

    .line 21563885
    .line 21563886
    check-cast v4, Ljava/util/ArrayList;

    .line 21563887
    .line 21563888
    goto :goto_3a

    .line 21563889
    :cond_56
    new-instance v4, Ljava/util/ArrayList;

    .line 21563890
    .line 21563891
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21563892
    .line 21563893
    .line 21563894
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21563895
    .line 21563896
    .line 21563897
    move-result-object v5

    .line 21563898
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21563899
    .line 21563900
    .line 21563901
    move-result-object v8

    .line 21563902
    if-nez v8, :cond_57

    .line 21563903
    .line 21563904
    const/4 v8, 0x0

    .line 21563905
    :cond_57
    invoke-static {v8, v5, v3, v4}, Lmnf/j0;->k(Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 21563906
    .line 21563907
    .line 21563908
    invoke-static {}, Lmnf/j0;->j()Ljava/util/List;

    .line 21563909
    .line 21563910
    .line 21563911
    move-result-object v6

    .line 21563912
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21563913
    .line 21563914
    .line 21563915
    move-result-object v6

    .line 21563916
    :goto_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21563917
    .line 21563918
    .line 21563919
    move-result v7

    .line 21563920
    if-eqz v7, :cond_58

    .line 21563921
    .line 21563922
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563923
    .line 21563924
    .line 21563925
    move-result-object v7

    .line 21563926
    check-cast v7, Ljava/io/File;

    .line 21563927
    .line 21563928
    invoke-static {v7, v5, v3, v4}, Lmnf/j0;->k(Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 21563929
    .line 21563930
    .line 21563931
    goto :goto_39

    .line 21563932
    :cond_58
    :goto_3a
    new-instance v3, Ljava/util/ArrayList;

    .line 21563933
    .line 21563934
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21563935
    .line 21563936
    .line 21563937
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21563938
    .line 21563939
    .line 21563940
    move-result-object v5

    .line 21563941
    :cond_59
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21563942
    .line 21563943
    .line 21563944
    move-result v6

    .line 21563945
    if-eqz v6, :cond_5a

    .line 21563946
    .line 21563947
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563948
    .line 21563949
    .line 21563950
    move-result-object v6

    .line 21563951
    move-object v7, v6

    .line 21563952
    check-cast v7, Ljava/io/File;

    .line 21563953
    .line 21563954
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 21563955
    .line 21563956
    .line 21563957
    move-result-object v8

    .line 21563958
    invoke-virtual {v8, v7}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d(Ljava/io/File;)Z

    .line 21563959
    .line 21563960
    .line 21563961
    move-result v7

    .line 21563962
    const/4 v9, 0x1

    .line 21563963
    xor-int/2addr v7, v9

    .line 21563964
    if-eqz v7, :cond_59

    .line 21563965
    .line 21563966
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563967
    .line 21563968
    .line 21563969
    goto :goto_3b

    .line 21563970
    :cond_5a
    const/4 v9, 0x1

    .line 21563971
    new-instance v5, Ljava/util/ArrayList;

    .line 21563972
    .line 21563973
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21563974
    .line 21563975
    .line 21563976
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21563977
    .line 21563978
    .line 21563979
    move-result-object v3

    .line 21563980
    :cond_5b
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21563981
    .line 21563982
    .line 21563983
    move-result v6

    .line 21563984
    if-eqz v6, :cond_5e

    .line 21563985
    .line 21563986
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563987
    .line 21563988
    .line 21563989
    move-result-object v6

    .line 21563990
    move-object v7, v6

    .line 21563991
    check-cast v7, Ljava/io/File;

    .line 21563992
    .line 21563993
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21563994
    .line 21563995
    .line 21563996
    move-result-object v8

    .line 21563997
    const/4 v13, 0x1

    .line 21563998
    :cond_5c
    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21563999
    .line 21564000
    .line 21564001
    move-result v14

    .line 21564002
    if-eqz v14, :cond_5d

    .line 21564003
    .line 21564004
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21564005
    .line 21564006
    .line 21564007
    move-result-object v14

    .line 21564008
    check-cast v14, Ljava/io/File;

    .line 21564009
    .line 21564010
    invoke-static {v7, v14}, Lmnf/j0;->h(Ljava/io/File;Ljava/io/File;)Z

    .line 21564011
    .line 21564012
    .line 21564013
    move-result v14

    .line 21564014
    if-eqz v14, :cond_5c

    .line 21564015
    .line 21564016
    const/4 v13, 0x0

    .line 21564017
    goto :goto_3d

    .line 21564018
    :cond_5d
    if-eqz v13, :cond_5b

    .line 21564019
    .line 21564020
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21564021
    .line 21564022
    .line 21564023
    goto :goto_3c

    .line 21564024
    :cond_5e
    invoke-static {}, Ljz8/a;->e()Z

    .line 21564025
    .line 21564026
    .line 21564027
    move-result v3

    .line 21564028
    if-eqz v3, :cond_60

    .line 21564029
    .line 21564030
    invoke-static {}, Lmnf/j0;->e()Ljava/util/ArrayList;

    .line 21564031
    .line 21564032
    .line 21564033
    move-result-object v3

    .line 21564034
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21564035
    .line 21564036
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21564037
    .line 21564038
    .line 21564039
    const-string v6, "#scan : apk path filterList = "

    .line 21564040
    .line 21564041
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564042
    .line 21564043
    .line 21564044
    new-instance v6, Ljava/util/ArrayList;

    .line 21564045
    .line 21564046
    const/16 v7, 0xa

    .line 21564047
    .line 21564048
    invoke-static {v5, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21564049
    .line 21564050
    .line 21564051
    move-result v7

    .line 21564052
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 21564053
    .line 21564054
    .line 21564055
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21564056
    .line 21564057
    .line 21564058
    move-result-object v7

    .line 21564059
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 21564060
    .line 21564061
    .line 21564062
    move-result v8

    .line 21564063
    if-eqz v8, :cond_5f

    .line 21564064
    .line 21564065
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21564066
    .line 21564067
    .line 21564068
    move-result-object v8

    .line 21564069
    check-cast v8, Ljava/io/File;

    .line 21564070
    .line 21564071
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21564072
    .line 21564073
    .line 21564074
    move-result-object v8

    .line 21564075
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21564076
    .line 21564077
    .line 21564078
    goto :goto_3e

    .line 21564079
    :cond_5f
    const/4 v8, 0x2

    .line 21564080
    const/4 v13, 0x0

    .line 21564081
    invoke-static {v6, v13, v8, v13}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 21564082
    .line 21564083
    .line 21564084
    move-result-object v6

    .line 21564085
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564086
    .line 21564087
    .line 21564088
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21564089
    .line 21564090
    .line 21564091
    move-result-object v4

    .line 21564092
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21564093
    .line 21564094
    .line 21564095
    :cond_60
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21564096
    .line 21564097
    .line 21564098
    move-result-object v13

    .line 21564099
    :goto_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 21564100
    .line 21564101
    .line 21564102
    move-result v3

    .line 21564103
    const-string v4, "#scan : apk file parse package info is null = "

    .line 21564104
    .line 21564105
    if-eqz v3, :cond_68

    .line 21564106
    .line 21564107
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21564108
    .line 21564109
    .line 21564110
    move-result-object v3

    .line 21564111
    check-cast v3, Ljava/io/File;

    .line 21564112
    .line 21564113
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21564114
    .line 21564115
    .line 21564116
    move-result-object v5

    .line 21564117
    const/16 v6, 0x80

    .line 21564118
    .line 21564119
    move-object/from16 v14, v19

    .line 21564120
    .line 21564121
    invoke-virtual {v14, v5, v6}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21564122
    .line 21564123
    .line 21564124
    move-result-object v5

    .line 21564125
    new-instance v8, Lmnf/a;

    .line 21564126
    .line 21564127
    invoke-direct {v8}, Lmnf/a;-><init>()V

    .line 21564128
    .line 21564129
    .line 21564130
    const/4 v6, 0x2

    .line 21564131
    iput v6, v8, Lmnf/a;->a:I

    .line 21564132
    .line 21564133
    const-string v6, "apkFile.name"

    .line 21564134
    .line 21564135
    if-eqz v5, :cond_61

    .line 21564136
    .line 21564137
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21564138
    .line 21564139
    .line 21564140
    move-result-object v4

    .line 21564141
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21564142
    .line 21564143
    .line 21564144
    invoke-virtual {v8, v5, v4}, Lmnf/a;->a(Landroid/content/pm/PackageInfo;Ljava/lang/String;)V

    .line 21564145
    .line 21564146
    .line 21564147
    goto :goto_40

    .line 21564148
    :cond_61
    new-instance v5, Landroid/content/pm/PackageInfo;

    .line 21564149
    .line 21564150
    invoke-direct {v5}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 21564151
    .line 21564152
    .line 21564153
    const-string v7, ""

    .line 21564154
    .line 21564155
    iput-object v7, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21564156
    .line 21564157
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21564158
    .line 21564159
    .line 21564160
    move-result-object v7

    .line 21564161
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21564162
    .line 21564163
    .line 21564164
    invoke-virtual {v8, v5, v7}, Lmnf/a;->a(Landroid/content/pm/PackageInfo;Ljava/lang/String;)V

    .line 21564165
    .line 21564166
    .line 21564167
    invoke-static {}, Ljz8/a;->e()Z

    .line 21564168
    .line 21564169
    .line 21564170
    move-result v5

    .line 21564171
    if-eqz v5, :cond_62

    .line 21564172
    .line 21564173
    invoke-static {}, Lmnf/j0;->e()Ljava/util/ArrayList;

    .line 21564174
    .line 21564175
    .line 21564176
    move-result-object v5

    .line 21564177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21564178
    .line 21564179
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21564180
    .line 21564181
    .line 21564182
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564183
    .line 21564184
    .line 21564185
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21564186
    .line 21564187
    .line 21564188
    move-result-object v4

    .line 21564189
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564190
    .line 21564191
    .line 21564192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21564193
    .line 21564194
    .line 21564195
    move-result-object v4

    .line 21564196
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21564197
    .line 21564198
    .line 21564199
    :cond_62
    :goto_40
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21564200
    .line 21564201
    .line 21564202
    move-result-object v4

    .line 21564203
    :cond_63
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21564204
    .line 21564205
    .line 21564206
    move-result v5

    .line 21564207
    if-eqz v5, :cond_65

    .line 21564208
    .line 21564209
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21564210
    .line 21564211
    .line 21564212
    move-result-object v5

    .line 21564213
    move-object v6, v5

    .line 21564214
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 21564215
    .line 21564216
    iget-object v7, v8, Lmnf/a;->d:Ljava/lang/String;

    .line 21564217
    .line 21564218
    iget-object v15, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21564219
    .line 21564220
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21564221
    .line 21564222
    .line 21564223
    move-result v7

    .line 21564224
    if-eqz v7, :cond_64

    .line 21564225
    .line 21564226
    iget-object v7, v8, Lmnf/a;->e:Ljava/lang/String;

    .line 21564227
    .line 21564228
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 21564229
    .line 21564230
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21564231
    .line 21564232
    .line 21564233
    move-result v6

    .line 21564234
    if-eqz v6, :cond_64

    .line 21564235
    .line 21564236
    const/4 v6, 0x1

    .line 21564237
    goto :goto_41

    .line 21564238
    :cond_64
    const/4 v6, 0x0

    .line 21564239
    :goto_41
    if-eqz v6, :cond_63

    .line 21564240
    .line 21564241
    goto :goto_42

    .line 21564242
    :cond_65
    const/4 v5, 0x0

    .line 21564243
    :goto_42
    if-eqz v5, :cond_66

    .line 21564244
    .line 21564245
    const/4 v4, 0x1

    .line 21564246
    goto :goto_43

    .line 21564247
    :cond_66
    const/4 v4, 0x0

    .line 21564248
    :goto_43
    iput-boolean v4, v8, Lmnf/a;->h:Z

    .line 21564249
    .line 21564250
    const/4 v4, 0x2

    .line 21564251
    const/4 v5, 0x0

    .line 21564252
    invoke-static {v3, v5, v4, v5}, Lmnf/j0;->d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J

    .line 21564253
    .line 21564254
    .line 21564255
    move-result-wide v6

    .line 21564256
    new-instance v4, Lcwf/a1;

    .line 21564257
    .line 21564258
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21564259
    .line 21564260
    .line 21564261
    move-result-object v5

    .line 21564262
    iget-boolean v6, v8, Lmnf/a;->h:Z

    .line 21564263
    .line 21564264
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21564265
    .line 21564266
    .line 21564267
    move-result-object v6

    .line 21564268
    iget-boolean v7, v8, Lmnf/a;->h:Z

    .line 21564269
    .line 21564270
    if-eqz v7, :cond_67

    .line 21564271
    .line 21564272
    sget-object v7, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->APK_INSTALLED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 21564273
    .line 21564274
    goto :goto_44

    .line 21564275
    :cond_67
    sget-object v7, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->APK_UNINSTALLED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 21564276
    .line 21564277
    :goto_44
    invoke-direct {v4, v3, v5, v6, v7}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21564278
    .line 21564279
    .line 21564280
    iput-object v4, v8, Lmnf/a;->j:Lcwf/a1;

    .line 21564281
    .line 21564282
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21564283
    .line 21564284
    .line 21564285
    iget-wide v3, v0, Lmnf/b;->a:J

    .line 21564286
    .line 21564287
    iget-object v5, v8, Lmnf/a;->j:Lcwf/a1;

    .line 21564288
    .line 21564289
    invoke-virtual {v5}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 21564290
    .line 21564291
    .line 21564292
    move-result-object v5

    .line 21564293
    check-cast v5, Ljava/lang/Number;

    .line 21564294
    .line 21564295
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 21564296
    .line 21564297
    .line 21564298
    move-result-wide v5

    .line 21564299
    add-long/2addr v3, v5

    .line 21564300
    iput-wide v3, v0, Lmnf/b;->a:J

    .line 21564301
    .line 21564302
    new-instance v15, Lmnf/e0$g;

    .line 21564303
    .line 21564304
    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21564305
    .line 21564306
    add-int/lit8 v5, v6, -0x1

    .line 21564307
    .line 21564308
    move-object v3, v15

    .line 21564309
    move-object v4, v2

    .line 21564310
    move-object v7, v0

    .line 21564311
    invoke-direct/range {v3 .. v8}, Lmnf/e0$g;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/a;)V

    .line 21564312
    .line 21564313
    .line 21564314
    invoke-virtual {v11, v15}, Lmnf/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21564315
    .line 21564316
    .line 21564317
    move-object/from16 v19, v14

    .line 21564318
    .line 21564319
    goto/16 :goto_3f

    .line 21564320
    .line 21564321
    :cond_68
    invoke-static {}, Ljz8/a;->e()Z

    .line 21564322
    .line 21564323
    .line 21564324
    move-result v3

    .line 21564325
    if-eqz v3, :cond_6c

    .line 21564326
    .line 21564327
    invoke-static {}, Lmnf/j0;->e()Ljava/util/ArrayList;

    .line 21564328
    .line 21564329
    .line 21564330
    move-result-object v3

    .line 21564331
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21564332
    .line 21564333
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21564334
    .line 21564335
    .line 21564336
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564337
    .line 21564338
    .line 21564339
    new-instance v4, Ljava/util/ArrayList;

    .line 21564340
    .line 21564341
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21564342
    .line 21564343
    .line 21564344
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21564345
    .line 21564346
    .line 21564347
    move-result-object v6

    .line 21564348
    :cond_69
    :goto_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21564349
    .line 21564350
    .line 21564351
    move-result v7

    .line 21564352
    if-eqz v7, :cond_6b

    .line 21564353
    .line 21564354
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21564355
    .line 21564356
    .line 21564357
    move-result-object v7

    .line 21564358
    move-object v8, v7

    .line 21564359
    check-cast v8, Lmnf/a;

    .line 21564360
    .line 21564361
    iget v8, v8, Lmnf/a;->a:I

    .line 21564362
    .line 21564363
    const/4 v13, 0x2

    .line 21564364
    if-ne v8, v13, :cond_6a

    .line 21564365
    .line 21564366
    const/4 v8, 0x1

    .line 21564367
    goto :goto_46

    .line 21564368
    :cond_6a
    const/4 v8, 0x0

    .line 21564369
    :goto_46
    if-eqz v8, :cond_69

    .line 21564370
    .line 21564371
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21564372
    .line 21564373
    .line 21564374
    goto :goto_45

    .line 21564375
    :cond_6b
    const/4 v7, 0x0

    .line 21564376
    const/4 v13, 0x2

    .line 21564377
    invoke-static {v4, v7, v13, v7}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 21564378
    .line 21564379
    .line 21564380
    move-result-object v1

    .line 21564381
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564382
    .line 21564383
    .line 21564384
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21564385
    .line 21564386
    .line 21564387
    move-result-object v1

    .line 21564388
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21564389
    .line 21564390
    .line 21564391
    :cond_6c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21564392
    .line 21564393
    .line 21564394
    move-result-wide v3

    .line 21564395
    sub-long v13, v3, v26

    .line 21564396
    .line 21564397
    const-wide/16 v3, 0xbb8

    .line 21564398
    .line 21564399
    cmp-long v1, v13, v3

    .line 21564400
    .line 21564401
    if-gez v1, :cond_6d

    .line 21564402
    .line 21564403
    new-instance v1, Lmnf/y0;

    .line 21564404
    .line 21564405
    move-object v3, v1

    .line 21564406
    move-object v4, v11

    .line 21564407
    move-object v5, v2

    .line 21564408
    move-object v6, v10

    .line 21564409
    move-object v7, v0

    .line 21564410
    move-object v8, v12

    .line 21564411
    invoke-direct/range {v3 .. v8}, Lmnf/y0;-><init>(Lqfk/l;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Lkotlin/jvm/internal/Ref$IntRef;Lmnf/b;Ljava/util/ArrayList;)V

    .line 21564412
    .line 21564413
    .line 21564414
    const/16 v0, 0xbb8

    .line 21564415
    .line 21564416
    int-to-long v2, v0

    .line 21564417
    sub-long/2addr v2, v13

    .line 21564418
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21564419
    .line 21564420
    .line 21564421
    goto :goto_47

    .line 21564422
    :cond_6d
    new-instance v1, Lmnf/e0$e;

    .line 21564423
    .line 21564424
    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21564425
    .line 21564426
    invoke-direct {v1, v2, v3, v0, v12}, Lmnf/e0$e;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;ILmnf/b;Ljava/util/List;)V

    .line 21564427
    .line 21564428
    .line 21564429
    invoke-virtual {v11, v1}, Lmnf/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21564430
    .line 21564431
    .line 21564432
    :goto_47
    move-object v3, v12

    .line 21564433
    :goto_48
    move-object/from16 v0, p0

    .line 21564434
    .line 21564435
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$b;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 21564436
    .line 21564437
    iput-object v3, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->d:Ljava/util/List;

    .line 21564438
    .line 21564439
    return-void
.end method
