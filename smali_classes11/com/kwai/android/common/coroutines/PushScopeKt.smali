.class public final Lcom/kwai/android/common/coroutines/PushScopeKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final async(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lngk/u0<",
            "TT;>;"
        }
    .end annotation

    .line 50855936
    const-string v0, "context"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "start"

    .line 50855942
    .line 50855943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "block"

    .line 50855947
    .line 50855948
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    sget-object v0, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 50855952
    .line 50855953
    invoke-static {v0, p0, p1, p2}, Lkotlinx/coroutines/a;->a(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/u0;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object p0

    .line 50855957
    return-object p0
.end method

.method public static synthetic async$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;
    .locals 0

    .line 84541440
    and-int/lit8 p4, p3, 0x1

    .line 84541441
    .line 84541442
    if-eqz p4, :cond_0

    .line 84541443
    .line 84541444
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 84541445
    .line 84541446
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84541447
    .line 84541448
    if-eqz p3, :cond_1

    .line 84541449
    .line 84541450
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 84541451
    .line 84541452
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/android/common/coroutines/PushScopeKt;->async(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/u0;

    .line 84541453
    .line 84541454
    .line 84541455
    move-result-object p0

    .line 84541456
    return-object p0
.end method

.method public static final launch(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lngk/b2;"
        }
    .end annotation

    .line 50855936
    const-string v0, "context"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "start"

    .line 50855942
    .line 50855943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "block"

    .line 50855947
    .line 50855948
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    sget-object v0, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 50855952
    .line 50855953
    invoke-static {v0, p0, p1, p2}, Lkotlinx/coroutines/a;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object p0

    .line 50855957
    return-object p0
.end method

.method public static synthetic launch$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;
    .locals 0

    .line 84541440
    and-int/lit8 p4, p3, 0x1

    .line 84541441
    .line 84541442
    if-eqz p4, :cond_0

    .line 84541443
    .line 84541444
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 84541445
    .line 84541446
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84541447
    .line 84541448
    if-eqz p3, :cond_1

    .line 84541449
    .line 84541450
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 84541451
    .line 84541452
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/android/common/coroutines/PushScopeKt;->launch(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;

    .line 84541453
    .line 84541454
    .line 84541455
    move-result-object p0

    .line 84541456
    return-object p0
.end method
