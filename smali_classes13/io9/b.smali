.class public Lio9/b;
.super Ltn9/a;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lio9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lio9/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lio9/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lio9/b;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Ltn9/a;-><init>(Ljava/lang/String;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lio9/b$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lio9/b;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static g(Ljava/lang/String;)Lio9/b;
    .locals 3

    .line 17039360
    const-class v0, Lio9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lio9/b;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lio9/b;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lio9/b;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;J)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/kwai/chat/kwailink/data/PacketData;"
        }
    .end annotation

    .line 189923328
    move-object/from16 v1, p0

    .line 189923329
    .line 189923330
    move-object/from16 v2, p2

    .line 189923331
    .line 189923332
    move-object/from16 v3, p3

    .line 189923333
    .line 189923334
    move-object/from16 v4, p4

    .line 189923335
    .line 189923336
    move-object/from16 v5, p6

    .line 189923337
    .line 189923338
    move-object/from16 v6, p8

    .line 189923339
    .line 189923340
    move-object/from16 v7, p9

    .line 189923341
    .line 189923342
    move-object/from16 v8, p10

    .line 189923343
    .line 189923344
    move-wide/from16 v9, p11

    .line 189923345
    .line 189923346
    const-class v0, Lio9/b;

    .line 189923347
    .line 189923348
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189923349
    .line 189923350
    .line 189923351
    move-result v11

    .line 189923352
    const/4 v12, 0x4

    .line 189923353
    const/4 v13, 0x2

    .line 189923354
    const/4 v14, 0x3

    .line 189923355
    const/4 v15, 0x1

    .line 189923356
    const/16 v16, 0x0

    .line 189923357
    .line 189923358
    if-eqz v11, :cond_0

    .line 189923359
    .line 189923360
    const/16 v11, 0xb

    .line 189923361
    .line 189923362
    new-array v11, v11, [Ljava/lang/Object;

    .line 189923363
    .line 189923364
    aput-object p1, v11, v16

    .line 189923365
    .line 189923366
    aput-object v2, v11, v15

    .line 189923367
    .line 189923368
    aput-object v3, v11, v13

    .line 189923369
    .line 189923370
    aput-object v4, v11, v14

    .line 189923371
    .line 189923372
    aput-object p5, v11, v12

    .line 189923373
    .line 189923374
    const/16 v17, 0x5

    .line 189923375
    .line 189923376
    aput-object v5, v11, v17

    .line 189923377
    .line 189923378
    const/16 v17, 0x6

    .line 189923379
    .line 189923380
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923381
    .line 189923382
    .line 189923383
    move-result-object v18

    .line 189923384
    aput-object v18, v11, v17

    .line 189923385
    .line 189923386
    const/16 v17, 0x7

    .line 189923387
    .line 189923388
    aput-object v6, v11, v17

    .line 189923389
    .line 189923390
    const/16 v17, 0x8

    .line 189923391
    .line 189923392
    aput-object v7, v11, v17

    .line 189923393
    .line 189923394
    const/16 v17, 0x9

    .line 189923395
    .line 189923396
    aput-object v8, v11, v17

    .line 189923397
    .line 189923398
    const/16 v17, 0xa

    .line 189923399
    .line 189923400
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189923401
    .line 189923402
    .line 189923403
    move-result-object v18

    .line 189923404
    aput-object v18, v11, v17

    .line 189923405
    .line 189923406
    const-string v13, "43"

    .line 189923407
    .line 189923408
    invoke-static {v11, v1, v0, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 189923409
    .line 189923410
    .line 189923411
    move-result-object v0

    .line 189923412
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 189923413
    .line 189923414
    if-eq v0, v11, :cond_0

    .line 189923415
    .line 189923416
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 189923417
    .line 189923418
    return-object v0

    .line 189923419
    :cond_0
    :try_start_0
    new-instance v11, La91/a$c;

    .line 189923420
    .line 189923421
    invoke-direct {v11}, La91/a$c;-><init>()V

    .line 189923422
    .line 189923423
    .line 189923424
    new-instance v13, Ljava/util/ArrayList;

    .line 189923425
    .line 189923426
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 189923427
    .line 189923428
    .line 189923429
    if-eqz p1, :cond_2

    .line 189923430
    .line 189923431
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189923432
    .line 189923433
    .line 189923434
    move-result-object v18

    .line 189923435
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 189923436
    .line 189923437
    .line 189923438
    move-result v0

    .line 189923439
    if-eqz v0, :cond_2

    .line 189923440
    .line 189923441
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189923442
    .line 189923443
    .line 189923444
    move-result-object v0

    .line 189923445
    check-cast v0, Ljava/lang/String;

    .line 189923446
    .line 189923447
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189923448
    .line 189923449
    .line 189923450
    move-result v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 189923451
    if-eqz v19, :cond_1

    .line 189923452
    .line 189923453
    goto :goto_0

    .line 189923454
    :cond_1
    :try_start_1
    new-instance v12, Ll91/b$c;

    .line 189923455
    .line 189923456
    invoke-direct {v12}, Ll91/b$c;-><init>()V

    .line 189923457
    .line 189923458
    .line 189923459
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 189923460
    .line 189923461
    .line 189923462
    move-result-wide v14

    .line 189923463
    iput-wide v14, v12, Ll91/b$c;->b:J

    .line 189923464
    .line 189923465
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 189923466
    .line 189923467
    .line 189923468
    move-result-object v0

    .line 189923469
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 189923470
    .line 189923471
    .line 189923472
    move-result-object v0

    .line 189923473
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 189923474
    .line 189923475
    .line 189923476
    move-result v0

    .line 189923477
    iput v0, v12, Ll91/b$c;->a:I

    .line 189923478
    .line 189923479
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 189923480
    .line 189923481
    .line 189923482
    goto :goto_1

    .line 189923483
    :catch_0
    move-exception v0

    .line 189923484
    :try_start_2
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 189923485
    .line 189923486
    .line 189923487
    :goto_1
    const/4 v12, 0x4

    .line 189923488
    const/4 v14, 0x3

    .line 189923489
    const/4 v15, 0x1

    .line 189923490
    goto :goto_0

    .line 189923491
    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189923492
    .line 189923493
    .line 189923494
    move-result v0

    .line 189923495
    if-nez v0, :cond_3

    .line 189923496
    .line 189923497
    iput-object v2, v11, La91/a$c;->h:Ljava/lang/String;

    .line 189923498
    .line 189923499
    :cond_3
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189923500
    .line 189923501
    .line 189923502
    move-result v0

    .line 189923503
    if-nez v0, :cond_4

    .line 189923504
    .line 189923505
    iput-object v3, v11, La91/a$c;->b:Ljava/lang/String;

    .line 189923506
    .line 189923507
    :cond_4
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189923508
    .line 189923509
    .line 189923510
    move-result v0

    .line 189923511
    if-nez v0, :cond_5

    .line 189923512
    .line 189923513
    iput-object v4, v11, La91/a$c;->c:Ljava/lang/String;

    .line 189923514
    .line 189923515
    :cond_5
    if-eqz p5, :cond_6

    .line 189923516
    .line 189923517
    invoke-static/range {p5 .. p5}, Lep9/m;->a(Lcom/kwai/imsdk/internal/db/GroupLocation;)La91/a$w1;

    .line 189923518
    .line 189923519
    .line 189923520
    move-result-object v0

    .line 189923521
    iput-object v0, v11, La91/a$c;->d:La91/a$w1;

    .line 189923522
    .line 189923523
    :cond_6
    invoke-static/range {p6 .. p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189923524
    .line 189923525
    .line 189923526
    move-result v0

    .line 189923527
    if-nez v0, :cond_7

    .line 189923528
    .line 189923529
    iput-object v5, v11, La91/a$c;->e:Ljava/lang/String;

    .line 189923530
    .line 189923531
    :cond_7
    invoke-static {v13}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 189923532
    .line 189923533
    .line 189923534
    move-result v0

    .line 189923535
    if-lez v0, :cond_8

    .line 189923536
    .line 189923537
    invoke-static {v13}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 189923538
    .line 189923539
    .line 189923540
    move-result v0

    .line 189923541
    new-array v0, v0, [Ll91/b$c;

    .line 189923542
    .line 189923543
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189923544
    .line 189923545
    .line 189923546
    move-result-object v0

    .line 189923547
    check-cast v0, [Ll91/b$c;

    .line 189923548
    .line 189923549
    iput-object v0, v11, La91/a$c;->a:[Ll91/b$c;

    .line 189923550
    .line 189923551
    :cond_8
    invoke-static/range {p9 .. p9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 189923552
    .line 189923553
    .line 189923554
    move-result v0

    .line 189923555
    if-nez v0, :cond_b

    .line 189923556
    .line 189923557
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 189923558
    .line 189923559
    .line 189923560
    move-result v0

    .line 189923561
    new-array v0, v0, [La91/a$j0;

    .line 189923562
    .line 189923563
    const/4 v2, 0x0

    .line 189923564
    :goto_2
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 189923565
    .line 189923566
    .line 189923567
    move-result v3

    .line 189923568
    if-ge v2, v3, :cond_a

    .line 189923569
    .line 189923570
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189923571
    .line 189923572
    .line 189923573
    move-result-object v3

    .line 189923574
    if-eqz v3, :cond_9

    .line 189923575
    .line 189923576
    new-instance v3, La91/a$j0;

    .line 189923577
    .line 189923578
    invoke-direct {v3}, La91/a$j0;-><init>()V

    .line 189923579
    .line 189923580
    .line 189923581
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189923582
    .line 189923583
    .line 189923584
    move-result-object v4

    .line 189923585
    check-cast v4, Lcom/kwai/imsdk/group/GroupLabel;

    .line 189923586
    .line 189923587
    invoke-virtual {v4}, Lcom/kwai/imsdk/group/GroupLabel;->getId()Ljava/lang/String;

    .line 189923588
    .line 189923589
    .line 189923590
    move-result-object v4

    .line 189923591
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 189923592
    .line 189923593
    .line 189923594
    move-result-object v4

    .line 189923595
    iput-object v4, v3, La91/a$j0;->a:Ljava/lang/String;

    .line 189923596
    .line 189923597
    aput-object v3, v0, v2

    .line 189923598
    .line 189923599
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 189923600
    .line 189923601
    goto :goto_2

    .line 189923602
    :cond_a
    iput-object v0, v11, La91/a$c;->i:[La91/a$j0;

    .line 189923603
    .line 189923604
    :cond_b
    const/4 v2, 0x3

    .line 189923605
    new-array v0, v2, [Ljava/lang/Integer;

    .line 189923606
    .line 189923607
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923608
    .line 189923609
    .line 189923610
    move-result-object v3

    .line 189923611
    aput-object v3, v0, v16

    .line 189923612
    .line 189923613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923614
    .line 189923615
    .line 189923616
    move-result-object v2

    .line 189923617
    const/4 v3, 0x1

    .line 189923618
    aput-object v2, v0, v3

    .line 189923619
    .line 189923620
    const/4 v2, 0x4

    .line 189923621
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923622
    .line 189923623
    .line 189923624
    move-result-object v2

    .line 189923625
    const/4 v3, 0x2

    .line 189923626
    aput-object v2, v0, v3

    .line 189923627
    .line 189923628
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189923629
    .line 189923630
    .line 189923631
    move-result-object v0

    .line 189923632
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923633
    .line 189923634
    .line 189923635
    move-result-object v2

    .line 189923636
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 189923637
    .line 189923638
    .line 189923639
    move-result v0

    .line 189923640
    if-eqz v0, :cond_f

    .line 189923641
    .line 189923642
    move/from16 v2, p7

    .line 189923643
    .line 189923644
    iput v2, v11, La91/a$c;->f:I

    .line 189923645
    .line 189923646
    invoke-static/range {p8 .. p8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189923647
    .line 189923648
    .line 189923649
    move-result v0

    .line 189923650
    if-nez v0, :cond_c

    .line 189923651
    .line 189923652
    iput-object v6, v11, La91/a$c;->g:Ljava/lang/String;

    .line 189923653
    .line 189923654
    :cond_c
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189923655
    .line 189923656
    .line 189923657
    move-result v0

    .line 189923658
    if-nez v0, :cond_d

    .line 189923659
    .line 189923660
    iput-object v8, v11, La91/a$c;->k:Ljava/lang/String;

    .line 189923661
    .line 189923662
    :cond_d
    const-wide/16 v2, 0x0

    .line 189923663
    .line 189923664
    cmp-long v0, v9, v2

    .line 189923665
    .line 189923666
    if-lez v0, :cond_e

    .line 189923667
    .line 189923668
    iput-wide v9, v11, La91/a$c;->j:J

    .line 189923669
    .line 189923670
    :cond_e
    iget-object v0, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 189923671
    .line 189923672
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 189923673
    .line 189923674
    .line 189923675
    move-result-object v0

    .line 189923676
    const-string v2, "Group.Create"

    .line 189923677
    .line 189923678
    invoke-static {v11}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 189923679
    .line 189923680
    .line 189923681
    move-result-object v3

    .line 189923682
    const/16 v4, 0x2710

    .line 189923683
    .line 189923684
    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 189923685
    .line 189923686
    .line 189923687
    move-result-object v0

    .line 189923688
    return-object v0

    .line 189923689
    :cond_f
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 189923690
    .line 189923691
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 189923692
    .line 189923693
    .line 189923694
    const/16 v2, 0x3ec

    .line 189923695
    .line 189923696
    invoke-virtual {v0, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 189923697
    .line 189923698
    .line 189923699
    const-string v2, "groupType is invalid"

    .line 189923700
    .line 189923701
    invoke-virtual {v0, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 189923702
    .line 189923703
    .line 189923704
    return-object v0

    .line 189923705
    :catch_1
    move-exception v0

    .line 189923706
    invoke-virtual {v1, v0}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 189923707
    .line 189923708
    .line 189923709
    move-result-object v0

    .line 189923710
    return-object v0
.end method

.method public final h(Ljava/lang/String;Z)Llo9/b;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Llo9/b<",
            "La91/a$o0;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lio9/b;

    .line 34471939
    .line 34471940
    const-string v2, "28"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Llo9/b;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    const-string v2, "63"

    .line 34471952
    .line 34471953
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v2

    .line 34471957
    if-eq v2, v0, :cond_1

    .line 34471958
    .line 34471959
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34471960
    .line 34471961
    goto :goto_1

    .line 34471962
    :cond_1
    :try_start_0
    new-instance v0, La91/a$n0;

    .line 34471963
    .line 34471964
    invoke-direct {v0}, La91/a$n0;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    iput-object p1, v0, La91/a$n0;->a:Ljava/lang/String;

    .line 34471968
    .line 34471969
    new-instance v2, Ll91/b$b;

    .line 34471970
    .line 34471971
    invoke-direct {v2}, Ll91/b$b;-><init>()V

    .line 34471972
    .line 34471973
    .line 34471974
    if-eqz p2, :cond_2

    .line 34471975
    .line 34471976
    const-wide/16 v3, -0x1

    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_2
    iget-object p2, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 34471980
    .line 34471981
    invoke-static {p2, p1}, Lep9/l;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-wide v3

    .line 34471985
    :goto_0
    iput-wide v3, v2, Ll91/b$b;->a:J

    .line 34471986
    .line 34471987
    iput-object v2, v0, La91/a$n0;->b:Ll91/b$b;

    .line 34471988
    .line 34471989
    iget-object p2, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 34471990
    .line 34471991
    invoke-static {p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object p2

    .line 34471995
    const-string v2, "Group.MemberListGet"

    .line 34471996
    .line 34471997
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    const/16 v3, 0x2710

    .line 34472002
    .line 34472003
    invoke-virtual {p2, v2, v0, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472007
    goto :goto_1

    .line 34472008
    :catch_0
    move-exception p2

    .line 34472009
    invoke-virtual {p0, p2}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v2

    .line 34472013
    :goto_1
    const-class p2, La91/a$o0;

    .line 34472014
    .line 34472015
    invoke-static {v2, p2}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object p2

    .line 34472019
    invoke-virtual {p2}, Llo9/b;->d()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v0

    .line 34472023
    if-eqz v0, :cond_6

    .line 34472024
    .line 34472025
    invoke-virtual {p2}, Llo9/b;->b()Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v0

    .line 34472029
    if-eqz v0, :cond_6

    .line 34472030
    .line 34472031
    invoke-virtual {p2}, Llo9/b;->b()Ljava/lang/Object;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v0

    .line 34472035
    check-cast v0, La91/a$o0;

    .line 34472036
    .line 34472037
    const-string v2, "29"

    .line 34472038
    .line 34472039
    invoke-static {v0, p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v1

    .line 34472043
    if-eqz v1, :cond_3

    .line 34472044
    .line 34472045
    goto :goto_2

    .line 34472046
    :cond_3
    iget-object v1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 34472047
    .line 34472048
    invoke-static {v1, p1}, Lep9/l;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-wide v1

    .line 34472052
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472055
    .line 34472056
    .line 34472057
    const-string v4, "handleGetMemberListOptimized groupId: "

    .line 34472058
    .line 34472059
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    const-string v4, " offset: "

    .line 34472066
    .line 34472067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472071
    .line 34472072
    .line 34472073
    const-string v4, " replaceLocalData: "

    .line 34472074
    .line 34472075
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    iget-boolean v4, v0, La91/a$o0;->c:Z

    .line 34472079
    .line 34472080
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472081
    .line 34472082
    .line 34472083
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-object v3

    .line 34472087
    const-string v4, "GroupClient"

    .line 34472088
    .line 34472089
    invoke-static {v4, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472090
    .line 34472091
    .line 34472092
    const-wide/16 v3, 0x0

    .line 34472093
    .line 34472094
    cmp-long v5, v1, v3

    .line 34472095
    .line 34472096
    if-lez v5, :cond_4

    .line 34472097
    .line 34472098
    iget-boolean v0, v0, La91/a$o0;->c:Z

    .line 34472099
    .line 34472100
    if-eqz v0, :cond_5

    .line 34472101
    .line 34472102
    :cond_4
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 34472103
    .line 34472104
    invoke-static {v0}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object v0

    .line 34472108
    invoke-virtual {v0, p1}, Lho9/l;->p(Ljava/lang/String;)V

    .line 34472109
    .line 34472110
    .line 34472111
    :cond_5
    :goto_2
    invoke-virtual {p2}, Llo9/b;->b()Ljava/lang/Object;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object v0

    .line 34472115
    check-cast v0, La91/a$o0;

    .line 34472116
    .line 34472117
    iget-object v0, v0, La91/a$o0;->b:Ll91/b$b;

    .line 34472118
    .line 34472119
    if-eqz v0, :cond_6

    .line 34472120
    .line 34472121
    invoke-virtual {p2}, Llo9/b;->b()Ljava/lang/Object;

    .line 34472122
    .line 34472123
    .line 34472124
    move-result-object v0

    .line 34472125
    check-cast v0, La91/a$o0;

    .line 34472126
    .line 34472127
    iget-object v0, v0, La91/a$o0;->b:Ll91/b$b;

    .line 34472128
    .line 34472129
    iget-wide v0, v0, Ll91/b$b;->a:J

    .line 34472130
    .line 34472131
    iget-object v2, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 34472132
    .line 34472133
    invoke-static {v2, p1, v0, v1}, Lep9/l;->d(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34472134
    .line 34472135
    .line 34472136
    :cond_6
    return-object p2
.end method

.method public final i(Ljava/util/List;)Llo9/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Llo9/b<",
            "La91/a$f2;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lio9/b;

    .line 17104899
    .line 17104900
    const-string v2, "30"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    if-eq v2, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v2, Llo9/b;

    .line 17104909
    .line 17104910
    return-object v2

    .line 17104911
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    const/4 v3, 0x0

    .line 17104914
    if-eqz p1, :cond_1

    .line 17104915
    .line 17104916
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v4

    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_1
    const/4 v4, 0x0

    .line 17104922
    :goto_0
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104923
    .line 17104924
    .line 17104925
    if-eqz p1, :cond_3

    .line 17104926
    .line 17104927
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object p1

    .line 17104931
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v4

    .line 17104935
    if-eqz v4, :cond_3

    .line 17104936
    .line 17104937
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v4

    .line 17104941
    check-cast v4, Ljava/lang/String;

    .line 17104942
    .line 17104943
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v5

    .line 17104947
    if-nez v5, :cond_2

    .line 17104948
    .line 17104949
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104950
    .line 17104951
    .line 17104952
    goto :goto_1

    .line 17104953
    :cond_3
    const-string p1, "64"

    .line 17104954
    .line 17104955
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object p1

    .line 17104959
    if-eq p1, v0, :cond_4

    .line 17104960
    .line 17104961
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17104962
    .line 17104963
    goto :goto_3

    .line 17104964
    :cond_4
    :try_start_0
    new-instance p1, La91/a$e2;

    .line 17104965
    .line 17104966
    invoke-direct {p1}, La91/a$e2;-><init>()V

    .line 17104967
    .line 17104968
    .line 17104969
    new-array v0, v3, [Ljava/lang/String;

    .line 17104970
    .line 17104971
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v0

    .line 17104975
    check-cast v0, [Ljava/lang/String;

    .line 17104976
    .line 17104977
    iput-object v0, p1, La91/a$e2;->a:[Ljava/lang/String;

    .line 17104978
    .line 17104979
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v0

    .line 17104983
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v1

    .line 17104987
    if-eqz v1, :cond_7

    .line 17104988
    .line 17104989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v1

    .line 17104993
    check-cast v1, Ljava/lang/String;

    .line 17104994
    .line 17104995
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104996
    .line 17104997
    .line 17104998
    move-result v1

    .line 17104999
    if-eqz v1, :cond_5

    .line 17105000
    .line 17105001
    iget-object v1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 17105002
    .line 17105003
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object v1

    .line 17105007
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105008
    .line 17105009
    .line 17105010
    const-class v2, Lhq9/o;

    .line 17105011
    .line 17105012
    const-string v3, "26"

    .line 17105013
    .line 17105014
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v2

    .line 17105018
    if-eqz v2, :cond_6

    .line 17105019
    .line 17105020
    goto :goto_2

    .line 17105021
    :cond_6
    const-string v2, "IMSDK.BadCase.GroupID"

    .line 17105022
    .line 17105023
    invoke-virtual {v1, v2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v2

    .line 17105027
    const/4 v3, -0x1

    .line 17105028
    const-string v4, ""

    .line 17105029
    .line 17105030
    invoke-virtual {v1, v2, v3, v4}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 17105031
    .line 17105032
    .line 17105033
    invoke-virtual {v1, v2}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 17105034
    .line 17105035
    .line 17105036
    goto :goto_2

    .line 17105037
    :cond_7
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 17105038
    .line 17105039
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object v0

    .line 17105043
    const-string v1, "Group.UserGroupGet"

    .line 17105044
    .line 17105045
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object p1

    .line 17105049
    const/16 v2, 0x2710

    .line 17105050
    .line 17105051
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17105052
    .line 17105053
    .line 17105054
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105055
    goto :goto_3

    .line 17105056
    :catch_0
    move-exception p1

    .line 17105057
    invoke-virtual {p0, p1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object p1

    .line 17105061
    :goto_3
    const-class v0, La91/a$f2;

    .line 17105062
    .line 17105063
    invoke-static {p1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 17105064
    .line 17105065
    .line 17105066
    move-result-object p1

    .line 17105067
    return-object p1
.end method

.method public final j(Z)Llo9/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Llo9/b<",
            "La91/a$i2;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lio9/b;

    .line 18284547
    .line 18284548
    const-string v2, "26"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Llo9/b;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    if-eqz p1, :cond_1

    .line 18284560
    .line 18284561
    const-wide/16 v2, -0x1

    .line 18284562
    .line 18284563
    goto :goto_0

    .line 18284564
    :cond_1
    iget-object p1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 18284565
    .line 18284566
    invoke-static {p1}, Lep9/l;->a(Ljava/lang/String;)J

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-wide v2

    .line 18284570
    :goto_0
    const-string p1, "62"

    .line 18284571
    .line 18284572
    invoke-static {v1, p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    if-eq p1, v0, :cond_2

    .line 18284577
    .line 18284578
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18284579
    .line 18284580
    goto :goto_1

    .line 18284581
    :cond_2
    :try_start_0
    new-instance p1, La91/a$h2;

    .line 18284582
    .line 18284583
    invoke-direct {p1}, La91/a$h2;-><init>()V

    .line 18284584
    .line 18284585
    .line 18284586
    new-instance v0, Ll91/b$b;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Ll91/b$b;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    iput-wide v2, v0, Ll91/b$b;->a:J

    .line 18284592
    .line 18284593
    iput-object v0, p1, La91/a$h2;->a:Ll91/b$b;

    .line 18284594
    .line 18284595
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 18284596
    .line 18284597
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    const-string v1, "Group.UserGroupList"

    .line 18284602
    .line 18284603
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    const/16 v2, 0x2710

    .line 18284608
    .line 18284609
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284613
    goto :goto_1

    .line 18284614
    :catch_0
    move-exception p1

    .line 18284615
    invoke-virtual {p0, p1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p1

    .line 18284619
    :goto_1
    const-class v0, La91/a$i2;

    .line 18284620
    .line 18284621
    invoke-static {p1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object p1

    .line 18284625
    return-object p1
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lio9/b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    if-eqz p1, :cond_1

    .line 17039381
    .line 17039382
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    new-instance v1, Ljava/util/HashSet;

    .line 17039387
    .line 17039388
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17039392
    .line 17039393
    .line 17039394
    new-instance v0, Ljava/util/ArrayList;

    .line 17039395
    .line 17039396
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_1
    return-object v0
.end method

.method public final l(Ljava/lang/String;ZLjava/util/List;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/chat/kwailink/data/PacketData;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lio9/b;

    .line 51314689
    .line 51314690
    const-string v1, "65"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    :try_start_0
    new-instance v0, La91/a$l1;

    .line 51314708
    .line 51314709
    invoke-direct {v0}, La91/a$l1;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    iput-object p1, v0, La91/a$l1;->c:Ljava/lang/String;

    .line 51314713
    .line 51314714
    new-instance p1, La91/a$h1;

    .line 51314715
    .line 51314716
    invoke-direct {p1}, La91/a$h1;-><init>()V

    .line 51314717
    .line 51314718
    .line 51314719
    iput-boolean p2, p1, La91/a$h1;->a:Z

    .line 51314720
    .line 51314721
    const/4 p2, 0x0

    .line 51314722
    new-array v1, p2, [La91/a$r0;

    .line 51314723
    .line 51314724
    if-eqz p3, :cond_1

    .line 51314725
    .line 51314726
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51314727
    .line 51314728
    .line 51314729
    move-result v2

    .line 51314730
    if-lez v2, :cond_1

    .line 51314731
    .line 51314732
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51314733
    .line 51314734
    .line 51314735
    move-result v1

    .line 51314736
    new-array v1, v1, [La91/a$r0;

    .line 51314737
    .line 51314738
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51314739
    .line 51314740
    .line 51314741
    move-result v2

    .line 51314742
    if-ge p2, v2, :cond_1

    .line 51314743
    .line 51314744
    new-instance v2, La91/a$r0;

    .line 51314745
    .line 51314746
    invoke-direct {v2}, La91/a$r0;-><init>()V

    .line 51314747
    .line 51314748
    .line 51314749
    new-instance v3, Ll91/b$c;

    .line 51314750
    .line 51314751
    invoke-direct {v3}, Ll91/b$c;-><init>()V

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object v4

    .line 51314758
    check-cast v4, Ljava/lang/String;

    .line 51314759
    .line 51314760
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object v4

    .line 51314764
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-wide v4

    .line 51314768
    iput-wide v4, v3, Ll91/b$c;->b:J

    .line 51314769
    .line 51314770
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object v4

    .line 51314774
    invoke-virtual {v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v4

    .line 51314778
    invoke-virtual {v4}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 51314779
    .line 51314780
    .line 51314781
    move-result v4

    .line 51314782
    iput v4, v3, Ll91/b$c;->a:I

    .line 51314783
    .line 51314784
    iput-object v3, v2, La91/a$r0;->a:Ll91/b$c;

    .line 51314785
    .line 51314786
    aput-object v2, v1, p2

    .line 51314787
    .line 51314788
    add-int/lit8 p2, p2, 0x1

    .line 51314789
    .line 51314790
    goto :goto_0

    .line 51314791
    :cond_1
    iput-object v1, p1, La91/a$h1;->b:[La91/a$r0;

    .line 51314792
    .line 51314793
    const/4 p2, 0x6

    .line 51314794
    iput p2, v0, La91/a$l1;->a:I

    .line 51314795
    .line 51314796
    iput-object p1, v0, La91/a$l1;->b:Ljava/lang/Object;

    .line 51314797
    .line 51314798
    iget-object p1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51314799
    .line 51314800
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object p1

    .line 51314804
    const-string p2, "Group.Setting"

    .line 51314805
    .line 51314806
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object p3

    .line 51314810
    invoke-virtual {p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314814
    return-object p1

    .line 51314815
    :catch_0
    move-exception p1

    .line 51314816
    invoke-virtual {p0, p1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p1

    .line 51314820
    return-object p1
.end method
