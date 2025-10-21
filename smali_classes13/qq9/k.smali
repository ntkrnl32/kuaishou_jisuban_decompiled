.class public final synthetic Lqq9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqq9/l;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33554432
    const-string v0, "key"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-interface {p0, p1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 33554438
    .line 33554439
    .line 33554440
    move-result-object p1

    .line 33554441
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33554442
    .line 33554443
    .line 33554444
    return-object p1
.end method

.method public static b(Lqq9/l;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33554432
    const-string v0, "key"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-interface {p0}, Lqq9/l;->g0()Lcs9/f;

    .line 33554438
    .line 33554439
    .line 33554440
    move-result-object v0

    .line 33554441
    invoke-virtual {v0}, Lcs9/f;->e()Ljava/util/Map;

    .line 33554442
    .line 33554443
    .line 33554444
    move-result-object v0

    .line 33554445
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object p1

    .line 33554449
    return-object p1
.end method

.method public static c(Lqq9/l;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 51183616
    const-string v0, "key"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "param"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-interface {p0}, Lqq9/l;->g0()Lcs9/f;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v0

    .line 51183630
    invoke-virtual {v0}, Lcs9/f;->e()Ljava/util/Map;

    .line 51183631
    .line 51183632
    .line 51183633
    move-result-object v0

    .line 51183634
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183635
    .line 51183636
    .line 51183637
    return-void
.end method

.method public static d(Lqq9/l;Ljava/lang/String;)V
    .locals 1

    .line 33554432
    const-string v0, "key"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-interface {p0}, Lqq9/l;->g0()Lcs9/f;

    .line 33554438
    .line 33554439
    .line 33554440
    move-result-object v0

    .line 33554441
    invoke-virtual {v0}, Lcs9/f;->e()Ljava/util/Map;

    .line 33554442
    .line 33554443
    .line 33554444
    move-result-object v0

    .line 33554445
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method
