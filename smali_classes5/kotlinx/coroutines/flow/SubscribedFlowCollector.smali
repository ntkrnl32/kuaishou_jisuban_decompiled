.class public final Lkotlinx/coroutines/flow/SubscribedFlowCollector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrgk/f;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Lqfk/p<",
            "-",
            "Lrgk/f<",
            "-TT;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    iput-object p1, p0, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->b:Lrgk/f;

    .line 34013188
    .line 34013189
    iput-object p2, p0, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->c:Lqfk/p;

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public final a(Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p1, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    move-object v0, p1

    .line 16973829
    check-cast v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;

    .line 16973830
    .line 16973831
    iget v1, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->label:I

    .line 16973832
    .line 16973833
    const/high16 v2, -0x80000000

    .line 16973834
    .line 16973835
    and-int v3, v1, v2

    .line 16973836
    .line 16973837
    if-eqz v3, :cond_0

    .line 16973838
    .line 16973839
    sub-int/2addr v1, v2

    .line 16973840
    iput v1, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->label:I

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;-><init>(Lkotlinx/coroutines/flow/SubscribedFlowCollector;Ldfk/c;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->result:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    iget v2, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->label:I

    .line 16973855
    .line 16973856
    const/4 v3, 0x2

    .line 16973857
    const/4 v4, 0x1

    .line 16973858
    if-eqz v2, :cond_3

    .line 16973859
    .line 16973860
    if-eq v2, v4, :cond_2

    .line 16973861
    .line 16973862
    if-ne v2, v3, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973869
    .line 16973870
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973871
    .line 16973872
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    throw p1

    .line 16973876
    :cond_2
    iget-object v2, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->L$1:Ljava/lang/Object;

    .line 16973877
    .line 16973878
    check-cast v2, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 16973879
    .line 16973880
    iget-object v4, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->L$0:Ljava/lang/Object;

    .line 16973881
    .line 16973882
    check-cast v4, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    .line 16973883
    .line 16973884
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v2, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 16973892
    .line 16973893
    iget-object p1, p0, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->b:Lrgk/f;

    .line 16973894
    .line 16973895
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    invoke-direct {v2, p1, v5}, Lkotlinx/coroutines/flow/internal/SafeCollector;-><init>(Lrgk/f;Lkotlin/coroutines/CoroutineContext;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :try_start_1
    iget-object p1, p0, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->c:Lqfk/p;

    .line 16973903
    .line 16973904
    iput-object p0, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->L$0:Ljava/lang/Object;

    .line 16973905
    .line 16973906
    iput-object v2, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->L$1:Ljava/lang/Object;

    .line 16973907
    .line 16973908
    iput v4, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->label:I

    .line 16973909
    .line 16973910
    invoke-interface {p1, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973914
    if-ne p1, v1, :cond_4

    .line 16973915
    .line 16973916
    return-object v1

    .line 16973917
    :cond_4
    move-object v4, p0

    .line 16973918
    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/internal/SafeCollector;->releaseIntercepted()V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, v4, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->b:Lrgk/f;

    .line 16973922
    .line 16973923
    instance-of v2, p1, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    .line 16973924
    .line 16973925
    if-eqz v2, :cond_6

    .line 16973926
    .line 16973927
    check-cast p1, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    .line 16973928
    .line 16973929
    const/4 v2, 0x0

    .line 16973930
    iput-object v2, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->L$0:Ljava/lang/Object;

    .line 16973931
    .line 16973932
    iput-object v2, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->L$1:Ljava/lang/Object;

    .line 16973933
    .line 16973934
    iput v3, v0, Lkotlinx/coroutines/flow/SubscribedFlowCollector$onSubscription$1;->label:I

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->a(Ldfk/c;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    if-ne p1, v1, :cond_5

    .line 16973941
    .line 16973942
    return-object v1

    .line 16973943
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973944
    .line 16973945
    return-object p1

    .line 16973946
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973947
    .line 16973948
    return-object p1

    .line 16973949
    :catchall_0
    move-exception p1

    .line 16973950
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/internal/SafeCollector;->releaseIntercepted()V

    .line 16973951
    .line 16973952
    .line 16973953
    throw p1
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

    iget-object v0, p0, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->b:Lrgk/f;

    invoke-interface {v0, p1, p2}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
