.class public final Lihk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Lihk/d;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lihk/d<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use useInstance instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "useInstance(block)"
            imports = {}
        .end subannotation
    .end annotation

    .line 34537472
    const-string v0, "$this$useBorrowed"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "block"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Lihk/d;->f1()Ljava/lang/Object;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    :try_start_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537491
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-interface {p0, v0}, Lihk/d;->F(Ljava/lang/Object;)V

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 34537498
    .line 34537499
    .line 34537500
    return-object p1

    .line 34537501
    :catchall_0
    move-exception p1

    .line 34537502
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-interface {p0, v0}, Lihk/d;->F(Ljava/lang/Object;)V

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 34537509
    .line 34537510
    .line 34537511
    throw p1
.end method

.method public static final b(Lihk/d;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lihk/d<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .line 34537472
    const-string v0, "$this$useInstance"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "block"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Lihk/d;->f1()Ljava/lang/Object;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    :try_start_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537491
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-interface {p0, v0}, Lihk/d;->F(Ljava/lang/Object;)V

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 34537498
    .line 34537499
    .line 34537500
    return-object p1

    .line 34537501
    :catchall_0
    move-exception p1

    .line 34537502
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-interface {p0, v0}, Lihk/d;->F(Ljava/lang/Object;)V

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 34537509
    .line 34537510
    .line 34537511
    throw p1
.end method
