.class public final Leok/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Module.kt\norg/koin/core/module/ModuleKt\n+ 2 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n*L\n1#1,251:1\n105#2,14:252\n105#2,14:266\n105#2,14:280\n*S KotlinDebug\n*F\n+ 1 Module.kt\norg/koin/core/module/ModuleKt\n*L\n206#1:252,14\n216#1:266,14\n226#1:280,14\n*E\n"
    }
.end annotation


# direct methods
.method public static a(Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 68157440
    and-int/lit8 p1, p2, 0x2

    .line 68157441
    .line 68157442
    if-eqz p1, :cond_0

    .line 68157443
    .line 68157444
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 68157445
    .line 68157446
    .line 68157447
    move-result-object p1

    .line 68157448
    goto :goto_0

    .line 68157449
    :cond_0
    const/4 p1, 0x0

    .line 68157450
    :goto_0
    const-string p2, "modules"

    .line 68157451
    .line 68157452
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string p2, "newModules"

    .line 68157456
    .line 68157457
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 68157461
    .line 68157462
    .line 68157463
    move-result p2

    .line 68157464
    if-eqz p2, :cond_1

    .line 68157465
    .line 68157466
    return-object p1

    .line 68157467
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 68157468
    .line 68157469
    .line 68157470
    move-result-object p2

    .line 68157471
    check-cast p2, Leok/a;

    .line 68157472
    .line 68157473
    if-eqz p2, :cond_3

    .line 68157474
    .line 68157475
    const/4 p3, 0x1

    .line 68157476
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68157477
    .line 68157478
    .line 68157479
    move-result v0

    .line 68157480
    invoke-interface {p0, p3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 68157481
    .line 68157482
    .line 68157483
    move-result-object p0

    .line 68157484
    invoke-virtual {p2}, Leok/a;->a()Ljava/util/List;

    .line 68157485
    .line 68157486
    .line 68157487
    move-result-object p3

    .line 68157488
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 68157489
    .line 68157490
    .line 68157491
    move-result p3

    .line 68157492
    if-eqz p3, :cond_2

    .line 68157493
    .line 68157494
    invoke-static {p1, p2}, Lwek/f1;->E(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 68157495
    .line 68157496
    .line 68157497
    move-result-object p1

    .line 68157498
    goto :goto_1

    .line 68157499
    :cond_2
    invoke-virtual {p2}, Leok/a;->a()Ljava/util/List;

    .line 68157500
    .line 68157501
    .line 68157502
    move-result-object p3

    .line 68157503
    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 68157504
    .line 68157505
    .line 68157506
    move-result-object p0

    .line 68157507
    invoke-static {p1, p2}, Lwek/f1;->E(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 68157508
    .line 68157509
    .line 68157510
    move-result-object p1

    .line 68157511
    goto :goto_1

    .line 68157512
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68157513
    .line 68157514
    const-string p1, "Flatten - No head element in list"

    .line 68157515
    .line 68157516
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157517
    .line 68157518
    .line 68157519
    move-result-object p1

    .line 68157520
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68157521
    .line 68157522
    .line 68157523
    throw p0
.end method
