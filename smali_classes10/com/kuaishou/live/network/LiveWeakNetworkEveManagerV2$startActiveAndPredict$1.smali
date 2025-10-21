.class public final Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;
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
    c = "com.kuaishou.live.network.LiveWeakNetworkEveManagerV2$startActiveAndPredict$1"
    f = "LiveWeakNetworkEveManagerV2.kt"
    i = {}
    l = {
        0x31,
        0x36,
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;

    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;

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
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x3

    .line 16973844
    const/4 v3, 0x2

    .line 16973845
    const/4 v4, 0x1

    .line 16973846
    if-eqz v1, :cond_4

    .line 16973847
    .line 16973848
    if-eq v1, v4, :cond_3

    .line 16973849
    .line 16973850
    if-eq v1, v3, :cond_2

    .line 16973851
    .line 16973852
    if-ne v1, v2, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973859
    .line 16973860
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973861
    .line 16973862
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    throw p1

    .line 16973866
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16973878
    .line 16973879
    iput v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->label:I

    .line 16973880
    .line 16973881
    invoke-virtual {p1, p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->u(Ldfk/c;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    if-ne p1, v0, :cond_5

    .line 16973886
    .line 16973887
    return-object v0

    .line 16973888
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->q()Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const-string v1, "startPredict active"

    .line 16973895
    .line 16973896
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->j()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    iput v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->label:I

    .line 16973906
    .line 16973907
    invoke-virtual {p1, p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->a(Ldfk/c;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    if-ne p1, v0, :cond_6

    .line 16973912
    .line 16973913
    return-object v0

    .line 16973914
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-eqz p1, :cond_7

    .line 16973921
    .line 16973922
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16973923
    .line 16973924
    iput v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;->label:I

    .line 16973925
    .line 16973926
    invoke-virtual {p1, p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->x(Ldfk/c;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    if-ne p1, v0, :cond_7

    .line 16973931
    .line 16973932
    return-object v0

    .line 16973933
    :cond_7
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973934
    .line 16973935
    return-object p1
.end method
