.class public final Luhk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Luhk/a;Lqfk/l;)Luhk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luhk/a;",
            "Lqfk/l<",
            "-",
            "Luhk/b;",
            "Ltek/q1;",
            ">;)",
            "Luhk/a;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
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
    new-instance v0, Luhk/b;

    .line 34537483
    .line 34537484
    invoke-direct {v0, p0}, Luhk/b;-><init>(Luhk/a;)V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    new-instance p0, Luhk/c;

    .line 34537491
    .line 34537492
    invoke-virtual {v0}, Luhk/b;->a()Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p1

    .line 34537496
    invoke-virtual {v0}, Luhk/b;->b()Lthk/b;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    invoke-direct {p0, p1, v0}, Luhk/c;-><init>(ZLthk/b;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-object p0
.end method

.method public static synthetic b(Luhk/a;Lqfk/l;ILjava/lang/Object;)Luhk/a;
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    sget-object p0, Luhk/a;->c:Luhk/a$a;

    .line 68157445
    .line 68157446
    :cond_0
    invoke-static {p0, p1}, Luhk/d;->a(Luhk/a;Lqfk/l;)Luhk/a;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object p0

    .line 68157450
    return-object p0
.end method
