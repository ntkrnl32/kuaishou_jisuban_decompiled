.class public final Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.kuaishou.live.network.eve.LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2"
    f = "LiveWeakNetworkEveDataGather.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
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
            "Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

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

    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;

    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;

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
    iget v1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v1, :cond_5

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerFluencyPredictGather$2;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973853
    .line 16973854
    const-string v2, "6"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    if-eq v1, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast v1, Lcqh/a;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->h:Lcqh/a;

    .line 16973866
    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    const v0, -0x41863165

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Lcqh/a;

    .line 16973877
    .line 16973878
    iput-object v0, p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->h:Lcqh/a;

    .line 16973879
    .line 16973880
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->h:Lcqh/a;

    .line 16973881
    .line 16973882
    :goto_0
    if-eqz v1, :cond_3

    .line 16973883
    .line 16973884
    invoke-interface {v1}, Lcqh/a;->b()Ljava/util/Map;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    if-nez v0, :cond_4

    .line 16973889
    .line 16973890
    :cond_3
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    :cond_4
    iput-object v0, p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->g:Ljava/util/Map;

    .line 16973895
    .line 16973896
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973897
    .line 16973898
    return-object p1

    .line 16973899
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973900
    .line 16973901
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973902
    .line 16973903
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    throw p1
.end method
