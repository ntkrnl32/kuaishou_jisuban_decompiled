.class public final Lkotlinx/serialization/protobuf/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHelpers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n28#1,3:134\n33#1:143\n2634#2:137\n2624#2,3:139\n1#3:138\n1#3:142\n*S KotlinDebug\n*F\n+ 1 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n*L\n85#1:134,3\n131#1:143\n120#1:137\n121#1:139,3\n120#1:138\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(ILkotlinx/serialization/protobuf/ProtoIntegerType;ZZ)J
    .locals 4

    .line 68157440
    const-string v0, "type"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-wide/16 v0, 0x0

    .line 68157446
    .line 68157447
    if-eqz p2, :cond_0

    .line 68157448
    .line 68157449
    const-wide v2, 0x100000000L

    .line 68157450
    .line 68157451
    .line 68157452
    .line 68157453
    .line 68157454
    goto :goto_0

    .line 68157455
    :cond_0
    move-wide v2, v0

    .line 68157456
    :goto_0
    if-eqz p3, :cond_1

    .line 68157457
    .line 68157458
    const-wide v0, 0x1000000000L

    .line 68157459
    .line 68157460
    .line 68157461
    .line 68157462
    .line 68157463
    :cond_1
    or-long p2, v2, v0

    .line 68157464
    .line 68157465
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    .line 68157466
    .line 68157467
    .line 68157468
    move-result-wide v0

    .line 68157469
    or-long p1, p2, v0

    .line 68157470
    .line 68157471
    int-to-long v0, p0

    .line 68157472
    or-long p0, p1, v0

    .line 68157473
    .line 68157474
    return-wide p0
.end method

.method public static synthetic b(ILkotlinx/serialization/protobuf/ProtoIntegerType;ZZILjava/lang/Object;)J
    .locals 2

    .line 101187584
    and-int/lit8 p5, p4, 0x4

    .line 101187585
    .line 101187586
    const/4 v0, 0x0

    .line 101187587
    if-eqz p5, :cond_0

    .line 101187588
    .line 101187589
    const/4 p2, 0x0

    .line 101187590
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 101187591
    .line 101187592
    if-eqz p4, :cond_1

    .line 101187593
    .line 101187594
    const/4 p3, 0x0

    .line 101187595
    :cond_1
    const-string p4, "type"

    .line 101187596
    .line 101187597
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187598
    .line 101187599
    .line 101187600
    const-wide/16 p4, 0x0

    .line 101187601
    .line 101187602
    if-eqz p2, :cond_2

    .line 101187603
    .line 101187604
    const-wide v0, 0x100000000L

    .line 101187605
    .line 101187606
    .line 101187607
    .line 101187608
    .line 101187609
    goto :goto_0

    .line 101187610
    :cond_2
    move-wide v0, p4

    .line 101187611
    :goto_0
    if-eqz p3, :cond_3

    .line 101187612
    .line 101187613
    const-wide p4, 0x1000000000L

    .line 101187614
    .line 101187615
    .line 101187616
    .line 101187617
    .line 101187618
    :cond_3
    or-long p2, v0, p4

    .line 101187619
    .line 101187620
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    .line 101187621
    .line 101187622
    .line 101187623
    move-result-wide p4

    .line 101187624
    or-long p1, p2, p4

    .line 101187625
    .line 101187626
    int-to-long p3, p0

    .line 101187627
    or-long p0, p1, p3

    .line 101187628
    .line 101187629
    return-wide p0
.end method

.method public static final c(Lkotlinx/serialization/descriptors/c;I)J
    .locals 9

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p0

    .line 34537481
    const/4 v0, 0x1

    .line 34537482
    add-int/2addr p1, v0

    .line 34537483
    sget-object v1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 34537484
    .line 34537485
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v2

    .line 34537489
    const/4 v3, 0x0

    .line 34537490
    move v6, p1

    .line 34537491
    const/4 v4, 0x0

    .line 34537492
    const/4 v5, 0x0

    .line 34537493
    :goto_0
    if-ge v3, v2, :cond_4

    .line 34537494
    .line 34537495
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v7

    .line 34537499
    check-cast v7, Ljava/lang/annotation/Annotation;

    .line 34537500
    .line 34537501
    instance-of v8, v7, Luhk/e;

    .line 34537502
    .line 34537503
    if-eqz v8, :cond_0

    .line 34537504
    .line 34537505
    check-cast v7, Luhk/e;

    .line 34537506
    .line 34537507
    invoke-interface {v7}, Luhk/e;->number()I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v6

    .line 34537511
    goto :goto_1

    .line 34537512
    :cond_0
    instance-of v8, v7, Luhk/h;

    .line 34537513
    .line 34537514
    if-eqz v8, :cond_1

    .line 34537515
    .line 34537516
    check-cast v7, Luhk/h;

    .line 34537517
    .line 34537518
    invoke-interface {v7}, Luhk/h;->type()Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v1

    .line 34537522
    goto :goto_1

    .line 34537523
    :cond_1
    instance-of v8, v7, Luhk/g;

    .line 34537524
    .line 34537525
    if-eqz v8, :cond_2

    .line 34537526
    .line 34537527
    const/4 v5, 0x1

    .line 34537528
    goto :goto_1

    .line 34537529
    :cond_2
    instance-of v7, v7, Luhk/f;

    .line 34537530
    .line 34537531
    if-eqz v7, :cond_3

    .line 34537532
    .line 34537533
    const/4 v4, 0x1

    .line 34537534
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34537535
    .line 34537536
    goto :goto_0

    .line 34537537
    :cond_4
    if-eqz v4, :cond_5

    .line 34537538
    .line 34537539
    goto :goto_2

    .line 34537540
    :cond_5
    move p1, v6

    .line 34537541
    :goto_2
    const-wide/16 v2, 0x0

    .line 34537542
    .line 34537543
    if-eqz v5, :cond_6

    .line 34537544
    .line 34537545
    const-wide v5, 0x100000000L

    .line 34537546
    .line 34537547
    .line 34537548
    .line 34537549
    .line 34537550
    goto :goto_3

    .line 34537551
    :cond_6
    move-wide v5, v2

    .line 34537552
    :goto_3
    if-eqz v4, :cond_7

    .line 34537553
    .line 34537554
    const-wide v2, 0x1000000000L

    .line 34537555
    .line 34537556
    .line 34537557
    .line 34537558
    .line 34537559
    :cond_7
    or-long/2addr v2, v5

    .line 34537560
    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-wide v0

    .line 34537564
    or-long/2addr v0, v2

    .line 34537565
    int-to-long p0, p1

    .line 34537566
    or-long/2addr p0, v0

    .line 34537567
    return-wide p0
.end method

.method public static final d(Lkotlinx/serialization/descriptors/c;IZ)I
    .locals 3

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p0

    .line 51052553
    if-eqz p2, :cond_0

    .line 51052554
    .line 51052555
    goto :goto_0

    .line 51052556
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 51052557
    .line 51052558
    :goto_0
    const/4 p2, 0x0

    .line 51052559
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    :goto_1
    if-ge p2, v0, :cond_3

    .line 51052564
    .line 51052565
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    check-cast v1, Ljava/lang/annotation/Annotation;

    .line 51052570
    .line 51052571
    instance-of v2, v1, Luhk/f;

    .line 51052572
    .line 51052573
    if-eqz v2, :cond_1

    .line 51052574
    .line 51052575
    const/4 p0, -0x2

    .line 51052576
    return p0

    .line 51052577
    :cond_1
    instance-of v2, v1, Luhk/e;

    .line 51052578
    .line 51052579
    if-eqz v2, :cond_2

    .line 51052580
    .line 51052581
    check-cast v1, Luhk/e;

    .line 51052582
    .line 51052583
    invoke-interface {v1}, Luhk/e;->number()I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result p1

    .line 51052587
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 51052588
    .line 51052589
    goto :goto_1

    .line 51052590
    :cond_3
    return p1
.end method

.method public static final e(Lkotlinx/serialization/descriptors/c;Lthk/b;I)Lkotlinx/serialization/descriptors/c;
    .locals 6

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "serializersModule"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/internal/a;->f(Lkotlinx/serialization/descriptors/c;Lthk/b;)Ljava/util/List;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    if-eqz p1, :cond_2

    .line 51052567
    .line 51052568
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    move-object v0, p1

    .line 51052573
    check-cast v0, Lkotlinx/serialization/descriptors/c;

    .line 51052574
    .line 51052575
    const/4 v1, 0x0

    .line 51052576
    invoke-static {v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->c(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-wide v2

    .line 51052580
    const-wide/32 v4, 0x7fffffff

    .line 51052581
    .line 51052582
    .line 51052583
    and-long/2addr v2, v4

    .line 51052584
    long-to-int v0, v2

    .line 51052585
    if-ne v0, p2, :cond_1

    .line 51052586
    .line 51052587
    const/4 v1, 0x1

    .line 51052588
    :cond_1
    if-eqz v1, :cond_0

    .line 51052589
    .line 51052590
    goto :goto_0

    .line 51052591
    :cond_2
    const/4 p1, 0x0

    .line 51052592
    :goto_0
    check-cast p1, Lkotlinx/serialization/descriptors/c;

    .line 51052593
    .line 51052594
    return-object p1
.end method

.method public static final f(Lkotlinx/serialization/descriptors/c;Lthk/b;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lthk/b;",
            ")",
            "Ljava/util/List<",
            "Lkotlinx/serialization/descriptors/c;",
            ">;"
        }
    .end annotation

    .line 35389440
    const-string v0, "<this>"

    .line 35389441
    .line 35389442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389443
    .line 35389444
    .line 35389445
    const-string v0, "serializersModule"

    .line 35389446
    .line 35389447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389448
    .line 35389449
    .line 35389450
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35389451
    .line 35389452
    .line 35389453
    move-result-object v0

    .line 35389454
    sget-object v1, Lohk/b$a;->a:Lohk/b$a;

    .line 35389455
    .line 35389456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35389457
    .line 35389458
    .line 35389459
    move-result v1

    .line 35389460
    const/4 v2, 0x1

    .line 35389461
    if-eqz v1, :cond_0

    .line 35389462
    .line 35389463
    invoke-static {p1, p0}, Lkotlinx/serialization/descriptors/b;->d(Lthk/b;Lkotlinx/serialization/descriptors/c;)Ljava/util/List;

    .line 35389464
    .line 35389465
    .line 35389466
    move-result-object p1

    .line 35389467
    goto :goto_0

    .line 35389468
    :cond_0
    sget-object p1, Lohk/b$b;->a:Lohk/b$b;

    .line 35389469
    .line 35389470
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35389471
    .line 35389472
    .line 35389473
    move-result p1

    .line 35389474
    if-eqz p1, :cond_6

    .line 35389475
    .line 35389476
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 35389477
    .line 35389478
    .line 35389479
    move-result-object p1

    .line 35389480
    invoke-static {p1}, Lkotlinx/serialization/descriptors/d;->a(Lkotlinx/serialization/descriptors/c;)Ljava/lang/Iterable;

    .line 35389481
    .line 35389482
    .line 35389483
    move-result-object p1

    .line 35389484
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35389485
    .line 35389486
    .line 35389487
    move-result-object p1

    .line 35389488
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35389489
    .line 35389490
    .line 35389491
    move-result-object v0

    .line 35389492
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35389493
    .line 35389494
    .line 35389495
    move-result v1

    .line 35389496
    if-eqz v1, :cond_5

    .line 35389497
    .line 35389498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35389499
    .line 35389500
    .line 35389501
    move-result-object v1

    .line 35389502
    check-cast v1, Lkotlinx/serialization/descriptors/c;

    .line 35389503
    .line 35389504
    const/4 v3, 0x0

    .line 35389505
    invoke-interface {v1, v3}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 35389506
    .line 35389507
    .line 35389508
    move-result-object v4

    .line 35389509
    instance-of v5, v4, Ljava/util/Collection;

    .line 35389510
    .line 35389511
    if-eqz v5, :cond_2

    .line 35389512
    .line 35389513
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 35389514
    .line 35389515
    .line 35389516
    move-result v5

    .line 35389517
    if-eqz v5, :cond_2

    .line 35389518
    .line 35389519
    :cond_1
    const/4 v3, 0x1

    .line 35389520
    goto :goto_2

    .line 35389521
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35389522
    .line 35389523
    .line 35389524
    move-result-object v4

    .line 35389525
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35389526
    .line 35389527
    .line 35389528
    move-result v5

    .line 35389529
    if-eqz v5, :cond_1

    .line 35389530
    .line 35389531
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35389532
    .line 35389533
    .line 35389534
    move-result-object v5

    .line 35389535
    check-cast v5, Ljava/lang/annotation/Annotation;

    .line 35389536
    .line 35389537
    instance-of v5, v5, Luhk/e;

    .line 35389538
    .line 35389539
    if-eqz v5, :cond_3

    .line 35389540
    .line 35389541
    :goto_2
    if-nez v3, :cond_4

    .line 35389542
    .line 35389543
    goto :goto_1

    .line 35389544
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35389545
    .line 35389546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389547
    .line 35389548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389549
    .line 35389550
    .line 35389551
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35389552
    .line 35389553
    .line 35389554
    move-result-object v1

    .line 35389555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389556
    .line 35389557
    .line 35389558
    const-string v1, " implementing oneOf type "

    .line 35389559
    .line 35389560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389561
    .line 35389562
    .line 35389563
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35389564
    .line 35389565
    .line 35389566
    move-result-object p0

    .line 35389567
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389568
    .line 35389569
    .line 35389570
    const-string p0, " should have @ProtoNumber annotation in its single property."

    .line 35389571
    .line 35389572
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389573
    .line 35389574
    .line 35389575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389576
    .line 35389577
    .line 35389578
    move-result-object p0

    .line 35389579
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35389580
    .line 35389581
    .line 35389582
    throw p1

    .line 35389583
    :cond_5
    return-object p1

    .line 35389584
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35389585
    .line 35389586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389587
    .line 35389588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389589
    .line 35389590
    .line 35389591
    const-string v1, "Class "

    .line 35389592
    .line 35389593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389594
    .line 35389595
    .line 35389596
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35389597
    .line 35389598
    .line 35389599
    move-result-object p0

    .line 35389600
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389601
    .line 35389602
    .line 35389603
    const-string p0, " should be abstract or sealed or interface to be used as @ProtoOneOf property."

    .line 35389604
    .line 35389605
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389606
    .line 35389607
    .line 35389608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389609
    .line 35389610
    .line 35389611
    move-result-object p0

    .line 35389612
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35389613
    .line 35389614
    .line 35389615
    throw p1
.end method

.method public static final g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 4

    .line 17039360
    const-wide v0, 0x600000000L

    .line 17039361
    .line 17039362
    .line 17039363
    .line 17039364
    .line 17039365
    and-long/2addr p0, v0

    .line 17039366
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17039367
    .line 17039368
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide v1

    .line 17039372
    cmp-long v3, p0, v1

    .line 17039373
    .line 17039374
    if-nez v3, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide v1

    .line 17039383
    cmp-long v3, p0, v1

    .line 17039384
    .line 17039385
    if-nez v3, :cond_1

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17039389
    .line 17039390
    :goto_0
    return-object v0
.end method

.method public static final h(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static final i(J)Z
    .locals 3

    const-wide v0, 0x1000000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(Lkotlinx/serialization/descriptors/c;)Z
    .locals 2

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    sget-object v0, Lohk/c$i;->a:Lohk/c$i;

    .line 17039370
    .line 17039371
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    const/4 v1, 0x1

    .line 17039376
    if-eqz v0, :cond_0

    .line 17039377
    .line 17039378
    :goto_0
    const/4 p0, 0x1

    .line 17039379
    goto :goto_1

    .line 17039380
    :cond_0
    instance-of p0, p0, Lohk/c;

    .line 17039381
    .line 17039382
    if-nez p0, :cond_1

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    const/4 p0, 0x0

    .line 17039386
    :goto_1
    xor-int/2addr p0, v1

    .line 17039387
    return p0
.end method

.method public static final k(J)Z
    .locals 3

    const-wide v0, 0x100000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final l(JI)J
    .locals 2

    const-wide v0, 0xfffffff00000000L

    and-long/2addr p0, v0

    int-to-long v0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method
