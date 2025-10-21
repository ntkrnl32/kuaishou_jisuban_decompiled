.class public final synthetic Lxz4/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

.field public final synthetic c:Lmz4/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lmz4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz4/j;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    iput-object p2, p0, Lxz4/j;->c:Lmz4/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lxz4/j;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lxz4/j;->c:Lmz4/b;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/util/Map;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "12"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    move-object p1, v0

    .line 16973847
    check-cast p1, Ljava/util/Map;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const-string v0, "$data"

    .line 16973851
    .line 16973852
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v0, "$jsBridgeService"

    .line 16973856
    .line 16973857
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v0, "commonParams"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v6}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->y()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-string v1, "scheme"

    .line 16973870
    .line 16973871
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object v0, Lq62/n;->d:Lq62/n$a;

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lq62/n$a;->b()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v0

    .line 16973880
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const-string v1, "traceId"

    .line 16973885
    .line 16973886
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v6}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->p()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_1

    .line 16973894
    .line 16973895
    invoke-interface {v7}, Lmz4/b;->getLiveId()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-string v1, "engineExtraCacheKey"

    .line 16973900
    .line 16973901
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973905
    .line 16973906
    const-string v1, "bundleCache"

    .line 16973907
    .line 16973908
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v1, "foreShareEngine"

    .line 16973912
    .line 16973913
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_1
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 16973917
    .line 16973918
    const-string v1, "12"

    .line 16973919
    .line 16973920
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_0
    return-object p1
.end method
