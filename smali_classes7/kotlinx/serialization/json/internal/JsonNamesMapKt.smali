.class public final Lkotlinx/serialization/json/internal/JsonNamesMapKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonNamesMap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonNamesMap.kt\nkotlinx/serialization/json/internal/JsonNamesMapKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,121:1\n800#2,11:122\n13579#3,2:133\n1#4:135\n*S KotlinDebug\n*F\n+ 1 JsonNamesMap.kt\nkotlinx/serialization/json/internal/JsonNamesMapKt\n*L\n35#1:122,11\n35#1:133,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/serialization/json/internal/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/json/internal/g$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lkotlinx/serialization/json/internal/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/json/internal/g$a<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lkotlinx/serialization/json/internal/g$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/serialization/json/internal/g$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->a:Lkotlinx/serialization/json/internal/g$a;

    .line 6
    .line 7
    new-instance v0, Lkotlinx/serialization/json/internal/g$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlinx/serialization/json/internal/g$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->b:Lkotlinx/serialization/json/internal/g$a;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lrhk/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->m(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Lkotlinx/serialization/json/e;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p1

    .line 34537481
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    const/4 v2, 0x0

    .line 34537486
    const/4 v3, 0x0

    .line 34537487
    :goto_0
    if-ge v3, v1, :cond_4

    .line 34537488
    .line 34537489
    invoke-interface {p0, v3}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v4

    .line 34537493
    new-instance v5, Ljava/util/ArrayList;

    .line 34537494
    .line 34537495
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v4

    .line 34537502
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v6

    .line 34537506
    if-eqz v6, :cond_1

    .line 34537507
    .line 34537508
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v6

    .line 34537512
    instance-of v7, v6, Lrhk/p;

    .line 34537513
    .line 34537514
    if-eqz v7, :cond_0

    .line 34537515
    .line 34537516
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537517
    .line 34537518
    .line 34537519
    goto :goto_1

    .line 34537520
    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d5(Ljava/util/List;)Ljava/lang/Object;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v4

    .line 34537524
    check-cast v4, Lrhk/p;

    .line 34537525
    .line 34537526
    if-eqz v4, :cond_2

    .line 34537527
    .line 34537528
    invoke-interface {v4}, Lrhk/p;->names()[Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v4

    .line 34537532
    if-eqz v4, :cond_2

    .line 34537533
    .line 34537534
    array-length v5, v4

    .line 34537535
    const/4 v6, 0x0

    .line 34537536
    :goto_2
    if-ge v6, v5, :cond_2

    .line 34537537
    .line 34537538
    aget-object v7, v4, v6

    .line 34537539
    .line 34537540
    invoke-static {v0, p0, v7, v3}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->b(Ljava/util/Map;Lkotlinx/serialization/descriptors/c;Ljava/lang/String;I)V

    .line 34537541
    .line 34537542
    .line 34537543
    add-int/lit8 v6, v6, 0x1

    .line 34537544
    .line 34537545
    goto :goto_2

    .line 34537546
    :cond_2
    if-eqz p1, :cond_3

    .line 34537547
    .line 34537548
    invoke-interface {p0, v3}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v4

    .line 34537552
    invoke-interface {p1, p0, v3, v4}, Lkotlinx/serialization/json/e;->a(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)Ljava/lang/String;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v4

    .line 34537556
    invoke-static {v0, p0, v4, v3}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->b(Ljava/util/Map;Lkotlinx/serialization/descriptors/c;Ljava/lang/String;I)V

    .line 34537557
    .line 34537558
    .line 34537559
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 34537560
    .line 34537561
    goto :goto_0

    .line 34537562
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result p0

    .line 34537566
    if-eqz p0, :cond_5

    .line 34537567
    .line 34537568
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v0

    .line 34537572
    :cond_5
    return-object v0
.end method

.method public static final b(Ljava/util/Map;Lkotlinx/serialization/descriptors/c;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlinx/serialization/descriptors/c;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 68157440
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68157441
    .line 68157442
    .line 68157443
    move-result v0

    .line 68157444
    if-nez v0, :cond_0

    .line 68157445
    .line 68157446
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object p1

    .line 68157450
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157451
    .line 68157452
    .line 68157453
    return-void

    .line 68157454
    :cond_0
    new-instance v0, Lkotlinx/serialization/json/internal/JsonException;

    .line 68157455
    .line 68157456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68157457
    .line 68157458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157459
    .line 68157460
    .line 68157461
    const-string v2, "The suggested name \'"

    .line 68157462
    .line 68157463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157464
    .line 68157465
    .line 68157466
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157467
    .line 68157468
    .line 68157469
    const-string v2, "\' for property "

    .line 68157470
    .line 68157471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157472
    .line 68157473
    .line 68157474
    invoke-interface {p1, p3}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 68157475
    .line 68157476
    .line 68157477
    move-result-object p3

    .line 68157478
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157479
    .line 68157480
    .line 68157481
    const-string p3, " is already one of the names for property "

    .line 68157482
    .line 68157483
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157484
    .line 68157485
    .line 68157486
    invoke-static {p0, p2}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157487
    .line 68157488
    .line 68157489
    move-result-object p0

    .line 68157490
    check-cast p0, Ljava/lang/Number;

    .line 68157491
    .line 68157492
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 68157493
    .line 68157494
    .line 68157495
    move-result p0

    .line 68157496
    invoke-interface {p1, p0}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 68157497
    .line 68157498
    .line 68157499
    move-result-object p0

    .line 68157500
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157501
    .line 68157502
    .line 68157503
    const-string p0, " in "

    .line 68157504
    .line 68157505
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157506
    .line 68157507
    .line 68157508
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157509
    .line 68157510
    .line 68157511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157512
    .line 68157513
    .line 68157514
    move-result-object p0

    .line 68157515
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/internal/JsonException;-><init>(Ljava/lang/String;)V

    .line 68157516
    .line 68157517
    .line 68157518
    throw v0
.end method

.method public static final c(Lrhk/a;Lkotlinx/serialization/descriptors/c;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lkotlinx/serialization/descriptors/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "descriptor"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0}, Lrhk/v;->a(Lrhk/a;)Lkotlinx/serialization/json/internal/g;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    sget-object v1, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->a:Lkotlinx/serialization/json/internal/g$a;

    .line 34537487
    .line 34537488
    new-instance v2, Lkotlinx/serialization/json/internal/JsonNamesMapKt$deserializationNamesMap$1;

    .line 34537489
    .line 34537490
    invoke-direct {v2, p1, p0}, Lkotlinx/serialization/json/internal/JsonNamesMapKt$deserializationNamesMap$1;-><init>(Lkotlinx/serialization/descriptors/c;Lrhk/a;)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {v0, p1, v1, v2}, Lkotlinx/serialization/json/internal/g;->b(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/g$a;Lqfk/a;)Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p0

    .line 34537497
    check-cast p0, Ljava/util/Map;

    .line 34537498
    .line 34537499
    return-object p0
.end method

.method public static final d()Lkotlinx/serialization/json/internal/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/json/internal/g$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->a:Lkotlinx/serialization/json/internal/g$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static final f(Lkotlinx/serialization/descriptors/c;Lrhk/a;I)Ljava/lang/String;
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "json"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->m(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Lkotlinx/serialization/json/e;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    if-nez v0, :cond_0

    .line 51052559
    .line 51052560
    invoke-interface {p0, p2}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p0

    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_0
    invoke-static {p0, p1, v0}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->n(Lkotlinx/serialization/descriptors/c;Lrhk/a;Lkotlinx/serialization/json/e;)[Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p0

    .line 51052569
    aget-object p0, p0, p2

    .line 51052570
    .line 51052571
    :goto_0
    return-object p0
.end method

.method public static final g(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;)I
    .locals 2

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "json"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "name"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->m(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Lkotlinx/serialization/json/e;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-eqz v0, :cond_0

    .line 51052564
    .line 51052565
    invoke-static {p1, p0, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->h(Lrhk/a;Lkotlinx/serialization/descriptors/c;Ljava/lang/String;)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p0

    .line 51052569
    return p0

    .line 51052570
    :cond_0
    invoke-interface {p0, p2}, Lkotlinx/serialization/descriptors/c;->g(Ljava/lang/String;)I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v0

    .line 51052574
    const/4 v1, -0x3

    .line 51052575
    if-eq v0, v1, :cond_1

    .line 51052576
    .line 51052577
    return v0

    .line 51052578
    :cond_1
    invoke-virtual {p1}, Lrhk/a;->i()Lrhk/f;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v1

    .line 51052582
    invoke-virtual {v1}, Lrhk/f;->n()Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v1

    .line 51052586
    if-nez v1, :cond_2

    .line 51052587
    .line 51052588
    return v0

    .line 51052589
    :cond_2
    invoke-static {p1, p0, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->h(Lrhk/a;Lkotlinx/serialization/descriptors/c;Ljava/lang/String;)I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result p0

    .line 51052593
    return p0
.end method

.method public static final h(Lrhk/a;Lkotlinx/serialization/descriptors/c;Ljava/lang/String;)I
    .locals 0

    .line 51052544
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->c(Lrhk/a;Lkotlinx/serialization/descriptors/c;)Ljava/util/Map;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p0

    .line 51052552
    check-cast p0, Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    if-eqz p0, :cond_0

    .line 51052555
    .line 51052556
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p0

    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    const/4 p0, -0x3

    .line 51052562
    :goto_0
    return p0
.end method

.method public static final i(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "json"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "name"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "suffix"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->g(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;)I

    .line 68157461
    .line 68157462
    .line 68157463
    move-result p1

    .line 68157464
    const/4 v0, -0x3

    .line 68157465
    if-eq p1, v0, :cond_0

    .line 68157466
    .line 68157467
    return p1

    .line 68157468
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 68157469
    .line 68157470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68157471
    .line 68157472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157473
    .line 68157474
    .line 68157475
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 68157476
    .line 68157477
    .line 68157478
    move-result-object p0

    .line 68157479
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157480
    .line 68157481
    .line 68157482
    const-string p0, " does not contain element with name \'"

    .line 68157483
    .line 68157484
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157485
    .line 68157486
    .line 68157487
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157488
    .line 68157489
    .line 68157490
    const/16 p0, 0x27

    .line 68157491
    .line 68157492
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157493
    .line 68157494
    .line 68157495
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157496
    .line 68157497
    .line 68157498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157499
    .line 68157500
    .line 68157501
    move-result-object p0

    .line 68157502
    invoke-direct {p1, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 68157503
    .line 68157504
    .line 68157505
    throw p1
.end method

.method public static synthetic j(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const-string p3, ""

    .line 101187589
    .line 101187590
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->i(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;Ljava/lang/String;)I

    .line 101187591
    .line 101187592
    .line 101187593
    move-result p0

    .line 101187594
    return p0
.end method

.method public static final k()Lkotlinx/serialization/json/internal/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/json/internal/g$a<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->b:Lkotlinx/serialization/json/internal/g$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic l()V
    .locals 0

    return-void
.end method

.method public static final m(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Lkotlinx/serialization/json/e;
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "json"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    sget-object v0, Lkotlinx/serialization/descriptors/e$a;->a:Lkotlinx/serialization/descriptors/e$a;

    .line 34537487
    .line 34537488
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p0

    .line 34537492
    if-eqz p0, :cond_0

    .line 34537493
    .line 34537494
    invoke-virtual {p1}, Lrhk/a;->i()Lrhk/f;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0

    .line 34537498
    invoke-virtual {p0}, Lrhk/f;->i()Lkotlinx/serialization/json/e;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p0

    .line 34537502
    goto :goto_0

    .line 34537503
    :cond_0
    const/4 p0, 0x0

    .line 34537504
    :goto_0
    return-object p0
.end method

.method public static final n(Lkotlinx/serialization/descriptors/c;Lrhk/a;Lkotlinx/serialization/json/e;)[Ljava/lang/String;
    .locals 2

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "json"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "strategy"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {p1}, Lrhk/v;->a(Lrhk/a;)Lkotlinx/serialization/json/internal/g;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    sget-object v0, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->b:Lkotlinx/serialization/json/internal/g$a;

    .line 51052564
    .line 51052565
    new-instance v1, Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;

    .line 51052566
    .line 51052567
    invoke-direct {v1, p0, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;-><init>(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/e;)V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {p1, p0, v0, v1}, Lkotlinx/serialization/json/internal/g;->b(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/g$a;Lqfk/a;)Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p0

    .line 51052574
    check-cast p0, [Ljava/lang/String;

    .line 51052575
    .line 51052576
    return-object p0
.end method

.method public static final o(Lrhk/a;Lkotlinx/serialization/descriptors/c;Lqfk/l;Lqfk/a;Lqfk/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lkotlinx/serialization/descriptors/c;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 85131264
    const-string v0, "<this>"

    .line 85131265
    .line 85131266
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "elementDescriptor"

    .line 85131270
    .line 85131271
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "peekNull"

    .line 85131275
    .line 85131276
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    const-string v0, "peekString"

    .line 85131280
    .line 85131281
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131282
    .line 85131283
    .line 85131284
    const-string v0, "onEnumCoercing"

    .line 85131285
    .line 85131286
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131287
    .line 85131288
    .line 85131289
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 85131290
    .line 85131291
    .line 85131292
    move-result v0

    .line 85131293
    const/4 v1, 0x1

    .line 85131294
    if-nez v0, :cond_0

    .line 85131295
    .line 85131296
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85131297
    .line 85131298
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131299
    .line 85131300
    .line 85131301
    move-result-object v0

    .line 85131302
    check-cast v0, Ljava/lang/Boolean;

    .line 85131303
    .line 85131304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85131305
    .line 85131306
    .line 85131307
    move-result v0

    .line 85131308
    if-eqz v0, :cond_0

    .line 85131309
    .line 85131310
    return v1

    .line 85131311
    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 85131312
    .line 85131313
    .line 85131314
    move-result-object v0

    .line 85131315
    sget-object v2, Lohk/d$b;->a:Lohk/d$b;

    .line 85131316
    .line 85131317
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85131318
    .line 85131319
    .line 85131320
    move-result v0

    .line 85131321
    const/4 v2, 0x0

    .line 85131322
    if-eqz v0, :cond_3

    .line 85131323
    .line 85131324
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 85131325
    .line 85131326
    .line 85131327
    move-result v0

    .line 85131328
    if-eqz v0, :cond_1

    .line 85131329
    .line 85131330
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85131331
    .line 85131332
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131333
    .line 85131334
    .line 85131335
    move-result-object p2

    .line 85131336
    check-cast p2, Ljava/lang/Boolean;

    .line 85131337
    .line 85131338
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85131339
    .line 85131340
    .line 85131341
    move-result p2

    .line 85131342
    if-eqz p2, :cond_1

    .line 85131343
    .line 85131344
    return v2

    .line 85131345
    :cond_1
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 85131346
    .line 85131347
    .line 85131348
    move-result-object p2

    .line 85131349
    check-cast p2, Ljava/lang/String;

    .line 85131350
    .line 85131351
    if-nez p2, :cond_2

    .line 85131352
    .line 85131353
    return v2

    .line 85131354
    :cond_2
    invoke-static {p1, p0, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->g(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;)I

    .line 85131355
    .line 85131356
    .line 85131357
    move-result p0

    .line 85131358
    const/4 p1, -0x3

    .line 85131359
    if-ne p0, p1, :cond_3

    .line 85131360
    .line 85131361
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 85131362
    .line 85131363
    .line 85131364
    return v1

    .line 85131365
    :cond_3
    return v2
.end method

.method public static synthetic p(Lrhk/a;Lkotlinx/serialization/descriptors/c;Lqfk/l;Lqfk/a;Lqfk/a;ILjava/lang/Object;)Z
    .locals 1

    .line 118882304
    and-int/lit8 p5, p5, 0x8

    .line 118882305
    .line 118882306
    if-eqz p5, :cond_0

    .line 118882307
    .line 118882308
    sget-object p4, Lkotlinx/serialization/json/internal/JsonNamesMapKt$tryCoerceValue$1;->INSTANCE:Lkotlinx/serialization/json/internal/JsonNamesMapKt$tryCoerceValue$1;

    .line 118882309
    .line 118882310
    :cond_0
    const-string p5, "<this>"

    .line 118882311
    .line 118882312
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118882313
    .line 118882314
    .line 118882315
    const-string p5, "elementDescriptor"

    .line 118882316
    .line 118882317
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118882318
    .line 118882319
    .line 118882320
    const-string p5, "peekNull"

    .line 118882321
    .line 118882322
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118882323
    .line 118882324
    .line 118882325
    const-string p5, "peekString"

    .line 118882326
    .line 118882327
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118882328
    .line 118882329
    .line 118882330
    const-string p5, "onEnumCoercing"

    .line 118882331
    .line 118882332
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118882333
    .line 118882334
    .line 118882335
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 118882336
    .line 118882337
    .line 118882338
    move-result p5

    .line 118882339
    const/4 p6, 0x1

    .line 118882340
    if-nez p5, :cond_1

    .line 118882341
    .line 118882342
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118882343
    .line 118882344
    invoke-interface {p2, p5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118882345
    .line 118882346
    .line 118882347
    move-result-object p5

    .line 118882348
    check-cast p5, Ljava/lang/Boolean;

    .line 118882349
    .line 118882350
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118882351
    .line 118882352
    .line 118882353
    move-result p5

    .line 118882354
    if-eqz p5, :cond_1

    .line 118882355
    .line 118882356
    return p6

    .line 118882357
    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 118882358
    .line 118882359
    .line 118882360
    move-result-object p5

    .line 118882361
    sget-object v0, Lohk/d$b;->a:Lohk/d$b;

    .line 118882362
    .line 118882363
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118882364
    .line 118882365
    .line 118882366
    move-result p5

    .line 118882367
    const/4 v0, 0x0

    .line 118882368
    if-eqz p5, :cond_4

    .line 118882369
    .line 118882370
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 118882371
    .line 118882372
    .line 118882373
    move-result p5

    .line 118882374
    if-eqz p5, :cond_2

    .line 118882375
    .line 118882376
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118882377
    .line 118882378
    invoke-interface {p2, p5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118882379
    .line 118882380
    .line 118882381
    move-result-object p2

    .line 118882382
    check-cast p2, Ljava/lang/Boolean;

    .line 118882383
    .line 118882384
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118882385
    .line 118882386
    .line 118882387
    move-result p2

    .line 118882388
    if-eqz p2, :cond_2

    .line 118882389
    .line 118882390
    return v0

    .line 118882391
    :cond_2
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 118882392
    .line 118882393
    .line 118882394
    move-result-object p2

    .line 118882395
    check-cast p2, Ljava/lang/String;

    .line 118882396
    .line 118882397
    if-nez p2, :cond_3

    .line 118882398
    .line 118882399
    return v0

    .line 118882400
    :cond_3
    invoke-static {p1, p0, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->g(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;)I

    .line 118882401
    .line 118882402
    .line 118882403
    move-result p0

    .line 118882404
    const/4 p1, -0x3

    .line 118882405
    if-ne p0, p1, :cond_4

    .line 118882406
    .line 118882407
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 118882408
    .line 118882409
    .line 118882410
    return p6

    .line 118882411
    :cond_4
    return v0
.end method
