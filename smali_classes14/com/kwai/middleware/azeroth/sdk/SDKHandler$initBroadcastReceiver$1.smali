.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34406400
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34406401
    .line 34406402
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v0

    .line 34406406
    invoke-static {v0}, Ldra/b;->j(Landroid/content/Context;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v0

    .line 34406410
    if-eqz v0, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v0

    .line 34406417
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->a()Z

    .line 34406418
    .line 34406419
    .line 34406420
    move-result v0

    .line 34406421
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v1

    .line 34406425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406428
    .line 34406429
    .line 34406430
    const-string v3, "Azeroth received update sdk config broadcast,enableBroadcastOpt"

    .line 34406431
    .line 34406432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v2

    .line 34406442
    invoke-interface {v1, v2}, Lyoa/c;->a(Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    const/4 v1, 0x0

    .line 34406446
    if-nez v0, :cond_2

    .line 34406447
    .line 34406448
    const-string p1, "KEY_SDK_CONFIG"

    .line 34406449
    .line 34406450
    invoke-static {p2, p1}, Lira/h;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p1

    .line 34406454
    instance-of p2, p1, Ljava/util/HashMap;

    .line 34406455
    .line 34406456
    if-nez p2, :cond_1

    .line 34406457
    .line 34406458
    goto :goto_0

    .line 34406459
    :cond_1
    move-object v1, p1

    .line 34406460
    :goto_0
    check-cast v1, Ljava/util/HashMap;

    .line 34406461
    .line 34406462
    if-eqz v1, :cond_7

    .line 34406463
    .line 34406464
    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 34406465
    .line 34406466
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object p1

    .line 34406470
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34406471
    .line 34406472
    .line 34406473
    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 34406474
    .line 34406475
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object p1

    .line 34406479
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 34406480
    .line 34406481
    .line 34406482
    goto :goto_4

    .line 34406483
    :cond_2
    const-string v0, "KEY_SDK_CONFIG_FILTER_KEY"

    .line 34406484
    .line 34406485
    invoke-static {p2, v0}, Lira/h;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p2

    .line 34406489
    instance-of v0, p2, Ljava/util/HashSet;

    .line 34406490
    .line 34406491
    if-nez v0, :cond_3

    .line 34406492
    .line 34406493
    goto :goto_1

    .line 34406494
    :cond_3
    move-object v1, p2

    .line 34406495
    :goto_1
    check-cast v1, Ljava/util/HashSet;

    .line 34406496
    .line 34406497
    if-eqz v1, :cond_4

    .line 34406498
    .line 34406499
    goto :goto_2

    .line 34406500
    :cond_4
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object v1

    .line 34406504
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->c()Ljava/util/Map;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34406513
    .line 34406514
    .line 34406515
    move-result p2

    .line 34406516
    xor-int/lit8 p2, p2, 0x1

    .line 34406517
    .line 34406518
    if-eqz p2, :cond_7

    .line 34406519
    .line 34406520
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 34406521
    .line 34406522
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object p1

    .line 34406529
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object p1

    .line 34406533
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406534
    .line 34406535
    .line 34406536
    move-result v0

    .line 34406537
    if-eqz v0, :cond_6

    .line 34406538
    .line 34406539
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v0

    .line 34406543
    check-cast v0, Ljava/util/Map$Entry;

    .line 34406544
    .line 34406545
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v2

    .line 34406549
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34406550
    .line 34406551
    .line 34406552
    move-result v2

    .line 34406553
    xor-int/lit8 v2, v2, 0x1

    .line 34406554
    .line 34406555
    if-eqz v2, :cond_5

    .line 34406556
    .line 34406557
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34406558
    .line 34406559
    .line 34406560
    move-result-object v2

    .line 34406561
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34406562
    .line 34406563
    .line 34406564
    move-result-object v0

    .line 34406565
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406566
    .line 34406567
    .line 34406568
    goto :goto_3

    .line 34406569
    :cond_6
    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 34406570
    .line 34406571
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-object p1

    .line 34406575
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34406576
    .line 34406577
    .line 34406578
    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 34406579
    .line 34406580
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406581
    .line 34406582
    .line 34406583
    move-result-object p1

    .line 34406584
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 34406585
    .line 34406586
    .line 34406587
    :cond_7
    :goto_4
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406588
    .line 34406589
    .line 34406590
    move-result-object p1

    .line 34406591
    const-string p2, "Azeroth.get()"

    .line 34406592
    .line 34406593
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406594
    .line 34406595
    .line 34406596
    invoke-virtual {p1}, Lkoa/d;->c()Lpoa/d;

    .line 34406597
    .line 34406598
    .line 34406599
    move-result-object p1

    .line 34406600
    if-eqz p1, :cond_8

    .line 34406601
    .line 34406602
    check-cast p1, Looa/e;

    .line 34406603
    .line 34406604
    invoke-virtual {p1}, Looa/e;->c()V

    .line 34406605
    .line 34406606
    .line 34406607
    sget-object p1, Lbra/c;->c:Lbra/c;

    .line 34406608
    .line 34406609
    new-instance p2, Ltoa/c;

    .line 34406610
    .line 34406611
    invoke-direct {p2}, Ltoa/c;-><init>()V

    .line 34406612
    .line 34406613
    .line 34406614
    invoke-virtual {p1, p2}, Lbra/c;->c(Lbra/a;)V

    .line 34406615
    .line 34406616
    .line 34406617
    return-void

    .line 34406618
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406619
    .line 34406620
    const-string p2, "null cannot be cast to non-null type com.kwai.middleware.azeroth.bridge.SDKConfigBridge"

    .line 34406621
    .line 34406622
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406623
    .line 34406624
    .line 34406625
    throw p1
.end method
