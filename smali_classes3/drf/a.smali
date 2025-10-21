.class public final Ldrf/a;
.super Ldrf/d;
.source "kSourceFile"


# static fields
.field public static final e:Ldrf/a;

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
    .locals 7

    .line 65536
    new-instance v0, Ldrf/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldrf/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldrf/a;->e:Ldrf/a;

    .line 65542
    .line 65543
    const-string v1, "receiveData"

    .line 65544
    .line 65545
    const-string v2, "start"

    .line 65546
    .line 65547
    const-string v3, "show"

    .line 65548
    .line 65549
    const-string v4, "cancel"

    .line 65550
    .line 65551
    const-string v5, "clientFinish"

    .line 65552
    .line 65553
    const-string v6, "finish"

    .line 65554
    .line 65555
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sput-object v0, Ldrf/a;->f:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    new-instance v1, Ldrf/a$b;

    .line 65570
    .line 65571
    invoke-direct {v1}, Ldrf/a$b;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    new-instance v2, Ljava/util/HashMap;

    .line 65579
    .line 65580
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v3, "longUgeTaskConfig"

    .line 65584
    .line 65585
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-string v1, "getInstance().getValue(\"\u2026t>>() {}.type, HashMap())"

    .line 65590
    .line 65591
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    check-cast v0, Ljava/util/HashMap;

    .line 65595
    .line 65596
    sput-object v0, Ldrf/a;->g:Ljava/util/HashMap;

    .line 65597
    .line 65598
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

    .line 51773440
    const-class v4, Ldrf/a;

    .line 51773441
    .line 51773442
    const-string v5, "4"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p1

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p1, Lkotlin/Pair;

    .line 51773457
    .line 51773458
    return-object p1

    .line 51773459
    :cond_0
    const-string p1, "logContent"

    .line 51773460
    .line 51773461
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string p1, "-"

    .line 51773465
    .line 51773466
    filled-new-array {p1}, [Ljava/lang/String;

    .line 51773467
    .line 51773468
    .line 51773469
    move-result-object v1

    .line 51773470
    const/4 v2, 0x0

    .line 51773471
    const/4 v3, 0x0

    .line 51773472
    const/4 v4, 0x6

    .line 51773473
    const/4 v5, 0x0

    .line 51773474
    move-object v0, p2

    .line 51773475
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51773476
    .line 51773477
    .line 51773478
    move-result-object p1

    .line 51773479
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51773480
    .line 51773481
    .line 51773482
    move-result v0

    .line 51773483
    const/4 v1, 0x1

    .line 51773484
    xor-int/2addr v0, v1

    .line 51773485
    const-string v2, ""

    .line 51773486
    .line 51773487
    if-eqz v0, :cond_2

    .line 51773488
    .line 51773489
    const-string v0, "reportTaskFailed"

    .line 51773490
    .line 51773491
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773492
    .line 51773493
    .line 51773494
    move-result v0

    .line 51773495
    if-nez v0, :cond_2

    .line 51773496
    .line 51773497
    const-string v0, "networkAnomaly"

    .line 51773498
    .line 51773499
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773500
    .line 51773501
    .line 51773502
    move-result v0

    .line 51773503
    if-nez v0, :cond_2

    .line 51773504
    .line 51773505
    const-string v0, "openMixAdError"

    .line 51773506
    .line 51773507
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773508
    .line 51773509
    .line 51773510
    move-result v0

    .line 51773511
    if-nez v0, :cond_2

    .line 51773512
    .line 51773513
    const-string v0, "reportMultipleTaskFailed"

    .line 51773514
    .line 51773515
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773516
    .line 51773517
    .line 51773518
    move-result p3

    .line 51773519
    if-nez p3, :cond_2

    .line 51773520
    .line 51773521
    const/4 p2, 0x0

    .line 51773522
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object p2

    .line 51773526
    check-cast p2, Ljava/lang/String;

    .line 51773527
    .line 51773528
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 51773529
    .line 51773530
    .line 51773531
    move-result-object p1

    .line 51773532
    check-cast p1, Ljava/lang/String;

    .line 51773533
    .line 51773534
    if-nez p1, :cond_1

    .line 51773535
    .line 51773536
    goto :goto_0

    .line 51773537
    :cond_1
    move-object v2, p1

    .line 51773538
    :cond_2
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 51773539
    .line 51773540
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51773541
    .line 51773542
    .line 51773543
    return-object p1
.end method

.method public d(Ljava/lang/String;)I
    .locals 2

    .line 17563648
    const-class v0, Ldrf/a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    const-string v0, "show"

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
    const/16 p1, 0x190

    .line 17563702
    .line 17563703
    goto :goto_1

    .line 17563704
    :sswitch_2
    const-string v0, "finish"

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
    const/16 p1, 0x3e8

    .line 17563714
    .line 17563715
    goto :goto_1

    .line 17563716
    :sswitch_3
    const-string v0, "cancel"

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
    const/16 p1, 0x320

    .line 17563726
    .line 17563727
    goto :goto_1

    .line 17563728
    :sswitch_4
    const-string v0, "clientFinish"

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
    const/16 p1, 0x384

    .line 17563738
    .line 17563739
    goto :goto_1

    .line 17563740
    :sswitch_5
    const-string v0, "receiveData"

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
    const/16 p1, 0x64

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :goto_0
    const/4 p1, 0x0

    .line 17563753
    :goto_1
    return p1

    .line 17563754
    :sswitch_data_0
    .sparse-switch
        -0x7d6752d3 -> :sswitch_5
        -0x6c2fd7c2 -> :sswitch_4
        -0x5185d186 -> :sswitch_3
        -0x4bf6736d -> :sswitch_2
        0x35dafd -> :sswitch_1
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
    const-class v0, Ldrf/a;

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
    const-string v5, "3"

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
    new-instance v13, Ldrf/a$a;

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
    invoke-direct/range {v0 .. v10}, Ldrf/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173670502
    .line 173670503
    .line 173670504
    const-string v0, "dqn0zzdqsr/ijhtjpy/isqxvi0mqh0FpdqvtbifCeVbulNpihgs"

    .line 173670505
    .line 173670506
    invoke-static {v12, v13, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 173670507
    .line 173670508
    .line 173670509
    return-void
.end method
