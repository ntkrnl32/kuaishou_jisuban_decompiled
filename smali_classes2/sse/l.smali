.class public Lsse/l;
.super Lbte/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lbte/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;IILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lsse/l;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 p2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object p3

    .line 84803606
    aput-object p3, v1, p2

    .line 84803607
    .line 84803608
    const/4 p2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object p3

    .line 84803613
    aput-object p3, v1, p2

    .line 84803614
    .line 84803615
    const/4 p2, 0x4

    .line 84803616
    aput-object p5, v1, p2

    .line 84803617
    .line 84803618
    const-string p2, "1"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result p2

    .line 84803624
    if-eqz p2, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    invoke-virtual {p0, p1}, Lsse/l;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 84803628
    .line 84803629
    .line 84803630
    return-void
.end method

.method public b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;II)V
    .locals 8

    .line 68747264
    const-class v0, Lsse/l;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lsse/l;

    .line 68747281
    .line 68747282
    const-string v7, "2"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p2

    .line 68747291
    if-eqz p2, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    invoke-virtual {p0, p1}, Lsse/l;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68747295
    .line 68747296
    .line 68747297
    return-void
.end method

.method public final d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 5

    .line 18022400
    const-class v0, Lsse/l;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_7

    .line 18022412
    .line 18022413
    iget-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18022414
    .line 18022415
    if-nez v1, :cond_1

    .line 18022416
    .line 18022417
    goto/16 :goto_3

    .line 18022418
    .line 18022419
    :cond_1
    const v1, -0x58fbc50f

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    check-cast v1, Lli8/r;

    .line 18022427
    .line 18022428
    invoke-interface {v1}, Lli8/r;->vi()Ljava/util/Map;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    if-nez v2, :cond_7

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 18022441
    .line 18022442
    const-string v3, "4"

    .line 18022443
    .line 18022444
    invoke-static {v2, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022449
    .line 18022450
    if-eq v0, v3, :cond_2

    .line 18022451
    .line 18022452
    check-cast v0, Ljava/lang/String;

    .line 18022453
    .line 18022454
    goto :goto_2

    .line 18022455
    :cond_2
    const/4 v0, 0x0

    .line 18022456
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v3

    .line 18022460
    if-nez v3, :cond_3

    .line 18022461
    .line 18022462
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022463
    .line 18022464
    const-class v4, Lcom/google/gson/JsonObject;

    .line 18022465
    .line 18022466
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    check-cast v2, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022471
    .line 18022472
    move-object v0, v2

    .line 18022473
    goto :goto_0

    .line 18022474
    :catch_0
    move-exception v2

    .line 18022475
    const-string v3, "RecruitPlcLogParamHandler"

    .line 18022476
    .line 18022477
    const-string v4, "appendParam"

    .line 18022478
    .line 18022479
    invoke-static {v3, v4, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 18022483
    .line 18022484
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022485
    .line 18022486
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v1

    .line 18022497
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v2

    .line 18022501
    if-eqz v2, :cond_6

    .line 18022502
    .line 18022503
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v2

    .line 18022507
    check-cast v2, Ljava/util/Map$Entry;

    .line 18022508
    .line 18022509
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v3

    .line 18022513
    check-cast v3, Ljava/lang/CharSequence;

    .line 18022514
    .line 18022515
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v3

    .line 18022519
    if-nez v3, :cond_5

    .line 18022520
    .line 18022521
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v3

    .line 18022525
    check-cast v3, Ljava/lang/String;

    .line 18022526
    .line 18022527
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v2

    .line 18022531
    check-cast v2, Ljava/lang/String;

    .line 18022532
    .line 18022533
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v2

    .line 18022537
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022538
    .line 18022539
    .line 18022540
    goto :goto_1

    .line 18022541
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v0

    .line 18022545
    :goto_2
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 18022546
    .line 18022547
    :cond_7
    :goto_3
    return-void
.end method
