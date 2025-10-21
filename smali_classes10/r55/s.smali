.class public final synthetic Lr55/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ILcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr55/s;->b:I

    iput-object p2, p0, Lr55/s;->c:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    iput-boolean p3, p0, Lr55/s;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    iget v0, p0, Lr55/s;->b:I

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lr55/s;->c:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973827
    .line 16973828
    iget-boolean v9, p0, Lr55/s;->d:Z

    .line 16973829
    .line 16973830
    check-cast p1, Lr55/j;

    .line 16973831
    .line 16973832
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;

    .line 16973833
    .line 16973834
    const-string v10, "4"

    .line 16973835
    .line 16973836
    invoke-static {v1, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const/4 v5, 0x0

    .line 16973851
    const-class v6, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;

    .line 16973852
    .line 16973853
    const-string v7, "4"

    .line 16973854
    .line 16973855
    move-object v2, v8

    .line 16973856
    move-object v4, p1

    .line 16973857
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973862
    .line 16973863
    if-eq v1, v2, :cond_0

    .line 16973864
    .line 16973865
    check-cast v1, Ltek/q1;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_0
    const/4 v1, 0x1

    .line 16973869
    invoke-virtual {p1, v1}, Lr55/j;->d(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v1}, Lr55/j;->e(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v1}, Lr55/j;->g(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Lr55/j;->j(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, v8, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->o:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->c()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-virtual {p1, v0}, Lr55/j;->b(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v9}, Lr55/j;->f(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v8}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->m()Ljava/util/List;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-virtual {p1, v0}, Lr55/j;->i(Ljava/util/List;)V

    .line 16973898
    .line 16973899
    .line 16973900
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973901
    .line 16973902
    const-class p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;

    .line 16973903
    .line 16973904
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    return-object v1
.end method
