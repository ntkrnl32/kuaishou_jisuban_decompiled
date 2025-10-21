.class public Lh6g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lh6g/c;

.field public final b:Lk6g/f;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh6g/c;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lh6g/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lk6g/f;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Lk6g/f;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lh6g/a;->b:Lk6g/f;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/ArrayList;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lh6g/a;->c:Ljava/util/List;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lh6g/a;->a:Lh6g/c;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 20
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lk6g/f;

    .line 17891333
    .line 17891334
    const-class v3, Lh6g/a;

    .line 17891335
    .line 17891336
    const-string v4, "2"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v5

    .line 17891342
    if-eqz v5, :cond_0

    .line 17891343
    .line 17891344
    return-void

    .line 17891345
    :cond_0
    iget-object v5, v0, Lh6g/a;->b:Lk6g/f;

    .line 17891346
    .line 17891347
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891348
    .line 17891349
    .line 17891350
    const-string v6, "1"

    .line 17891351
    .line 17891352
    invoke-static {v1, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891353
    .line 17891354
    .line 17891355
    move-result v6

    .line 17891356
    if-eqz v6, :cond_1

    .line 17891357
    .line 17891358
    goto :goto_0

    .line 17891359
    :cond_1
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 17891360
    .line 17891361
    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17891362
    .line 17891363
    .line 17891364
    iput-object v6, v5, Lk6g/f;->e:Ljava/lang/ref/WeakReference;

    .line 17891365
    .line 17891366
    :goto_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891367
    .line 17891368
    const-string v5, "3"

    .line 17891369
    .line 17891370
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891371
    .line 17891372
    .line 17891373
    move-result v3

    .line 17891374
    if-eqz v3, :cond_2

    .line 17891375
    .line 17891376
    goto/16 :goto_b

    .line 17891377
    .line 17891378
    :cond_2
    iget-object v3, v0, Lh6g/a;->a:Lh6g/c;

    .line 17891379
    .line 17891380
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891381
    .line 17891382
    .line 17891383
    const-class v6, Lh6g/c;

    .line 17891384
    .line 17891385
    invoke-static {v3, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v6

    .line 17891389
    if-eq v6, v1, :cond_3

    .line 17891390
    .line 17891391
    check-cast v6, Ljava/util/List;

    .line 17891392
    .line 17891393
    goto :goto_2

    .line 17891394
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 17891395
    .line 17891396
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17891397
    .line 17891398
    .line 17891399
    iget-object v3, v3, Lh6g/c;->c:Ljava/util/List;

    .line 17891400
    .line 17891401
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v3

    .line 17891405
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v7

    .line 17891409
    if-eqz v7, :cond_6

    .line 17891410
    .line 17891411
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v7

    .line 17891415
    check-cast v7, Lh6g/c$a;

    .line 17891416
    .line 17891417
    if-eqz v7, :cond_4

    .line 17891418
    .line 17891419
    iget-object v7, v7, Lh6g/c$a;->b:Ljava/util/List;

    .line 17891420
    .line 17891421
    if-nez v7, :cond_5

    .line 17891422
    .line 17891423
    goto :goto_1

    .line 17891424
    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17891425
    .line 17891426
    .line 17891427
    goto :goto_1

    .line 17891428
    :cond_6
    :goto_2
    iget-object v3, v0, Lh6g/a;->c:Ljava/util/List;

    .line 17891429
    .line 17891430
    invoke-interface {v6, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 17891431
    .line 17891432
    .line 17891433
    move-result v3

    .line 17891434
    const/4 v7, 0x0

    .line 17891435
    if-nez v3, :cond_18

    .line 17891436
    .line 17891437
    iput-object v6, v0, Lh6g/a;->c:Ljava/util/List;

    .line 17891438
    .line 17891439
    iget-object v3, v0, Lh6g/a;->b:Lk6g/f;

    .line 17891440
    .line 17891441
    iput-object v6, v3, Lk6g/f;->c:Ljava/util/List;

    .line 17891442
    .line 17891443
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891444
    .line 17891445
    .line 17891446
    move-result v4

    .line 17891447
    if-eqz v4, :cond_7

    .line 17891448
    .line 17891449
    goto/16 :goto_b

    .line 17891450
    .line 17891451
    :cond_7
    invoke-virtual {v3, v7}, Lk6g/f;->c(Z)V

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v4

    .line 17891458
    if-eqz v4, :cond_8

    .line 17891459
    .line 17891460
    goto :goto_4

    .line 17891461
    :cond_8
    iget-object v4, v3, Lk6g/f;->a:Landroid/text/SpannableStringBuilder;

    .line 17891462
    .line 17891463
    if-eqz v4, :cond_9

    .line 17891464
    .line 17891465
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v5

    .line 17891469
    const-class v6, Lk6g/f$a;

    .line 17891470
    .line 17891471
    invoke-virtual {v4, v7, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v4

    .line 17891475
    check-cast v4, [Lk6g/f$a;

    .line 17891476
    .line 17891477
    iput-object v4, v3, Lk6g/f;->b:[Lk6g/f$a;

    .line 17891478
    .line 17891479
    goto :goto_4

    .line 17891480
    :cond_9
    iget-object v4, v3, Lk6g/f;->c:Ljava/util/List;

    .line 17891481
    .line 17891482
    if-eqz v4, :cond_c

    .line 17891483
    .line 17891484
    new-instance v4, Ljava/util/ArrayList;

    .line 17891485
    .line 17891486
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17891487
    .line 17891488
    .line 17891489
    iget-object v5, v3, Lk6g/f;->c:Ljava/util/List;

    .line 17891490
    .line 17891491
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v5

    .line 17891495
    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v6

    .line 17891499
    if-eqz v6, :cond_b

    .line 17891500
    .line 17891501
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v6

    .line 17891505
    instance-of v8, v6, Lk6g/f$a;

    .line 17891506
    .line 17891507
    if-eqz v8, :cond_a

    .line 17891508
    .line 17891509
    check-cast v6, Lk6g/f$a;

    .line 17891510
    .line 17891511
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891512
    .line 17891513
    .line 17891514
    goto :goto_3

    .line 17891515
    :cond_b
    new-array v5, v7, [Lk6g/f$a;

    .line 17891516
    .line 17891517
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v4

    .line 17891521
    check-cast v4, [Lk6g/f$a;

    .line 17891522
    .line 17891523
    iput-object v4, v3, Lk6g/f;->b:[Lk6g/f$a;

    .line 17891524
    .line 17891525
    :cond_c
    :goto_4
    iget-object v4, v3, Lk6g/f;->b:[Lk6g/f$a;

    .line 17891526
    .line 17891527
    if-eqz v4, :cond_19

    .line 17891528
    .line 17891529
    array-length v4, v4

    .line 17891530
    if-nez v4, :cond_d

    .line 17891531
    .line 17891532
    goto/16 :goto_b

    .line 17891533
    .line 17891534
    :cond_d
    new-instance v4, Lk6g/f$b;

    .line 17891535
    .line 17891536
    const/4 v5, 0x0

    .line 17891537
    invoke-direct {v4, v5}, Lk6g/f$b;-><init>(Lk6g/e;)V

    .line 17891538
    .line 17891539
    .line 17891540
    iget-object v5, v3, Lk6g/f;->b:[Lk6g/f$a;

    .line 17891541
    .line 17891542
    array-length v6, v5

    .line 17891543
    const/4 v14, 0x0

    .line 17891544
    :goto_5
    if-ge v14, v6, :cond_17

    .line 17891545
    .line 17891546
    aget-object v15, v5, v14

    .line 17891547
    .line 17891548
    invoke-interface {v15}, Lk6g/f$a;->getData()[Lk6g/g;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v13

    .line 17891552
    array-length v12, v13

    .line 17891553
    const/4 v11, 0x0

    .line 17891554
    :goto_6
    if-ge v11, v12, :cond_16

    .line 17891555
    .line 17891556
    aget-object v10, v13, v11

    .line 17891557
    .line 17891558
    const-class v16, Lk6g/f;

    .line 17891559
    .line 17891560
    const-string v17, "4"

    .line 17891561
    .line 17891562
    move-object v8, v10

    .line 17891563
    move-object v9, v15

    .line 17891564
    move-object v7, v10

    .line 17891565
    move-object v10, v4

    .line 17891566
    move/from16 v18, v11

    .line 17891567
    .line 17891568
    move-object v11, v3

    .line 17891569
    move/from16 v19, v12

    .line 17891570
    .line 17891571
    move-object/from16 v12, v16

    .line 17891572
    .line 17891573
    move-object/from16 v16, v13

    .line 17891574
    .line 17891575
    move-object/from16 v13, v17

    .line 17891576
    .line 17891577
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891578
    .line 17891579
    .line 17891580
    move-result v8

    .line 17891581
    if-eqz v8, :cond_e

    .line 17891582
    .line 17891583
    goto/16 :goto_a

    .line 17891584
    .line 17891585
    :cond_e
    if-nez v7, :cond_f

    .line 17891586
    .line 17891587
    goto/16 :goto_a

    .line 17891588
    .line 17891589
    :cond_f
    invoke-interface {v15, v7}, Lk6g/f$a;->c(Lk6g/g;)Z

    .line 17891590
    .line 17891591
    .line 17891592
    move-result v8

    .line 17891593
    if-eqz v8, :cond_10

    .line 17891594
    .line 17891595
    goto :goto_a

    .line 17891596
    :cond_10
    new-instance v8, Lk6g/f$c;

    .line 17891597
    .line 17891598
    invoke-direct {v8, v7, v15}, Lk6g/f$c;-><init>(Lk6g/g;Lk6g/f$a;)V

    .line 17891599
    .line 17891600
    .line 17891601
    iget-object v9, v4, Lk6g/f$b;->a:Ljava/util/List;

    .line 17891602
    .line 17891603
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891604
    .line 17891605
    .line 17891606
    const-string v9, "5"

    .line 17891607
    .line 17891608
    invoke-static {v7, v3, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v9

    .line 17891612
    if-eq v9, v1, :cond_11

    .line 17891613
    .line 17891614
    check-cast v9, Ljava/util/List;

    .line 17891615
    .line 17891616
    goto :goto_8

    .line 17891617
    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    .line 17891618
    .line 17891619
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 17891620
    .line 17891621
    .line 17891622
    iget-object v10, v7, Lk6g/g;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891623
    .line 17891624
    if-eqz v10, :cond_12

    .line 17891625
    .line 17891626
    array-length v11, v10

    .line 17891627
    if-lez v11, :cond_12

    .line 17891628
    .line 17891629
    array-length v7, v10

    .line 17891630
    const/4 v11, 0x0

    .line 17891631
    :goto_7
    if-ge v11, v7, :cond_13

    .line 17891632
    .line 17891633
    aget-object v12, v10, v11

    .line 17891634
    .line 17891635
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v12

    .line 17891639
    invoke-virtual {v3, v12}, Lk6g/f;->a(Ljava/lang/String;)Lff/c;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v12

    .line 17891643
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891644
    .line 17891645
    .line 17891646
    add-int/lit8 v11, v11, 0x1

    .line 17891647
    .line 17891648
    goto :goto_7

    .line 17891649
    :cond_12
    iget-object v7, v7, Lk6g/g;->a:Ljava/lang/String;

    .line 17891650
    .line 17891651
    if-eqz v7, :cond_13

    .line 17891652
    .line 17891653
    invoke-virtual {v3, v7}, Lk6g/f;->a(Ljava/lang/String;)Lff/c;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v7

    .line 17891657
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891658
    .line 17891659
    .line 17891660
    :cond_13
    :goto_8
    iput-object v9, v8, Lk6g/f$c;->a:Ljava/util/List;

    .line 17891661
    .line 17891662
    const-string v7, "7"

    .line 17891663
    .line 17891664
    invoke-static {v4, v8, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v7

    .line 17891668
    if-eqz v7, :cond_14

    .line 17891669
    .line 17891670
    goto :goto_a

    .line 17891671
    :cond_14
    iget-object v7, v8, Lk6g/f$c;->a:Ljava/util/List;

    .line 17891672
    .line 17891673
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v7

    .line 17891677
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891678
    .line 17891679
    .line 17891680
    move-result v9

    .line 17891681
    if-eqz v9, :cond_15

    .line 17891682
    .line 17891683
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v9

    .line 17891687
    check-cast v9, Lff/c;

    .line 17891688
    .line 17891689
    new-instance v10, Lk6g/e;

    .line 17891690
    .line 17891691
    invoke-direct {v10, v3, v8, v4, v9}, Lk6g/e;-><init>(Lk6g/f;Lk6g/f$c;Lk6g/f$b;Lff/c;)V

    .line 17891692
    .line 17891693
    .line 17891694
    sget-object v11, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17891695
    .line 17891696
    invoke-interface {v9, v10, v11}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 17891697
    .line 17891698
    .line 17891699
    goto :goto_9

    .line 17891700
    :cond_15
    :goto_a
    add-int/lit8 v11, v18, 0x1

    .line 17891701
    .line 17891702
    move-object/from16 v13, v16

    .line 17891703
    .line 17891704
    move/from16 v12, v19

    .line 17891705
    .line 17891706
    const/4 v7, 0x0

    .line 17891707
    goto/16 :goto_6

    .line 17891708
    .line 17891709
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 17891710
    .line 17891711
    const/4 v7, 0x0

    .line 17891712
    goto/16 :goto_5

    .line 17891713
    .line 17891714
    :cond_17
    iput-object v4, v3, Lk6g/f;->d:Lk6g/f$b;

    .line 17891715
    .line 17891716
    goto :goto_b

    .line 17891717
    :cond_18
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 17891718
    .line 17891719
    .line 17891720
    move-result-object v1

    .line 17891721
    const/4 v2, 0x0

    .line 17891722
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891723
    .line 17891724
    const-string v3, "TextCashTagController"

    .line 17891725
    .line 17891726
    const-string v4, "already loads"

    .line 17891727
    .line 17891728
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891729
    .line 17891730
    .line 17891731
    :cond_19
    :goto_b
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lh6g/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lh6g/a;->b:Lk6g/f;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    invoke-virtual {v0, v1}, Lk6g/f;->c(Z)V

    .line 655375
    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput-object v0, p0, Lh6g/a;->c:Ljava/util/List;

    .line 655379
    .line 655380
    return-void
.end method
