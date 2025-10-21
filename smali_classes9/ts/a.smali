.class public final Lts/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/reflect/InvocationHandler;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const-string v1, "%s is not an interface"

    .line 33685512
    .line 33685513
    invoke-static {v0, v1, p0}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    const/4 v1, 0x1

    .line 33685521
    new-array v1, v1, [Ljava/lang/Class;

    .line 33685522
    .line 33685523
    const/4 v2, 0x0

    .line 33685524
    aput-object p0, v1, v2

    .line 33685525
    .line 33685526
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    return-object p0
.end method
