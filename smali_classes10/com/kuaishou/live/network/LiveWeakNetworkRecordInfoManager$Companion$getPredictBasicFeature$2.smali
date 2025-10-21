.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;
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
        "Lr55/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.network.LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2"
    f = "LiveWeakNetworkRecordInfoManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;

    invoke-direct {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;-><init>(Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lr55/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Lr55/h;

    .line 16973848
    .line 16973849
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iget v2, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 16973854
    .line 16973855
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->e()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v5

    .line 16973867
    const/4 v6, 0x0

    .line 16973868
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    iget v7, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 16973873
    .line 16973874
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget v8, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 16973879
    .line 16973880
    invoke-static {}, Lhqh/n;->c()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v9

    .line 16973884
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v10

    .line 16973892
    const/16 v11, 0x10

    .line 16973893
    .line 16973894
    const/4 v12, 0x0

    .line 16973895
    move-object v1, p1

    .line 16973896
    invoke-direct/range {v1 .. v12}, Lr55/h;-><init>(IIIIIIFIIILrfk/u;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-object p1

    .line 16973900
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973901
    .line 16973902
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973903
    .line 16973904
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    throw p1
.end method
