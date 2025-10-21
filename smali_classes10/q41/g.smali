.class public final Lq41/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq41/g;

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lq41/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq41/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq41/g;->a:Lq41/g;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lq41/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lq41/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lq41/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lq41/g;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262178
    .line 262179
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static c(Lq41/g;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/List;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 13

    .line 121831424
    move-object v8, p1

    .line 121831425
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121831426
    .line 121831427
    const-class v1, Lq41/g;

    .line 121831428
    .line 121831429
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831430
    .line 121831431
    .line 121831432
    move-result v2

    .line 121831433
    const/4 v9, 0x0

    .line 121831434
    if-eqz v2, :cond_0

    .line 121831435
    .line 121831436
    const/4 v2, 0x7

    .line 121831437
    new-array v2, v2, [Ljava/lang/Object;

    .line 121831438
    .line 121831439
    const/4 v3, 0x0

    .line 121831440
    aput-object p0, v2, v3

    .line 121831441
    .line 121831442
    const/4 v3, 0x1

    .line 121831443
    aput-object v8, v2, v3

    .line 121831444
    .line 121831445
    const/4 v3, 0x2

    .line 121831446
    aput-object p2, v2, v3

    .line 121831447
    .line 121831448
    const/4 v3, 0x3

    .line 121831449
    aput-object p3, v2, v3

    .line 121831450
    .line 121831451
    const/4 v3, 0x4

    .line 121831452
    aput-object v9, v2, v3

    .line 121831453
    .line 121831454
    const/4 v3, 0x5

    .line 121831455
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831456
    .line 121831457
    .line 121831458
    move-result-object v4

    .line 121831459
    aput-object v4, v2, v3

    .line 121831460
    .line 121831461
    const/4 v3, 0x6

    .line 121831462
    aput-object v9, v2, v3

    .line 121831463
    .line 121831464
    const-string v3, "4"

    .line 121831465
    .line 121831466
    invoke-static {v2, v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831467
    .line 121831468
    .line 121831469
    move-result-object v1

    .line 121831470
    if-eq v1, v0, :cond_0

    .line 121831471
    .line 121831472
    check-cast v1, Lorg/json/JSONObject;

    .line 121831473
    .line 121831474
    return-object v1

    .line 121831475
    :cond_0
    const/4 v4, 0x0

    .line 121831476
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831477
    .line 121831478
    .line 121831479
    const-string v10, "state"

    .line 121831480
    .line 121831481
    const-class v6, Lq41/g;

    .line 121831482
    .line 121831483
    const-string v7, "3"

    .line 121831484
    .line 121831485
    move-object v1, p1

    .line 121831486
    move-object v2, p2

    .line 121831487
    move-object/from16 v3, p3

    .line 121831488
    .line 121831489
    move-object v5, p0

    .line 121831490
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831491
    .line 121831492
    .line 121831493
    move-result-object v1

    .line 121831494
    if-eq v1, v0, :cond_1

    .line 121831495
    .line 121831496
    move-object v9, v1

    .line 121831497
    check-cast v9, Lorg/json/JSONObject;

    .line 121831498
    .line 121831499
    goto/16 :goto_4

    .line 121831500
    .line 121831501
    :cond_1
    const-string v11, "PrtpFeatureManager#obtainReportFeatures : "

    .line 121831502
    .line 121831503
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 121831504
    .line 121831505
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 121831506
    .line 121831507
    .line 121831508
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121831509
    .line 121831510
    .line 121831511
    move-result-object v0

    .line 121831512
    if-nez v0, :cond_2

    .line 121831513
    .line 121831514
    new-instance v0, Lorg/json/JSONObject;

    .line 121831515
    .line 121831516
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 121831517
    .line 121831518
    .line 121831519
    :cond_2
    move-object v1, v0

    .line 121831520
    new-instance v2, Lq41/a;

    .line 121831521
    .line 121831522
    invoke-direct {v2}, Lq41/a;-><init>()V

    .line 121831523
    .line 121831524
    .line 121831525
    if-nez p2, :cond_3

    .line 121831526
    .line 121831527
    new-instance v0, Ljava/util/HashMap;

    .line 121831528
    .line 121831529
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121831530
    .line 121831531
    .line 121831532
    move-object v7, v0

    .line 121831533
    goto :goto_0

    .line 121831534
    :cond_3
    move-object v7, p2

    .line 121831535
    :goto_0
    if-eqz v8, :cond_4

    .line 121831536
    .line 121831537
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 121831538
    .line 121831539
    .line 121831540
    :cond_4
    invoke-virtual {v2, v7}, Lq41/a;->c(Ljava/util/Map;)Ljava/util/HashMap;

    .line 121831541
    .line 121831542
    .line 121831543
    move-result-object v0

    .line 121831544
    sget-object v3, Lq41/g;->a:Lq41/g;

    .line 121831545
    .line 121831546
    invoke-virtual {v3}, Lq41/g;->b()Ljava/util/HashMap;

    .line 121831547
    .line 121831548
    .line 121831549
    move-result-object v3

    .line 121831550
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 121831551
    .line 121831552
    .line 121831553
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 121831554
    .line 121831555
    .line 121831556
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121831557
    .line 121831558
    .line 121831559
    move-result-object v0

    .line 121831560
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121831561
    .line 121831562
    .line 121831563
    move-result-object v3

    .line 121831564
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121831565
    .line 121831566
    .line 121831567
    move-result v0

    .line 121831568
    if-eqz v0, :cond_6

    .line 121831569
    .line 121831570
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121831571
    .line 121831572
    .line 121831573
    move-result-object v0

    .line 121831574
    check-cast v0, Ljava/util/Map$Entry;

    .line 121831575
    .line 121831576
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121831577
    .line 121831578
    .line 121831579
    move-result-object v4

    .line 121831580
    check-cast v4, Ljava/lang/String;

    .line 121831581
    .line 121831582
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121831583
    .line 121831584
    .line 121831585
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 121831586
    :try_start_1
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121831587
    .line 121831588
    .line 121831589
    goto :goto_1

    .line 121831590
    :catchall_0
    move-exception v0

    .line 121831591
    move-object v4, v0

    .line 121831592
    :try_start_2
    sget v0, Lhjd/b;->a:I

    .line 121831593
    .line 121831594
    if-eqz v0, :cond_5

    .line 121831595
    .line 121831596
    invoke-static {v11, v4}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 121831597
    .line 121831598
    .line 121831599
    goto :goto_1

    .line 121831600
    :cond_6
    :try_start_3
    invoke-virtual {v12, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121831601
    .line 121831602
    .line 121831603
    goto :goto_2

    .line 121831604
    :catchall_1
    move-exception v0

    .line 121831605
    move-object v1, v0

    .line 121831606
    :try_start_4
    sget v0, Lhjd/b;->a:I

    .line 121831607
    .line 121831608
    if-eqz v0, :cond_7

    .line 121831609
    .line 121831610
    invoke-static {v11, v1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 121831611
    .line 121831612
    .line 121831613
    :cond_7
    :goto_2
    :try_start_5
    const-string v0, "flow"

    .line 121831614
    .line 121831615
    invoke-virtual {v2}, Lq41/a;->a()J

    .line 121831616
    .line 121831617
    .line 121831618
    move-result-wide v3

    .line 121831619
    invoke-virtual {v2}, Lq41/a;->b()J

    .line 121831620
    .line 121831621
    .line 121831622
    move-result-wide v5

    .line 121831623
    move-object v1, p0

    .line 121831624
    move-wide v2, v3

    .line 121831625
    move-wide v4, v5

    .line 121831626
    move-object v6, p1

    .line 121831627
    move-object/from16 v8, p3

    .line 121831628
    .line 121831629
    invoke-virtual/range {v1 .. v8}, Lq41/g;->d(JJLjava/util/Map;Ljava/util/HashMap;Ljava/util/List;)Lorg/json/JSONArray;

    .line 121831630
    .line 121831631
    .line 121831632
    move-result-object v1

    .line 121831633
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 121831634
    .line 121831635
    .line 121831636
    goto :goto_3

    .line 121831637
    :catchall_2
    move-exception v0

    .line 121831638
    :try_start_6
    sget v1, Lhjd/b;->a:I

    .line 121831639
    .line 121831640
    if-eqz v1, :cond_8

    .line 121831641
    .line 121831642
    const-string v1, "PrtpFeatureManager#obtainReportFeatures : obtainUserFeatures : "

    .line 121831643
    .line 121831644
    invoke-static {v1, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 121831645
    .line 121831646
    .line 121831647
    :cond_8
    :goto_3
    move-object v9, v12

    .line 121831648
    goto :goto_4

    .line 121831649
    :catchall_3
    move-exception v0

    .line 121831650
    sget v1, Lhjd/b;->a:I

    .line 121831651
    .line 121831652
    if-eqz v1, :cond_9

    .line 121831653
    .line 121831654
    invoke-static {v11, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121831655
    .line 121831656
    .line 121831657
    :cond_9
    :goto_4
    return-object v9
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 10

    .line 50921472
    const-class v0, Lq41/g;

    .line 50921473
    .line 50921474
    const-string v1, "6"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move-wide v5, p3

    .line 50921480
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Number;

    .line 50921489
    .line 50921490
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50921491
    .line 50921492
    .line 50921493
    move-result-wide p1

    .line 50921494
    return-wide p1

    .line 50921495
    :cond_0
    sget-object v0, Lq41/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921496
    .line 50921497
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object v0

    .line 50921501
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921502
    .line 50921503
    const-wide/16 v1, 0x0

    .line 50921504
    .line 50921505
    if-nez v0, :cond_1

    .line 50921506
    .line 50921507
    return-wide v1

    .line 50921508
    :cond_1
    sget-object v3, Lq41/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921509
    .line 50921510
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p1

    .line 50921514
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921515
    .line 50921516
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v0

    .line 50921520
    check-cast v0, Ljava/util/ArrayList;

    .line 50921521
    .line 50921522
    if-nez v0, :cond_2

    .line 50921523
    .line 50921524
    return-wide v1

    .line 50921525
    :cond_2
    const/4 v3, 0x0

    .line 50921526
    const/4 v4, 0x0

    .line 50921527
    const/4 v5, 0x1

    .line 50921528
    if-eqz p1, :cond_4

    .line 50921529
    .line 50921530
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object p1

    .line 50921534
    check-cast p1, Ljava/util/ArrayList;

    .line 50921535
    .line 50921536
    if-eqz p1, :cond_4

    .line 50921537
    .line 50921538
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50921539
    .line 50921540
    .line 50921541
    move-result p2

    .line 50921542
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50921543
    .line 50921544
    .line 50921545
    move-result v6

    .line 50921546
    if-ne p2, v6, :cond_3

    .line 50921547
    .line 50921548
    const/4 p2, 0x1

    .line 50921549
    goto :goto_0

    .line 50921550
    :cond_3
    const/4 p2, 0x0

    .line 50921551
    :goto_0
    if-eqz p2, :cond_4

    .line 50921552
    .line 50921553
    goto :goto_1

    .line 50921554
    :cond_4
    move-object p1, v3

    .line 50921555
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p2

    .line 50921559
    const/4 v6, 0x0

    .line 50921560
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921561
    .line 50921562
    .line 50921563
    move-result v7

    .line 50921564
    if-eqz v7, :cond_7

    .line 50921565
    .line 50921566
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object v7

    .line 50921570
    check-cast v7, Ljava/lang/Number;

    .line 50921571
    .line 50921572
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-wide v7

    .line 50921576
    cmp-long v9, v7, p3

    .line 50921577
    .line 50921578
    if-ltz v9, :cond_5

    .line 50921579
    .line 50921580
    const/4 v7, 0x1

    .line 50921581
    goto :goto_3

    .line 50921582
    :cond_5
    const/4 v7, 0x0

    .line 50921583
    :goto_3
    if-eqz v7, :cond_6

    .line 50921584
    .line 50921585
    goto :goto_4

    .line 50921586
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 50921587
    .line 50921588
    goto :goto_2

    .line 50921589
    :cond_7
    const/4 v6, -0x1

    .line 50921590
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object p2

    .line 50921594
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50921595
    .line 50921596
    .line 50921597
    move-result p3

    .line 50921598
    if-ltz p3, :cond_8

    .line 50921599
    .line 50921600
    const/4 p3, 0x1

    .line 50921601
    goto :goto_5

    .line 50921602
    :cond_8
    const/4 p3, 0x0

    .line 50921603
    :goto_5
    if-eqz p3, :cond_9

    .line 50921604
    .line 50921605
    goto :goto_6

    .line 50921606
    :cond_9
    move-object p2, v3

    .line 50921607
    :goto_6
    if-eqz p2, :cond_f

    .line 50921608
    .line 50921609
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50921610
    .line 50921611
    .line 50921612
    move-result p2

    .line 50921613
    if-eqz p1, :cond_b

    .line 50921614
    .line 50921615
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50921616
    .line 50921617
    .line 50921618
    move-result p3

    .line 50921619
    :goto_7
    if-ge p2, p3, :cond_a

    .line 50921620
    .line 50921621
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object p4

    .line 50921625
    const-string v0, "valueArray[i]"

    .line 50921626
    .line 50921627
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921628
    .line 50921629
    .line 50921630
    check-cast p4, Ljava/lang/Number;

    .line 50921631
    .line 50921632
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 50921633
    .line 50921634
    .line 50921635
    move-result-wide v3

    .line 50921636
    add-long/2addr v1, v3

    .line 50921637
    add-int/lit8 p2, p2, 0x1

    .line 50921638
    .line 50921639
    goto :goto_7

    .line 50921640
    :cond_a
    return-wide v1

    .line 50921641
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50921642
    .line 50921643
    .line 50921644
    move-result p1

    .line 50921645
    sub-int/2addr p1, p2

    .line 50921646
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object p1

    .line 50921650
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50921651
    .line 50921652
    .line 50921653
    move-result p2

    .line 50921654
    if-ltz p2, :cond_c

    .line 50921655
    .line 50921656
    goto :goto_8

    .line 50921657
    :cond_c
    const/4 v5, 0x0

    .line 50921658
    :goto_8
    if-eqz v5, :cond_d

    .line 50921659
    .line 50921660
    move-object v3, p1

    .line 50921661
    :cond_d
    if-eqz v3, :cond_e

    .line 50921662
    .line 50921663
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50921664
    .line 50921665
    .line 50921666
    move-result v4

    .line 50921667
    :cond_e
    int-to-long p1, v4

    .line 50921668
    return-wide p1

    .line 50921669
    :cond_f
    return-wide v1
.end method

.method public final b()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lq41/g;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/HashMap;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    if-eqz v1, :cond_8

    .line 720923
    .line 720924
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    if-eqz v2, :cond_6

    .line 720929
    .line 720930
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 720931
    .line 720932
    if-eqz v2, :cond_6

    .line 720933
    .line 720934
    const-string v3, "mSortFeatures"

    .line 720935
    .line 720936
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    new-instance v3, Ljava/util/ArrayList;

    .line 720940
    .line 720941
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v4

    .line 720952
    if-eqz v4, :cond_5

    .line 720953
    .line 720954
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v4

    .line 720958
    move-object v5, v4

    .line 720959
    check-cast v5, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 720960
    .line 720961
    if-eqz v5, :cond_2

    .line 720962
    .line 720963
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 720964
    .line 720965
    goto :goto_1

    .line 720966
    :cond_2
    const/4 v5, 0x0

    .line 720967
    :goto_1
    const/4 v6, 0x1

    .line 720968
    if-eqz v5, :cond_4

    .line 720969
    .line 720970
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v5

    .line 720974
    if-eqz v5, :cond_3

    .line 720975
    .line 720976
    goto :goto_2

    .line 720977
    :cond_3
    const/4 v5, 0x0

    .line 720978
    goto :goto_3

    .line 720979
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 720980
    :goto_3
    xor-int/2addr v5, v6

    .line 720981
    if-eqz v5, :cond_1

    .line 720982
    .line 720983
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720984
    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v2

    .line 720991
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v3

    .line 720995
    if-eqz v3, :cond_6

    .line 720996
    .line 720997
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v3

    .line 721001
    check-cast v3, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 721002
    .line 721003
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721006
    .line 721007
    .line 721008
    const-string v5, "growth_p_"

    .line 721009
    .line 721010
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    iget-object v5, v3, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 721014
    .line 721015
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v4

    .line 721022
    iget v3, v3, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 721023
    .line 721024
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v3

    .line 721028
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721029
    .line 721030
    .line 721031
    goto :goto_4

    .line 721032
    :cond_6
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721033
    .line 721034
    invoke-static {v2}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v2

    .line 721038
    if-nez v2, :cond_7

    .line 721039
    .line 721040
    const-string v2, ""

    .line 721041
    .line 721042
    :cond_7
    const-string v3, "FeedExt.getExpTag(curPhoto.mEntity) ?: \"\""

    .line 721043
    .line 721044
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721045
    .line 721046
    .line 721047
    const-string v3, "growth_p_exp_tag"

    .line 721048
    .line 721049
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPositionInPage()I

    .line 721053
    .line 721054
    .line 721055
    move-result v1

    .line 721056
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v1

    .line 721060
    const-string v2, "growth_p_index"

    .line 721061
    .line 721062
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721063
    .line 721064
    .line 721065
    :cond_8
    return-object v0
.end method

.method public final d(JJLjava/util/Map;Ljava/util/HashMap;Ljava/util/List;)Lorg/json/JSONArray;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 86310912
    move-object/from16 v1, p0

    .line 86310913
    .line 86310914
    move-object/from16 v0, p5

    .line 86310915
    .line 86310916
    move-object/from16 v2, p6

    .line 86310917
    .line 86310918
    move-object/from16 v3, p7

    .line 86310919
    .line 86310920
    const-string v4, "PrtpFeatureManager#obtainUserFeatures : "

    .line 86310921
    .line 86310922
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86310923
    .line 86310924
    const-class v6, Lq41/g;

    .line 86310925
    .line 86310926
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310927
    .line 86310928
    .line 86310929
    move-result v7

    .line 86310930
    const/4 v8, 0x2

    .line 86310931
    const/4 v9, 0x0

    .line 86310932
    const/4 v10, 0x1

    .line 86310933
    if-eqz v7, :cond_0

    .line 86310934
    .line 86310935
    const/4 v7, 0x5

    .line 86310936
    new-array v7, v7, [Ljava/lang/Object;

    .line 86310937
    .line 86310938
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v11

    .line 86310942
    aput-object v11, v7, v9

    .line 86310943
    .line 86310944
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v11

    .line 86310948
    aput-object v11, v7, v10

    .line 86310949
    .line 86310950
    aput-object v0, v7, v8

    .line 86310951
    .line 86310952
    const/4 v11, 0x3

    .line 86310953
    aput-object v2, v7, v11

    .line 86310954
    .line 86310955
    const/4 v11, 0x4

    .line 86310956
    aput-object v3, v7, v11

    .line 86310957
    .line 86310958
    const-string v11, "5"

    .line 86310959
    .line 86310960
    invoke-static {v7, v1, v6, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310961
    .line 86310962
    .line 86310963
    move-result-object v7

    .line 86310964
    if-eq v7, v5, :cond_0

    .line 86310965
    .line 86310966
    check-cast v7, Lorg/json/JSONArray;

    .line 86310967
    .line 86310968
    return-object v7

    .line 86310969
    :cond_0
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86310970
    .line 86310971
    if-eqz v7, :cond_1

    .line 86310972
    .line 86310973
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 86310974
    .line 86310975
    .line 86310976
    move-result-object v7

    .line 86310977
    if-nez v7, :cond_2

    .line 86310978
    .line 86310979
    :cond_1
    const-string v7, ""

    .line 86310980
    .line 86310981
    :cond_2
    sget-object v11, Lq41/g;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86310982
    .line 86310983
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 86310984
    .line 86310985
    .line 86310986
    move-result-object v12

    .line 86310987
    const-string v13, "u_id"

    .line 86310988
    .line 86310989
    if-eqz v12, :cond_3

    .line 86310990
    .line 86310991
    move-object v14, v12

    .line 86310992
    check-cast v14, Ljava/util/HashMap;

    .line 86310993
    .line 86310994
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310995
    .line 86310996
    .line 86310997
    move-result-object v14

    .line 86310998
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86310999
    .line 86311000
    .line 86311001
    move-result v14

    .line 86311002
    if-nez v14, :cond_4

    .line 86311003
    .line 86311004
    :cond_3
    new-instance v12, Ljava/util/HashMap;

    .line 86311005
    .line 86311006
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 86311007
    .line 86311008
    .line 86311009
    invoke-virtual {v11, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 86311010
    .line 86311011
    .line 86311012
    :cond_4
    move-object v11, v12

    .line 86311013
    check-cast v11, Ljava/util/HashMap;

    .line 86311014
    .line 86311015
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 86311016
    .line 86311017
    .line 86311018
    const-wide/32 v14, 0x1b77400

    .line 86311019
    .line 86311020
    .line 86311021
    add-long v16, p3, v14

    .line 86311022
    .line 86311023
    const-wide/32 v18, 0x5265c00

    .line 86311024
    .line 86311025
    .line 86311026
    div-long v16, v16, v18

    .line 86311027
    .line 86311028
    mul-long v16, v16, v18

    .line 86311029
    .line 86311030
    sub-long v14, v16, v14

    .line 86311031
    .line 86311032
    if-eqz v0, :cond_5

    .line 86311033
    .line 86311034
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 86311035
    .line 86311036
    .line 86311037
    :cond_5
    new-instance v0, Lq41/i;

    .line 86311038
    .line 86311039
    invoke-direct {v0}, Lq41/i;-><init>()V

    .line 86311040
    .line 86311041
    .line 86311042
    invoke-virtual {v0, v2}, Lq41/i;->a(Ljava/util/Map;)Ljava/util/HashMap;

    .line 86311043
    .line 86311044
    .line 86311045
    move-result-object v0

    .line 86311046
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 86311047
    .line 86311048
    .line 86311049
    check-cast v12, Ljava/util/Map;

    .line 86311050
    .line 86311051
    invoke-interface {v12, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311052
    .line 86311053
    .line 86311054
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311055
    .line 86311056
    .line 86311057
    move-result-object v0

    .line 86311058
    const-string v11, "u_current_timestamp"

    .line 86311059
    .line 86311060
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311061
    .line 86311062
    .line 86311063
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311064
    .line 86311065
    .line 86311066
    move-result-object v0

    .line 86311067
    const-string v11, "u_server_timestamp"

    .line 86311068
    .line 86311069
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311070
    .line 86311071
    .line 86311072
    invoke-static {v7}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->f(Ljava/lang/String;)I

    .line 86311073
    .line 86311074
    .line 86311075
    move-result v0

    .line 86311076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311077
    .line 86311078
    .line 86311079
    move-result-object v0

    .line 86311080
    const-string v11, "u_coin_amount_last"

    .line 86311081
    .line 86311082
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311083
    .line 86311084
    .line 86311085
    invoke-static {v7}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->h(Ljava/lang/String;)I

    .line 86311086
    .line 86311087
    .line 86311088
    move-result v0

    .line 86311089
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311090
    .line 86311091
    .line 86311092
    move-result-object v0

    .line 86311093
    const-string v11, "u_coin_amount_last_finish"

    .line 86311094
    .line 86311095
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311096
    .line 86311097
    .line 86311098
    invoke-static {v7}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->e(Ljava/lang/String;)I

    .line 86311099
    .line 86311100
    .line 86311101
    move-result v0

    .line 86311102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311103
    .line 86311104
    .line 86311105
    move-result-object v0

    .line 86311106
    const-string v11, "u_coin_amount_last_flag"

    .line 86311107
    .line 86311108
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311109
    .line 86311110
    .line 86311111
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 86311112
    .line 86311113
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->e()I

    .line 86311114
    .line 86311115
    .line 86311116
    move-result v0

    .line 86311117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311118
    .line 86311119
    .line 86311120
    move-result-object v0

    .line 86311121
    const-string v11, "u_coin_amount_last_widget_type"

    .line 86311122
    .line 86311123
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311124
    .line 86311125
    .line 86311126
    invoke-static {v7}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->g(Ljava/lang/String;)I

    .line 86311127
    .line 86311128
    .line 86311129
    move-result v0

    .line 86311130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311131
    .line 86311132
    .line 86311133
    move-result-object v0

    .line 86311134
    const-string v11, "u_coin_amount_last_finish_flag"

    .line 86311135
    .line 86311136
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311137
    .line 86311138
    .line 86311139
    invoke-static {v7}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->l(Ljava/lang/String;)I

    .line 86311140
    .line 86311141
    .line 86311142
    move-result v0

    .line 86311143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311144
    .line 86311145
    .line 86311146
    move-result-object v0

    .line 86311147
    const-string v11, "u_coin_amount_start"

    .line 86311148
    .line 86311149
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311150
    .line 86311151
    .line 86311152
    const-string v0, "7"

    .line 86311153
    .line 86311154
    invoke-static {v3, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311155
    .line 86311156
    .line 86311157
    move-result-object v0

    .line 86311158
    if-eq v0, v5, :cond_6

    .line 86311159
    .line 86311160
    check-cast v0, Ljava/util/ArrayList;

    .line 86311161
    .line 86311162
    goto :goto_1

    .line 86311163
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 86311164
    .line 86311165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86311166
    .line 86311167
    .line 86311168
    if-eqz v3, :cond_8

    .line 86311169
    .line 86311170
    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311171
    .line 86311172
    .line 86311173
    move-result-object v3

    .line 86311174
    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86311175
    .line 86311176
    .line 86311177
    move-result v5

    .line 86311178
    if-eqz v5, :cond_8

    .line 86311179
    .line 86311180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311181
    .line 86311182
    .line 86311183
    move-result-object v5

    .line 86311184
    check-cast v5, Ljava/lang/String;

    .line 86311185
    .line 86311186
    new-instance v6, Lkotlin/text/Regex;

    .line 86311187
    .line 86311188
    const-string v11, "u_\\w+_cnt_\\d+min"

    .line 86311189
    .line 86311190
    invoke-direct {v6, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 86311191
    .line 86311192
    .line 86311193
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 86311194
    .line 86311195
    .line 86311196
    move-result v6

    .line 86311197
    if-eqz v6, :cond_7

    .line 86311198
    .line 86311199
    const-string v6, "_"

    .line 86311200
    .line 86311201
    filled-new-array {v6}, [Ljava/lang/String;

    .line 86311202
    .line 86311203
    .line 86311204
    move-result-object v17

    .line 86311205
    const/16 v18, 0x0

    .line 86311206
    .line 86311207
    const/16 v19, 0x0

    .line 86311208
    .line 86311209
    const/16 v20, 0x6

    .line 86311210
    .line 86311211
    const/16 v21, 0x0

    .line 86311212
    .line 86311213
    move-object/from16 v16, v5

    .line 86311214
    .line 86311215
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 86311216
    .line 86311217
    .line 86311218
    move-result-object v5

    .line 86311219
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 86311220
    .line 86311221
    .line 86311222
    move-result-object v5

    .line 86311223
    check-cast v5, Ljava/lang/String;

    .line 86311224
    .line 86311225
    if-eqz v5, :cond_7

    .line 86311226
    .line 86311227
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86311228
    .line 86311229
    .line 86311230
    move-result v6

    .line 86311231
    add-int/lit8 v6, v6, -0x3

    .line 86311232
    .line 86311233
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86311234
    .line 86311235
    .line 86311236
    move-result-object v5

    .line 86311237
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 86311238
    .line 86311239
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311240
    .line 86311241
    .line 86311242
    invoke-static {v5}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 86311243
    .line 86311244
    .line 86311245
    move-result-object v5

    .line 86311246
    if-eqz v5, :cond_7

    .line 86311247
    .line 86311248
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 86311249
    .line 86311250
    .line 86311251
    move-result-wide v5

    .line 86311252
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311253
    .line 86311254
    .line 86311255
    move-result-object v11

    .line 86311256
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86311257
    .line 86311258
    .line 86311259
    move-result v11

    .line 86311260
    if-nez v11, :cond_7

    .line 86311261
    .line 86311262
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311263
    .line 86311264
    .line 86311265
    move-result-object v5

    .line 86311266
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311267
    .line 86311268
    .line 86311269
    goto :goto_0

    .line 86311270
    :cond_8
    :goto_1
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 86311271
    .line 86311272
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 86311273
    .line 86311274
    .line 86311275
    move-result-object v3

    .line 86311276
    if-eqz v3, :cond_a

    .line 86311277
    .line 86311278
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->featuresTimeLevels:Ljava/util/ArrayList;

    .line 86311279
    .line 86311280
    if-eqz v3, :cond_a

    .line 86311281
    .line 86311282
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311283
    .line 86311284
    .line 86311285
    move-result-object v3

    .line 86311286
    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86311287
    .line 86311288
    .line 86311289
    move-result v5

    .line 86311290
    if-eqz v5, :cond_a

    .line 86311291
    .line 86311292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311293
    .line 86311294
    .line 86311295
    move-result-object v5

    .line 86311296
    check-cast v5, Ljava/lang/Number;

    .line 86311297
    .line 86311298
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 86311299
    .line 86311300
    .line 86311301
    move-result-wide v5

    .line 86311302
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311303
    .line 86311304
    .line 86311305
    move-result-object v11

    .line 86311306
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86311307
    .line 86311308
    .line 86311309
    move-result v11

    .line 86311310
    if-nez v11, :cond_9

    .line 86311311
    .line 86311312
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311313
    .line 86311314
    .line 86311315
    move-result-object v5

    .line 86311316
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311317
    .line 86311318
    .line 86311319
    goto :goto_2

    .line 86311320
    :cond_a
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 86311321
    .line 86311322
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 86311323
    .line 86311324
    .line 86311325
    move-result-object v3

    .line 86311326
    if-eqz v3, :cond_c

    .line 86311327
    .line 86311328
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->featuresTimeLevels:Ljava/util/ArrayList;

    .line 86311329
    .line 86311330
    if-eqz v3, :cond_c

    .line 86311331
    .line 86311332
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311333
    .line 86311334
    .line 86311335
    move-result-object v3

    .line 86311336
    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86311337
    .line 86311338
    .line 86311339
    move-result v5

    .line 86311340
    if-eqz v5, :cond_c

    .line 86311341
    .line 86311342
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311343
    .line 86311344
    .line 86311345
    move-result-object v5

    .line 86311346
    check-cast v5, Ljava/lang/Number;

    .line 86311347
    .line 86311348
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 86311349
    .line 86311350
    .line 86311351
    move-result-wide v5

    .line 86311352
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311353
    .line 86311354
    .line 86311355
    move-result-object v11

    .line 86311356
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86311357
    .line 86311358
    .line 86311359
    move-result v11

    .line 86311360
    if-nez v11, :cond_b

    .line 86311361
    .line 86311362
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311363
    .line 86311364
    .line 86311365
    move-result-object v5

    .line 86311366
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311367
    .line 86311368
    .line 86311369
    goto :goto_3

    .line 86311370
    :cond_c
    sget-object v3, Lq41/b;->d:Lq41/b$a;

    .line 86311371
    .line 86311372
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311373
    .line 86311374
    .line 86311375
    sget-object v3, Lq41/b;->e:Ljava/util/ArrayList;

    .line 86311376
    .line 86311377
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311378
    .line 86311379
    .line 86311380
    move-result-object v3

    .line 86311381
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86311382
    .line 86311383
    .line 86311384
    move-result v5

    .line 86311385
    if-eqz v5, :cond_10

    .line 86311386
    .line 86311387
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311388
    .line 86311389
    .line 86311390
    move-result-object v5

    .line 86311391
    check-cast v5, Ljava/lang/String;

    .line 86311392
    .line 86311393
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 86311394
    .line 86311395
    new-array v6, v10, [Ljava/lang/Object;

    .line 86311396
    .line 86311397
    aput-object v5, v6, v9

    .line 86311398
    .line 86311399
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86311400
    .line 86311401
    .line 86311402
    move-result-object v6

    .line 86311403
    const-string v11, "u_%s_cnt_today"

    .line 86311404
    .line 86311405
    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86311406
    .line 86311407
    .line 86311408
    move-result-object v6

    .line 86311409
    const-string v11, "format(format, *args)"

    .line 86311410
    .line 86311411
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311412
    .line 86311413
    .line 86311414
    sget-object v13, Lq41/g;->a:Lq41/g;

    .line 86311415
    .line 86311416
    invoke-virtual {v13, v7, v5, v14, v15}, Lq41/g;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 86311417
    .line 86311418
    .line 86311419
    move-result-wide v16

    .line 86311420
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311421
    .line 86311422
    .line 86311423
    move-result-object v13

    .line 86311424
    invoke-interface {v12, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311425
    .line 86311426
    .line 86311427
    new-array v6, v10, [Ljava/lang/Object;

    .line 86311428
    .line 86311429
    aput-object v5, v6, v9

    .line 86311430
    .line 86311431
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86311432
    .line 86311433
    .line 86311434
    move-result-object v6

    .line 86311435
    const-string v13, "u_%s_cnt_current_session"

    .line 86311436
    .line 86311437
    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86311438
    .line 86311439
    .line 86311440
    move-result-object v6

    .line 86311441
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311442
    .line 86311443
    .line 86311444
    sget-object v13, Lq41/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86311445
    .line 86311446
    invoke-virtual {v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311447
    .line 86311448
    .line 86311449
    move-result-object v13

    .line 86311450
    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86311451
    .line 86311452
    if-eqz v13, :cond_d

    .line 86311453
    .line 86311454
    invoke-virtual {v13, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311455
    .line 86311456
    .line 86311457
    move-result-object v13

    .line 86311458
    check-cast v13, Ljava/lang/Long;

    .line 86311459
    .line 86311460
    if-nez v13, :cond_e

    .line 86311461
    .line 86311462
    :cond_d
    const-wide/16 v16, 0x0

    .line 86311463
    .line 86311464
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311465
    .line 86311466
    .line 86311467
    move-result-object v13

    .line 86311468
    :cond_e
    const-string v10, "mUserFeatureMapSession[u\u2026t(action)\n          ?: 0L"

    .line 86311469
    .line 86311470
    invoke-static {v13, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311471
    .line 86311472
    .line 86311473
    invoke-interface {v12, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311474
    .line 86311475
    .line 86311476
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311477
    .line 86311478
    .line 86311479
    move-result-object v6

    .line 86311480
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86311481
    .line 86311482
    .line 86311483
    move-result v10

    .line 86311484
    if-eqz v10, :cond_f

    .line 86311485
    .line 86311486
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311487
    .line 86311488
    .line 86311489
    move-result-object v10

    .line 86311490
    check-cast v10, Ljava/lang/Number;

    .line 86311491
    .line 86311492
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 86311493
    .line 86311494
    .line 86311495
    move-result-wide v17

    .line 86311496
    const-wide/32 v19, 0xea60

    .line 86311497
    .line 86311498
    .line 86311499
    mul-long v19, v19, v17

    .line 86311500
    .line 86311501
    sub-long v9, p3, v19

    .line 86311502
    .line 86311503
    sget-object v13, Lq41/g;->a:Lq41/g;

    .line 86311504
    .line 86311505
    invoke-virtual {v13, v7, v5, v9, v10}, Lq41/g;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 86311506
    .line 86311507
    .line 86311508
    move-result-wide v9

    .line 86311509
    sget-object v13, Lrfk/s0;->a:Lrfk/s0;

    .line 86311510
    .line 86311511
    new-array v13, v8, [Ljava/lang/Object;

    .line 86311512
    .line 86311513
    const/16 v19, 0x0

    .line 86311514
    .line 86311515
    aput-object v5, v13, v19

    .line 86311516
    .line 86311517
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311518
    .line 86311519
    .line 86311520
    move-result-object v17

    .line 86311521
    const/16 v16, 0x1

    .line 86311522
    .line 86311523
    aput-object v17, v13, v16

    .line 86311524
    .line 86311525
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86311526
    .line 86311527
    .line 86311528
    move-result-object v13

    .line 86311529
    const-string v8, "u_%s_cnt_%smin"

    .line 86311530
    .line 86311531
    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86311532
    .line 86311533
    .line 86311534
    move-result-object v8

    .line 86311535
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311536
    .line 86311537
    .line 86311538
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311539
    .line 86311540
    .line 86311541
    move-result-object v9

    .line 86311542
    invoke-interface {v12, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311543
    .line 86311544
    .line 86311545
    const/4 v8, 0x2

    .line 86311546
    const/4 v9, 0x0

    .line 86311547
    goto :goto_5

    .line 86311548
    :cond_f
    const/16 v16, 0x1

    .line 86311549
    .line 86311550
    const/4 v10, 0x1

    .line 86311551
    goto/16 :goto_4

    .line 86311552
    .line 86311553
    :cond_10
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 86311554
    .line 86311555
    .line 86311556
    new-instance v2, Lorg/json/JSONArray;

    .line 86311557
    .line 86311558
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 86311559
    .line 86311560
    .line 86311561
    sget-object v0, Lq41/g;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86311562
    .line 86311563
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311564
    .line 86311565
    .line 86311566
    move-result-object v3

    .line 86311567
    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86311568
    .line 86311569
    .line 86311570
    move-result v0

    .line 86311571
    if-eqz v0, :cond_14

    .line 86311572
    .line 86311573
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311574
    .line 86311575
    .line 86311576
    move-result-object v0

    .line 86311577
    check-cast v0, Ljava/util/HashMap;

    .line 86311578
    .line 86311579
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 86311580
    .line 86311581
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 86311582
    .line 86311583
    .line 86311584
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86311585
    .line 86311586
    .line 86311587
    move-result-object v0

    .line 86311588
    const-string v6, "featureMap.entries"

    .line 86311589
    .line 86311590
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311591
    .line 86311592
    .line 86311593
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311594
    .line 86311595
    .line 86311596
    move-result-object v6

    .line 86311597
    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86311598
    .line 86311599
    .line 86311600
    move-result v0

    .line 86311601
    if-eqz v0, :cond_13

    .line 86311602
    .line 86311603
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311604
    .line 86311605
    .line 86311606
    move-result-object v0

    .line 86311607
    check-cast v0, Ljava/util/Map$Entry;

    .line 86311608
    .line 86311609
    const-string v7, "(key, value)"

    .line 86311610
    .line 86311611
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311612
    .line 86311613
    .line 86311614
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86311615
    .line 86311616
    .line 86311617
    move-result-object v7

    .line 86311618
    check-cast v7, Ljava/lang/String;

    .line 86311619
    .line 86311620
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86311621
    .line 86311622
    .line 86311623
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86311624
    :try_start_1
    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86311625
    .line 86311626
    .line 86311627
    goto :goto_7

    .line 86311628
    :catchall_0
    move-exception v0

    .line 86311629
    move-object v7, v0

    .line 86311630
    :try_start_2
    sget v0, Lhjd/b;->a:I

    .line 86311631
    .line 86311632
    if-eqz v0, :cond_12

    .line 86311633
    .line 86311634
    invoke-static {v4, v7}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86311635
    .line 86311636
    .line 86311637
    goto :goto_7

    .line 86311638
    :cond_13
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86311639
    .line 86311640
    .line 86311641
    goto :goto_6

    .line 86311642
    :catch_0
    move-exception v0

    .line 86311643
    sget v5, Lhjd/b;->a:I

    .line 86311644
    .line 86311645
    if-eqz v5, :cond_11

    .line 86311646
    .line 86311647
    invoke-static {v4, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86311648
    .line 86311649
    .line 86311650
    goto :goto_6

    .line 86311651
    :cond_14
    return-object v2
.end method
