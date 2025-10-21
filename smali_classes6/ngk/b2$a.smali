.class public final Lngk/b2$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngk/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lngk/b2;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-interface {p0, v0}, Lngk/b2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public static synthetic b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 67764224
    if-nez p3, :cond_1

    .line 67764225
    .line 67764226
    and-int/lit8 p2, p2, 0x1

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    const/4 p1, 0x0

    .line 67764231
    :cond_0
    invoke-interface {p0, p1}, Lngk/b2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void

    .line 67764235
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764236
    .line 67764237
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 67764238
    .line 67764239
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764240
    .line 67764241
    .line 67764242
    throw p0
.end method

.method public static synthetic c(Lngk/b2;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 0

    .line 67764224
    if-nez p3, :cond_1

    .line 67764225
    .line 67764226
    and-int/lit8 p2, p2, 0x1

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    const/4 p1, 0x0

    .line 67764231
    :cond_0
    invoke-interface {p0, p1}, Lngk/b2;->b(Ljava/lang/Throwable;)Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result p0

    .line 67764235
    return p0

    .line 67764236
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764237
    .line 67764238
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 67764239
    .line 67764240
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    throw p0
.end method

.method public static d(Lngk/b2;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/b2;",
            "TR;",
            "Lqfk/p<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 50462720
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/CoroutineContext$a$a;->a(Lkotlin/coroutines/CoroutineContext$a;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p0

    .line 50462724
    return-object p0
.end method

.method public static e(Lngk/b2;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$a;",
            ">(",
            "Lngk/b2;",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$a$a;->b(Lkotlin/coroutines/CoroutineContext$a;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static synthetic f(Lngk/b2;ZZLqfk/l;ILjava/lang/Object;)Lngk/f1;
    .locals 0

    .line 102563840
    if-nez p5, :cond_2

    .line 102563841
    .line 102563842
    and-int/lit8 p5, p4, 0x1

    .line 102563843
    .line 102563844
    if-eqz p5, :cond_0

    .line 102563845
    .line 102563846
    const/4 p1, 0x0

    .line 102563847
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 102563848
    .line 102563849
    if-eqz p4, :cond_1

    .line 102563850
    .line 102563851
    const/4 p2, 0x1

    .line 102563852
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lngk/b2;->r(ZZLqfk/l;)Lngk/f1;

    .line 102563853
    .line 102563854
    .line 102563855
    move-result-object p0

    .line 102563856
    return-object p0

    .line 102563857
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102563858
    .line 102563859
    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    .line 102563860
    .line 102563861
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102563862
    .line 102563863
    .line 102563864
    throw p0
.end method

.method public static g(Lngk/b2;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/b2;",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$a$a;->c(Lkotlin/coroutines/CoroutineContext$a;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static h(Lngk/b2;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$a$a;->d(Lkotlin/coroutines/CoroutineContext$a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static i(Lngk/b2;Lngk/b2;)Lngk/b2;
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation

    return-object p1
.end method
