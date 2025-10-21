.class public final Lkotlinx/serialization/json/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonElementBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,231:1\n28#1,4:232\n51#1,4:236\n28#1,4:240\n51#1,4:244\n1549#2:248\n1620#2,3:249\n1549#2:252\n1620#2,3:253\n1549#2:256\n1620#2,3:257\n*S KotlinDebug\n*F\n+ 1 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n*L\n82#1:232,4\n90#1:236,4\n189#1:240,4\n197#1:244,4\n207#1:248\n207#1:249,3\n217#1:252\n217#1:253,3\n227#1:256\n227#1:257,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lrhk/c;Ljava/lang/Boolean;)Z
    .locals 1

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p1}, Lrhk/k;->b(Ljava/lang/Boolean;)Lrhk/t;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lrhk/c;->a(Lrhk/j;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0

    .line 33685517
    return p0
.end method

.method public static final b(Lrhk/c;Ljava/lang/Number;)Z
    .locals 1

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p1}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lrhk/c;->a(Lrhk/j;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0

    .line 33685517
    return p0
.end method

.method public static final c(Lrhk/c;Ljava/lang/String;)Z
    .locals 1

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p1}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lrhk/c;->a(Lrhk/j;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0

    .line 33685517
    return p0
.end method

.method public static final d(Lrhk/c;Ljava/lang/Void;)Z
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    .line 33619968
    const-string p1, "<this>"

    .line 33619969
    .line 33619970
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    sget-object p1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 33619974
    .line 33619975
    invoke-virtual {p0, p1}, Lrhk/c;->a(Lrhk/j;)Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p0

    .line 33619979
    return p0
.end method

.method public static final e(Lrhk/c;Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/c;",
            "Ljava/util/Collection<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .annotation build Lpfk/h;
        name = "addAllBooleans"
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "values"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Ljava/util/ArrayList;

    .line 34537483
    .line 34537484
    const/16 v1, 0xa

    .line 34537485
    .line 34537486
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v1

    .line 34537501
    if-eqz v1, :cond_0

    .line 34537502
    .line 34537503
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    check-cast v1, Ljava/lang/Boolean;

    .line 34537508
    .line 34537509
    invoke-static {v1}, Lrhk/k;->b(Ljava/lang/Boolean;)Lrhk/t;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v1

    .line 34537513
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_0
    invoke-virtual {p0, v0}, Lrhk/c;->b(Ljava/util/Collection;)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p0

    .line 34537521
    return p0
.end method

.method public static final f(Lrhk/c;Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/c;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Number;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .annotation build Lpfk/h;
        name = "addAllNumbers"
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "values"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Ljava/util/ArrayList;

    .line 34537483
    .line 34537484
    const/16 v1, 0xa

    .line 34537485
    .line 34537486
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v1

    .line 34537501
    if-eqz v1, :cond_0

    .line 34537502
    .line 34537503
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    check-cast v1, Ljava/lang/Number;

    .line 34537508
    .line 34537509
    invoke-static {v1}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v1

    .line 34537513
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_0
    invoke-virtual {p0, v0}, Lrhk/c;->b(Ljava/util/Collection;)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p0

    .line 34537521
    return p0
.end method

.method public static final g(Lrhk/c;Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/c;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .annotation build Lpfk/h;
        name = "addAllStrings"
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "values"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Ljava/util/ArrayList;

    .line 34537483
    .line 34537484
    const/16 v1, 0xa

    .line 34537485
    .line 34537486
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v1

    .line 34537501
    if-eqz v1, :cond_0

    .line 34537502
    .line 34537503
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    check-cast v1, Ljava/lang/String;

    .line 34537508
    .line 34537509
    invoke-static {v1}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v1

    .line 34537513
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_0
    invoke-virtual {p0, v0}, Lrhk/c;->b(Ljava/util/Collection;)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p0

    .line 34537521
    return p0
.end method

.method public static final h(Lrhk/c;Lqfk/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/c;",
            "Lqfk/l<",
            "-",
            "Lrhk/c;",
            "Ltek/q1;",
            ">;)Z"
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
    const-string v0, "builderAction"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lrhk/c;

    .line 34537483
    .line 34537484
    invoke-direct {v0}, Lrhk/c;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Lrhk/c;->c()Lrhk/b;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    invoke-virtual {p0, p1}, Lrhk/c;->a(Lrhk/j;)Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result p0

    .line 34537498
    return p0
.end method

.method public static final i(Lrhk/c;Lqfk/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/c;",
            "Lqfk/l<",
            "-",
            "Lrhk/r;",
            "Ltek/q1;",
            ">;)Z"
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
    const-string v0, "builderAction"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lrhk/r;

    .line 34537483
    .line 34537484
    invoke-direct {v0}, Lrhk/r;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    invoke-virtual {p0, p1}, Lrhk/c;->a(Lrhk/j;)Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result p0

    .line 34537498
    return p0
.end method

.method public static final j(Lqfk/l;)Lrhk/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lrhk/c;",
            "Ltek/q1;",
            ">;)",
            "Lrhk/b;"
        }
    .end annotation

    .line 17039360
    const-string v0, "builderAction"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lrhk/c;

    .line 17039366
    .line 17039367
    invoke-direct {v0}, Lrhk/c;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lrhk/c;->c()Lrhk/b;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p0

    .line 17039377
    return-object p0
.end method

.method public static final k(Lqfk/l;)Lkotlinx/serialization/json/JsonObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lrhk/r;",
            "Ltek/q1;",
            ">;)",
            "Lkotlinx/serialization/json/JsonObject;"
        }
    .end annotation

    .line 17039360
    const-string v0, "builderAction"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lrhk/r;

    .line 17039366
    .line 17039367
    invoke-direct {v0}, Lrhk/r;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p0

    .line 17039377
    return-object p0
.end method

.method public static final l(Lrhk/r;Ljava/lang/String;Ljava/lang/Boolean;)Lrhk/j;
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p2}, Lrhk/k;->b(Ljava/lang/Boolean;)Lrhk/t;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    invoke-virtual {p0, p1, p2}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    return-object p0
.end method

.method public static final m(Lrhk/r;Ljava/lang/String;Ljava/lang/Number;)Lrhk/j;
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p2}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    invoke-virtual {p0, p1, p2}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    return-object p0
.end method

.method public static final n(Lrhk/r;Ljava/lang/String;Ljava/lang/String;)Lrhk/j;
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p2}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    invoke-virtual {p0, p1, p2}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    return-object p0
.end method

.method public static final o(Lrhk/r;Ljava/lang/String;Ljava/lang/Void;)Lrhk/j;
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    .line 51052544
    const-string p2, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p2, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    sget-object p2, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 51052555
    .line 51052556
    invoke-virtual {p0, p1, p2}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p0

    .line 51052560
    return-object p0
.end method

.method public static final p(Lrhk/r;Ljava/lang/String;Lqfk/l;)Lrhk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/r;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lrhk/c;",
            "Ltek/q1;",
            ">;)",
            "Lrhk/j;"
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
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "builderAction"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v0, Lrhk/c;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Lrhk/c;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {v0}, Lrhk/c;->c()Lrhk/b;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p2

    .line 51052571
    invoke-virtual {p0, p1, p2}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    return-object p0
.end method

.method public static final q(Lrhk/r;Ljava/lang/String;Lqfk/l;)Lrhk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/r;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lrhk/r;",
            "Ltek/q1;",
            ">;)",
            "Lrhk/j;"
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
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "builderAction"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v0, Lrhk/r;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Lrhk/r;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {v0}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p2

    .line 51052571
    invoke-virtual {p0, p1, p2}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    return-object p0
.end method
