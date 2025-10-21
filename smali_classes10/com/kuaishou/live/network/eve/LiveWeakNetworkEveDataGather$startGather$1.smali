.class public final Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->e()V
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
    c = "com.kuaishou.live.network.eve.LiveWeakNetworkEveDataGather$startGather$1"
    f = "LiveWeakNetworkEveDataGather.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x71,
        0x73,
        0x76
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;

    iget-object v1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    invoke-direct {v0, v1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Ldfk/c;)V

    iput-object p1, v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;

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
    iget v2, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v3, 0x3

    .line 16973844
    const/4 v4, 0x2

    .line 16973845
    const/4 v5, 0x1

    .line 16973846
    if-eqz v2, :cond_4

    .line 16973847
    .line 16973848
    if-eq v2, v5, :cond_3

    .line 16973849
    .line 16973850
    if-eq v2, v4, :cond_2

    .line 16973851
    .line 16973852
    if-ne v2, v3, :cond_1

    .line 16973853
    .line 16973854
    iget-object v2, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->L$0:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    check-cast v2, Lngk/o0;

    .line 16973857
    .line 16973858
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object p1, v2

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973864
    .line 16973865
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973866
    .line 16973867
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    throw p1

    .line 16973871
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->L$0:Ljava/lang/Object;

    .line 16973872
    .line 16973873
    check-cast v2, Lngk/o0;

    .line 16973874
    .line 16973875
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object p1, v2

    .line 16973879
    move-object v2, p0

    .line 16973880
    goto :goto_3

    .line 16973881
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->L$0:Ljava/lang/Object;

    .line 16973882
    .line 16973883
    check-cast v2, Lngk/o0;

    .line 16973884
    .line 16973885
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    move-object p1, v2

    .line 16973889
    move-object v2, p0

    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->L$0:Ljava/lang/Object;

    .line 16973895
    .line 16973896
    check-cast p1, Lngk/o0;

    .line 16973897
    .line 16973898
    :goto_0
    move-object v2, p0

    .line 16973899
    :cond_5
    invoke-static {p1}, Lngk/p0;->k(Lngk/o0;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v6

    .line 16973903
    if-eqz v6, :cond_a

    .line 16973904
    .line 16973905
    iget-object v6, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973906
    .line 16973907
    iput-object p1, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->L$0:Ljava/lang/Object;

    .line 16973908
    .line 16973909
    iput v5, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->label:I

    .line 16973910
    .line 16973911
    invoke-virtual {v6, v2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->g(Ldfk/c;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v6

    .line 16973915
    if-ne v6, v1, :cond_6

    .line 16973916
    .line 16973917
    return-object v1

    .line 16973918
    :cond_6
    :goto_1
    iget-object v6, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973919
    .line 16973920
    iget-object v6, v6, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->b:Lr55/c;

    .line 16973921
    .line 16973922
    iget-boolean v7, v6, Lr55/c;->enableFluencyFeatureGather:Z

    .line 16973923
    .line 16973924
    if-eqz v7, :cond_9

    .line 16973925
    .line 16973926
    invoke-virtual {v6}, Lr55/c;->b()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v6

    .line 16973930
    if-eqz v6, :cond_9

    .line 16973931
    .line 16973932
    iget-object v6, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973933
    .line 16973934
    iput-object p1, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->L$0:Ljava/lang/Object;

    .line 16973935
    .line 16973936
    iput v4, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->label:I

    .line 16973937
    .line 16973938
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    const-class v7, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973942
    .line 16973943
    const-string v8, "5"

    .line 16973944
    .line 16973945
    invoke-static {v2, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v7

    .line 16973949
    if-eq v7, v0, :cond_7

    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_7
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v7

    .line 16973956
    new-instance v8, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;

    .line 16973957
    .line 16973958
    const/4 v9, 0x0

    .line 16973959
    invoke-direct {v8, v6, v9}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Ldfk/c;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v7

    .line 16973966
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v6

    .line 16973970
    if-ne v7, v6, :cond_8

    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_8
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 16973974
    .line 16973975
    :goto_2
    if-ne v7, v1, :cond_9

    .line 16973976
    .line 16973977
    return-object v1

    .line 16973978
    :cond_9
    :goto_3
    iget-object v6, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973979
    .line 16973980
    iget-object v6, v6, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->b:Lr55/c;

    .line 16973981
    .line 16973982
    iget-wide v6, v6, Lr55/c;->liveNetworkStatusReportPollingIntervalMs:J

    .line 16973983
    .line 16973984
    iput-object p1, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->L$0:Ljava/lang/Object;

    .line 16973985
    .line 16973986
    iput v3, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;->label:I

    .line 16973987
    .line 16973988
    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v6

    .line 16973992
    if-ne v6, v1, :cond_5

    .line 16973993
    .line 16973994
    return-object v1

    .line 16973995
    :cond_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973996
    .line 16973997
    return-object p1
.end method
