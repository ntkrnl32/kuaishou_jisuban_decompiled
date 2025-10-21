.class public final Liz6/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Liz6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz6/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liz6/s;

    invoke-direct {v0}, Liz6/s;-><init>()V

    sput-object v0, Liz6/s;->b:Liz6/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17039360
    check-cast p1, Ljava/lang/Long;

    .line 17039361
    .line 17039362
    const-class v0, Liz6/s;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto/16 :goto_4

    .line 17039373
    .line 17039374
    :cond_0
    sget-object p1, Liz6/j;->a:Liz6/j;

    .line 17039375
    .line 17039376
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    const-class v0, Liz6/j;

    .line 17039380
    .line 17039381
    const-string v1, "34"

    .line 17039382
    .line 17039383
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v1

    .line 17039387
    if-eqz v1, :cond_1

    .line 17039388
    .line 17039389
    goto/16 :goto_4

    .line 17039390
    .line 17039391
    :cond_1
    const-string v1, "PlanOLog"

    .line 17039392
    .line 17039393
    const-string v2, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011\u6267\u884c\u4e0a\u4f20\u73ed\u8f66\u5b9a\u65f6\u68c0\u67e5"

    .line 17039394
    .line 17039395
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    invoke-virtual {p1}, Liz6/j;->i()Ljava/util/Set;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v2

    .line 17039402
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v2

    .line 17039406
    if-nez v2, :cond_7

    .line 17039407
    .line 17039408
    invoke-virtual {p1}, Liz6/j;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-object v2

    .line 17039412
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 17039413
    .line 17039414
    .line 17039415
    move-result v2

    .line 17039416
    if-eqz v2, :cond_2

    .line 17039417
    .line 17039418
    goto/16 :goto_3

    .line 17039419
    .line 17039420
    :cond_2
    const-string v2, "35"

    .line 17039421
    .line 17039422
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039423
    .line 17039424
    .line 17039425
    move-result v0

    .line 17039426
    if-eqz v0, :cond_3

    .line 17039427
    .line 17039428
    goto/16 :goto_4

    .line 17039429
    .line 17039430
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v0

    .line 17039434
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v0

    .line 17039438
    const-string v2, "randomUUID().toString()"

    .line 17039439
    .line 17039440
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039441
    .line 17039442
    .line 17039443
    invoke-static {}, Lw89/d;->a()J

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-wide v8

    .line 17039447
    const-string v2, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011\u68c0\u67e5\u7ed3\u679c\uff1a\u6267\u884c\u4e0a\u4f20\u7aef\u7279\u5f81\u64cd\u4f5c"

    .line 17039448
    .line 17039449
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039450
    .line 17039451
    .line 17039452
    new-instance v10, Ljava/util/ArrayList;

    .line 17039453
    .line 17039454
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17039455
    .line 17039456
    .line 17039457
    invoke-virtual {p1}, Liz6/j;->i()Ljava/util/Set;

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-object v2

    .line 17039461
    const-string v3, "waitingPushBizSet"

    .line 17039462
    .line 17039463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039464
    .line 17039465
    .line 17039466
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17039467
    .line 17039468
    .line 17039469
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 17039470
    .line 17039471
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17039472
    .line 17039473
    .line 17039474
    invoke-virtual {p1}, Liz6/j;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039475
    .line 17039476
    .line 17039477
    move-result-object v2

    .line 17039478
    invoke-interface {v11, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17039479
    .line 17039480
    .line 17039481
    invoke-virtual {p1}, Liz6/j;->i()Ljava/util/Set;

    .line 17039482
    .line 17039483
    .line 17039484
    move-result-object v2

    .line 17039485
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 17039486
    .line 17039487
    .line 17039488
    invoke-virtual {p1}, Liz6/j;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039489
    .line 17039490
    .line 17039491
    move-result-object v2

    .line 17039492
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17039493
    .line 17039494
    .line 17039495
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17039496
    .line 17039497
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039498
    .line 17039499
    .line 17039500
    const-string v3, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011\u8bfb\u53d6\u4e0a\u4f20\u4fe1\u606f\uff0c\npushBizList\uff1a"

    .line 17039501
    .line 17039502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039503
    .line 17039504
    .line 17039505
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039506
    .line 17039507
    .line 17039508
    const-string v3, " \npushFeaturesMap\uff1a"

    .line 17039509
    .line 17039510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039511
    .line 17039512
    .line 17039513
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039514
    .line 17039515
    .line 17039516
    const-string v3, " \nwaitingPushFeaturesSet:"

    .line 17039517
    .line 17039518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039519
    .line 17039520
    .line 17039521
    invoke-virtual {p1}, Liz6/j;->i()Ljava/util/Set;

    .line 17039522
    .line 17039523
    .line 17039524
    move-result-object v3

    .line 17039525
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039526
    .line 17039527
    .line 17039528
    const-string v3, " \nwaitingPushFeaturesMap:"

    .line 17039529
    .line 17039530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039531
    .line 17039532
    .line 17039533
    invoke-virtual {p1}, Liz6/j;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039534
    .line 17039535
    .line 17039536
    move-result-object v3

    .line 17039537
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039538
    .line 17039539
    .line 17039540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039541
    .line 17039542
    .line 17039543
    move-result-object v2

    .line 17039544
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039545
    .line 17039546
    .line 17039547
    sget-object v12, Loz6/a;->a:Loz6/a;

    .line 17039548
    .line 17039549
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039550
    .line 17039551
    .line 17039552
    const-class v6, Loz6/a;

    .line 17039553
    .line 17039554
    const-string v7, "1"

    .line 17039555
    .line 17039556
    move-object v2, v0

    .line 17039557
    move-object v3, v10

    .line 17039558
    move-object v4, v11

    .line 17039559
    move-object v5, v12

    .line 17039560
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039561
    .line 17039562
    .line 17039563
    move-result-object v2

    .line 17039564
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039565
    .line 17039566
    if-eq v2, v3, :cond_4

    .line 17039567
    .line 17039568
    check-cast v2, Ljava/lang/String;

    .line 17039569
    .line 17039570
    goto/16 :goto_2

    .line 17039571
    .line 17039572
    :cond_4
    const-string v2, "requestId"

    .line 17039573
    .line 17039574
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039575
    .line 17039576
    .line 17039577
    const-string v3, "waitingPushFeaturesBizList"

    .line 17039578
    .line 17039579
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039580
    .line 17039581
    .line 17039582
    const-string v3, "waitingPushFeaturesMap"

    .line 17039583
    .line 17039584
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039585
    .line 17039586
    .line 17039587
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17039588
    .line 17039589
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17039590
    .line 17039591
    .line 17039592
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039593
    .line 17039594
    .line 17039595
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 17039596
    .line 17039597
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17039598
    .line 17039599
    .line 17039600
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17039601
    .line 17039602
    .line 17039603
    move-result-object v4

    .line 17039604
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17039605
    .line 17039606
    .line 17039607
    move-result v5

    .line 17039608
    if-eqz v5, :cond_5

    .line 17039609
    .line 17039610
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039611
    .line 17039612
    .line 17039613
    move-result-object v5

    .line 17039614
    check-cast v5, Lkz6/a;

    .line 17039615
    .line 17039616
    invoke-virtual {v12, v5}, Loz6/a;->b(Lkz6/a;)Lcom/google/gson/JsonObject;

    .line 17039617
    .line 17039618
    .line 17039619
    move-result-object v5

    .line 17039620
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17039621
    .line 17039622
    .line 17039623
    goto :goto_0

    .line 17039624
    :cond_5
    const-string v4, "bizList"

    .line 17039625
    .line 17039626
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17039627
    .line 17039628
    .line 17039629
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17039630
    .line 17039631
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17039632
    .line 17039633
    .line 17039634
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17039635
    .line 17039636
    .line 17039637
    move-result-object v4

    .line 17039638
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17039639
    .line 17039640
    .line 17039641
    move-result-object v4

    .line 17039642
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17039643
    .line 17039644
    .line 17039645
    move-result v5

    .line 17039646
    if-eqz v5, :cond_6

    .line 17039647
    .line 17039648
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039649
    .line 17039650
    .line 17039651
    move-result-object v5

    .line 17039652
    check-cast v5, Ljava/util/Map$Entry;

    .line 17039653
    .line 17039654
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17039655
    .line 17039656
    .line 17039657
    move-result-object v6

    .line 17039658
    check-cast v6, Ljava/lang/String;

    .line 17039659
    .line 17039660
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17039661
    .line 17039662
    .line 17039663
    move-result-object v5

    .line 17039664
    invoke-virtual {v12, v2, v6, v5}, Loz6/a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039665
    .line 17039666
    .line 17039667
    goto :goto_1

    .line 17039668
    :cond_6
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17039669
    .line 17039670
    .line 17039671
    move-result-object v2

    .line 17039672
    const-string v4, "featureMap"

    .line 17039673
    .line 17039674
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039675
    .line 17039676
    .line 17039677
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17039678
    .line 17039679
    .line 17039680
    move-result-object v2

    .line 17039681
    const-string v3, "bodyParams.toString()"

    .line 17039682
    .line 17039683
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039684
    .line 17039685
    .line 17039686
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17039687
    .line 17039688
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039689
    .line 17039690
    .line 17039691
    const-string v4, "buildPushFeaturesBodyParams: "

    .line 17039692
    .line 17039693
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039694
    .line 17039695
    .line 17039696
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039697
    .line 17039698
    .line 17039699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039700
    .line 17039701
    .line 17039702
    move-result-object v3

    .line 17039703
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039704
    .line 17039705
    .line 17039706
    :goto_2
    const v1, 0x58b02447

    .line 17039707
    .line 17039708
    .line 17039709
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039710
    .line 17039711
    .line 17039712
    move-result-object v1

    .line 17039713
    check-cast v1, Lmz6/a;

    .line 17039714
    .line 17039715
    invoke-interface {v1, v2}, Lmz6/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17039716
    .line 17039717
    .line 17039718
    move-result-object v1

    .line 17039719
    new-instance v2, Lp3k/e;

    .line 17039720
    .line 17039721
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17039722
    .line 17039723
    .line 17039724
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17039725
    .line 17039726
    .line 17039727
    move-result-object v1

    .line 17039728
    invoke-virtual {p1}, Liz6/j;->g()Leek/y;

    .line 17039729
    .line 17039730
    .line 17039731
    move-result-object p1

    .line 17039732
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17039733
    .line 17039734
    .line 17039735
    move-result-object p1

    .line 17039736
    new-instance v1, Liz6/m;

    .line 17039737
    .line 17039738
    invoke-direct {v1, v0, v8, v9}, Liz6/m;-><init>(Ljava/lang/String;J)V

    .line 17039739
    .line 17039740
    .line 17039741
    new-instance v12, Liz6/n;

    .line 17039742
    .line 17039743
    move-object v2, v12

    .line 17039744
    move-object v3, v10

    .line 17039745
    move-object v4, v11

    .line 17039746
    move-object v5, v0

    .line 17039747
    move-wide v6, v8

    .line 17039748
    invoke-direct/range {v2 .. v7}, Liz6/n;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;J)V

    .line 17039749
    .line 17039750
    .line 17039751
    invoke-virtual {p1, v1, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17039752
    .line 17039753
    .line 17039754
    goto :goto_4

    .line 17039755
    :cond_7
    :goto_3
    const-string p1, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011\u68c0\u67e5\u7ed3\u679c\uff1a\u5f85\u4e0a\u4f20\u7684\u4e1a\u52a1\u6216\u7279\u5f81\u4e3a\u7a7a\uff0c\u4e0d\u6267\u884c\u4e0a\u4f20\u64cd\u4f5c"

    .line 17039756
    .line 17039757
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039758
    .line 17039759
    .line 17039760
    const-string p1, "DEFAULT"

    .line 17039761
    .line 17039762
    sput-object p1, Liz6/j;->d:Ljava/lang/String;

    .line 17039763
    .line 17039764
    :goto_4
    return-void
.end method
