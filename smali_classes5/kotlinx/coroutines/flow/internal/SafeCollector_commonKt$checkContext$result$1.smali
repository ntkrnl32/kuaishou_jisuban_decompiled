.class public final Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt$checkContext$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt;->a(Lkotlinx/coroutines/flow/internal/SafeCollector;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/CoroutineContext$a;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_checkContext:Lkotlinx/coroutines/flow/internal/SafeCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/internal/SafeCollector<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/internal/SafeCollector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/internal/SafeCollector<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt$checkContext$result$1;->$this_checkContext:Lkotlinx/coroutines/flow/internal/SafeCollector;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILkotlin/coroutines/CoroutineContext$a;)Ljava/lang/Integer;
    .locals 3

    .line 34209792
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$a;->getKey()Lkotlin/coroutines/CoroutineContext$b;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt$checkContext$result$1;->$this_checkContext:Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 34209797
    .line 34209798
    iget-object v1, v1, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lkotlin/coroutines/CoroutineContext;

    .line 34209799
    .line 34209800
    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    sget-object v2, Lngk/b2;->J6:Lngk/b2$b;

    .line 34209805
    .line 34209806
    if-eq v0, v2, :cond_1

    .line 34209807
    .line 34209808
    if-eq p2, v1, :cond_0

    .line 34209809
    .line 34209810
    const/high16 p1, -0x80000000

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 34209814
    .line 34209815
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    return-object p1

    .line 34209820
    :cond_1
    check-cast v1, Lngk/b2;

    .line 34209821
    .line 34209822
    check-cast p2, Lngk/b2;

    .line 34209823
    .line 34209824
    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt;->b(Lngk/b2;Lngk/b2;)Lngk/b2;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    if-ne p2, v1, :cond_3

    .line 34209829
    .line 34209830
    if-nez v1, :cond_2

    .line 34209831
    .line 34209832
    goto :goto_1

    .line 34209833
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 34209834
    .line 34209835
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    return-object p1

    .line 34209840
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209841
    .line 34209842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 34209848
    .line 34209849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    const-string p2, ", expected child of "

    .line 34209856
    .line 34209857
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 34209864
    .line 34209865
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p2

    .line 34209872
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p2

    .line 34209876
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34406400
    check-cast p1, Ljava/lang/Number;

    .line 34406401
    .line 34406402
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34406403
    .line 34406404
    .line 34406405
    move-result p1

    .line 34406406
    check-cast p2, Lkotlin/coroutines/CoroutineContext$a;

    .line 34406407
    .line 34406408
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt$checkContext$result$1;->invoke(ILkotlin/coroutines/CoroutineContext$a;)Ljava/lang/Integer;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object p1

    .line 34406412
    return-object p1
.end method
