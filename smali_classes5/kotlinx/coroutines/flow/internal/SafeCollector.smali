.class public final Lkotlinx/coroutines/flow/internal/SafeCollector;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;",
        "Lrgk/f<",
        "TT;>;",
        "Lgfk/c;"
    }
.end annotation


# instance fields
.field public final collectContext:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final collectContextSize:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final collector:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public completion:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public lastEmissionContext:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lrgk/f;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 34209792
    sget-object v0, Lsgk/j;->b:Lsgk/j;

    .line 34209793
    .line 34209794
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 34209795
    .line 34209796
    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;Lkotlin/coroutines/CoroutineContext;)V

    .line 34209797
    .line 34209798
    .line 34209799
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collector:Lrgk/f;

    .line 34209800
    .line 34209801
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lkotlin/coroutines/CoroutineContext;

    .line 34209802
    .line 34209803
    const/4 p1, 0x0

    .line 34209804
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    sget-object v0, Lkotlinx/coroutines/flow/internal/SafeCollector$collectContextSize$1;->INSTANCE:Lkotlinx/coroutines/flow/internal/SafeCollector$collectContextSize$1;

    .line 34209809
    .line 34209810
    invoke-interface {p2, p1, v0}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    check-cast p1, Ljava/lang/Number;

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    iput p1, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContextSize:I

    .line 34209821
    .line 34209822
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/coroutines/CoroutineContext;",
            "TT;)V"
        }
    .end annotation

    .line 50331648
    instance-of v0, p2, Lsgk/f;

    .line 50331649
    .line 50331650
    if-eqz v0, :cond_0

    .line 50331651
    .line 50331652
    check-cast p2, Lsgk/f;

    .line 50331653
    .line 50331654
    invoke-virtual {p0, p2, p3}, Lkotlinx/coroutines/flow/internal/SafeCollector;->h(Lsgk/f;Ljava/lang/Object;)V

    .line 50331655
    .line 50331656
    .line 50331657
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt;->a(Lkotlinx/coroutines/flow/internal/SafeCollector;Lkotlin/coroutines/CoroutineContext;)V

    .line 50331658
    .line 50331659
    .line 50331660
    return-void
.end method

.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    :try_start_0
    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/internal/SafeCollector;->g(Ldfk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209796
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    if-ne p1, v0, :cond_0

    .line 34209801
    .line 34209802
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 34209803
    .line 34209804
    .line 34209805
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    if-ne p1, p2, :cond_1

    .line 34209810
    .line 34209811
    return-object p1

    .line 34209812
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209813
    .line 34209814
    return-object p1

    .line 34209815
    :catchall_0
    move-exception p1

    .line 34209816
    new-instance v0, Lsgk/f;

    .line 34209817
    .line 34209818
    invoke-interface {p2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-direct {v0, p1, p2}, Lsgk/f;-><init>(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object v0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->lastEmissionContext:Lkotlin/coroutines/CoroutineContext;

    .line 34209826
    .line 34209827
    throw p1
.end method

.method public final g(Ldfk/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    invoke-static {v0}, Lngk/e2;->z(Lkotlin/coroutines/CoroutineContext;)V

    .line 34209797
    .line 34209798
    .line 34209799
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->lastEmissionContext:Lkotlin/coroutines/CoroutineContext;

    .line 34209800
    .line 34209801
    if-eq v1, v0, :cond_0

    .line 34209802
    .line 34209803
    invoke-virtual {p0, v0, v1, p2}, Lkotlinx/coroutines/flow/internal/SafeCollector;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iput-object v0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->lastEmissionContext:Lkotlin/coroutines/CoroutineContext;

    .line 34209807
    .line 34209808
    :cond_0
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->completion:Ldfk/c;

    .line 34209809
    .line 34209810
    sget-object p1, Lkotlinx/coroutines/flow/internal/SafeCollectorKt;->a:Lqfk/q;

    .line 34209811
    .line 34209812
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collector:Lrgk/f;

    .line 34209813
    .line 34209814
    invoke-interface {p1, v0, p2, p0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p2

    .line 34209826
    if-nez p2, :cond_1

    .line 34209827
    .line 34209828
    const/4 p2, 0x0

    .line 34209829
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->completion:Ldfk/c;

    .line 34209830
    .line 34209831
    :cond_1
    return-object p1
.end method

.method public getCallerFrame()Lgfk/c;
    .locals 2

    .line 524288
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->completion:Ldfk/c;

    .line 524289
    .line 524290
    instance-of v1, v0, Lgfk/c;

    .line 524291
    .line 524292
    if-eqz v1, :cond_0

    .line 524293
    .line 524294
    check-cast v0, Lgfk/c;

    .line 524295
    .line 524296
    goto :goto_0

    .line 524297
    :cond_0
    const/4 v0, 0x0

    .line 524298
    :goto_0
    return-object v0
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 524288
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->lastEmissionContext:Lkotlin/coroutines/CoroutineContext;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 524293
    .line 524294
    :cond_0
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Lsgk/f;Ljava/lang/Object;)V
    .locals 3

    .line 34209792
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34209793
    .line 34209794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 34209800
    .line 34209801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209802
    .line 34209803
    .line 34209804
    iget-object p1, p1, Lsgk/f;->b:Ljava/lang/Throwable;

    .line 34209805
    .line 34209806
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209807
    .line 34209808
    .line 34209809
    const-string p1, ", but then emission attempt of value \'"

    .line 34209810
    .line 34209811
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 34209818
    .line 34209819
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-static {p1}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    throw v0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    new-instance v1, Lsgk/f;

    .line 16908295
    .line 16908296
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/SafeCollector;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v2

    .line 16908300
    invoke-direct {v1, v0, v2}, Lsgk/f;-><init>(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object v1, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->lastEmissionContext:Lkotlin/coroutines/CoroutineContext;

    .line 16908304
    .line 16908305
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->completion:Ldfk/c;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public releaseIntercepted()V
    .locals 0

    .line 65536
    invoke-super {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->releaseIntercepted()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
