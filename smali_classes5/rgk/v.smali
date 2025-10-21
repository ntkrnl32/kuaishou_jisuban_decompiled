.class public final Lrgk/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;

.field public static final b:Ltgk/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ltgk/n0;

    .line 524289
    .line 524290
    const-string v1, "NONE"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lrgk/v;->a:Ltgk/n0;

    .line 524296
    .line 524297
    new-instance v0, Ltgk/n0;

    .line 524298
    .line 524299
    const-string v1, "PENDING"

    .line 524300
    .line 524301
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    sput-object v0, Lrgk/v;->b:Ltgk/n0;

    .line 524305
    .line 524306
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lrgk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lrgk/j<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Lkotlinx/coroutines/flow/StateFlowImpl;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    sget-object p0, Lsgk/l;->a:Ltgk/n0;

    .line 16908293
    .line 16908294
    :cond_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;-><init>(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-object v0
.end method

.method public static final b(Lrgk/u;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/u<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 68091904
    const/4 v0, 0x0

    .line 68091905
    if-ltz p2, :cond_0

    .line 68091906
    .line 68091907
    const/4 v1, 0x2

    .line 68091908
    if-ge p2, v1, :cond_0

    .line 68091909
    .line 68091910
    const/4 v0, 0x1

    .line 68091911
    :cond_0
    if-nez v0, :cond_1

    .line 68091912
    .line 68091913
    const/4 v0, -0x2

    .line 68091914
    if-ne p2, v0, :cond_2

    .line 68091915
    .line 68091916
    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 68091917
    .line 68091918
    if-ne p3, v0, :cond_2

    .line 68091919
    .line 68091920
    return-object p0

    .line 68091921
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lrgk/o;->c(Lrgk/n;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;

    .line 68091922
    .line 68091923
    .line 68091924
    move-result-object p0

    .line 68091925
    return-object p0
.end method

.method public static final c(Lrgk/j;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/j<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TT;>;)TT;"
        }
    .end annotation

    .line 34209792
    :cond_0
    invoke-interface {p0}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    invoke-interface {p0, v0, v1}, Lrgk/j;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result v1

    .line 34209804
    if-eqz v1, :cond_0

    .line 34209805
    .line 34209806
    return-object v0
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static final f(Lrgk/j;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/j<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    .line 34209792
    :cond_0
    invoke-interface {p0}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    invoke-interface {p0, v0, v1}, Lrgk/j;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result v0

    .line 34209804
    if-eqz v0, :cond_0

    .line 34209805
    .line 34209806
    return-void
.end method

.method public static final g(Lrgk/j;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/j<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TT;>;)TT;"
        }
    .end annotation

    .line 34209792
    :cond_0
    invoke-interface {p0}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    invoke-interface {p0, v0, v1}, Lrgk/j;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result v0

    .line 34209804
    if-eqz v0, :cond_0

    .line 34209805
    .line 34209806
    return-object v1
.end method
