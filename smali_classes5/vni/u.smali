.class public final Lvni/u;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# instance fields
.field public final e:Lboi/w0;

.field public final f:Lcom/kwai/framework/model/channel/HotChannel;


# direct methods
.method public constructor <init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 2

    .line 34209792
    const-string v0, "funcOperationHelper"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    const/4 v1, 0x1

    .line 34209799
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V

    .line 34209800
    .line 34209801
    .line 34209802
    iput-object p1, p0, Lvni/u;->e:Lboi/w0;

    .line 34209803
    .line 34209804
    iput-object p2, p0, Lvni/u;->f:Lcom/kwai/framework/model/channel/HotChannel;

    .line 34209805
    .line 34209806
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lvni/u;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v2

    .line 17891340
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891341
    .line 17891342
    if-eq v2, v3, :cond_0

    .line 17891343
    .line 17891344
    check-cast v2, Ljava/util/List;

    .line 17891345
    .line 17891346
    return-object v2

    .line 17891347
    :cond_0
    const-string v2, "model"

    .line 17891348
    .line 17891349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891350
    .line 17891351
    .line 17891352
    iget-object v1, v0, Lvni/u;->e:Lboi/w0;

    .line 17891353
    .line 17891354
    invoke-virtual {v1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v1

    .line 17891358
    const/16 v2, 0x11

    .line 17891359
    .line 17891360
    new-array v8, v2, [Lqni/u1;

    .line 17891361
    .line 17891362
    new-instance v2, Lyoi/h2;

    .line 17891363
    .line 17891364
    iget-object v10, v0, Lvni/u;->e:Lboi/w0;

    .line 17891365
    .line 17891366
    const v11, 0x7f071578

    .line 17891367
    .line 17891368
    .line 17891369
    const/4 v12, 0x0

    .line 17891370
    const/4 v13, 0x0

    .line 17891371
    const/16 v14, 0xc

    .line 17891372
    .line 17891373
    const/4 v15, 0x0

    .line 17891374
    move-object v9, v2

    .line 17891375
    invoke-direct/range {v9 .. v15}, Lyoi/h2;-><init>(Lboi/w0;IIZILrfk/u;)V

    .line 17891376
    .line 17891377
    .line 17891378
    const/4 v3, 0x0

    .line 17891379
    aput-object v2, v8, v3

    .line 17891380
    .line 17891381
    const/4 v2, 0x1

    .line 17891382
    const-string v4, "photo"

    .line 17891383
    .line 17891384
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891385
    .line 17891386
    .line 17891387
    new-instance v4, Lkotlin/Pair;

    .line 17891388
    .line 17891389
    const v5, 0x7f07154e

    .line 17891390
    .line 17891391
    .line 17891392
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v5

    .line 17891396
    const v6, 0x7f0719a1

    .line 17891397
    .line 17891398
    .line 17891399
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v6

    .line 17891403
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891404
    .line 17891405
    .line 17891406
    const/4 v5, 0x0

    .line 17891407
    const/4 v6, 0x4

    .line 17891408
    invoke-static {v1, v4, v3, v6, v5}, Ljoi/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lkotlin/Pair;IILjava/lang/Object;)Lqni/u1;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v3

    .line 17891412
    aput-object v3, v8, v2

    .line 17891413
    .line 17891414
    const/4 v2, 0x2

    .line 17891415
    new-instance v3, Lyoi/i2;

    .line 17891416
    .line 17891417
    iget-object v4, v0, Lvni/u;->e:Lboi/w0;

    .line 17891418
    .line 17891419
    sget-object v5, Lcom/yxcorp/gifshow/share/post/PostEntrance;->SAME_FRAME:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 17891420
    .line 17891421
    const v7, 0x7f07156c

    .line 17891422
    .line 17891423
    .line 17891424
    const v9, 0x7f112de4

    .line 17891425
    .line 17891426
    .line 17891427
    invoke-direct {v3, v4, v5, v7, v9}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;II)V

    .line 17891428
    .line 17891429
    .line 17891430
    aput-object v3, v8, v2

    .line 17891431
    .line 17891432
    const/4 v2, 0x3

    .line 17891433
    new-instance v3, Lyoi/i2;

    .line 17891434
    .line 17891435
    iget-object v10, v0, Lvni/u;->e:Lboi/w0;

    .line 17891436
    .line 17891437
    sget-object v11, Lcom/yxcorp/gifshow/share/post/PostEntrance;->FOLLOW_SHOOT:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 17891438
    .line 17891439
    const v12, 0x7f070721

    .line 17891440
    .line 17891441
    .line 17891442
    const/16 v14, 0x8

    .line 17891443
    .line 17891444
    move-object v9, v3

    .line 17891445
    invoke-direct/range {v9 .. v15}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;IIILrfk/u;)V

    .line 17891446
    .line 17891447
    .line 17891448
    aput-object v3, v8, v2

    .line 17891449
    .line 17891450
    new-instance v2, Lyoi/i2;

    .line 17891451
    .line 17891452
    iget-object v3, v0, Lvni/u;->e:Lboi/w0;

    .line 17891453
    .line 17891454
    sget-object v18, Lcom/yxcorp/gifshow/share/post/PostEntrance;->KTV_CHORUS:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 17891455
    .line 17891456
    const v19, 0x7f07073a

    .line 17891457
    .line 17891458
    .line 17891459
    const/16 v20, 0x0

    .line 17891460
    .line 17891461
    const/16 v21, 0x8

    .line 17891462
    .line 17891463
    const/16 v22, 0x0

    .line 17891464
    .line 17891465
    move-object/from16 v16, v2

    .line 17891466
    .line 17891467
    move-object/from16 v17, v3

    .line 17891468
    .line 17891469
    invoke-direct/range {v16 .. v22}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;IIILrfk/u;)V

    .line 17891470
    .line 17891471
    .line 17891472
    aput-object v2, v8, v6

    .line 17891473
    .line 17891474
    const/4 v9, 0x5

    .line 17891475
    new-instance v10, Lyoi/x2;

    .line 17891476
    .line 17891477
    const/4 v4, 0x0

    .line 17891478
    const/4 v5, 0x0

    .line 17891479
    const/4 v6, 0x6

    .line 17891480
    const/4 v7, 0x0

    .line 17891481
    move-object v2, v10

    .line 17891482
    move-object v3, v1

    .line 17891483
    invoke-direct/range {v2 .. v7}, Lyoi/x2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    .line 17891484
    .line 17891485
    .line 17891486
    aput-object v10, v8, v9

    .line 17891487
    .line 17891488
    const/4 v9, 0x6

    .line 17891489
    new-instance v10, Lyoi/f;

    .line 17891490
    .line 17891491
    const v4, 0x7f07073c

    .line 17891492
    .line 17891493
    .line 17891494
    const/4 v6, 0x4

    .line 17891495
    move-object v2, v10

    .line 17891496
    invoke-direct/range {v2 .. v7}, Lyoi/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    .line 17891497
    .line 17891498
    .line 17891499
    aput-object v10, v8, v9

    .line 17891500
    .line 17891501
    const/4 v2, 0x7

    .line 17891502
    new-instance v3, Lyoi/q1;

    .line 17891503
    .line 17891504
    invoke-direct {v3, v1}, Lyoi/q1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17891505
    .line 17891506
    .line 17891507
    aput-object v3, v8, v2

    .line 17891508
    .line 17891509
    const/16 v9, 0x8

    .line 17891510
    .line 17891511
    new-instance v10, Lyoi/g;

    .line 17891512
    .line 17891513
    move-object v2, v10

    .line 17891514
    move-object v3, v1

    .line 17891515
    invoke-direct/range {v2 .. v7}, Lyoi/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    .line 17891516
    .line 17891517
    .line 17891518
    aput-object v10, v8, v9

    .line 17891519
    .line 17891520
    const/16 v1, 0x9

    .line 17891521
    .line 17891522
    new-instance v2, Lyoi/i2;

    .line 17891523
    .line 17891524
    iget-object v10, v0, Lvni/u;->e:Lboi/w0;

    .line 17891525
    .line 17891526
    sget-object v11, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 17891527
    .line 17891528
    const v12, 0x7f07157a

    .line 17891529
    .line 17891530
    .line 17891531
    move-object v9, v2

    .line 17891532
    invoke-direct/range {v9 .. v15}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;IIILrfk/u;)V

    .line 17891533
    .line 17891534
    .line 17891535
    aput-object v2, v8, v1

    .line 17891536
    .line 17891537
    const/16 v1, 0xa

    .line 17891538
    .line 17891539
    new-instance v9, Lyoi/l2;

    .line 17891540
    .line 17891541
    iget-object v3, v0, Lvni/u;->e:Lboi/w0;

    .line 17891542
    .line 17891543
    const v4, 0x7f071569

    .line 17891544
    .line 17891545
    .line 17891546
    move-object v2, v9

    .line 17891547
    invoke-direct/range {v2 .. v7}, Lyoi/l2;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 17891548
    .line 17891549
    .line 17891550
    aput-object v9, v8, v1

    .line 17891551
    .line 17891552
    const/16 v1, 0xb

    .line 17891553
    .line 17891554
    new-instance v9, Lyoi/b;

    .line 17891555
    .line 17891556
    iget-object v3, v0, Lvni/u;->e:Lboi/w0;

    .line 17891557
    .line 17891558
    const v4, 0x7f071570

    .line 17891559
    .line 17891560
    .line 17891561
    move-object v2, v9

    .line 17891562
    invoke-direct/range {v2 .. v7}, Lyoi/b;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 17891563
    .line 17891564
    .line 17891565
    aput-object v9, v8, v1

    .line 17891566
    .line 17891567
    const/16 v1, 0xc

    .line 17891568
    .line 17891569
    new-instance v2, Lyoi/a;

    .line 17891570
    .line 17891571
    iget-object v10, v0, Lvni/u;->e:Lboi/w0;

    .line 17891572
    .line 17891573
    const v11, 0x7f071555

    .line 17891574
    .line 17891575
    .line 17891576
    const/4 v12, 0x0

    .line 17891577
    const/4 v13, 0x0

    .line 17891578
    const/16 v14, 0xc

    .line 17891579
    .line 17891580
    move-object v9, v2

    .line 17891581
    invoke-direct/range {v9 .. v15}, Lyoi/a;-><init>(Lboi/w0;IILjava/lang/String;ILrfk/u;)V

    .line 17891582
    .line 17891583
    .line 17891584
    aput-object v2, v8, v1

    .line 17891585
    .line 17891586
    const/16 v1, 0xd

    .line 17891587
    .line 17891588
    new-instance v9, Lyoi/t1;

    .line 17891589
    .line 17891590
    iget-object v3, v0, Lvni/u;->e:Lboi/w0;

    .line 17891591
    .line 17891592
    const v4, 0x7f071559

    .line 17891593
    .line 17891594
    .line 17891595
    move-object v2, v9

    .line 17891596
    invoke-direct/range {v2 .. v7}, Lyoi/t1;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 17891597
    .line 17891598
    .line 17891599
    aput-object v9, v8, v1

    .line 17891600
    .line 17891601
    const/16 v1, 0xe

    .line 17891602
    .line 17891603
    new-instance v9, Lyoi/c;

    .line 17891604
    .line 17891605
    const v3, 0x7f071557

    .line 17891606
    .line 17891607
    .line 17891608
    const/4 v4, 0x0

    .line 17891609
    const/4 v5, 0x0

    .line 17891610
    const/4 v6, 0x6

    .line 17891611
    move-object v2, v9

    .line 17891612
    invoke-direct/range {v2 .. v7}, Lyoi/c;-><init>(IILjava/lang/String;ILrfk/u;)V

    .line 17891613
    .line 17891614
    .line 17891615
    aput-object v9, v8, v1

    .line 17891616
    .line 17891617
    const/16 v1, 0xf

    .line 17891618
    .line 17891619
    new-instance v9, Lyoi/m2;

    .line 17891620
    .line 17891621
    iget-object v3, v0, Lvni/u;->e:Lboi/w0;

    .line 17891622
    .line 17891623
    const v4, 0x7f07156b

    .line 17891624
    .line 17891625
    .line 17891626
    const/4 v5, 0x0

    .line 17891627
    const/4 v6, 0x4

    .line 17891628
    move-object v2, v9

    .line 17891629
    invoke-direct/range {v2 .. v7}, Lyoi/m2;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 17891630
    .line 17891631
    .line 17891632
    aput-object v9, v8, v1

    .line 17891633
    .line 17891634
    const/16 v1, 0x10

    .line 17891635
    .line 17891636
    new-instance v9, Lyoi/h;

    .line 17891637
    .line 17891638
    iget-object v3, v0, Lvni/u;->e:Lboi/w0;

    .line 17891639
    .line 17891640
    const v4, 0x7f071552

    .line 17891641
    .line 17891642
    .line 17891643
    move-object v2, v9

    .line 17891644
    invoke-direct/range {v2 .. v7}, Lyoi/h;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 17891645
    .line 17891646
    .line 17891647
    aput-object v9, v8, v1

    .line 17891648
    .line 17891649
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v1

    .line 17891653
    return-object v1
.end method
