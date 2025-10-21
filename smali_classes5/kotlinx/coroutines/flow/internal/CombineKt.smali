.class public final Lkotlinx/coroutines/flow/internal/CombineKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/f<",
            "-TR;>;[",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lqfk/a<",
            "[TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-[TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 84606976
    new-instance v6, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;

    .line 84606977
    .line 84606978
    const/4 v5, 0x0

    .line 84606979
    move-object v0, v6

    .line 84606980
    move-object v1, p1

    .line 84606981
    move-object v2, p2

    .line 84606982
    move-object v3, p3

    .line 84606983
    move-object v4, p0

    .line 84606984
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;-><init>([Lrgk/e;Lqfk/a;Lqfk/q;Lrgk/f;Ldfk/c;)V

    .line 84606985
    .line 84606986
    .line 84606987
    invoke-static {v6, p4}, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt;->a(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 84606988
    .line 84606989
    .line 84606990
    move-result-object p0

    .line 84606991
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object p1

    .line 84606995
    if-ne p0, p1, :cond_0

    .line 84606996
    .line 84606997
    return-object p0

    .line 84606998
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 84606999
    .line 84607000
    return-object p0
.end method

.method public static final b(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lqfk/q<",
            "-TT1;-TT2;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/internal/CombineKt$a;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p1, p0, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$a;-><init>(Lrgk/e;Lrgk/e;Lqfk/q;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-object v0
.end method
