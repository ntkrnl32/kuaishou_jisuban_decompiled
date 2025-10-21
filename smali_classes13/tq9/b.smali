.class public final synthetic Ltq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ltq9/c;Ltq9/q;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33554432
    const-string v0, "stateId"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const/4 v0, 0x0

    .line 33554438
    invoke-interface {p0, p1, v0}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 33554439
    .line 33554440
    .line 33554441
    move-result-object p1

    .line 33554442
    invoke-interface {p1}, Ltq9/t;->value()Ljava/lang/Object;

    .line 33554443
    .line 33554444
    .line 33554445
    move-result-object p1

    .line 33554446
    return-object p1
.end method

.method public static b(Ltq9/c;Lqq9/l;Ltq9/q;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqq9/l;",
            "Ltq9/q<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 51183616
    const-string v0, "child"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "stateId"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const/4 v0, 0x0

    .line 51183627
    invoke-interface {p0, p1, p2, v0}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object p1

    .line 51183631
    invoke-interface {p1}, Ltq9/t;->value()Ljava/lang/Object;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    return-object p1
.end method

.method public static c(Ltq9/c;Ltq9/q;Ltq9/v;)Ltq9/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;",
            "Ltq9/v<",
            "TT;>;)",
            "Ltq9/t<",
            "TT;>;"
        }
    .end annotation

    .line 51183616
    const-string v0, "stateId"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    sget-object v0, Ltq9/a;->c:Ltq9/a$a;

    .line 51183622
    .line 51183623
    invoke-virtual {v0}, Ltq9/a$a;->a()Ltq9/a;

    .line 51183624
    .line 51183625
    .line 51183626
    move-result-object v0

    .line 51183627
    invoke-interface {p0, p1, p2, v0}, Ltq9/c;->f(Ltq9/q;Ltq9/v;Ltq9/a;)Ltq9/t;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object p1

    .line 51183631
    return-object p1
.end method

.method public static d(Ltq9/c;Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqq9/l;",
            "Ltq9/q<",
            "TT;>;",
            "Ltq9/v<",
            "TT;>;)",
            "Ltq9/t<",
            "TT;>;"
        }
    .end annotation

    .line 67567616
    const-string v0, "child"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "stateId"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    sget-object v0, Ltq9/a;->c:Ltq9/a$a;

    .line 67567627
    .line 67567628
    invoke-virtual {v0}, Ltq9/a$a;->a()Ltq9/a;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v0

    .line 67567632
    invoke-interface {p0, p1, p2, p3, v0}, Ltq9/c;->d(Lqq9/l;Ltq9/q;Ltq9/v;Ltq9/a;)Ltq9/t;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object p1

    .line 67567636
    return-object p1
.end method
