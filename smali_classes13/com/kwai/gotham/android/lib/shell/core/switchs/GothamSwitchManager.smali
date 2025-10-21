.class public final Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lyl9/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/google/gson/JsonObject;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyl9/a;)V
    .locals 1

    .line 18743296
    const-string v0, "aHRza25s"

    .line 18743297
    .line 18743298
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18743299
    .line 18743300
    .line 18743301
    move-result-object v0

    .line 18743302
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743303
    .line 18743304
    .line 18743305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18743306
    .line 18743307
    .line 18743308
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->a:Lyl9/a;

    .line 18743309
    .line 18743310
    const-string p1, "THR5bWZyWHxueWhtWWZs"

    .line 18743311
    .line 18743312
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object p1

    .line 18743316
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b:Ljava/lang/String;

    .line 18743317
    .line 18743318
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18743319
    .line 18743320
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18743321
    .line 18743322
    .line 18743323
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->c:Ljava/util/Map;

    .line 18743324
    .line 18743325
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 18743326
    .line 18743327
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18743328
    .line 18743329
    .line 18743330
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 18743331
    .line 18743332
    new-instance p1, Ljava/util/ArrayList;

    .line 18743333
    .line 18743334
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18743335
    .line 18743336
    .line 18743337
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->f:Ljava/util/List;

    .line 18743338
    .line 18743339
    const-string p1, "NGd3emhqNGY0aHRza25sNHh8bnlobVFueHk="

    .line 18743340
    .line 18743341
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object p1

    .line 18743345
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->g:Ljava/lang/String;

    .line 18743346
    .line 18743347
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->h()V

    .line 18743348
    .line 18743349
    .line 18743350
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->g()V

    .line 18743351
    .line 18743352
    .line 18743353
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->l()V

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method

.method public static synthetic n(Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;Ljava/lang/String;Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;ZILjava/lang/Object;)V
    .locals 5

    .line 103940096
    const-class p5, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 103940097
    .line 103940098
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v0

    .line 103940102
    const/4 v1, 0x1

    .line 103940103
    const/4 v2, 0x4

    .line 103940104
    if-eqz v0, :cond_0

    .line 103940105
    .line 103940106
    const/4 v0, 0x6

    .line 103940107
    new-array v0, v0, [Ljava/lang/Object;

    .line 103940108
    .line 103940109
    const/4 v3, 0x0

    .line 103940110
    aput-object p0, v0, v3

    .line 103940111
    .line 103940112
    aput-object p1, v0, v1

    .line 103940113
    .line 103940114
    const/4 v3, 0x2

    .line 103940115
    aput-object p2, v0, v3

    .line 103940116
    .line 103940117
    const/4 v3, 0x3

    .line 103940118
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940119
    .line 103940120
    .line 103940121
    move-result-object v4

    .line 103940122
    aput-object v4, v0, v3

    .line 103940123
    .line 103940124
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940125
    .line 103940126
    .line 103940127
    move-result-object v3

    .line 103940128
    aput-object v3, v0, v2

    .line 103940129
    .line 103940130
    const/4 v3, 0x5

    .line 103940131
    const/4 v4, 0x0

    .line 103940132
    aput-object v4, v0, v3

    .line 103940133
    .line 103940134
    const-string v3, "10"

    .line 103940135
    .line 103940136
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940137
    .line 103940138
    .line 103940139
    move-result p5

    .line 103940140
    if-eqz p5, :cond_0

    .line 103940141
    .line 103940142
    return-void

    .line 103940143
    :cond_0
    and-int/2addr p4, v2

    .line 103940144
    if-eqz p4, :cond_1

    .line 103940145
    .line 103940146
    const/4 p3, 0x1

    .line 103940147
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->m(Ljava/lang/String;Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;Z)V

    .line 103940148
    .line 103940149
    .line 103940150
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonObject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .line 70844416
    const-class v5, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 70844417
    .line 70844418
    const-string v6, "4"

    .line 70844419
    .line 70844420
    move-object v0, p1

    .line 70844421
    move-object v1, p2

    .line 70844422
    move-object v2, p3

    .line 70844423
    move-object v3, p4

    .line 70844424
    move-object v4, p0

    .line 70844425
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844426
    .line 70844427
    .line 70844428
    move-result v0

    .line 70844429
    if-eqz v0, :cond_0

    .line 70844430
    .line 70844431
    return-void

    .line 70844432
    :cond_0
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 70844433
    .line 70844434
    .line 70844435
    move-result-object v0

    .line 70844436
    const-string v1, "dXRxbmh+"

    .line 70844437
    .line 70844438
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v1

    .line 70844442
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70844443
    .line 70844444
    .line 70844445
    move-result-object v1

    .line 70844446
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 70844447
    .line 70844448
    .line 70844449
    move-result v1

    .line 70844450
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844451
    .line 70844452
    .line 70844453
    move-result-object v2

    .line 70844454
    check-cast v2, Ljava/lang/String;

    .line 70844455
    .line 70844456
    sget-object v3, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->String:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 70844457
    .line 70844458
    invoke-virtual {v3}, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->getValue()I

    .line 70844459
    .line 70844460
    .line 70844461
    move-result v3

    .line 70844462
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844463
    .line 70844464
    .line 70844465
    move-result-object v3

    .line 70844466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844467
    .line 70844468
    .line 70844469
    move-result v3

    .line 70844470
    const/4 v4, 0x2

    .line 70844471
    if-eqz v3, :cond_3

    .line 70844472
    .line 70844473
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 70844474
    .line 70844475
    const-string v2, "d2prd2p4bSVxdGhmcSV4fG55aG0leHl3bnNsJXBqfj8="

    .line 70844476
    .line 70844477
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844478
    .line 70844479
    .line 70844480
    const-string v2, "JXtmcXpqPw=="

    .line 70844481
    .line 70844482
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844483
    .line 70844484
    .line 70844485
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 70844486
    .line 70844487
    .line 70844488
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844489
    .line 70844490
    .line 70844491
    const-string p1, "e2Zxemo="

    .line 70844492
    .line 70844493
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844494
    .line 70844495
    .line 70844496
    move-result-object p1

    .line 70844497
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70844498
    .line 70844499
    .line 70844500
    move-result-object p1

    .line 70844501
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 70844502
    .line 70844503
    .line 70844504
    move-result-object p1

    .line 70844505
    invoke-virtual {p4, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844506
    .line 70844507
    .line 70844508
    iget-object p3, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 70844509
    .line 70844510
    monitor-enter p3

    .line 70844511
    :try_start_0
    iget-object p4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 70844512
    .line 70844513
    invoke-interface {p4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70844514
    .line 70844515
    .line 70844516
    move-result p4

    .line 70844517
    if-nez p4, :cond_2

    .line 70844518
    .line 70844519
    if-ne v1, v4, :cond_2

    .line 70844520
    .line 70844521
    iget-object p4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 70844522
    .line 70844523
    if-nez p4, :cond_1

    .line 70844524
    .line 70844525
    new-instance p4, Lcom/google/gson/JsonObject;

    .line 70844526
    .line 70844527
    invoke-direct {p4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 70844528
    .line 70844529
    .line 70844530
    :cond_1
    iput-object p4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 70844531
    .line 70844532
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70844533
    .line 70844534
    .line 70844535
    invoke-virtual {p4, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844536
    .line 70844537
    .line 70844538
    const-string p1, "d2prd2p4bSVxdGhmcSV4fG55aG0leHl3bnNsJXBqfj8="

    .line 70844539
    .line 70844540
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844541
    .line 70844542
    .line 70844543
    const-string p1, "JXtmcXpqPw=="

    .line 70844544
    .line 70844545
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844546
    .line 70844547
    .line 70844548
    const-string p1, "JWpra2poeSVucnJqaW5meWpxfiYm"

    .line 70844549
    .line 70844550
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844551
    .line 70844552
    .line 70844553
    invoke-virtual {p0, p2, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->i(Ljava/lang/String;I)V

    .line 70844554
    .line 70844555
    .line 70844556
    goto :goto_0

    .line 70844557
    :cond_2
    invoke-virtual {p0, p2, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->j(Ljava/lang/String;I)V

    .line 70844558
    .line 70844559
    .line 70844560
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70844561
    .line 70844562
    monitor-exit p3

    .line 70844563
    goto/16 :goto_3

    .line 70844564
    .line 70844565
    :catchall_0
    move-exception p1

    .line 70844566
    monitor-exit p3

    .line 70844567
    throw p1

    .line 70844568
    :cond_3
    sget-object v3, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->Boolean:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 70844569
    .line 70844570
    invoke-virtual {v3}, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->getValue()I

    .line 70844571
    .line 70844572
    .line 70844573
    move-result v3

    .line 70844574
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844575
    .line 70844576
    .line 70844577
    move-result-object v3

    .line 70844578
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844579
    .line 70844580
    .line 70844581
    move-result v3

    .line 70844582
    if-eqz v3, :cond_6

    .line 70844583
    .line 70844584
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 70844585
    .line 70844586
    const-string v2, "d2prd2p4bSVxdGhmcSV4fG55aG0lZ3R0cWpmcyVwan4/"

    .line 70844587
    .line 70844588
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844589
    .line 70844590
    .line 70844591
    const-string v2, "JXtmcXpqPw=="

    .line 70844592
    .line 70844593
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844594
    .line 70844595
    .line 70844596
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 70844597
    .line 70844598
    .line 70844599
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844600
    .line 70844601
    .line 70844602
    const-string p1, "e2Zxemo="

    .line 70844603
    .line 70844604
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844605
    .line 70844606
    .line 70844607
    move-result-object p1

    .line 70844608
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70844609
    .line 70844610
    .line 70844611
    move-result-object p1

    .line 70844612
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 70844613
    .line 70844614
    .line 70844615
    move-result p1

    .line 70844616
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844617
    .line 70844618
    .line 70844619
    move-result-object p3

    .line 70844620
    invoke-virtual {p4, p2, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70844621
    .line 70844622
    .line 70844623
    iget-object p3, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 70844624
    .line 70844625
    monitor-enter p3

    .line 70844626
    :try_start_1
    iget-object p4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 70844627
    .line 70844628
    invoke-interface {p4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70844629
    .line 70844630
    .line 70844631
    move-result p4

    .line 70844632
    if-nez p4, :cond_5

    .line 70844633
    .line 70844634
    if-ne v1, v4, :cond_5

    .line 70844635
    .line 70844636
    iget-object p4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 70844637
    .line 70844638
    if-nez p4, :cond_4

    .line 70844639
    .line 70844640
    new-instance p4, Lcom/google/gson/JsonObject;

    .line 70844641
    .line 70844642
    invoke-direct {p4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 70844643
    .line 70844644
    .line 70844645
    :cond_4
    iput-object p4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 70844646
    .line 70844647
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70844648
    .line 70844649
    .line 70844650
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844651
    .line 70844652
    .line 70844653
    move-result-object p1

    .line 70844654
    invoke-virtual {p4, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70844655
    .line 70844656
    .line 70844657
    const-string p1, "d2prd2p4bSVxdGhmcSV4fG55aG0lZ3R0cWpmcyVwan4/"

    .line 70844658
    .line 70844659
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844660
    .line 70844661
    .line 70844662
    const-string p1, "JXtmcXpqPw=="

    .line 70844663
    .line 70844664
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844665
    .line 70844666
    .line 70844667
    const-string p1, "JWpra2poeSVucnJqaW5meWpxfiYm"

    .line 70844668
    .line 70844669
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844670
    .line 70844671
    .line 70844672
    invoke-virtual {p0, p2, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->i(Ljava/lang/String;I)V

    .line 70844673
    .line 70844674
    .line 70844675
    goto :goto_1

    .line 70844676
    :cond_5
    invoke-virtual {p0, p2, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->j(Ljava/lang/String;I)V

    .line 70844677
    .line 70844678
    .line 70844679
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70844680
    .line 70844681
    monitor-exit p3

    .line 70844682
    goto/16 :goto_3

    .line 70844683
    .line 70844684
    :catchall_1
    move-exception p1

    .line 70844685
    monitor-exit p3

    .line 70844686
    throw p1

    .line 70844687
    :cond_6
    sget-object v3, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->Number:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 70844688
    .line 70844689
    invoke-virtual {v3}, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->getValue()I

    .line 70844690
    .line 70844691
    .line 70844692
    move-result v3

    .line 70844693
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844694
    .line 70844695
    .line 70844696
    move-result-object v3

    .line 70844697
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844698
    .line 70844699
    .line 70844700
    move-result v2

    .line 70844701
    if-eqz v2, :cond_9

    .line 70844702
    .line 70844703
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 70844704
    .line 70844705
    const-string v2, "d2prd2p4bSVxdGhmcSV4fG55aG0lc3pyZ2p3JXBqfj8="

    .line 70844706
    .line 70844707
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844708
    .line 70844709
    .line 70844710
    const-string v2, "JXtmcXpqPw=="

    .line 70844711
    .line 70844712
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844713
    .line 70844714
    .line 70844715
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 70844716
    .line 70844717
    .line 70844718
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844719
    .line 70844720
    .line 70844721
    const-string p1, "e2Zxemo="

    .line 70844722
    .line 70844723
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844724
    .line 70844725
    .line 70844726
    move-result-object p1

    .line 70844727
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70844728
    .line 70844729
    .line 70844730
    move-result-object p1

    .line 70844731
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->D()Ljava/lang/Number;

    .line 70844732
    .line 70844733
    .line 70844734
    move-result-object p1

    .line 70844735
    invoke-virtual {p4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70844736
    .line 70844737
    .line 70844738
    iget-object p3, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 70844739
    .line 70844740
    monitor-enter p3

    .line 70844741
    :try_start_2
    iget-object p4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 70844742
    .line 70844743
    invoke-interface {p4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70844744
    .line 70844745
    .line 70844746
    move-result p4

    .line 70844747
    if-nez p4, :cond_8

    .line 70844748
    .line 70844749
    if-ne v1, v4, :cond_8

    .line 70844750
    .line 70844751
    iget-object p4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 70844752
    .line 70844753
    if-nez p4, :cond_7

    .line 70844754
    .line 70844755
    new-instance p4, Lcom/google/gson/JsonObject;

    .line 70844756
    .line 70844757
    invoke-direct {p4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 70844758
    .line 70844759
    .line 70844760
    :cond_7
    iput-object p4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 70844761
    .line 70844762
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70844763
    .line 70844764
    .line 70844765
    invoke-virtual {p4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70844766
    .line 70844767
    .line 70844768
    const-string p4, "d2prd2p4bSVxdGhmcSV4fG55aG0lc3pyZ2p3JXBqfj8="

    .line 70844769
    .line 70844770
    invoke-static {p4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844771
    .line 70844772
    .line 70844773
    const-string p4, "JXtmcXpqPw=="

    .line 70844774
    .line 70844775
    invoke-static {p4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844776
    .line 70844777
    .line 70844778
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70844779
    .line 70844780
    .line 70844781
    const-string p1, "JWpra2poeSVucnJqaW5meWpxfiYm"

    .line 70844782
    .line 70844783
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844784
    .line 70844785
    .line 70844786
    invoke-virtual {p0, p2, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->i(Ljava/lang/String;I)V

    .line 70844787
    .line 70844788
    .line 70844789
    goto :goto_2

    .line 70844790
    :cond_8
    invoke-virtual {p0, p2, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->j(Ljava/lang/String;I)V

    .line 70844791
    .line 70844792
    .line 70844793
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70844794
    .line 70844795
    monitor-exit p3

    .line 70844796
    goto :goto_3

    .line 70844797
    :catchall_2
    move-exception p1

    .line 70844798
    monitor-exit p3

    .line 70844799
    throw p1

    .line 70844800
    :cond_9
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 70844801
    .line 70844802
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b:Ljava/lang/String;

    .line 70844803
    .line 70844804
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70844805
    .line 70844806
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844807
    .line 70844808
    .line 70844809
    const-string v2, "d2prd2p4bSVxdGhmcSV4fG55aG0lcGp+Pw=="

    .line 70844810
    .line 70844811
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844812
    .line 70844813
    .line 70844814
    move-result-object v2

    .line 70844815
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844816
    .line 70844817
    .line 70844818
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844819
    .line 70844820
    .line 70844821
    const-string v2, "JXl+dWo/"

    .line 70844822
    .line 70844823
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844824
    .line 70844825
    .line 70844826
    move-result-object v2

    .line 70844827
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844828
    .line 70844829
    .line 70844830
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844831
    .line 70844832
    .line 70844833
    move-result-object p1

    .line 70844834
    check-cast p1, Ljava/lang/String;

    .line 70844835
    .line 70844836
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844837
    .line 70844838
    .line 70844839
    const-string p1, "JXtmcXpqPw=="

    .line 70844840
    .line 70844841
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844842
    .line 70844843
    .line 70844844
    move-result-object p1

    .line 70844845
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844846
    .line 70844847
    .line 70844848
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844849
    .line 70844850
    .line 70844851
    const-string p1, "JWp3d3R3MSV6c2lqa25zamkleX51ag=="

    .line 70844852
    .line 70844853
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70844854
    .line 70844855
    .line 70844856
    move-result-object p1

    .line 70844857
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844858
    .line 70844859
    .line 70844860
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844861
    .line 70844862
    .line 70844863
    move-result-object v2

    .line 70844864
    const/4 v3, 0x0

    .line 70844865
    const/4 v4, 0x4

    .line 70844866
    const/4 v5, 0x0

    .line 70844867
    invoke-static/range {v0 .. v5}, Lim9/a;->a(Lim9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 70844868
    .line 70844869
    .line 70844870
    :goto_3
    return-void
.end method

.method public final b(Ljava/lang/String;Z)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "cGp+"

    .line 33947668
    .line 33947669
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947677
    .line 33947678
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->Boolean:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 33947679
    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->m(Ljava/lang/String;Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;Z)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 33947685
    .line 33947686
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947687
    :try_start_1
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 33947688
    .line 33947689
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 33947693
    .line 33947694
    if-eqz v1, :cond_1

    .line 33947695
    .line 33947696
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    if-eqz v1, :cond_1

    .line 33947701
    .line 33947702
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->c()Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p1

    .line 33947706
    sget-object v1, Lim9/a;->a:Lim9/a;

    .line 33947707
    .line 33947708
    const-string v2, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5R3R0cWpmcyVwan4/"

    .line 33947709
    .line 33947710
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    const-string v2, "JXtmcXpqPw=="

    .line 33947714
    .line 33947715
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_1
    sget-object v1, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;

    .line 33947723
    .line 33947724
    invoke-virtual {v1, p1, p2}, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->getSwitchBooleanValue(Ljava/lang/String;Z)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    sget-object v1, Lim9/a;->a:Lim9/a;

    .line 33947729
    .line 33947730
    const-string v2, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5R3R0cWpmcyVpdHxzbHdmaWoleXQldGtrMnFuc2olcGp+Pw=="

    .line 33947731
    .line 33947732
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    const-string v2, "JXtmcXpqPw=="

    .line 33947736
    .line 33947737
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947741
    .line 33947742
    .line 33947743
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 33947744
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    goto :goto_1

    .line 33947753
    :catchall_0
    move-exception p1

    .line 33947754
    monitor-exit v0

    .line 33947755
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33947756
    :catchall_1
    move-exception p1

    .line 33947757
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947758
    .line 33947759
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object p1

    .line 33947763
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v0

    .line 33947771
    if-eqz v0, :cond_2

    .line 33947772
    .line 33947773
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 33947774
    .line 33947775
    const-string v1, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5R3R0cWpmcyVpdHxzbHdmaWoleXQlaWprZnpxeVtmcXpqJXBqfj8="

    .line 33947776
    .line 33947777
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947778
    .line 33947779
    .line 33947780
    const-string v1, "JXtmcXpqPw=="

    .line 33947781
    .line 33947782
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947786
    .line 33947787
    .line 33947788
    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p2

    .line 33947792
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33947793
    .line 33947794
    .line 33947795
    move-result v0

    .line 33947796
    if-eqz v0, :cond_3

    .line 33947797
    .line 33947798
    move-object p1, p2

    .line 33947799
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 33947800
    .line 33947801
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947802
    .line 33947803
    .line 33947804
    move-result p1

    .line 33947805
    return p1
.end method

.method public final c(Ljava/lang/String;I)I
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "cGp+"

    .line 33947668
    .line 33947669
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947677
    .line 33947678
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->Number:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 33947679
    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->m(Ljava/lang/String;Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;Z)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 33947685
    .line 33947686
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947687
    :try_start_1
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 33947688
    .line 33947689
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 33947693
    .line 33947694
    if-eqz v1, :cond_1

    .line 33947695
    .line 33947696
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    if-eqz v1, :cond_1

    .line 33947701
    .line 33947702
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p1

    .line 33947706
    sget-object v1, Lim9/a;->a:Lim9/a;

    .line 33947707
    .line 33947708
    const-string v2, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5TnN5JXBqfj8="

    .line 33947709
    .line 33947710
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    const-string v2, "JXtmcXpqPw=="

    .line 33947714
    .line 33947715
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_1
    sget-object v1, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;

    .line 33947723
    .line 33947724
    invoke-virtual {v1, p1, p2}, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->getSwitchIntValue(Ljava/lang/String;I)I

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    sget-object v1, Lim9/a;->a:Lim9/a;

    .line 33947729
    .line 33947730
    const-string v2, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5TnN5JWl0fHNsd2ZpaiV5dCV0a2sycW5zaiVwan4/"

    .line 33947731
    .line 33947732
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    const-string v2, "JXtmcXpqPw=="

    .line 33947736
    .line 33947737
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947741
    .line 33947742
    .line 33947743
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 33947744
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    goto :goto_1

    .line 33947753
    :catchall_0
    move-exception p1

    .line 33947754
    monitor-exit v0

    .line 33947755
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33947756
    :catchall_1
    move-exception p1

    .line 33947757
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947758
    .line 33947759
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object p1

    .line 33947763
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v0

    .line 33947771
    if-eqz v0, :cond_2

    .line 33947772
    .line 33947773
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 33947774
    .line 33947775
    const-string v1, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5TnN5JWl0fHNsd2ZpaiV5dCVpamtmenF5W2ZxemolcGp+Pw=="

    .line 33947776
    .line 33947777
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947778
    .line 33947779
    .line 33947780
    const-string v1, "JXtmcXpqPw=="

    .line 33947781
    .line 33947782
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947786
    .line 33947787
    .line 33947788
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p2

    .line 33947792
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33947793
    .line 33947794
    .line 33947795
    move-result v0

    .line 33947796
    if-eqz v0, :cond_3

    .line 33947797
    .line 33947798
    move-object p1, p2

    .line 33947799
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 33947800
    .line 33947801
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33947802
    .line 33947803
    .line 33947804
    move-result p1

    .line 33947805
    return p1
.end method

.method public final d(Ljava/lang/String;J)J
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    const-string v0, "cGp+"

    .line 33947671
    .line 33947672
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947680
    .line 33947681
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->Number:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 33947682
    .line 33947683
    const/4 v1, 0x0

    .line 33947684
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->m(Ljava/lang/String;Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;Z)V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 33947688
    .line 33947689
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947690
    :try_start_1
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 33947691
    .line 33947692
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 33947696
    .line 33947697
    if-eqz v1, :cond_1

    .line 33947698
    .line 33947699
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    if-eqz v1, :cond_1

    .line 33947704
    .line 33947705
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-wide v1

    .line 33947709
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 33947710
    .line 33947711
    const-string v3, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5UXRzbCVwan4/"

    .line 33947712
    .line 33947713
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    const-string v3, "JXtmcXpqPw=="

    .line 33947717
    .line 33947718
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_1
    sget-object v1, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;

    .line 33947726
    .line 33947727
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->getSwitchLongValue(Ljava/lang/String;J)J

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-wide v1

    .line 33947731
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 33947732
    .line 33947733
    const-string v3, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5UXRzbCVpdHxzbHdmaWoleXQldGtrMnFuc2olcGp+Pw=="

    .line 33947734
    .line 33947735
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    const-string v3, "JXtmcXpqPw=="

    .line 33947739
    .line 33947740
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947744
    .line 33947745
    .line 33947746
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 33947747
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p1

    .line 33947755
    goto :goto_1

    .line 33947756
    :catchall_0
    move-exception p1

    .line 33947757
    monitor-exit v0

    .line 33947758
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33947759
    :catchall_1
    move-exception p1

    .line 33947760
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947761
    .line 33947762
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object p1

    .line 33947766
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p1

    .line 33947770
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v0

    .line 33947774
    if-eqz v0, :cond_2

    .line 33947775
    .line 33947776
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 33947777
    .line 33947778
    const-string v1, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5UXRzbCVpdHxzbHdmaWoleXQlaWprZnpxeVtmcXpqJXBqfj8="

    .line 33947779
    .line 33947780
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947781
    .line 33947782
    .line 33947783
    const-string v1, "JXtmcXpqPw=="

    .line 33947784
    .line 33947785
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947786
    .line 33947787
    .line 33947788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947789
    .line 33947790
    .line 33947791
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object p2

    .line 33947795
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33947796
    .line 33947797
    .line 33947798
    move-result p3

    .line 33947799
    if-eqz p3, :cond_3

    .line 33947800
    .line 33947801
    move-object p1, p2

    .line 33947802
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 33947803
    .line 33947804
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 33947805
    .line 33947806
    .line 33947807
    move-result-wide p1

    .line 33947808
    return-wide p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "cGp+"

    .line 33947664
    .line 33947665
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947673
    .line 33947674
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->String:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 33947675
    .line 33947676
    const/4 v1, 0x0

    .line 33947677
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->m(Ljava/lang/String;Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;Z)V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 33947681
    .line 33947682
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947683
    :try_start_1
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d:Ljava/util/Set;

    .line 33947684
    .line 33947685
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 33947689
    .line 33947690
    if-eqz v1, :cond_1

    .line 33947691
    .line 33947692
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    if-eqz v1, :cond_1

    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    if-eqz v1, :cond_1

    .line 33947703
    .line 33947704
    const-string p1, "ZnhYeXduc2w="

    .line 33947705
    .line 33947706
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 33947714
    .line 33947715
    const-string v2, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5WHl3bnNsJXBqfj8="

    .line 33947716
    .line 33947717
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    const-string v2, "JXtmcXpqPw=="

    .line 33947721
    .line 33947722
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947726
    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_1
    sget-object v1, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;

    .line 33947730
    .line 33947731
    invoke-virtual {v1, p1, p2}, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->getSwitchStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v1

    .line 33947735
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 33947736
    .line 33947737
    const-string v2, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5WHl3bnNsJWl0fHNsd2ZpaiV5dCV0a2sycW5zaiVwan4/"

    .line 33947738
    .line 33947739
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947740
    .line 33947741
    .line 33947742
    const-string v2, "JXtmcXpqPw=="

    .line 33947743
    .line 33947744
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947748
    .line 33947749
    .line 33947750
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 33947751
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p1

    .line 33947755
    goto :goto_1

    .line 33947756
    :catchall_0
    move-exception p1

    .line 33947757
    monitor-exit v0

    .line 33947758
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33947759
    :catchall_1
    move-exception p1

    .line 33947760
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947761
    .line 33947762
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object p1

    .line 33947766
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p1

    .line 33947770
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v0

    .line 33947774
    if-eqz v0, :cond_2

    .line 33947775
    .line 33947776
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 33947777
    .line 33947778
    const-string v1, "bGp5JXdqZnEleW5yaiV4fG55aG0lbGp5WHl3bnNsJWl0fHNsd2ZpaiV5dCVpamtmenF5W2ZxemolcGp+Pw=="

    .line 33947779
    .line 33947780
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947781
    .line 33947782
    .line 33947783
    const-string v1, "JXtmcXpqPw=="

    .line 33947784
    .line 33947785
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947786
    .line 33947787
    .line 33947788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947789
    .line 33947790
    .line 33947791
    :cond_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33947792
    .line 33947793
    .line 33947794
    move-result v0

    .line 33947795
    if-eqz v0, :cond_3

    .line 33947796
    .line 33947797
    goto :goto_2

    .line 33947798
    :cond_3
    move-object p2, p1

    .line 33947799
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 33947800
    .line 33947801
    return-object p2
.end method

.method public final f()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :try_start_0
    sget-object v1, Lfm9/a;->a:Lfm9/a;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lfm9/a;->b()Landroid/content/Context;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v2, "aWp7anF0dXJqc3lkeGp5eW5zbHhkanNmZ3FqaQ=="

    .line 65567
    .line 65568
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 65573
    .line 65574
    .line 65575
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    const/4 v0, 0x1

    .line 65579
    :catchall_0
    :cond_1
    return v0
.end method

.method public final g()V
    .locals 15

    .line 524288
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->c:Ljava/util/Map;

    .line 524300
    .line 524301
    monitor-enter v0

    .line 524302
    :try_start_0
    sget-object v1, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 524303
    .line 524304
    const-string v2, "bHR5bWZyZHh8bnlobWRoZndqZHBqfng="

    .line 524305
    .line 524306
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v2

    .line 524310
    const-string v3, "woDCgg=="

    .line 524311
    .line 524312
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    invoke-virtual {v1, v2, v3}, Lcom/kwai/gotham/lib/internal/SpAdapter;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    const-string v2, "b3h0c1Rnb2poeQ=="

    .line 524329
    .line 524330
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    invoke-static {v1}, Lhm9/b;->a(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v1

    .line 524341
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524350
    .line 524351
    .line 524352
    move-result v3

    .line 524353
    if-eqz v3, :cond_1

    .line 524354
    .line 524355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v3

    .line 524359
    check-cast v3, Ljava/lang/String;

    .line 524360
    .line 524361
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v4

    .line 524365
    check-cast v4, Ljava/lang/String;

    .line 524366
    .line 524367
    iget-object v5, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->c:Ljava/util/Map;

    .line 524368
    .line 524369
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524370
    .line 524371
    .line 524372
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    goto :goto_0

    .line 524376
    :cond_1
    sget-object v1, Lfm9/a;->a:Lfm9/a;

    .line 524377
    .line 524378
    invoke-virtual {v1}, Lfm9/a;->b()Landroid/content/Context;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v1

    .line 524382
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v1

    .line 524386
    const-string v2, "bHR5bWZyNHBqfkh0c2tubHg="

    .line 524387
    .line 524388
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v2

    .line 524392
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->list(Landroid/content/res/AssetManager;Ljava/lang/String;)[Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v1

    .line 524396
    const/4 v2, 0x0

    .line 524397
    if-nez v1, :cond_2

    .line 524398
    .line 524399
    new-array v1, v2, [Ljava/lang/String;

    .line 524400
    .line 524401
    :cond_2
    array-length v3, v1

    .line 524402
    :goto_1
    if-ge v2, v3, :cond_8

    .line 524403
    .line 524404
    aget-object v4, v1, v2

    .line 524405
    .line 524406
    sget-object v5, Lfm9/a;->a:Lfm9/a;

    .line 524407
    .line 524408
    invoke-virtual {v5}, Lfm9/a;->b()Landroid/content/Context;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v5

    .line 524412
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v5

    .line 524416
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524419
    .line 524420
    .line 524421
    const-string v7, "bHR5bWZyNHBqfkh0c2tubHg0"

    .line 524422
    .line 524423
    invoke-static {v7}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v7

    .line 524427
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524428
    .line 524429
    .line 524430
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v4

    .line 524437
    invoke-static {v5, v4}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 524441
    :try_start_1
    const-string v5, "bnN1enlYeXdqZnI="

    .line 524442
    .line 524443
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v5

    .line 524447
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 524451
    .line 524452
    new-instance v6, Ljava/io/InputStreamReader;

    .line 524453
    .line 524454
    invoke-direct {v6, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 524455
    .line 524456
    .line 524457
    const/16 v5, 0x2000

    .line 524458
    .line 524459
    instance-of v7, v6, Ljava/io/BufferedReader;

    .line 524460
    .line 524461
    if-eqz v7, :cond_3

    .line 524462
    .line 524463
    check-cast v6, Ljava/io/BufferedReader;

    .line 524464
    .line 524465
    goto :goto_2

    .line 524466
    :cond_3
    new-instance v7, Ljava/io/BufferedReader;

    .line 524467
    .line 524468
    invoke-direct {v7, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 524469
    .line 524470
    .line 524471
    move-object v6, v7

    .line 524472
    :goto_2
    :try_start_2
    invoke-static {v6}, Lkotlin/io/TextStreamsKt;->k(Ljava/io/Reader;)Ljava/lang/String;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 524476
    const/4 v7, 0x0

    .line 524477
    :try_start_3
    invoke-static {v6, v7}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 524478
    .line 524479
    .line 524480
    :try_start_4
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524481
    .line 524482
    invoke-static {v5}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v5

    .line 524486
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v5

    .line 524490
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524494
    goto :goto_3

    .line 524495
    :catchall_0
    move-exception v5

    .line 524496
    :try_start_5
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524497
    .line 524498
    invoke-static {v5}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v5

    .line 524502
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v5

    .line 524506
    :goto_3
    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 524507
    .line 524508
    .line 524509
    move-result v6

    .line 524510
    if-eqz v6, :cond_7

    .line 524511
    .line 524512
    check-cast v5, Lcom/google/gson/JsonArray;

    .line 524513
    .line 524514
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v5

    .line 524518
    const-string v6, "b3h0c0Z3d2Z+M255andmeXR3LS4="

    .line 524519
    .line 524520
    invoke-static {v6}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v6

    .line 524524
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524525
    .line 524526
    .line 524527
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524528
    .line 524529
    .line 524530
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 524531
    if-eqz v6, :cond_7

    .line 524532
    .line 524533
    :try_start_6
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524534
    .line 524535
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v6

    .line 524539
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 524540
    .line 524541
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 524542
    .line 524543
    .line 524544
    move-result-object v6

    .line 524545
    const-string v8, "cGp+U2Zyag=="

    .line 524546
    .line 524547
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524548
    .line 524549
    .line 524550
    move-result-object v8

    .line 524551
    invoke-virtual {v6, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 524552
    .line 524553
    .line 524554
    move-result-object v8

    .line 524555
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 524556
    .line 524557
    .line 524558
    move-result-object v10

    .line 524559
    const-string v8, "cGp+WX51ag=="

    .line 524560
    .line 524561
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524562
    .line 524563
    .line 524564
    move-result-object v8

    .line 524565
    invoke-virtual {v6, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v6

    .line 524569
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->g()I

    .line 524570
    .line 524571
    .line 524572
    move-result v6

    .line 524573
    iget-object v8, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->c:Ljava/util/Map;

    .line 524574
    .line 524575
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 524576
    .line 524577
    .line 524578
    move-result v8

    .line 524579
    if-nez v8, :cond_6

    .line 524580
    .line 524581
    const/4 v8, 0x2

    .line 524582
    if-eq v6, v8, :cond_5

    .line 524583
    .line 524584
    const/4 v8, 0x3

    .line 524585
    if-eq v6, v8, :cond_4

    .line 524586
    .line 524587
    sget-object v6, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->String:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 524588
    .line 524589
    :goto_5
    move-object v11, v6

    .line 524590
    goto :goto_6

    .line 524591
    :cond_4
    sget-object v6, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->Number:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 524592
    .line 524593
    goto :goto_5

    .line 524594
    :cond_5
    sget-object v6, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->Boolean:Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;

    .line 524595
    .line 524596
    goto :goto_5

    .line 524597
    :goto_6
    const-string v6, "cGp+U2Zyag=="

    .line 524598
    .line 524599
    invoke-static {v6}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524600
    .line 524601
    .line 524602
    move-result-object v6

    .line 524603
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524604
    .line 524605
    .line 524606
    const/4 v12, 0x0

    .line 524607
    const/4 v13, 0x4

    .line 524608
    const/4 v14, 0x0

    .line 524609
    move-object v9, p0

    .line 524610
    invoke-static/range {v9 .. v14}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->n(Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;Ljava/lang/String;Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;ZILjava/lang/Object;)V

    .line 524611
    .line 524612
    .line 524613
    :cond_6
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 524614
    .line 524615
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 524616
    .line 524617
    .line 524618
    goto :goto_4

    .line 524619
    :catchall_1
    move-exception v6

    .line 524620
    :try_start_7
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524621
    .line 524622
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524623
    .line 524624
    .line 524625
    move-result-object v6

    .line 524626
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 524627
    .line 524628
    .line 524629
    goto :goto_4

    .line 524630
    :cond_7
    :try_start_8
    invoke-static {v4, v7}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 524631
    .line 524632
    .line 524633
    add-int/lit8 v2, v2, 0x1

    .line 524634
    .line 524635
    goto/16 :goto_1

    .line 524636
    .line 524637
    :catchall_2
    move-exception v1

    .line 524638
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 524639
    :catchall_3
    move-exception v2

    .line 524640
    :try_start_a
    invoke-static {v6, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 524641
    .line 524642
    .line 524643
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 524644
    :catchall_4
    move-exception v1

    .line 524645
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 524646
    :catchall_5
    move-exception v2

    .line 524647
    :try_start_c
    invoke-static {v4, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 524648
    .line 524649
    .line 524650
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 524651
    :catchall_6
    :try_start_d
    sget-object v1, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 524652
    .line 524653
    const-string v2, "bHR5bWZyZHh8bnlobWRoZndqZHBqfng="

    .line 524654
    .line 524655
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524656
    .line 524657
    .line 524658
    move-result-object v2

    .line 524659
    invoke-virtual {v1, v2}, Lcom/kwai/gotham/lib/internal/SpAdapter;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524660
    .line 524661
    .line 524662
    sget-object v1, Lim9/a;->a:Lim9/a;

    .line 524663
    .line 524664
    const-string v2, "cXRmaVF0aGZxSGZ3alBqfngland3dHc="

    .line 524665
    .line 524666
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524667
    .line 524668
    .line 524669
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524670
    .line 524671
    .line 524672
    :cond_8
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 524673
    .line 524674
    monitor-exit v0

    .line 524675
    return-void

    .line 524676
    :catchall_7
    move-exception v1

    .line 524677
    monitor-exit v0

    .line 524678
    throw v1
.end method

.method public final h()V
    .locals 4

    .line 131072
    const-string v0, "bHR5bWZyZHh8bnlobWRoZmhtag=="

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v1

    .line 131082
    if-eqz v1, :cond_0

    .line 131083
    .line 131084
    return-void

    .line 131085
    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 131086
    .line 131087
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v2

    .line 131091
    const/4 v3, 0x0

    .line 131092
    invoke-virtual {v1, v2, v3}, Lcom/kwai/gotham/lib/internal/SpAdapter;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    if-eqz v1, :cond_2

    .line 131097
    .line 131098
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 131099
    .line 131100
    .line 131101
    move-result v2

    .line 131102
    if-nez v2, :cond_1

    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v2, 0x0

    .line 131106
    goto :goto_1

    .line 131107
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 131108
    :goto_1
    if-eqz v2, :cond_3

    .line 131109
    .line 131110
    goto :goto_2

    .line 131111
    :cond_3
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v1

    .line 131115
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v3

    .line 131119
    :goto_2
    iput-object v3, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131120
    .line 131121
    goto :goto_3

    .line 131122
    :catchall_0
    sget-object v1, Lim9/a;->a:Lim9/a;

    .line 131123
    .line 131124
    const-string v2, "b3h0cyVodHNrbmwland3dHcxJWhxamZ3JXF0aGZxJWh0c2tubA=="

    .line 131125
    .line 131126
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131127
    .line 131128
    .line 131129
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131130
    .line 131131
    .line 131132
    sget-object v1, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 131133
    .line 131134
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    invoke-virtual {v1, v0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131139
    .line 131140
    .line 131141
    :goto_3
    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "d2pmcVlucmpQan4="

    .line 33947665
    .line 33947666
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v1, "d2pmcVlucmpQan5VdHFuaH4="

    .line 33947674
    .line 33947675
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string p2, "amtramh5SHp3d2pzeXF+"

    .line 33947687
    .line 33947688
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947693
    .line 33947694
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947698
    .line 33947699
    const-string p2, "cmpydHd+W2Zxemo="

    .line 33947700
    .line 33947701
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p2

    .line 33947705
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 33947706
    .line 33947707
    if-eqz v1, :cond_1

    .line 33947708
    .line 33947709
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_1
    const/4 p1, 0x0

    .line 33947715
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p1

    .line 33947719
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947723
    .line 33947724
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_1

    .line 33947728
    :catchall_0
    move-exception p1

    .line 33947729
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947730
    .line 33947731
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p1

    .line 33947735
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    :goto_1
    iget-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->f:Ljava/util/List;

    .line 33947739
    .line 33947740
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    return-void
.end method

.method public final j(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "d2pmcVlucmpQan4="

    .line 33947665
    .line 33947666
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v1, "d2pmcVlucmpQan5VdHFuaH4="

    .line 33947674
    .line 33947675
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string p2, "amtramh5SHp3d2pzeXF+"

    .line 33947687
    .line 33947688
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947693
    .line 33947694
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947698
    .line 33947699
    const-string p2, "cmpydHd+W2Zxemo="

    .line 33947700
    .line 33947701
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p2

    .line 33947705
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 33947706
    .line 33947707
    if-eqz v1, :cond_1

    .line 33947708
    .line 33947709
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_1
    const/4 p1, 0x0

    .line 33947715
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p1

    .line 33947719
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947723
    .line 33947724
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_1

    .line 33947728
    :catchall_0
    move-exception p1

    .line 33947729
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947730
    .line 33947731
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p1

    .line 33947735
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    :goto_1
    iget-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->f:Ljava/util/List;

    .line 33947739
    .line 33947740
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    return-void
.end method

.method public final k()V
    .locals 9

    .line 131072
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->f:Ljava/util/List;

    .line 131084
    .line 131085
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 131090
    .line 131091
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v2

    .line 131102
    if-eqz v2, :cond_1

    .line 131103
    .line 131104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v2

    .line 131108
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 131109
    .line 131110
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 131111
    .line 131112
    .line 131113
    goto :goto_0

    .line 131114
    :cond_1
    sget-object v3, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;

    .line 131115
    .line 131116
    const-string v0, "TFRZTUZSZFdKRlFZTlJKZFBKXlhcTllITWRVSldLVFdSSlNISmRbNw=="

    .line 131117
    .line 131118
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v4

    .line 131122
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v5

    .line 131126
    const-string v0, "b3h0c0Z3d2Z+M3l0WHl3bnNsLS4="

    .line 131127
    .line 131128
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131133
    .line 131134
    .line 131135
    const/4 v6, 0x0

    .line 131136
    const/4 v7, 0x4

    .line 131137
    const/4 v8, 0x0

    .line 131138
    invoke-static/range {v3 .. v8}, Ljm9/b$a;->a(Ljm9/b;Ljava/lang/String;Ljava/lang/String;FILjava/lang/Object;)V

    .line 131139
    .line 131140
    .line 131141
    return-void
.end method

.method public final l()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    :try_start_0
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 524300
    .line 524301
    const-string v1, "d2prd2p4bSVxdGhmcSV4fG55aG0laGZxcWpp"

    .line 524302
    .line 524303
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524310
    .line 524311
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iget-object v2, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->c:Ljava/util/Map;

    .line 524315
    .line 524316
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524317
    :try_start_1
    iget-object v3, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->c:Ljava/util/Map;

    .line 524318
    .line 524319
    invoke-static {v3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v3

    .line 524323
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524324
    .line 524325
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524326
    .line 524327
    :try_start_2
    monitor-exit v2

    .line 524328
    check-cast v3, Ljava/util/Map;

    .line 524329
    .line 524330
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v2

    .line 524334
    xor-int/lit8 v2, v2, 0x1

    .line 524335
    .line 524336
    if-eqz v2, :cond_2

    .line 524337
    .line 524338
    const-string v2, "d2prd2p4bSVxdGhmcSV4fG55aG0lcGp+eCVzdHklanJ1eX4/"

    .line 524339
    .line 524340
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524344
    .line 524345
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    new-instance v5, Lcom/google/gson/JsonArray;

    .line 524352
    .line 524353
    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    .line 524354
    .line 524355
    .line 524356
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524357
    .line 524358
    check-cast v0, Ljava/util/Map;

    .line 524359
    .line 524360
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524369
    .line 524370
    .line 524371
    move-result v2

    .line 524372
    if-eqz v2, :cond_1

    .line 524373
    .line 524374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v2

    .line 524378
    check-cast v2, Ljava/lang/String;

    .line 524379
    .line 524380
    invoke-virtual {v5, v2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    goto :goto_0

    .line 524384
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->f()Z

    .line 524385
    .line 524386
    .line 524387
    move-result v7

    .line 524388
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 524389
    .line 524390
    const-string v2, "d2prd2p4bSVxdGhmcSV4fG55aG0lbnMlaVJ0aWo/"

    .line 524391
    .line 524392
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524396
    .line 524397
    .line 524398
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;->Companion:Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;

    .line 524399
    .line 524400
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;->a()Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v3

    .line 524404
    iget-object v4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->g:Ljava/lang/String;

    .line 524405
    .line 524406
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->a:Lyl9/a;

    .line 524407
    .line 524408
    invoke-virtual {v0}, Lyl9/a;->a()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v6

    .line 524412
    new-instance v8, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;

    .line 524413
    .line 524414
    invoke-direct {v8, v1, p0}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;)V

    .line 524415
    .line 524416
    .line 524417
    invoke-interface/range {v3 .. v8}, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;->switchs(Ljava/lang/String;Lcom/google/gson/JsonArray;Ljava/lang/String;ZLcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;

    .line 524418
    .line 524419
    .line 524420
    goto :goto_1

    .line 524421
    :cond_2
    const-string v1, "d2prd2p4bSVxdGhmcSV4fG55aG0lcGp+eCVueCVqcnV5fiVzdHklan1qaHp5aiY="

    .line 524422
    .line 524423
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524424
    .line 524425
    .line 524426
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524427
    .line 524428
    .line 524429
    goto :goto_1

    .line 524430
    :catchall_0
    move-exception v0

    .line 524431
    monitor-exit v2

    .line 524432
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524433
    :catchall_1
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 524434
    .line 524435
    const-string v1, "d2prd2p4bSVxdGhmcSV4fG55aG0ld2p2emp4eSVqd3d0dw=="

    .line 524436
    .line 524437
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524441
    .line 524442
    .line 524443
    :goto_1
    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;Z)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 51314689
    .line 51314690
    const-string v1, "9"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->c:Ljava/util/Map;

    .line 51314704
    .line 51314705
    monitor-enter v0

    .line 51314706
    :try_start_0
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->c:Ljava/util/Map;

    .line 51314707
    .line 51314708
    invoke-virtual {p2}, Lcom/kwai/gotham/android/lib/shell/core/switchs/SwitchType;->getValue()I

    .line 51314709
    .line 51314710
    .line 51314711
    move-result v2

    .line 51314712
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object v2

    .line 51314716
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51314717
    .line 51314718
    .line 51314719
    :try_start_1
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 51314720
    .line 51314721
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->c:Ljava/util/Map;

    .line 51314725
    .line 51314726
    invoke-static {v1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v1

    .line 51314730
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v2

    .line 51314734
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v2

    .line 51314738
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314739
    .line 51314740
    .line 51314741
    move-result v3

    .line 51314742
    if-eqz v3, :cond_1

    .line 51314743
    .line 51314744
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v3

    .line 51314748
    check-cast v3, Ljava/lang/String;

    .line 51314749
    .line 51314750
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v4

    .line 51314754
    check-cast v4, Ljava/lang/String;

    .line 51314755
    .line 51314756
    invoke-virtual {p1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314757
    .line 51314758
    .line 51314759
    goto :goto_0

    .line 51314760
    :cond_1
    if-eqz p3, :cond_2

    .line 51314761
    .line 51314762
    sget-object v1, Lim9/a;->a:Lim9/a;

    .line 51314763
    .line 51314764
    const-string v2, "eGZ7akhmd2pYfG55aG1Qan4lcGp+Pw=="

    .line 51314765
    .line 51314766
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314767
    .line 51314768
    .line 51314769
    const-string v2, "JXl+dWo/"

    .line 51314770
    .line 51314771
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314772
    .line 51314773
    .line 51314774
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51314775
    .line 51314776
    .line 51314777
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314778
    .line 51314779
    .line 51314780
    :cond_2
    sget-object p2, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 51314781
    .line 51314782
    const-string v1, "bHR5bWZyZHh8bnlobWRoZndqZHBqfng="

    .line 51314783
    .line 51314784
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v1

    .line 51314788
    new-instance v2, Lcom/google/gson/Gson;

    .line 51314789
    .line 51314790
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p1

    .line 51314797
    invoke-static {p2, v1, p1}, Lhm9/d;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314798
    .line 51314799
    .line 51314800
    goto :goto_1

    .line 51314801
    :catchall_0
    nop

    .line 51314802
    if-eqz p3, :cond_3

    .line 51314803
    .line 51314804
    :try_start_2
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 51314805
    .line 51314806
    const-string p2, "eGZ7akhmd2pYfG55aG1Qan4land3dHc="

    .line 51314807
    .line 51314808
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314812
    .line 51314813
    .line 51314814
    :cond_3
    sget-object p1, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 51314815
    .line 51314816
    const-string p2, "bHR5bWZyZHh8bnlobWRoZndqZHBqfng="

    .line 51314817
    .line 51314818
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p2

    .line 51314822
    invoke-virtual {p1, p2}, Lcom/kwai/gotham/lib/internal/SpAdapter;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51314823
    .line 51314824
    .line 51314825
    :goto_1
    monitor-exit v0

    .line 51314826
    return-void

    .line 51314827
    :catchall_1
    move-exception p1

    .line 51314828
    monitor-exit v0

    .line 51314829
    throw p1
.end method
