.class public final Lphk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEncoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,507:1\n488#1,2:508\n490#1,2:513\n1864#2,3:510\n*S KotlinDebug\n*F\n+ 1 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n*L\n501#1:508,2\n501#1:513,2\n502#1:510,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lphk/h;Lkotlinx/serialization/descriptors/c;ILqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "Lkotlinx/serialization/descriptors/c;",
            "I",
            "Lqfk/l<",
            "-",
            "Lphk/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "descriptor"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "block"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-interface {p0, p1, p2}, Lphk/h;->f0(Lkotlinx/serialization/descriptors/c;I)Lphk/e;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object p0

    .line 68157459
    invoke-interface {p3, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157460
    .line 68157461
    .line 68157462
    invoke-interface {p0, p1}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 68157463
    .line 68157464
    .line 68157465
    return-void
.end method

.method public static final b(Lphk/h;Lkotlinx/serialization/descriptors/c;Ljava/util/Collection;Lqfk/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lphk/h;",
            "Lkotlinx/serialization/descriptors/c;",
            "Ljava/util/Collection<",
            "+TE;>;",
            "Lqfk/q<",
            "-",
            "Lphk/e;",
            "-",
            "Ljava/lang/Integer;",
            "-TE;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "descriptor"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "collection"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "block"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 68157461
    .line 68157462
    .line 68157463
    move-result v0

    .line 68157464
    invoke-interface {p0, p1, v0}, Lphk/h;->f0(Lkotlinx/serialization/descriptors/c;I)Lphk/e;

    .line 68157465
    .line 68157466
    .line 68157467
    move-result-object p0

    .line 68157468
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68157469
    .line 68157470
    .line 68157471
    move-result-object p2

    .line 68157472
    const/4 v0, 0x0

    .line 68157473
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68157474
    .line 68157475
    .line 68157476
    move-result v1

    .line 68157477
    if-eqz v1, :cond_1

    .line 68157478
    .line 68157479
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68157480
    .line 68157481
    .line 68157482
    move-result-object v1

    .line 68157483
    add-int/lit8 v2, v0, 0x1

    .line 68157484
    .line 68157485
    if-gez v0, :cond_0

    .line 68157486
    .line 68157487
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 68157488
    .line 68157489
    .line 68157490
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157491
    .line 68157492
    .line 68157493
    move-result-object v0

    .line 68157494
    invoke-interface {p3, p0, v0, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157495
    .line 68157496
    .line 68157497
    move v0, v2

    .line 68157498
    goto :goto_0

    .line 68157499
    :cond_1
    invoke-interface {p0, p1}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 68157500
    .line 68157501
    .line 68157502
    return-void
.end method

.method public static final c(Lphk/h;Lkotlinx/serialization/descriptors/c;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "Lkotlinx/serialization/descriptors/c;",
            "Lqfk/l<",
            "-",
            "Lphk/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "descriptor"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "block"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-interface {p0, p1}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-interface {p0, p1}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method
