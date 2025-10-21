.class public final Ldhk/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ldhk/r;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ldhk/r;",
            "R:",
            "Ljava/lang/Object;",
            ">(TI;",
            "Lqfk/l<",
            "-TI;+TR;>;)TR;"
        }
    .end annotation

    .line 34537472
    const-string v0, "$this$use"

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
    const/4 v0, 0x1

    .line 34537483
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537487
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-interface {p0}, Ldhk/r;->close()V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 34537494
    .line 34537495
    .line 34537496
    return-object p1

    .line 34537497
    :catchall_0
    move-exception p1

    .line 34537498
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-interface {p0}, Ldhk/r;->close()V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 34537505
    .line 34537506
    .line 34537507
    throw p1
.end method

.method public static final b(Ldhk/w;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Ldhk/w;",
            "R:",
            "Ljava/lang/Object;",
            ">(TO;",
            "Lqfk/l<",
            "-TO;+TR;>;)TR;"
        }
    .end annotation

    .line 34537472
    const-string v0, "$this$use"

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
    const/4 v0, 0x1

    .line 34537483
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537487
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-interface {p0}, Ldhk/w;->close()V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 34537494
    .line 34537495
    .line 34537496
    return-object p1

    .line 34537497
    :catchall_0
    move-exception p1

    .line 34537498
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-interface {p0}, Ldhk/w;->close()V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 34537505
    .line 34537506
    .line 34537507
    throw p1
.end method
