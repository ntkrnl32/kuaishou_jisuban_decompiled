.class public final Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/internal/SafeCollector;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/internal/SafeCollector<",
            "*>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "checkContext"
    .end annotation

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209794
    .line 34209795
    .line 34209796
    move-result-object v0

    .line 34209797
    new-instance v1, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt$checkContext$result$1;

    .line 34209798
    .line 34209799
    invoke-direct {v1, p0}, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt$checkContext$result$1;-><init>(Lkotlinx/coroutines/flow/internal/SafeCollector;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-interface {p1, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    check-cast v0, Ljava/lang/Number;

    .line 34209807
    .line 34209808
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    iget v1, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContextSize:I

    .line 34209813
    .line 34209814
    if-ne v0, v1, :cond_0

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34209818
    .line 34209819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v2, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lkotlin/coroutines/CoroutineContext;

    .line 34209830
    .line 34209831
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string p0, ",\n\t\tbut emission happened in "

    .line 34209835
    .line 34209836
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    .line 34209843
    .line 34209844
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p0

    .line 34209851
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p0

    .line 34209855
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209856
    .line 34209857
    .line 34209858
    throw v0
.end method

.method public static final b(Lngk/b2;Lngk/b2;)Lngk/b2;
    .locals 1

    .line 34209792
    :goto_0
    if-nez p0, :cond_0

    .line 34209793
    .line 34209794
    const/4 p0, 0x0

    .line 34209795
    return-object p0

    .line 34209796
    :cond_0
    if-ne p0, p1, :cond_1

    .line 34209797
    .line 34209798
    return-object p0

    .line 34209799
    :cond_1
    instance-of v0, p0, Ltgk/j0;

    .line 34209800
    .line 34209801
    if-nez v0, :cond_2

    .line 34209802
    .line 34209803
    return-object p0

    .line 34209804
    :cond_2
    check-cast p0, Ltgk/j0;

    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Ltgk/j0;->s1()Lngk/b2;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p0

    .line 34209810
    goto :goto_0
.end method

.method public static final c(Lqfk/p;)Lrgk/e;
    .locals 1
    .param p0    # Lqfk/p;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-",
            "Lrgk/f<",
            "-TT;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 16908288
    new-instance v0, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1;-><init>(Lqfk/p;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object v0
.end method
