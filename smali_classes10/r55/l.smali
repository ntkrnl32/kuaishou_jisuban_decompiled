.class public final synthetic Lr55/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr55/l;->b:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lr55/l;->b:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973825
    .line 16973826
    check-cast p1, Lr55/j;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "28"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    invoke-virtual {p1, v2}, Lr55/j;->d(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v2}, Lr55/j;->e(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v2}, Lr55/j;->g(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->j()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->c()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-virtual {p1, v0}, Lr55/j;->b(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973876
    .line 16973877
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_0
    return-object v2
.end method
