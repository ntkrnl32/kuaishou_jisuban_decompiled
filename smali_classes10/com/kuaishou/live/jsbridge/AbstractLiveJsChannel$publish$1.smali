.class public final Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->e(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.jsbridge.AbstractLiveJsChannel$publish$1"
    f = "AbstractLiveJsChannel.kt"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->$data:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;

    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->$data:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget v2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    const/4 v4, 0x1

    .line 16973845
    if-eqz v2, :cond_2

    .line 16973846
    .line 16973847
    if-ne v2, v4, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1

    .line 16973861
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->$data:Ljava/lang/Object;

    .line 16973865
    .line 16973866
    instance-of v2, p1, Ljava/lang/String;

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_3

    .line 16973869
    .line 16973870
    move-object v3, p1

    .line 16973871
    check-cast v3, Ljava/lang/String;

    .line 16973872
    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_3
    if-eqz p1, :cond_6

    .line 16973875
    .line 16973876
    iget-object v2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 16973877
    .line 16973878
    iput v4, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->label:I

    .line 16973879
    .line 16973880
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-class v4, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 16973884
    .line 16973885
    const-string v5, "18"

    .line 16973886
    .line 16973887
    invoke-static {p1, p0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    if-eq v2, v0, :cond_4

    .line 16973892
    .line 16973893
    move-object p1, v2

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_4
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    new-instance v2, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$4;

    .line 16973900
    .line 16973901
    invoke-direct {v2, p1, v3}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$4;-><init>(Ljava/lang/Object;Ldfk/c;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    :goto_0
    if-ne p1, v1, :cond_5

    .line 16973909
    .line 16973910
    return-object v1

    .line 16973911
    :cond_5
    :goto_1
    move-object v3, p1

    .line 16973912
    check-cast v3, Ljava/lang/String;

    .line 16973913
    .line 16973914
    :cond_6
    :goto_2
    new-instance p1, Ljava/util/HashSet;

    .line 16973915
    .line 16973916
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 16973917
    .line 16973918
    iget-object v0, v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    if-eqz v0, :cond_7

    .line 16973936
    .line 16973937
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    check-cast v0, Lmz4/k;

    .line 16973942
    .line 16973943
    invoke-interface {v0, v3}, Lmz4/k;->b(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973948
    .line 16973949
    return-object p1
.end method
