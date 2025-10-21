.class public abstract Lkotlinx/serialization/internal/k;
.super Lqhk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder::",
        "Ljava/util/Map<",
        "TKey;TValue;>;>",
        "Lqhk/a<",
        "Ljava/util/Map$Entry<",
        "+TKey;+TValue;>;TCollection;TBuilder;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionSerializers.kt\nkotlinx/serialization/internal/MapLikeSerializer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n+ 4 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,283:1\n1#2:284\n488#3,2:285\n490#3,2:289\n32#4,2:287\n*S KotlinDebug\n*F\n+ 1 CollectionSerializers.kt\nkotlinx/serialization/internal/MapLikeSerializer\n*L\n118#1:285,2\n118#1:289,2\n121#1:287,2\n*E\n"
    }
.end annotation

.annotation runtime Lmhk/f;
.end annotation


# instance fields
.field public final a:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TKey;>;"
        }
    .end annotation
.end field

.field public final b:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmhk/g;Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/g<",
            "TKey;>;",
            "Lmhk/g<",
            "TValue;>;)V"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, v0}, Lqhk/a;-><init>(Lrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    iput-object p1, p0, Lkotlinx/serialization/internal/k;->a:Lmhk/g;

    .line 33619973
    .line 33619974
    iput-object p2, p0, Lkotlinx/serialization/internal/k;->b:Lmhk/g;

    .line 33619975
    .line 33619976
    return-void
.end method

.method public synthetic constructor <init>(Lmhk/g;Lmhk/g;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/internal/k;-><init>(Lmhk/g;Lmhk/g;)V

    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TCollection;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "encoder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0, p2}, Lqhk/a;->i(Ljava/lang/Object;)I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    invoke-virtual {p0}, Lkotlinx/serialization/internal/k;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v1

    .line 34537485
    invoke-interface {p1, v1, v0}, Lphk/h;->f0(Lkotlinx/serialization/descriptors/c;I)Lphk/e;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p1

    .line 34537489
    invoke-virtual {p0, p2}, Lqhk/a;->h(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p2

    .line 34537493
    const/4 v0, 0x0

    .line 34537494
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v2

    .line 34537498
    if-eqz v2, :cond_0

    .line 34537499
    .line 34537500
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v2

    .line 34537504
    check-cast v2, Ljava/util/Map$Entry;

    .line 34537505
    .line 34537506
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v3

    .line 34537510
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v2

    .line 34537514
    invoke-virtual {p0}, Lkotlinx/serialization/internal/k;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v4

    .line 34537518
    add-int/lit8 v5, v0, 0x1

    .line 34537519
    .line 34537520
    invoke-virtual {p0}, Lkotlinx/serialization/internal/k;->q()Lmhk/g;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v6

    .line 34537524
    invoke-interface {p1, v4, v0, v6, v3}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {p0}, Lkotlinx/serialization/internal/k;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    add-int/lit8 v3, v5, 0x1

    .line 34537532
    .line 34537533
    invoke-virtual {p0}, Lkotlinx/serialization/internal/k;->r()Lmhk/g;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v4

    .line 34537537
    invoke-interface {p1, v0, v5, v4, v2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34537538
    .line 34537539
    .line 34537540
    move v0, v3

    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_0
    invoke-interface {p1, v1}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537543
    .line 34537544
    .line 34537545
    return-void
.end method

.method public abstract getDescriptor()Lkotlinx/serialization/descriptors/c;
.end method

.method public bridge synthetic k(Lphk/d;Ljava/lang/Object;II)V
    .locals 0

    .line 68157440
    check-cast p2, Ljava/util/Map;

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/internal/k;->t(Lphk/d;Ljava/util/Map;II)V

    .line 68157443
    .line 68157444
    .line 68157445
    return-void
.end method

.method public bridge synthetic l(Lphk/d;ILjava/lang/Object;Z)V
    .locals 0

    .line 68157440
    check-cast p3, Ljava/util/Map;

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/internal/k;->u(Lphk/d;ILjava/util/Map;Z)V

    .line 68157443
    .line 68157444
    .line 68157445
    return-void
.end method

.method public final q()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "TKey;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/k;->a:Lmhk/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "TValue;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/k;->b:Lmhk/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract s(Ljava/util/Map;ILjava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;ITKey;TValue;)V"
        }
    .end annotation
.end method

.method public final t(Lphk/d;Ljava/util/Map;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "TBuilder;II)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "decoder"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "builder"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const/4 v0, 0x0

    .line 68157451
    if-ltz p4, :cond_0

    .line 68157452
    .line 68157453
    const/4 v1, 0x1

    .line 68157454
    goto :goto_0

    .line 68157455
    :cond_0
    const/4 v1, 0x0

    .line 68157456
    :goto_0
    if-eqz v1, :cond_4

    .line 68157457
    .line 68157458
    const/4 v1, 0x2

    .line 68157459
    mul-int/lit8 p4, p4, 0x2

    .line 68157460
    .line 68157461
    invoke-static {v0, p4}, Lagk/u;->n2(II)Lagk/l;

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-object p4

    .line 68157465
    invoke-static {p4, v1}, Lagk/u;->S1(Lagk/j;I)Lagk/j;

    .line 68157466
    .line 68157467
    .line 68157468
    move-result-object p4

    .line 68157469
    invoke-virtual {p4}, Lagk/j;->e()I

    .line 68157470
    .line 68157471
    .line 68157472
    move-result v1

    .line 68157473
    invoke-virtual {p4}, Lagk/j;->f()I

    .line 68157474
    .line 68157475
    .line 68157476
    move-result v2

    .line 68157477
    invoke-virtual {p4}, Lagk/j;->g()I

    .line 68157478
    .line 68157479
    .line 68157480
    move-result p4

    .line 68157481
    if-lez p4, :cond_1

    .line 68157482
    .line 68157483
    if-le v1, v2, :cond_2

    .line 68157484
    .line 68157485
    :cond_1
    if-gez p4, :cond_3

    .line 68157486
    .line 68157487
    if-gt v2, v1, :cond_3

    .line 68157488
    .line 68157489
    :cond_2
    :goto_1
    add-int v3, p3, v1

    .line 68157490
    .line 68157491
    invoke-virtual {p0, p1, v3, p2, v0}, Lkotlinx/serialization/internal/k;->u(Lphk/d;ILjava/util/Map;Z)V

    .line 68157492
    .line 68157493
    .line 68157494
    if-eq v1, v2, :cond_3

    .line 68157495
    .line 68157496
    add-int/2addr v1, p4

    .line 68157497
    goto :goto_1

    .line 68157498
    :cond_3
    return-void

    .line 68157499
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157500
    .line 68157501
    const-string p2, "Size must be known in advance when using READ_ALL"

    .line 68157502
    .line 68157503
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157504
    .line 68157505
    .line 68157506
    move-result-object p2

    .line 68157507
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157508
    .line 68157509
    .line 68157510
    throw p1
.end method

.method public final u(Lphk/d;ILjava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "ITBuilder;Z)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "decoder"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "builder"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p0}, Lkotlinx/serialization/internal/k;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object v2

    .line 68157454
    iget-object v4, p0, Lkotlinx/serialization/internal/k;->a:Lmhk/g;

    .line 68157455
    .line 68157456
    const/4 v5, 0x0

    .line 68157457
    const/16 v6, 0x8

    .line 68157458
    .line 68157459
    const/4 v7, 0x0

    .line 68157460
    move-object v1, p1

    .line 68157461
    move v3, p2

    .line 68157462
    invoke-static/range {v1 .. v7}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object v0

    .line 68157466
    const/4 v1, 0x1

    .line 68157467
    if-eqz p4, :cond_2

    .line 68157468
    .line 68157469
    invoke-virtual {p0}, Lkotlinx/serialization/internal/k;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157470
    .line 68157471
    .line 68157472
    move-result-object p4

    .line 68157473
    invoke-interface {p1, p4}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 68157474
    .line 68157475
    .line 68157476
    move-result p4

    .line 68157477
    add-int/lit8 v2, p2, 0x1

    .line 68157478
    .line 68157479
    if-ne p4, v2, :cond_0

    .line 68157480
    .line 68157481
    goto :goto_0

    .line 68157482
    :cond_0
    const/4 v1, 0x0

    .line 68157483
    :goto_0
    if-eqz v1, :cond_1

    .line 68157484
    .line 68157485
    goto :goto_1

    .line 68157486
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68157487
    .line 68157488
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157489
    .line 68157490
    .line 68157491
    const-string p3, "Value must follow key in a map, index for key: "

    .line 68157492
    .line 68157493
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157494
    .line 68157495
    .line 68157496
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157497
    .line 68157498
    .line 68157499
    const-string p2, ", returned index for value: "

    .line 68157500
    .line 68157501
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157502
    .line 68157503
    .line 68157504
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157505
    .line 68157506
    .line 68157507
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157508
    .line 68157509
    .line 68157510
    move-result-object p1

    .line 68157511
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68157512
    .line 68157513
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157514
    .line 68157515
    .line 68157516
    move-result-object p1

    .line 68157517
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157518
    .line 68157519
    .line 68157520
    throw p2

    .line 68157521
    :cond_2
    add-int/lit8 p4, p2, 0x1

    .line 68157522
    .line 68157523
    :goto_1
    move v3, p4

    .line 68157524
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68157525
    .line 68157526
    .line 68157527
    move-result p2

    .line 68157528
    if-eqz p2, :cond_3

    .line 68157529
    .line 68157530
    iget-object p2, p0, Lkotlinx/serialization/internal/k;->b:Lmhk/g;

    .line 68157531
    .line 68157532
    invoke-interface {p2}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157533
    .line 68157534
    .line 68157535
    move-result-object p2

    .line 68157536
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 68157537
    .line 68157538
    .line 68157539
    move-result-object p2

    .line 68157540
    instance-of p2, p2, Lohk/c;

    .line 68157541
    .line 68157542
    if-nez p2, :cond_3

    .line 68157543
    .line 68157544
    invoke-virtual {p0}, Lkotlinx/serialization/internal/k;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157545
    .line 68157546
    .line 68157547
    move-result-object p2

    .line 68157548
    iget-object p4, p0, Lkotlinx/serialization/internal/k;->b:Lmhk/g;

    .line 68157549
    .line 68157550
    invoke-static {p3, v0}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157551
    .line 68157552
    .line 68157553
    move-result-object v1

    .line 68157554
    invoke-interface {p1, p2, v3, p4, v1}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157555
    .line 68157556
    .line 68157557
    move-result-object p1

    .line 68157558
    goto :goto_2

    .line 68157559
    :cond_3
    invoke-virtual {p0}, Lkotlinx/serialization/internal/k;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157560
    .line 68157561
    .line 68157562
    move-result-object v2

    .line 68157563
    iget-object v4, p0, Lkotlinx/serialization/internal/k;->b:Lmhk/g;

    .line 68157564
    .line 68157565
    const/4 v5, 0x0

    .line 68157566
    const/16 v6, 0x8

    .line 68157567
    .line 68157568
    const/4 v7, 0x0

    .line 68157569
    move-object v1, p1

    .line 68157570
    invoke-static/range {v1 .. v7}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68157571
    .line 68157572
    .line 68157573
    move-result-object p1

    .line 68157574
    :goto_2
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157575
    .line 68157576
    .line 68157577
    return-void
.end method
