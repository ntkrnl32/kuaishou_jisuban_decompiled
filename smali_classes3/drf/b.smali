.class public final Ldrf/b;
.super Ldrf/d;
.source "kSourceFile"


# static fields
.field public static final e:Ldrf/b;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    new-instance v0, Ldrf/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldrf/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldrf/b;->e:Ldrf/b;

    .line 65542
    .line 65543
    const-string v1, "receiveData"

    .line 65544
    .line 65545
    const-string v2, "start"

    .line 65546
    .line 65547
    const-string v3, "enterLandPage"

    .line 65548
    .line 65549
    const-string v4, "show"

    .line 65550
    .line 65551
    const-string v5, "time"

    .line 65552
    .line 65553
    const-string v6, "clientFinish"

    .line 65554
    .line 65555
    const-string v7, "finish"

    .line 65556
    .line 65557
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Ldrf/b;->f:Ljava/util/List;

    .line 65566
    .line 65567
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    new-instance v1, Ldrf/b$b;

    .line 65572
    .line 65573
    invoke-direct {v1}, Ldrf/b$b;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    new-instance v2, Ljava/util/HashMap;

    .line 65581
    .line 65582
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    const-string v3, "taskPendantReportConfig"

    .line 65586
    .line 65587
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "getInstance().getValue(\n\u2026 {}.type, HashMap()\n    )"

    .line 65592
    .line 65593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    check-cast v0, Ljava/util/HashMap;

    .line 65597
    .line 65598
    sput-object v0, Ldrf/b;->g:Ljava/util/HashMap;

    .line 65599
    .line 65600
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ldrf/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 53477376
    const-class v4, Ldrf/b;

    .line 53477377
    .line 53477378
    const-string v5, "8"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v0

    .line 53477388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477389
    .line 53477390
    if-eq v0, v1, :cond_0

    .line 53477391
    .line 53477392
    check-cast v0, Lkotlin/Pair;

    .line 53477393
    .line 53477394
    return-object v0

    .line 53477395
    :cond_0
    const-string v0, "logContent"

    .line 53477396
    .line 53477397
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477398
    .line 53477399
    .line 53477400
    const-string v0, "hide-others_isGrVideo"

    .line 53477401
    .line 53477402
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477403
    .line 53477404
    .line 53477405
    move-result v0

    .line 53477406
    if-eqz v0, :cond_1

    .line 53477407
    .line 53477408
    const-string p2, "hide-gr"

    .line 53477409
    .line 53477410
    :cond_1
    const-string v0, "-"

    .line 53477411
    .line 53477412
    filled-new-array {v0}, [Ljava/lang/String;

    .line 53477413
    .line 53477414
    .line 53477415
    move-result-object v1

    .line 53477416
    const/4 v2, 0x0

    .line 53477417
    const/4 v3, 0x0

    .line 53477418
    const/4 v4, 0x6

    .line 53477419
    const/4 v5, 0x0

    .line 53477420
    move-object v0, p2

    .line 53477421
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 53477422
    .line 53477423
    .line 53477424
    move-result-object v0

    .line 53477425
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 53477426
    .line 53477427
    .line 53477428
    move-result v1

    .line 53477429
    const/4 v2, 0x1

    .line 53477430
    xor-int/2addr v1, v2

    .line 53477431
    const-string v3, ""

    .line 53477432
    .line 53477433
    if-eqz v1, :cond_3

    .line 53477434
    .line 53477435
    const-string v1, "reportTaskFailed"

    .line 53477436
    .line 53477437
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477438
    .line 53477439
    .line 53477440
    move-result v1

    .line 53477441
    if-nez v1, :cond_3

    .line 53477442
    .line 53477443
    const-string v1, "reportTaskFinishFailed"

    .line 53477444
    .line 53477445
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477446
    .line 53477447
    .line 53477448
    move-result v1

    .line 53477449
    if-nez v1, :cond_3

    .line 53477450
    .line 53477451
    const-string v1, "reportMultipleTaskFinishFailed"

    .line 53477452
    .line 53477453
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477454
    .line 53477455
    .line 53477456
    move-result v1

    .line 53477457
    if-nez v1, :cond_3

    .line 53477458
    .line 53477459
    const-string v1, "networkAnomaly"

    .line 53477460
    .line 53477461
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477462
    .line 53477463
    .line 53477464
    move-result v1

    .line 53477465
    if-nez v1, :cond_3

    .line 53477466
    .line 53477467
    const-string v1, "taskFinishNetworkAnomaly"

    .line 53477468
    .line 53477469
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477470
    .line 53477471
    .line 53477472
    move-result p3

    .line 53477473
    if-nez p3, :cond_3

    .line 53477474
    .line 53477475
    const/4 p2, 0x0

    .line 53477476
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53477477
    .line 53477478
    .line 53477479
    move-result-object p2

    .line 53477480
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 53477481
    .line 53477482
    .line 53477483
    move-result-object p3

    .line 53477484
    check-cast p3, Ljava/lang/String;

    .line 53477485
    .line 53477486
    if-nez p3, :cond_2

    .line 53477487
    .line 53477488
    goto :goto_0

    .line 53477489
    :cond_2
    move-object v3, p3

    .line 53477490
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ldrf/d;->e()Ljava/util/Map;

    .line 53477491
    .line 53477492
    .line 53477493
    move-result-object p3

    .line 53477494
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477495
    .line 53477496
    .line 53477497
    move-result-object p3

    .line 53477498
    check-cast p3, Ljava/util/Map;

    .line 53477499
    .line 53477500
    if-eqz p3, :cond_8

    .line 53477501
    .line 53477502
    const-string v0, "isPendantLastStatusHided"

    .line 53477503
    .line 53477504
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477505
    .line 53477506
    .line 53477507
    move-result-object p3

    .line 53477508
    check-cast p3, Ljava/lang/String;

    .line 53477509
    .line 53477510
    if-eqz p3, :cond_8

    .line 53477511
    .line 53477512
    const-string v1, "resume"

    .line 53477513
    .line 53477514
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477515
    .line 53477516
    .line 53477517
    move-result v2

    .line 53477518
    const-string v4, "false"

    .line 53477519
    .line 53477520
    if-eqz v2, :cond_4

    .line 53477521
    .line 53477522
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477523
    .line 53477524
    .line 53477525
    move-result v2

    .line 53477526
    if-eqz v2, :cond_4

    .line 53477527
    .line 53477528
    new-instance p1, Lkotlin/Pair;

    .line 53477529
    .line 53477530
    const/4 p2, 0x0

    .line 53477531
    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53477532
    .line 53477533
    .line 53477534
    return-object p1

    .line 53477535
    :cond_4
    const-string v2, "show"

    .line 53477536
    .line 53477537
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477538
    .line 53477539
    .line 53477540
    move-result v2

    .line 53477541
    if-nez v2, :cond_6

    .line 53477542
    .line 53477543
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477544
    .line 53477545
    .line 53477546
    move-result v1

    .line 53477547
    if-eqz v1, :cond_5

    .line 53477548
    .line 53477549
    goto :goto_1

    .line 53477550
    :cond_5
    const-string v1, "hide"

    .line 53477551
    .line 53477552
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477553
    .line 53477554
    .line 53477555
    move-result v1

    .line 53477556
    if-eqz v1, :cond_7

    .line 53477557
    .line 53477558
    const-string p3, "true"

    .line 53477559
    .line 53477560
    goto :goto_2

    .line 53477561
    :cond_6
    :goto_1
    move-object p3, v4

    .line 53477562
    :cond_7
    :goto_2
    sget-object v1, Ldrf/b;->e:Ldrf/b;

    .line 53477563
    .line 53477564
    invoke-virtual {v1}, Ldrf/d;->e()Ljava/util/Map;

    .line 53477565
    .line 53477566
    .line 53477567
    move-result-object v1

    .line 53477568
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477569
    .line 53477570
    .line 53477571
    move-result-object p1

    .line 53477572
    check-cast p1, Ljava/util/Map;

    .line 53477573
    .line 53477574
    if-eqz p1, :cond_8

    .line 53477575
    .line 53477576
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477577
    .line 53477578
    .line 53477579
    move-result-object p1

    .line 53477580
    check-cast p1, Ljava/lang/String;

    .line 53477581
    .line 53477582
    :cond_8
    new-instance p1, Lkotlin/Pair;

    .line 53477583
    .line 53477584
    invoke-direct {p1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53477585
    .line 53477586
    .line 53477587
    return-object p1
.end method

.method public d(Ljava/lang/String;)I
    .locals 2

    .line 17563648
    const-class v0, Ldrf/b;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "logContent"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    sparse-switch v0, :sswitch_data_0

    .line 17563677
    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :sswitch_0
    const-string v0, "start"

    .line 17563681
    .line 17563682
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result p1

    .line 17563686
    if-nez p1, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    const/16 p1, 0xc8

    .line 17563690
    .line 17563691
    goto :goto_1

    .line 17563692
    :sswitch_1
    const-string v0, "time"

    .line 17563693
    .line 17563694
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    if-nez p1, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_2
    const/16 p1, 0x1f4

    .line 17563702
    .line 17563703
    goto :goto_1

    .line 17563704
    :sswitch_2
    const-string v0, "show"

    .line 17563705
    .line 17563706
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    if-nez p1, :cond_3

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_3
    const/16 p1, 0x190

    .line 17563714
    .line 17563715
    goto :goto_1

    .line 17563716
    :sswitch_3
    const-string v0, "enterLandPage"

    .line 17563717
    .line 17563718
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result p1

    .line 17563722
    if-nez p1, :cond_4

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_4
    const/16 p1, 0x12c

    .line 17563726
    .line 17563727
    goto :goto_1

    .line 17563728
    :sswitch_4
    const-string v0, "finish"

    .line 17563729
    .line 17563730
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result p1

    .line 17563734
    if-nez p1, :cond_5

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_5
    const/16 p1, 0x3e8

    .line 17563738
    .line 17563739
    goto :goto_1

    .line 17563740
    :sswitch_5
    const-string v0, "clientFinish"

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result p1

    .line 17563746
    if-nez p1, :cond_6

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_6
    const/16 p1, 0x384

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :sswitch_6
    const-string v0, "receiveData"

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    if-nez p1, :cond_7

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_7
    const/16 p1, 0x64

    .line 17563762
    .line 17563763
    goto :goto_1

    .line 17563764
    :goto_0
    const/4 p1, 0x0

    .line 17563765
    :goto_1
    return p1

    .line 17563766
    :sswitch_data_0
    .sparse-switch
        -0x7d6752d3 -> :sswitch_6
        -0x6c2fd7c2 -> :sswitch_5
        -0x4bf6736d -> :sswitch_4
        -0x157371ee -> :sswitch_3
        0x35dafd -> :sswitch_2
        0x3652cd -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 173670400
    move-object v1, p1

    .line 173670401
    move-object/from16 v3, p2

    .line 173670402
    .line 173670403
    move-object/from16 v2, p3

    .line 173670404
    .line 173670405
    const-class v0, Ldrf/b;

    .line 173670406
    .line 173670407
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173670408
    .line 173670409
    .line 173670410
    move-result v4

    .line 173670411
    if-eqz v4, :cond_0

    .line 173670412
    .line 173670413
    const/16 v4, 0xa

    .line 173670414
    .line 173670415
    new-array v4, v4, [Ljava/lang/Object;

    .line 173670416
    .line 173670417
    const/4 v5, 0x0

    .line 173670418
    aput-object v1, v4, v5

    .line 173670419
    .line 173670420
    const/4 v5, 0x1

    .line 173670421
    aput-object v3, v4, v5

    .line 173670422
    .line 173670423
    const/4 v5, 0x2

    .line 173670424
    aput-object v2, v4, v5

    .line 173670425
    .line 173670426
    const/4 v5, 0x3

    .line 173670427
    aput-object p4, v4, v5

    .line 173670428
    .line 173670429
    const/4 v5, 0x4

    .line 173670430
    aput-object p5, v4, v5

    .line 173670431
    .line 173670432
    const/4 v5, 0x5

    .line 173670433
    aput-object p6, v4, v5

    .line 173670434
    .line 173670435
    const/4 v5, 0x6

    .line 173670436
    aput-object p7, v4, v5

    .line 173670437
    .line 173670438
    const/4 v5, 0x7

    .line 173670439
    aput-object p8, v4, v5

    .line 173670440
    .line 173670441
    const/16 v5, 0x8

    .line 173670442
    .line 173670443
    aput-object p9, v4, v5

    .line 173670444
    .line 173670445
    const/16 v5, 0x9

    .line 173670446
    .line 173670447
    aput-object p10, v4, v5

    .line 173670448
    .line 173670449
    const-string v5, "7"

    .line 173670450
    .line 173670451
    move-object v11, p0

    .line 173670452
    invoke-static {v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173670453
    .line 173670454
    .line 173670455
    move-result v0

    .line 173670456
    if-eqz v0, :cond_1

    .line 173670457
    .line 173670458
    return-void

    .line 173670459
    :cond_0
    move-object v11, p0

    .line 173670460
    :cond_1
    const-string v0, "logLevel"

    .line 173670461
    .line 173670462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173670463
    .line 173670464
    .line 173670465
    const-string v0, "logContent"

    .line 173670466
    .line 173670467
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173670468
    .line 173670469
    .line 173670470
    const-string v0, "paramMap"

    .line 173670471
    .line 173670472
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173670473
    .line 173670474
    .line 173670475
    invoke-virtual {p0}, Ldrf/d;->c()Ljava/util/concurrent/ExecutorService;

    .line 173670476
    .line 173670477
    .line 173670478
    move-result-object v12

    .line 173670479
    new-instance v13, Ldrf/b$a;

    .line 173670480
    .line 173670481
    move-object v0, v13

    .line 173670482
    move-object v1, p1

    .line 173670483
    move-object/from16 v2, p3

    .line 173670484
    .line 173670485
    move-object/from16 v3, p2

    .line 173670486
    .line 173670487
    move-object/from16 v4, p4

    .line 173670488
    .line 173670489
    move-object/from16 v5, p5

    .line 173670490
    .line 173670491
    move-object/from16 v6, p6

    .line 173670492
    .line 173670493
    move-object/from16 v7, p7

    .line 173670494
    .line 173670495
    move-object/from16 v8, p8

    .line 173670496
    .line 173670497
    move-object/from16 v9, p9

    .line 173670498
    .line 173670499
    move-object/from16 v10, p10

    .line 173670500
    .line 173670501
    invoke-direct/range {v0 .. v10}, Ldrf/b$a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173670502
    .line 173670503
    .line 173670504
    const-string v0, "dqn0zzdqsr/ijhtjpy/isqxvi0mqh0FpdqvtbifDsqxufVbulNpihgs"

    .line 173670505
    .line 173670506
    invoke-static {v12, v13, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 173670507
    .line 173670508
    .line 173670509
    return-void
.end method

.method public final i(Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 53477376
    move-object v13, p0

    .line 53477377
    move-object/from16 v6, p1

    .line 53477378
    .line 53477379
    move-object/from16 v7, p2

    .line 53477380
    .line 53477381
    move-object/from16 v8, p3

    .line 53477382
    .line 53477383
    const-class v4, Ldrf/b;

    .line 53477384
    .line 53477385
    const-string v5, "6"

    .line 53477386
    .line 53477387
    move-object/from16 v0, p1

    .line 53477388
    .line 53477389
    move-object/from16 v1, p2

    .line 53477390
    .line 53477391
    move-object/from16 v2, p3

    .line 53477392
    .line 53477393
    move-object v3, p0

    .line 53477394
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477395
    .line 53477396
    .line 53477397
    move-result v0

    .line 53477398
    if-eqz v0, :cond_0

    .line 53477399
    .line 53477400
    return-void

    .line 53477401
    :cond_0
    const-string v0, "logContent"

    .line 53477402
    .line 53477403
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477404
    .line 53477405
    .line 53477406
    const-string v0, "typeIdList"

    .line 53477407
    .line 53477408
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477409
    .line 53477410
    .line 53477411
    invoke-virtual {p0, v7}, Ldrf/b;->k(Landroid/app/Activity;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 53477412
    .line 53477413
    .line 53477414
    move-result-object v0

    .line 53477415
    const/4 v1, 0x0

    .line 53477416
    if-eqz v0, :cond_1

    .line 53477417
    .line 53477418
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 53477419
    .line 53477420
    .line 53477421
    move-result-object v2

    .line 53477422
    goto :goto_0

    .line 53477423
    :cond_1
    move-object v2, v1

    .line 53477424
    :goto_0
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 53477425
    .line 53477426
    .line 53477427
    move-result v2

    .line 53477428
    if-nez v2, :cond_2

    .line 53477429
    .line 53477430
    return-void

    .line 53477431
    :cond_2
    if-nez v0, :cond_3

    .line 53477432
    .line 53477433
    goto :goto_1

    .line 53477434
    :cond_3
    const v2, -0x2555a9f5

    .line 53477435
    .line 53477436
    .line 53477437
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477438
    .line 53477439
    .line 53477440
    move-result-object v2

    .line 53477441
    check-cast v2, Lfk8/r;

    .line 53477442
    .line 53477443
    invoke-interface {v2}, Lfk8/r;->St0()Z

    .line 53477444
    .line 53477445
    .line 53477446
    move-result v2

    .line 53477447
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMSkipPageCheck(Z)V

    .line 53477448
    .line 53477449
    .line 53477450
    :goto_1
    if-eqz v0, :cond_7

    .line 53477451
    .line 53477452
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 53477453
    .line 53477454
    .line 53477455
    move-result-object v2

    .line 53477456
    if-eqz v2, :cond_7

    .line 53477457
    .line 53477458
    const-string v3, "receiveData"

    .line 53477459
    .line 53477460
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477461
    .line 53477462
    .line 53477463
    move-result v3

    .line 53477464
    if-eqz v3, :cond_7

    .line 53477465
    .line 53477466
    sget-object v3, Ldrf/b;->e:Ldrf/b;

    .line 53477467
    .line 53477468
    invoke-virtual {v3}, Ldrf/d;->e()Ljava/util/Map;

    .line 53477469
    .line 53477470
    .line 53477471
    move-result-object v4

    .line 53477472
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53477473
    .line 53477474
    .line 53477475
    move-result v4

    .line 53477476
    if-nez v4, :cond_7

    .line 53477477
    .line 53477478
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMSkipPageCheck()Z

    .line 53477479
    .line 53477480
    .line 53477481
    move-result v4

    .line 53477482
    if-nez v4, :cond_4

    .line 53477483
    .line 53477484
    invoke-virtual {v3, v2}, Ldrf/b;->l(Ljava/lang/String;)V

    .line 53477485
    .line 53477486
    .line 53477487
    :cond_4
    invoke-virtual {v3}, Ldrf/d;->e()Ljava/util/Map;

    .line 53477488
    .line 53477489
    .line 53477490
    move-result-object v3

    .line 53477491
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477492
    .line 53477493
    .line 53477494
    move-result-object v2

    .line 53477495
    check-cast v2, Ljava/util/Map;

    .line 53477496
    .line 53477497
    if-eqz v2, :cond_7

    .line 53477498
    .line 53477499
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53477500
    .line 53477501
    .line 53477502
    move-result-object v3

    .line 53477503
    if-eqz v3, :cond_5

    .line 53477504
    .line 53477505
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53477506
    .line 53477507
    .line 53477508
    move-result-object v3

    .line 53477509
    if-eqz v3, :cond_5

    .line 53477510
    .line 53477511
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53477512
    .line 53477513
    .line 53477514
    move-result-object v3

    .line 53477515
    if-nez v3, :cond_6

    .line 53477516
    .line 53477517
    :cond_5
    const-string v3, ""

    .line 53477518
    .line 53477519
    :cond_6
    const-string v4, "originKwaiLink"

    .line 53477520
    .line 53477521
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477522
    .line 53477523
    .line 53477524
    move-result-object v2

    .line 53477525
    check-cast v2, Ljava/lang/String;

    .line 53477526
    .line 53477527
    :cond_7
    invoke-virtual {p0, v7}, Ldrf/b;->m(Landroid/app/Activity;)V

    .line 53477528
    .line 53477529
    .line 53477530
    const/4 v2, 0x2

    .line 53477531
    new-array v2, v2, [Lkotlin/Pair;

    .line 53477532
    .line 53477533
    const/4 v3, 0x0

    .line 53477534
    if-eqz v0, :cond_8

    .line 53477535
    .line 53477536
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 53477537
    .line 53477538
    .line 53477539
    move-result-object v1

    .line 53477540
    :cond_8
    const-string v4, "activityId"

    .line 53477541
    .line 53477542
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53477543
    .line 53477544
    .line 53477545
    move-result-object v1

    .line 53477546
    aput-object v1, v2, v3

    .line 53477547
    .line 53477548
    const/4 v1, 0x1

    .line 53477549
    const-string v3, "widgetParams"

    .line 53477550
    .line 53477551
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53477552
    .line 53477553
    .line 53477554
    move-result-object v0

    .line 53477555
    aput-object v0, v2, v1

    .line 53477556
    .line 53477557
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 53477558
    .line 53477559
    .line 53477560
    move-result-object v3

    .line 53477561
    const/4 v4, 0x0

    .line 53477562
    const/4 v5, 0x0

    .line 53477563
    const/4 v7, 0x0

    .line 53477564
    const/4 v8, 0x0

    .line 53477565
    const/4 v9, 0x0

    .line 53477566
    const/4 v10, 0x0

    .line 53477567
    const/4 v11, 0x0

    .line 53477568
    const/16 v12, 0x3f8

    .line 53477569
    .line 53477570
    const/4 v14, 0x0

    .line 53477571
    const-string v1, "DEBUG"

    .line 53477572
    .line 53477573
    move-object v0, p0

    .line 53477574
    move-object/from16 v2, p1

    .line 53477575
    .line 53477576
    move-object v6, v7

    .line 53477577
    move-object v7, v8

    .line 53477578
    move-object v8, v9

    .line 53477579
    move-object v9, v10

    .line 53477580
    move-object v10, v11

    .line 53477581
    move v11, v12

    .line 53477582
    move-object v12, v14

    .line 53477583
    invoke-static/range {v0 .. v12}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53477584
    .line 53477585
    .line 53477586
    return-void
.end method

.method public final j(Lqq9/l;Landroid/app/Activity;)V
    .locals 14

    .line 34865152
    move-object v13, p0

    .line 34865153
    move-object v0, p1

    .line 34865154
    move-object/from16 v1, p2

    .line 34865155
    .line 34865156
    const-class v2, Ldrf/b;

    .line 34865157
    .line 34865158
    const-string v3, "4"

    .line 34865159
    .line 34865160
    invoke-static {p1, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865161
    .line 34865162
    .line 34865163
    move-result v2

    .line 34865164
    if-eqz v2, :cond_0

    .line 34865165
    .line 34865166
    return-void

    .line 34865167
    :cond_0
    const/4 v2, 0x0

    .line 34865168
    if-eqz v0, :cond_1

    .line 34865169
    .line 34865170
    invoke-interface {p1}, Lqq9/l;->g0()Lcs9/f;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object v0

    .line 34865174
    if-eqz v0, :cond_1

    .line 34865175
    .line 34865176
    invoke-virtual {v0}, Lcs9/f;->f()Ljava/lang/String;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object v0

    .line 34865180
    goto :goto_0

    .line 34865181
    :cond_1
    move-object v0, v2

    .line 34865182
    :goto_0
    invoke-virtual {p0, v1}, Ldrf/b;->k(Landroid/app/Activity;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v1

    .line 34865186
    if-nez v0, :cond_3

    .line 34865187
    .line 34865188
    const/4 v0, 0x2

    .line 34865189
    new-array v0, v0, [Lkotlin/Pair;

    .line 34865190
    .line 34865191
    const/4 v3, 0x0

    .line 34865192
    if-eqz v1, :cond_2

    .line 34865193
    .line 34865194
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v2

    .line 34865198
    :cond_2
    const-string v4, "activityId"

    .line 34865199
    .line 34865200
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object v2

    .line 34865204
    aput-object v2, v0, v3

    .line 34865205
    .line 34865206
    const/4 v2, 0x1

    .line 34865207
    const-string v3, "widgetParams"

    .line 34865208
    .line 34865209
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object v1

    .line 34865213
    aput-object v1, v0, v2

    .line 34865214
    .line 34865215
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object v3

    .line 34865219
    const/4 v6, 0x0

    .line 34865220
    const/4 v7, 0x0

    .line 34865221
    const/4 v8, 0x0

    .line 34865222
    const/4 v9, 0x0

    .line 34865223
    const/4 v10, 0x0

    .line 34865224
    const/16 v11, 0x3e0

    .line 34865225
    .line 34865226
    const/4 v12, 0x0

    .line 34865227
    const-string v1, "ERROR"

    .line 34865228
    .line 34865229
    const-string v2, "tab_null"

    .line 34865230
    .line 34865231
    const-string v4, "kwaiLink"

    .line 34865232
    .line 34865233
    const-string v5, "parseKwaiLinkFailed"

    .line 34865234
    .line 34865235
    move-object v0, p0

    .line 34865236
    invoke-static/range {v0 .. v12}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34865237
    .line 34865238
    .line 34865239
    :cond_3
    return-void
.end method

.method public final k(Landroid/app/Activity;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 2

    .line 17367040
    const-class v0, Ldrf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, -0x2555a9f5

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lfk8/r;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    invoke-interface {v0, p1, v1}, Lfk8/r;->ud0(Landroid/app/Activity;Z)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    return-object p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 12

    .line 17367040
    const-class v0, Ldrf/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Ldrf/d;->e()Ljava/util/Map;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x4

    .line 17367056
    new-array v1, v1, [Lkotlin/Pair;

    .line 17367057
    .line 17367058
    const/4 v2, 0x0

    .line 17367059
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v3

    .line 17367063
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v3

    .line 17367067
    const-string v4, "sessionId"

    .line 17367068
    .line 17367069
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v3

    .line 17367073
    aput-object v3, v1, v2

    .line 17367074
    .line 17367075
    const/4 v2, 0x1

    .line 17367076
    const-string v3, "isPendantLastStatusHided"

    .line 17367077
    .line 17367078
    const-string v4, "false"

    .line 17367079
    .line 17367080
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    aput-object v3, v1, v2

    .line 17367085
    .line 17367086
    const/4 v2, 0x2

    .line 17367087
    sget-object v3, Ldrf/b;->f:Ljava/util/List;

    .line 17367088
    .line 17367089
    const/4 v5, 0x0

    .line 17367090
    const/4 v6, 0x0

    .line 17367091
    const/4 v7, 0x0

    .line 17367092
    const/4 v8, 0x0

    .line 17367093
    const/4 v9, 0x0

    .line 17367094
    const/16 v10, 0x3e

    .line 17367095
    .line 17367096
    const/4 v11, 0x0

    .line 17367097
    const-string v4, ","

    .line 17367098
    .line 17367099
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v3

    .line 17367103
    const-string v4, "debugInLogStage"

    .line 17367104
    .line 17367105
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v3

    .line 17367109
    aput-object v3, v1, v2

    .line 17367110
    .line 17367111
    const/4 v2, 0x3

    .line 17367112
    const-string v3, "reportedLogStage"

    .line 17367113
    .line 17367114
    const-string v4, ""

    .line 17367115
    .line 17367116
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v3

    .line 17367120
    aput-object v3, v1, v2

    .line 17367121
    .line 17367122
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v1

    .line 17367126
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367127
    .line 17367128
    .line 17367129
    return-void
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Ldrf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0, p1}, Ldrf/b;->k(Landroid/app/Activity;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {p0}, Ldrf/d;->e()Ljava/util/Map;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, 0x0

    .line 17367067
    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    check-cast v0, Ljava/util/Map;

    .line 17367072
    .line 17367073
    if-eqz v0, :cond_4

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_2

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    if-nez p1, :cond_3

    .line 17367094
    .line 17367095
    :cond_2
    const-string p1, ""

    .line 17367096
    .line 17367097
    :cond_3
    const-string v1, "kwaiLink"

    .line 17367098
    .line 17367099
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    check-cast p1, Ljava/lang/String;

    .line 17367104
    .line 17367105
    :cond_4
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 14

    .line 68943872
    move-object v13, p0

    .line 68943873
    move-object/from16 v7, p4

    .line 68943874
    .line 68943875
    const-class v5, Ldrf/b;

    .line 68943876
    .line 68943877
    const-string v6, "5"

    .line 68943878
    .line 68943879
    move-object v0, p1

    .line 68943880
    move-object/from16 v1, p2

    .line 68943881
    .line 68943882
    move-object/from16 v2, p3

    .line 68943883
    .line 68943884
    move-object/from16 v3, p4

    .line 68943885
    .line 68943886
    move-object v4, p0

    .line 68943887
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943888
    .line 68943889
    .line 68943890
    move-result v0

    .line 68943891
    if-eqz v0, :cond_0

    .line 68943892
    .line 68943893
    return-void

    .line 68943894
    :cond_0
    const-string v0, "logContent"

    .line 68943895
    .line 68943896
    move-object v2, p1

    .line 68943897
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943898
    .line 68943899
    .line 68943900
    const-string v0, "errorType"

    .line 68943901
    .line 68943902
    move-object/from16 v4, p2

    .line 68943903
    .line 68943904
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943905
    .line 68943906
    .line 68943907
    const-string v0, "subErrorType"

    .line 68943908
    .line 68943909
    move-object/from16 v5, p3

    .line 68943910
    .line 68943911
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943912
    .line 68943913
    .line 68943914
    invoke-virtual {p0, v7}, Ldrf/b;->k(Landroid/app/Activity;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 68943915
    .line 68943916
    .line 68943917
    move-result-object v0

    .line 68943918
    invoke-virtual {p0, v7}, Ldrf/b;->m(Landroid/app/Activity;)V

    .line 68943919
    .line 68943920
    .line 68943921
    const/4 v1, 0x2

    .line 68943922
    new-array v1, v1, [Lkotlin/Pair;

    .line 68943923
    .line 68943924
    const/4 v3, 0x0

    .line 68943925
    if-eqz v0, :cond_1

    .line 68943926
    .line 68943927
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 68943928
    .line 68943929
    .line 68943930
    move-result-object v6

    .line 68943931
    goto :goto_0

    .line 68943932
    :cond_1
    const/4 v6, 0x0

    .line 68943933
    :goto_0
    const-string v7, "activityId"

    .line 68943934
    .line 68943935
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68943936
    .line 68943937
    .line 68943938
    move-result-object v6

    .line 68943939
    aput-object v6, v1, v3

    .line 68943940
    .line 68943941
    const/4 v3, 0x1

    .line 68943942
    const-string v6, "widgetParams"

    .line 68943943
    .line 68943944
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68943945
    .line 68943946
    .line 68943947
    move-result-object v0

    .line 68943948
    aput-object v0, v1, v3

    .line 68943949
    .line 68943950
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 68943951
    .line 68943952
    .line 68943953
    move-result-object v3

    .line 68943954
    const/4 v6, 0x0

    .line 68943955
    const/4 v7, 0x0

    .line 68943956
    const/4 v8, 0x0

    .line 68943957
    const/4 v9, 0x0

    .line 68943958
    const/4 v10, 0x0

    .line 68943959
    const/16 v11, 0x3e0

    .line 68943960
    .line 68943961
    const/4 v12, 0x0

    .line 68943962
    const-string v1, "ERROR"

    .line 68943963
    .line 68943964
    move-object v0, p0

    .line 68943965
    move-object v2, p1

    .line 68943966
    move-object/from16 v4, p2

    .line 68943967
    .line 68943968
    move-object/from16 v5, p3

    .line 68943969
    .line 68943970
    invoke-static/range {v0 .. v12}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68943971
    .line 68943972
    .line 68943973
    return-void
.end method
