.class public final Lngk/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngk/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lngk/w;)V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17039360
    invoke-static {p0}, Lngk/u0$a;->a(Lngk/u0;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static b(Lngk/w;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/w<",
            "TT;>;TR;",
            "Lqfk/p<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 50462720
    invoke-static {p0, p1, p2}, Lngk/u0$a;->b(Lngk/u0;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p0

    .line 50462724
    return-object p0
.end method

.method public static c(Lngk/w;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Lkotlin/coroutines/CoroutineContext$a;",
            ">(",
            "Lngk/w<",
            "TT;>;",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Lngk/u0$a;->c(Lngk/u0;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static d(Lngk/w;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/w<",
            "TT;>;",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Lngk/u0$a;->d(Lngk/u0;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static e(Lngk/w;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/w<",
            "TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Lngk/u0$a;->e(Lngk/u0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static f(Lngk/w;Lngk/b2;)Lngk/b2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/w<",
            "TT;>;",
            "Lngk/b2;",
            ")",
            "Lngk/b2;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Lngk/u0$a;->f(Lngk/u0;Lngk/b2;)Lngk/b2;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method
