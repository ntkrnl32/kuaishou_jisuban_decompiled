.class public final Ln2f/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln2f/h;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ln2f/j;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ln2f/h;

    .line 1
    .line 2
    invoke-direct {v0}, Ln2f/h;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ln2f/h;->a:Ln2f/h;

    .line 6
    .line 7
    sget-object v0, Ln2f/k;->b:Ljava/util/Set;

    .line 8
    .line 9
    sput-object v0, Ln2f/h;->b:Ljava/util/Set;

    .line 10
    .line 11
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

.method public static final a(Landroid/content/Context;Ljava/lang/String;Lo2f/b;)Lmbf/b;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v5, Ln2f/h;

    .line 53477379
    .line 53477380
    const/4 v4, 0x0

    .line 53477381
    const-string v6, "9"

    .line 53477382
    .line 53477383
    move-object v1, p0

    .line 53477384
    move-object v2, p1

    .line 53477385
    move-object v3, p2

    .line 53477386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object v1

    .line 53477390
    if-eq v1, v0, :cond_0

    .line 53477391
    .line 53477392
    check-cast v1, Lmbf/b;

    .line 53477393
    .line 53477394
    return-object v1

    .line 53477395
    :cond_0
    const-string v1, "context"

    .line 53477396
    .line 53477397
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477398
    .line 53477399
    .line 53477400
    const-string v2, "businessName"

    .line 53477401
    .line 53477402
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477403
    .line 53477404
    .line 53477405
    const-string v3, "condition"

    .line 53477406
    .line 53477407
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477408
    .line 53477409
    .line 53477410
    invoke-static {p2}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 53477411
    .line 53477412
    .line 53477413
    move-result-object p2

    .line 53477414
    const-class v8, Ln2f/h;

    .line 53477415
    .line 53477416
    const/4 v7, 0x0

    .line 53477417
    const-string v9, "8"

    .line 53477418
    .line 53477419
    move-object v4, p0

    .line 53477420
    move-object v5, p1

    .line 53477421
    move-object v6, p2

    .line 53477422
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477423
    .line 53477424
    .line 53477425
    move-result-object v3

    .line 53477426
    if-eq v3, v0, :cond_1

    .line 53477427
    .line 53477428
    check-cast v3, Lmbf/b;

    .line 53477429
    .line 53477430
    goto/16 :goto_4

    .line 53477431
    .line 53477432
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477433
    .line 53477434
    .line 53477435
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477436
    .line 53477437
    .line 53477438
    const-string v2, "conditions"

    .line 53477439
    .line 53477440
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477441
    .line 53477442
    .line 53477443
    invoke-static {p1}, Ln2f/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 53477444
    .line 53477445
    .line 53477446
    move-result-object p1

    .line 53477447
    const/4 v3, 0x0

    .line 53477448
    if-nez p1, :cond_2

    .line 53477449
    .line 53477450
    goto/16 :goto_4

    .line 53477451
    .line 53477452
    :cond_2
    const-class v8, Ln2f/h;

    .line 53477453
    .line 53477454
    const/4 v7, 0x0

    .line 53477455
    const-string v9, "7"

    .line 53477456
    .line 53477457
    move-object v4, p0

    .line 53477458
    move-object v5, p2

    .line 53477459
    move-object v6, p1

    .line 53477460
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477461
    .line 53477462
    .line 53477463
    move-result-object v4

    .line 53477464
    if-eq v4, v0, :cond_3

    .line 53477465
    .line 53477466
    move-object v3, v4

    .line 53477467
    check-cast v3, Lmbf/b;

    .line 53477468
    .line 53477469
    goto/16 :goto_4

    .line 53477470
    .line 53477471
    :cond_3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477472
    .line 53477473
    .line 53477474
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477475
    .line 53477476
    .line 53477477
    const-string v2, "configs"

    .line 53477478
    .line 53477479
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477480
    .line 53477481
    .line 53477482
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53477483
    .line 53477484
    .line 53477485
    move-result-object p1

    .line 53477486
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53477487
    .line 53477488
    .line 53477489
    move-result v2

    .line 53477490
    if-eqz v2, :cond_9

    .line 53477491
    .line 53477492
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477493
    .line 53477494
    .line 53477495
    move-result-object v2

    .line 53477496
    move-object v4, v2

    .line 53477497
    check-cast v4, Lo2f/e;

    .line 53477498
    .line 53477499
    instance-of v5, p2, Ljava/util/Collection;

    .line 53477500
    .line 53477501
    const/4 v6, 0x0

    .line 53477502
    if-eqz v5, :cond_5

    .line 53477503
    .line 53477504
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 53477505
    .line 53477506
    .line 53477507
    move-result v5

    .line 53477508
    if-eqz v5, :cond_5

    .line 53477509
    .line 53477510
    goto :goto_1

    .line 53477511
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53477512
    .line 53477513
    .line 53477514
    move-result-object v5

    .line 53477515
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53477516
    .line 53477517
    .line 53477518
    move-result v7

    .line 53477519
    if-eqz v7, :cond_8

    .line 53477520
    .line 53477521
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477522
    .line 53477523
    .line 53477524
    move-result-object v7

    .line 53477525
    check-cast v7, Lo2f/b;

    .line 53477526
    .line 53477527
    invoke-virtual {v4}, Lo2f/e;->a()I

    .line 53477528
    .line 53477529
    .line 53477530
    move-result v8

    .line 53477531
    invoke-static {v8}, Ln2f/h;->b(I)Lo2f/l;

    .line 53477532
    .line 53477533
    .line 53477534
    move-result-object v8

    .line 53477535
    if-eqz v8, :cond_7

    .line 53477536
    .line 53477537
    invoke-virtual {v8}, Lo2f/l;->a()Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig;

    .line 53477538
    .line 53477539
    .line 53477540
    move-result-object v8

    .line 53477541
    goto :goto_0

    .line 53477542
    :cond_7
    move-object v8, v3

    .line 53477543
    :goto_0
    invoke-static {v7, v8}, Lm2f/c;->a(Lo2f/b;Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig;)Z

    .line 53477544
    .line 53477545
    .line 53477546
    move-result v7

    .line 53477547
    if-eqz v7, :cond_6

    .line 53477548
    .line 53477549
    const/4 v6, 0x1

    .line 53477550
    :cond_8
    :goto_1
    if-eqz v6, :cond_4

    .line 53477551
    .line 53477552
    goto :goto_2

    .line 53477553
    :cond_9
    move-object v2, v3

    .line 53477554
    :goto_2
    check-cast v2, Lo2f/e;

    .line 53477555
    .line 53477556
    if-nez v2, :cond_a

    .line 53477557
    .line 53477558
    goto :goto_4

    .line 53477559
    :cond_a
    iget p1, v2, Lo2f/e;->pokeId:I

    .line 53477560
    .line 53477561
    const-class p2, Ln2f/h;

    .line 53477562
    .line 53477563
    const-string v2, "3"

    .line 53477564
    .line 53477565
    invoke-static {p2, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53477566
    .line 53477567
    .line 53477568
    move-result-object p2

    .line 53477569
    if-eq p2, v0, :cond_b

    .line 53477570
    .line 53477571
    check-cast p2, Lo2f/g;

    .line 53477572
    .line 53477573
    goto :goto_3

    .line 53477574
    :cond_b
    sget-object p2, Ln2f/i;->a:Ln2f/i;

    .line 53477575
    .line 53477576
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477577
    .line 53477578
    .line 53477579
    const-class v2, Ln2f/i;

    .line 53477580
    .line 53477581
    const-string v4, "2"

    .line 53477582
    .line 53477583
    invoke-static {v2, v4, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53477584
    .line 53477585
    .line 53477586
    move-result-object p2

    .line 53477587
    if-eq p2, v0, :cond_c

    .line 53477588
    .line 53477589
    check-cast p2, Lo2f/g;

    .line 53477590
    .line 53477591
    goto :goto_3

    .line 53477592
    :cond_c
    sget-object p2, Ln2f/i;->b:Ljava/util/Map;

    .line 53477593
    .line 53477594
    if-eqz p2, :cond_d

    .line 53477595
    .line 53477596
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477597
    .line 53477598
    .line 53477599
    move-result-object p1

    .line 53477600
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477601
    .line 53477602
    .line 53477603
    move-result-object p1

    .line 53477604
    move-object p2, p1

    .line 53477605
    check-cast p2, Lo2f/g;

    .line 53477606
    .line 53477607
    goto :goto_3

    .line 53477608
    :cond_d
    move-object p2, v3

    .line 53477609
    :goto_3
    if-nez p2, :cond_e

    .line 53477610
    .line 53477611
    goto :goto_4

    .line 53477612
    :cond_e
    sget-object p1, Lm2f/k;->a:Lm2f/k$a;

    .line 53477613
    .line 53477614
    invoke-virtual {p2}, Lo2f/g;->a()Lcom/yxcorp/gifshow/easteregg/model/PokeGroup;

    .line 53477615
    .line 53477616
    .line 53477617
    move-result-object p2

    .line 53477618
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477619
    .line 53477620
    .line 53477621
    const-class v2, Lm2f/k$a;

    .line 53477622
    .line 53477623
    const-string v4, "1"

    .line 53477624
    .line 53477625
    invoke-static {p0, p2, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477626
    .line 53477627
    .line 53477628
    move-result-object p1

    .line 53477629
    if-eq p1, v0, :cond_f

    .line 53477630
    .line 53477631
    move-object v3, p1

    .line 53477632
    check-cast v3, Lmbf/b;

    .line 53477633
    .line 53477634
    goto :goto_4

    .line 53477635
    :cond_f
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477636
    .line 53477637
    .line 53477638
    const-string p1, "pokeGroup"

    .line 53477639
    .line 53477640
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477641
    .line 53477642
    .line 53477643
    instance-of p1, p2, Lo2f/j;

    .line 53477644
    .line 53477645
    if-eqz p1, :cond_10

    .line 53477646
    .line 53477647
    sget-object p1, Lm2f/i;->b:Lm2f/i;

    .line 53477648
    .line 53477649
    check-cast p2, Lo2f/j;

    .line 53477650
    .line 53477651
    invoke-virtual {p1, p0, p2}, Lm2f/i;->b(Landroid/content/Context;Lo2f/j;)Lmbf/b;

    .line 53477652
    .line 53477653
    .line 53477654
    move-result-object v3

    .line 53477655
    :cond_10
    :goto_4
    return-object v3
.end method

.method public static final b(I)Lo2f/l;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Ln2f/h;

    .line 17367043
    .line 17367044
    const-string v2, "4"

    .line 17367045
    .line 17367046
    const/4 v3, 0x0

    .line 17367047
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    if-eq v1, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Lo2f/l;

    .line 17367054
    .line 17367055
    return-object v1

    .line 17367056
    :cond_0
    sget-object v1, Ln2f/c;->a:Ln2f/c;

    .line 17367057
    .line 17367058
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v2, Ln2f/c;

    .line 17367062
    .line 17367063
    const-string v4, "2"

    .line 17367064
    .line 17367065
    invoke-static {v2, v4, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    if-eq v1, v0, :cond_1

    .line 17367070
    .line 17367071
    check-cast v1, Lo2f/l;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    sget-object v0, Ln2f/c;->b:Ljava/util/Map;

    .line 17367075
    .line 17367076
    if-eqz v0, :cond_2

    .line 17367077
    .line 17367078
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p0

    .line 17367082
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p0

    .line 17367086
    move-object v3, p0

    .line 17367087
    check-cast v3, Lo2f/l;

    .line 17367088
    .line 17367089
    :cond_2
    move-object v1, v3

    .line 17367090
    :goto_0
    return-object v1
.end method

.method public static final c(Ljava/lang/String;Lo2f/b;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Ln2f/h;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "5"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v2, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/lang/Boolean;

    .line 34865166
    .line 34865167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result p0

    .line 34865171
    return p0

    .line 34865172
    :cond_0
    const-string v0, "businessName"

    .line 34865173
    .line 34865174
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865175
    .line 34865176
    .line 34865177
    const-string v0, "condition"

    .line 34865178
    .line 34865179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865180
    .line 34865181
    .line 34865182
    invoke-static {p0}, Ln2f/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object p0

    .line 34865186
    const/4 v0, 0x0

    .line 34865187
    if-eqz p0, :cond_4

    .line 34865188
    .line 34865189
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 34865190
    .line 34865191
    .line 34865192
    move-result v2

    .line 34865193
    if-eqz v2, :cond_1

    .line 34865194
    .line 34865195
    goto :goto_1

    .line 34865196
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p0

    .line 34865200
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result v2

    .line 34865204
    if-eqz v2, :cond_4

    .line 34865205
    .line 34865206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object v2

    .line 34865210
    check-cast v2, Lo2f/e;

    .line 34865211
    .line 34865212
    invoke-virtual {v2}, Lo2f/e;->a()I

    .line 34865213
    .line 34865214
    .line 34865215
    move-result v2

    .line 34865216
    invoke-static {v2}, Ln2f/h;->b(I)Lo2f/l;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object v2

    .line 34865220
    if-eqz v2, :cond_3

    .line 34865221
    .line 34865222
    invoke-virtual {v2}, Lo2f/l;->a()Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig;

    .line 34865223
    .line 34865224
    .line 34865225
    move-result-object v2

    .line 34865226
    goto :goto_0

    .line 34865227
    :cond_3
    move-object v2, v1

    .line 34865228
    :goto_0
    invoke-static {p1, v2}, Lm2f/c;->a(Lo2f/b;Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig;)Z

    .line 34865229
    .line 34865230
    .line 34865231
    move-result v2

    .line 34865232
    if-eqz v2, :cond_2

    .line 34865233
    .line 34865234
    const/4 v0, 0x1

    .line 34865235
    :cond_4
    :goto_1
    return v0
.end method

.method public static final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Ln2f/h;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public static e(Landroid/content/Context;Lqfk/a;Lqfk/l;ILjava/lang/Object;)V
    .locals 8

    .line 87228416
    const-class p1, Ln2f/h;

    .line 87228417
    .line 87228418
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result p2

    .line 87228422
    const/4 p4, 0x0

    .line 87228423
    const/4 v0, 0x4

    .line 87228424
    const/4 v1, 0x1

    .line 87228425
    if-eqz p2, :cond_0

    .line 87228426
    .line 87228427
    const/4 p2, 0x5

    .line 87228428
    new-array p2, p2, [Ljava/lang/Object;

    .line 87228429
    .line 87228430
    const/4 v2, 0x0

    .line 87228431
    aput-object p0, p2, v2

    .line 87228432
    .line 87228433
    aput-object p4, p2, v1

    .line 87228434
    .line 87228435
    const/4 v2, 0x2

    .line 87228436
    aput-object p4, p2, v2

    .line 87228437
    .line 87228438
    const/4 v2, 0x3

    .line 87228439
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228440
    .line 87228441
    .line 87228442
    move-result-object v3

    .line 87228443
    aput-object v3, p2, v2

    .line 87228444
    .line 87228445
    aput-object p4, p2, v0

    .line 87228446
    .line 87228447
    const-string v2, "2"

    .line 87228448
    .line 87228449
    invoke-static {p2, p4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228450
    .line 87228451
    .line 87228452
    move-result p1

    .line 87228453
    if-eqz p1, :cond_0

    .line 87228454
    .line 87228455
    return-void

    .line 87228456
    :cond_0
    and-int/lit8 p1, p3, 0x2

    .line 87228457
    .line 87228458
    if-eqz p1, :cond_1

    .line 87228459
    .line 87228460
    sget-object p1, Ln2f/d;->b:Ln2f/d;

    .line 87228461
    .line 87228462
    goto :goto_0

    .line 87228463
    :cond_1
    move-object p1, p4

    .line 87228464
    :goto_0
    and-int/lit8 p2, p3, 0x4

    .line 87228465
    .line 87228466
    if-eqz p2, :cond_2

    .line 87228467
    .line 87228468
    sget-object p4, Ln2f/e;->b:Ln2f/e;

    .line 87228469
    .line 87228470
    :cond_2
    const-class v6, Ln2f/h;

    .line 87228471
    .line 87228472
    const/4 v5, 0x0

    .line 87228473
    const-string v7, "1"

    .line 87228474
    .line 87228475
    move-object v2, p0

    .line 87228476
    move-object v3, p1

    .line 87228477
    move-object v4, p4

    .line 87228478
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228479
    .line 87228480
    .line 87228481
    move-result p2

    .line 87228482
    if-eqz p2, :cond_3

    .line 87228483
    .line 87228484
    goto :goto_2

    .line 87228485
    :cond_3
    const-string p2, "app"

    .line 87228486
    .line 87228487
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228488
    .line 87228489
    .line 87228490
    const-string p2, "onSuccess"

    .line 87228491
    .line 87228492
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228493
    .line 87228494
    .line 87228495
    const-string p2, "onError"

    .line 87228496
    .line 87228497
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228498
    .line 87228499
    .line 87228500
    sget-boolean p2, Ln2f/h;->c:Z

    .line 87228501
    .line 87228502
    if-nez p2, :cond_6

    .line 87228503
    .line 87228504
    sget-boolean p2, Ln2f/h;->d:Z

    .line 87228505
    .line 87228506
    if-eqz p2, :cond_4

    .line 87228507
    .line 87228508
    goto :goto_2

    .line 87228509
    :cond_4
    sput-boolean v1, Ln2f/h;->d:Z

    .line 87228510
    .line 87228511
    sget-object p2, Ln2f/h;->b:Ljava/util/Set;

    .line 87228512
    .line 87228513
    new-instance p3, Ljava/util/ArrayList;

    .line 87228514
    .line 87228515
    const/16 v0, 0xa

    .line 87228516
    .line 87228517
    invoke-static {p2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 87228518
    .line 87228519
    .line 87228520
    move-result v0

    .line 87228521
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 87228522
    .line 87228523
    .line 87228524
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87228525
    .line 87228526
    .line 87228527
    move-result-object p2

    .line 87228528
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87228529
    .line 87228530
    .line 87228531
    move-result v0

    .line 87228532
    if-eqz v0, :cond_5

    .line 87228533
    .line 87228534
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87228535
    .line 87228536
    .line 87228537
    move-result-object v0

    .line 87228538
    check-cast v0, Ln2f/j;

    .line 87228539
    .line 87228540
    invoke-interface {v0, p0}, Ln2f/j;->a(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 87228541
    .line 87228542
    .line 87228543
    move-result-object v0

    .line 87228544
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87228545
    .line 87228546
    .line 87228547
    goto :goto_1

    .line 87228548
    :cond_5
    invoke-static {p3}, Lio/reactivex/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 87228549
    .line 87228550
    .line 87228551
    move-result-object p0

    .line 87228552
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    .line 87228553
    .line 87228554
    .line 87228555
    move-result-object p0

    .line 87228556
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 87228557
    .line 87228558
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87228559
    .line 87228560
    .line 87228561
    move-result-object p0

    .line 87228562
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 87228563
    .line 87228564
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87228565
    .line 87228566
    .line 87228567
    move-result-object p0

    .line 87228568
    sget-object p2, Ln2f/f;->b:Ln2f/f;

    .line 87228569
    .line 87228570
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 87228571
    .line 87228572
    .line 87228573
    move-result-object p0

    .line 87228574
    new-instance p2, Ln2f/g;

    .line 87228575
    .line 87228576
    invoke-direct {p2, p1}, Ln2f/g;-><init>(Lqfk/a;)V

    .line 87228577
    .line 87228578
    .line 87228579
    new-instance p1, Ln2f/h$a;

    .line 87228580
    .line 87228581
    invoke-direct {p1, p4}, Ln2f/h$a;-><init>(Lqfk/l;)V

    .line 87228582
    .line 87228583
    .line 87228584
    invoke-virtual {p0, p2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87228585
    .line 87228586
    .line 87228587
    :cond_6
    :goto_2
    return-void
.end method
