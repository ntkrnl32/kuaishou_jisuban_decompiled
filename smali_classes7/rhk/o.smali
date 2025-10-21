.class public final Lrhk/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrhk/a;Lqfk/l;)Lrhk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lqfk/l<",
            "-",
            "Lkotlinx/serialization/json/a;",
            "Ltek/q1;",
            ">;)",
            "Lrhk/a;"
        }
    .end annotation

    .line 34537472
    const-string v0, "from"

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
    new-instance v0, Lkotlinx/serialization/json/a;

    .line 34537483
    .line 34537484
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/a;-><init>(Lrhk/a;)V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Lkotlinx/serialization/json/a;->a()Lrhk/f;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    new-instance p1, Lrhk/n;

    .line 34537495
    .line 34537496
    invoke-virtual {v0}, Lkotlinx/serialization/json/a;->o()Lthk/b;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    invoke-direct {p1, p0, v0}, Lrhk/n;-><init>(Lrhk/f;Lthk/b;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-object p1
.end method

.method public static synthetic b(Lrhk/a;Lqfk/l;ILjava/lang/Object;)Lrhk/a;
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    sget-object p0, Lrhk/a;->d:Lrhk/a$a;

    .line 68157445
    .line 68157446
    :cond_0
    invoke-static {p0, p1}, Lrhk/o;->a(Lrhk/a;Lqfk/l;)Lrhk/a;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object p0

    .line 68157450
    return-object p0
.end method

.method public static final synthetic c(Lrhk/a;Lrhk/j;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Lrhk/j;",
            ")TT;"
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
    const-string v0, "json"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    const/4 v1, 0x6

    .line 34537487
    const-string v2, "T"

    .line 34537488
    .line 34537489
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v1, "kotlinx.serialization.serializer.withModule"

    .line 34537493
    .line 34537494
    invoke-static {v1}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 34537495
    .line 34537496
    .line 34537497
    const/4 v1, 0x0

    .line 34537498
    invoke-static {v0, v1}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    invoke-virtual {p0, v0, p1}, Lrhk/a;->f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p0

    .line 34537506
    return-object p0
.end method

.method public static final synthetic d(Lrhk/a;Ljava/lang/Object;)Lrhk/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "TT;)",
            "Lrhk/j;"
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
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const/4 v1, 0x6

    .line 34537482
    const-string v2, "T"

    .line 34537483
    .line 34537484
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34537485
    .line 34537486
    .line 34537487
    const-string v1, "kotlinx.serialization.serializer.withModule"

    .line 34537488
    .line 34537489
    invoke-static {v1}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const/4 v1, 0x0

    .line 34537493
    invoke-static {v0, v1}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    invoke-virtual {p0, v0, p1}, Lrhk/a;->h(Lmhk/p;Ljava/lang/Object;)Lrhk/j;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p0

    .line 34537501
    return-object p0
.end method
