.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;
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
        "Lr55/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.network.LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2"
    f = "LiveWeakNetworkRecordInfoManager.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $featuredLivePlugin:Lu6f/a;

.field public final synthetic $slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lu6f/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Lu6f/a;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->$featuredLivePlugin:Lu6f/a;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;

    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->$featuredLivePlugin:Lu6f/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lu6f/a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lr55/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;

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
    move-result-object v0

    .line 16973841
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    if-ne v1, v2, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973853
    .line 16973854
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973855
    .line 16973856
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    throw p1

    .line 16973860
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973870
    .line 16973871
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v5

    .line 16973875
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    if-nez p1, :cond_3

    .line 16973882
    .line 16973883
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    :cond_3
    move-object v6, p1

    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    if-nez p1, :cond_4

    .line 16973895
    .line 16973896
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    :cond_4
    move-object v4, p1

    .line 16973901
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    new-instance v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;

    .line 16973906
    .line 16973907
    iget-object v7, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->$featuredLivePlugin:Lu6f/a;

    .line 16973908
    .line 16973909
    const/4 v8, 0x0

    .line 16973910
    move-object v3, v1

    .line 16973911
    invoke-direct/range {v3 .. v8}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;-><init>(Ljava/util/List;ILjava/util/List;Lu6f/a;Ldfk/c;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iput v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->label:I

    .line 16973915
    .line 16973916
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    if-ne p1, v0, :cond_5

    .line 16973921
    .line 16973922
    return-object v0

    .line 16973923
    :cond_5
    :goto_0
    return-object p1
.end method
