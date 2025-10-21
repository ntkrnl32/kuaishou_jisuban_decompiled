.class public final Lqz9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationProtoConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationProtoConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationProtoConverter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,191:1\n1#2:192\n1#2:207\n1549#3:193\n1620#3,3:194\n135#4,9:197\n215#4:206\n216#4:208\n144#4:209\n*S KotlinDebug\n*F\n+ 1 IMConversationProtoConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationProtoConverter\n*L\n138#1:207\n129#1:193\n129#1:194,3\n138#1:197,9\n138#1:206\n138#1:208\n138#1:209\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lqz9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqz9/c;

    invoke-direct {v0}, Lqz9/c;-><init>()V

    sput-object v0, Lqz9/c;->a:Lqz9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic c(Lqz9/c;Ljava/lang/String;Lu0a/w;Ljava/lang/String;ZILjava/lang/Object;)Lyy9/c;
    .locals 4

    .line 120258560
    const-class p6, Lqz9/c;

    .line 120258561
    .line 120258562
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v0

    .line 120258566
    const/4 v1, 0x0

    .line 120258567
    if-eqz v0, :cond_0

    .line 120258568
    .line 120258569
    const/4 v0, 0x7

    .line 120258570
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    aput-object p0, v0, v1

    .line 120258573
    .line 120258574
    const/4 v2, 0x1

    .line 120258575
    aput-object p1, v0, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x2

    .line 120258578
    aput-object p2, v0, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x3

    .line 120258581
    aput-object p3, v0, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x4

    .line 120258584
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258585
    .line 120258586
    .line 120258587
    move-result-object v3

    .line 120258588
    aput-object v3, v0, v2

    .line 120258589
    .line 120258590
    const/4 v2, 0x5

    .line 120258591
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258592
    .line 120258593
    .line 120258594
    move-result-object v3

    .line 120258595
    aput-object v3, v0, v2

    .line 120258596
    .line 120258597
    const/4 v2, 0x6

    .line 120258598
    const/4 v3, 0x0

    .line 120258599
    aput-object v3, v0, v2

    .line 120258600
    .line 120258601
    const-string v2, "2"

    .line 120258602
    .line 120258603
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258604
    .line 120258605
    .line 120258606
    move-result-object p6

    .line 120258607
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 120258608
    .line 120258609
    if-eq p6, v0, :cond_0

    .line 120258610
    .line 120258611
    check-cast p6, Lyy9/c;

    .line 120258612
    .line 120258613
    return-object p6

    .line 120258614
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 120258615
    .line 120258616
    if-eqz p5, :cond_1

    .line 120258617
    .line 120258618
    const/4 p4, 0x0

    .line 120258619
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lqz9/c;->b(Ljava/lang/String;Lu0a/w;Ljava/lang/String;Z)Lyy9/c;

    .line 120258620
    .line 120258621
    .line 120258622
    move-result-object p0

    .line 120258623
    return-object p0
.end method


# virtual methods
.method public final a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
    .locals 1

    .line 17039360
    if-eqz p1, :cond_4

    .line 17039361
    .line 17039362
    const/16 v0, 0x8

    .line 17039363
    .line 17039364
    if-eq p1, v0, :cond_3

    .line 17039365
    .line 17039366
    const/4 v0, 0x4

    .line 17039367
    if-eq p1, v0, :cond_2

    .line 17039368
    .line 17039369
    const/4 v0, 0x5

    .line 17039370
    if-eq p1, v0, :cond_1

    .line 17039371
    .line 17039372
    const/4 v0, 0x6

    .line 17039373
    if-eq p1, v0, :cond_0

    .line 17039374
    .line 17039375
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CHANNEL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_2
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_3
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_4
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17039391
    .line 17039392
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lu0a/w;Ljava/lang/String;Z)Lyy9/c;
    .locals 22

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p1

    .line 70844419
    .line 70844420
    move-object/from16 v9, p2

    .line 70844421
    .line 70844422
    move-object/from16 v10, p3

    .line 70844423
    .line 70844424
    const-class v11, Lqz9/c;

    .line 70844425
    .line 70844426
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 70844427
    .line 70844428
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844429
    .line 70844430
    .line 70844431
    move-result v0

    .line 70844432
    if-eqz v0, :cond_0

    .line 70844433
    .line 70844434
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v3

    .line 70844438
    const-class v5, Lqz9/c;

    .line 70844439
    .line 70844440
    const-string v6, "1"

    .line 70844441
    .line 70844442
    move-object/from16 v0, p1

    .line 70844443
    .line 70844444
    move-object/from16 v1, p2

    .line 70844445
    .line 70844446
    move-object/from16 v2, p3

    .line 70844447
    .line 70844448
    move-object/from16 v4, p0

    .line 70844449
    .line 70844450
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844451
    .line 70844452
    .line 70844453
    move-result-object v0

    .line 70844454
    if-eq v0, v12, :cond_0

    .line 70844455
    .line 70844456
    check-cast v0, Lyy9/c;

    .line 70844457
    .line 70844458
    return-object v0

    .line 70844459
    :cond_0
    const-string v0, "subBiz"

    .line 70844460
    .line 70844461
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844462
    .line 70844463
    .line 70844464
    const-string v0, "remoteEntity"

    .line 70844465
    .line 70844466
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844467
    .line 70844468
    .line 70844469
    const-string v0, "userID"

    .line 70844470
    .line 70844471
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844472
    .line 70844473
    .line 70844474
    invoke-virtual/range {p2 .. p2}, Lu0a/w;->h()Ljava/lang/String;

    .line 70844475
    .line 70844476
    .line 70844477
    move-result-object v0

    .line 70844478
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 70844479
    .line 70844480
    .line 70844481
    move-result v1

    .line 70844482
    const/4 v2, 0x0

    .line 70844483
    const/4 v13, 0x1

    .line 70844484
    if-nez v1, :cond_1

    .line 70844485
    .line 70844486
    const/4 v1, 0x1

    .line 70844487
    goto :goto_0

    .line 70844488
    :cond_1
    const/4 v1, 0x0

    .line 70844489
    :goto_0
    if-eqz v1, :cond_3

    .line 70844490
    .line 70844491
    invoke-virtual/range {p2 .. p2}, Lu0a/w;->i()Lu0a/q7;

    .line 70844492
    .line 70844493
    .line 70844494
    move-result-object v0

    .line 70844495
    if-eqz v0, :cond_2

    .line 70844496
    .line 70844497
    invoke-virtual {v0}, Lu0a/q7;->a()J

    .line 70844498
    .line 70844499
    .line 70844500
    move-result-wide v0

    .line 70844501
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844502
    .line 70844503
    .line 70844504
    move-result-object v0

    .line 70844505
    goto :goto_1

    .line 70844506
    :cond_2
    const/4 v0, 0x0

    .line 70844507
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70844508
    .line 70844509
    .line 70844510
    move-result-object v0

    .line 70844511
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lu0a/w;->b()I

    .line 70844512
    .line 70844513
    .line 70844514
    move-result v1

    .line 70844515
    invoke-virtual {v7, v1}, Lqz9/c;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 70844516
    .line 70844517
    .line 70844518
    move-result-object v1

    .line 70844519
    new-instance v15, Lyy9/c;

    .line 70844520
    .line 70844521
    invoke-direct {v15, v0, v1}, Lyy9/c;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 70844522
    .line 70844523
    .line 70844524
    invoke-virtual/range {p2 .. p2}, Lu0a/w;->c()J

    .line 70844525
    .line 70844526
    .line 70844527
    move-result-wide v0

    .line 70844528
    invoke-virtual {v15, v0, v1}, Lyy9/c;->K(J)V

    .line 70844529
    .line 70844530
    .line 70844531
    iget-wide v0, v9, Lu0a/w;->c:J

    .line 70844532
    .line 70844533
    invoke-virtual {v15, v0, v1}, Lyy9/c;->P(J)V

    .line 70844534
    .line 70844535
    .line 70844536
    iget-wide v0, v9, Lu0a/w;->B:J

    .line 70844537
    .line 70844538
    invoke-virtual {v15, v0, v1}, Lyy9/c;->C(J)V

    .line 70844539
    .line 70844540
    .line 70844541
    invoke-virtual/range {p2 .. p2}, Lu0a/w;->f()I

    .line 70844542
    .line 70844543
    .line 70844544
    move-result v0

    .line 70844545
    int-to-long v0, v0

    .line 70844546
    invoke-virtual {v15, v0, v1}, Lyy9/c;->O(J)V

    .line 70844547
    .line 70844548
    .line 70844549
    invoke-virtual/range {p2 .. p2}, Lu0a/w;->a()I

    .line 70844550
    .line 70844551
    .line 70844552
    move-result v0

    .line 70844553
    int-to-long v0, v0

    .line 70844554
    invoke-virtual {v15, v0, v1}, Lyy9/c;->F(J)V

    .line 70844555
    .line 70844556
    .line 70844557
    iget-wide v0, v9, Lu0a/w;->s:J

    .line 70844558
    .line 70844559
    invoke-virtual {v15, v0, v1}, Lyy9/c;->T(J)V

    .line 70844560
    .line 70844561
    .line 70844562
    iget-wide v0, v9, Lu0a/w;->F:J

    .line 70844563
    .line 70844564
    invoke-virtual {v15, v0, v1}, Lyy9/c;->Q(J)V

    .line 70844565
    .line 70844566
    .line 70844567
    iget-object v0, v9, Lu0a/w;->w:[B

    .line 70844568
    .line 70844569
    array-length v1, v0

    .line 70844570
    if-nez v1, :cond_4

    .line 70844571
    .line 70844572
    const/4 v1, 0x1

    .line 70844573
    goto :goto_2

    .line 70844574
    :cond_4
    const/4 v1, 0x0

    .line 70844575
    :goto_2
    xor-int/2addr v1, v13

    .line 70844576
    if-eqz v1, :cond_5

    .line 70844577
    .line 70844578
    goto :goto_3

    .line 70844579
    :cond_5
    const/4 v0, 0x0

    .line 70844580
    :goto_3
    invoke-virtual {v15, v0}, Lyy9/c;->I([B)V

    .line 70844581
    .line 70844582
    .line 70844583
    invoke-virtual {v15, v8}, Lyy9/c;->S(Ljava/lang/String;)V

    .line 70844584
    .line 70844585
    .line 70844586
    invoke-virtual/range {p2 .. p2}, Lu0a/w;->e()I

    .line 70844587
    .line 70844588
    .line 70844589
    move-result v0

    .line 70844590
    invoke-static {v0}, Lqz9/d;->b(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 70844591
    .line 70844592
    .line 70844593
    move-result-object v0

    .line 70844594
    invoke-virtual {v15, v0}, Lyy9/c;->M(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;)V

    .line 70844595
    .line 70844596
    .line 70844597
    invoke-virtual/range {p2 .. p2}, Lu0a/w;->d()I

    .line 70844598
    .line 70844599
    .line 70844600
    move-result v0

    .line 70844601
    invoke-static {v0}, Lqz9/d;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 70844602
    .line 70844603
    .line 70844604
    move-result-object v0

    .line 70844605
    invoke-virtual {v15, v0}, Lyy9/c;->L(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;)V

    .line 70844606
    .line 70844607
    .line 70844608
    invoke-virtual/range {p2 .. p2}, Lu0a/w;->g()I

    .line 70844609
    .line 70844610
    .line 70844611
    move-result v0

    .line 70844612
    int-to-long v0, v0

    .line 70844613
    invoke-virtual {v15, v0, v1}, Lyy9/c;->G(J)V

    .line 70844614
    .line 70844615
    .line 70844616
    iget-object v0, v9, Lu0a/w;->e:Ljava/util/List;

    .line 70844617
    .line 70844618
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 70844619
    .line 70844620
    .line 70844621
    move-result-object v0

    .line 70844622
    move-object v6, v0

    .line 70844623
    check-cast v6, Lu0a/w3;

    .line 70844624
    .line 70844625
    if-eqz v6, :cond_8

    .line 70844626
    .line 70844627
    invoke-virtual {v6}, Lu0a/w3;->c()I

    .line 70844628
    .line 70844629
    .line 70844630
    move-result v0

    .line 70844631
    const/16 v1, 0x64

    .line 70844632
    .line 70844633
    if-gt v1, v0, :cond_6

    .line 70844634
    .line 70844635
    const/16 v1, 0xc8

    .line 70844636
    .line 70844637
    if-ge v0, v1, :cond_6

    .line 70844638
    .line 70844639
    const/4 v2, 0x1

    .line 70844640
    :cond_6
    if-nez v2, :cond_8

    .line 70844641
    .line 70844642
    sget-object v4, Lqz9/c;->a:Lqz9/c;

    .line 70844643
    .line 70844644
    invoke-virtual {v15}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 70844645
    .line 70844646
    .line 70844647
    move-result-object v5

    .line 70844648
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844649
    .line 70844650
    .line 70844651
    const-class v16, Lqz9/c;

    .line 70844652
    .line 70844653
    const-string v17, "3"

    .line 70844654
    .line 70844655
    move-object v0, v6

    .line 70844656
    move-object v1, v5

    .line 70844657
    move-object/from16 v2, p3

    .line 70844658
    .line 70844659
    move-object/from16 v3, p1

    .line 70844660
    .line 70844661
    move-object v14, v5

    .line 70844662
    move-object/from16 v5, v16

    .line 70844663
    .line 70844664
    move-object v13, v6

    .line 70844665
    move-object/from16 v6, v17

    .line 70844666
    .line 70844667
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844668
    .line 70844669
    .line 70844670
    move-result-object v0

    .line 70844671
    if-eq v0, v12, :cond_7

    .line 70844672
    .line 70844673
    check-cast v0, Laz9/g;

    .line 70844674
    .line 70844675
    goto :goto_4

    .line 70844676
    :cond_7
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;

    .line 70844677
    .line 70844678
    invoke-virtual {v0, v13, v14, v10, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;->a(Lu0a/w3;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;Ljava/lang/String;)Laz9/g;

    .line 70844679
    .line 70844680
    .line 70844681
    move-result-object v0

    .line 70844682
    :goto_4
    invoke-virtual {v15, v0}, Lyy9/c;->J(Laz9/g;)V

    .line 70844683
    .line 70844684
    .line 70844685
    :cond_8
    iget-wide v0, v9, Lu0a/w;->h:J

    .line 70844686
    .line 70844687
    invoke-virtual {v15}, Lyy9/c;->n()Laz9/g;

    .line 70844688
    .line 70844689
    .line 70844690
    move-result-object v2

    .line 70844691
    if-eqz v2, :cond_9

    .line 70844692
    .line 70844693
    invoke-virtual {v2}, Laz9/g;->B()J

    .line 70844694
    .line 70844695
    .line 70844696
    move-result-wide v2

    .line 70844697
    goto :goto_5

    .line 70844698
    :cond_9
    const-wide/16 v2, 0x0

    .line 70844699
    .line 70844700
    :goto_5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 70844701
    .line 70844702
    .line 70844703
    move-result-wide v0

    .line 70844704
    invoke-virtual {v15, v0, v1}, Lyy9/c;->W(J)V

    .line 70844705
    .line 70844706
    .line 70844707
    if-eqz p4, :cond_a

    .line 70844708
    .line 70844709
    return-object v15

    .line 70844710
    :cond_a
    iget v0, v9, Lu0a/w;->d:I

    .line 70844711
    .line 70844712
    int-to-long v0, v0

    .line 70844713
    invoke-virtual {v15, v0, v1}, Lyy9/c;->U(J)V

    .line 70844714
    .line 70844715
    .line 70844716
    iget v0, v9, Lu0a/w;->A:I

    .line 70844717
    .line 70844718
    int-to-long v0, v0

    .line 70844719
    invoke-virtual {v15, v0, v1}, Lyy9/c;->D(J)V

    .line 70844720
    .line 70844721
    .line 70844722
    iget-object v0, v9, Lu0a/w;->r:Ljava/util/List;

    .line 70844723
    .line 70844724
    const-string v1, "4"

    .line 70844725
    .line 70844726
    invoke-static {v0, v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844727
    .line 70844728
    .line 70844729
    move-result-object v1

    .line 70844730
    if-eq v1, v12, :cond_b

    .line 70844731
    .line 70844732
    check-cast v1, Ljava/util/List;

    .line 70844733
    .line 70844734
    goto :goto_8

    .line 70844735
    :cond_b
    if-eqz v0, :cond_d

    .line 70844736
    .line 70844737
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70844738
    .line 70844739
    .line 70844740
    move-result v1

    .line 70844741
    const/4 v2, 0x1

    .line 70844742
    xor-int/2addr v1, v2

    .line 70844743
    if-eqz v1, :cond_c

    .line 70844744
    .line 70844745
    goto :goto_6

    .line 70844746
    :cond_c
    const/4 v0, 0x0

    .line 70844747
    :goto_6
    if-eqz v0, :cond_d

    .line 70844748
    .line 70844749
    new-instance v14, Ljava/util/ArrayList;

    .line 70844750
    .line 70844751
    const/16 v1, 0xa

    .line 70844752
    .line 70844753
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 70844754
    .line 70844755
    .line 70844756
    move-result v1

    .line 70844757
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70844758
    .line 70844759
    .line 70844760
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844761
    .line 70844762
    .line 70844763
    move-result-object v0

    .line 70844764
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70844765
    .line 70844766
    .line 70844767
    move-result v1

    .line 70844768
    if-eqz v1, :cond_e

    .line 70844769
    .line 70844770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844771
    .line 70844772
    .line 70844773
    move-result-object v1

    .line 70844774
    move-object/from16 v17, v1

    .line 70844775
    .line 70844776
    check-cast v17, Lu0a/w5;

    .line 70844777
    .line 70844778
    sget-object v16, Lg0a/c;->a:Lg0a/c;

    .line 70844779
    .line 70844780
    const/16 v18, 0x0

    .line 70844781
    .line 70844782
    const/16 v19, 0x0

    .line 70844783
    .line 70844784
    const/16 v20, 0x6

    .line 70844785
    .line 70844786
    const/16 v21, 0x0

    .line 70844787
    .line 70844788
    invoke-static/range {v16 .. v21}, Lg0a/c;->a(Lg0a/c;Lu0a/w5;Ljava/lang/String;IILjava/lang/Object;)Laz9/i;

    .line 70844789
    .line 70844790
    .line 70844791
    move-result-object v1

    .line 70844792
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844793
    .line 70844794
    .line 70844795
    goto :goto_7

    .line 70844796
    :cond_d
    const/4 v14, 0x0

    .line 70844797
    :cond_e
    move-object v1, v14

    .line 70844798
    :goto_8
    invoke-virtual {v15, v1}, Lyy9/c;->R(Ljava/util/List;)V

    .line 70844799
    .line 70844800
    .line 70844801
    iget-object v0, v9, Lu0a/w;->D:Ljava/util/Map;

    .line 70844802
    .line 70844803
    invoke-virtual {v7, v0}, Lqz9/c;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 70844804
    .line 70844805
    .line 70844806
    move-result-object v0

    .line 70844807
    invoke-virtual {v15, v0}, Lyy9/c;->V(Ljava/util/Map;)V

    .line 70844808
    .line 70844809
    .line 70844810
    iget-object v0, v9, Lu0a/w;->E:Ljava/util/Map;

    .line 70844811
    .line 70844812
    invoke-virtual {v7, v0}, Lqz9/c;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 70844813
    .line 70844814
    .line 70844815
    move-result-object v0

    .line 70844816
    invoke-virtual {v15, v0}, Lyy9/c;->E(Ljava/util/Map;)V

    .line 70844817
    .line 70844818
    .line 70844819
    return-object v15
.end method

.method public final d(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lqz9/c;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const/4 v0, 0x0

    .line 18481168
    if-eqz p1, :cond_4

    .line 18481169
    .line 18481170
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v1

    .line 18481174
    xor-int/lit8 v1, v1, 0x1

    .line 18481175
    .line 18481176
    if-eqz v1, :cond_1

    .line 18481177
    .line 18481178
    goto :goto_0

    .line 18481179
    :cond_1
    move-object p1, v0

    .line 18481180
    :goto_0
    if-eqz p1, :cond_4

    .line 18481181
    .line 18481182
    new-instance v0, Ljava/util/ArrayList;

    .line 18481183
    .line 18481184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object p1

    .line 18481191
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v1

    .line 18481199
    if-eqz v1, :cond_3

    .line 18481200
    .line 18481201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    check-cast v1, Ljava/util/Map$Entry;

    .line 18481206
    .line 18481207
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v2

    .line 18481211
    check-cast v2, Ljava/lang/Number;

    .line 18481212
    .line 18481213
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v2

    .line 18481217
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v1

    .line 18481221
    check-cast v1, Ljava/lang/Number;

    .line 18481222
    .line 18481223
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v1

    .line 18481227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v2

    .line 18481231
    int-to-long v3, v1

    .line 18481232
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v1

    .line 18481240
    if-eqz v1, :cond_2

    .line 18481241
    .line 18481242
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481243
    .line 18481244
    .line 18481245
    goto :goto_1

    .line 18481246
    :cond_3
    invoke-static {v0}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v0

    .line 18481250
    :cond_4
    return-object v0
.end method
