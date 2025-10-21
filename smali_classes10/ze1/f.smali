.class public final synthetic Lze1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/f;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lze1/f;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    const-class v1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973833
    .line 16973834
    const-string v2, "60"

    .line 16973835
    .line 16973836
    const/4 v3, 0x0

    .line 16973837
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v3, v4, :cond_0

    .line 16973844
    .line 16973845
    check-cast v3, Ltek/q1;

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    const-string v3, "this$0"

    .line 16973849
    .line 16973850
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v4, " origin onBind: pay result "

    .line 16973859
    .line 16973860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    const/4 v4, 0x0

    .line 16973871
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v5, "LiveAdNeoRetainPresenter"

    .line 16973874
    .line 16973875
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const/4 v3, 0x1

    .line 16973879
    iput-boolean v3, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->W:Z

    .line 16973880
    .line 16973881
    iget-boolean v3, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->V:Z

    .line 16973882
    .line 16973883
    if-eqz v3, :cond_1

    .line 16973884
    .line 16973885
    iget-object p1, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Xe(Lcom/yxcorp/gifshow/commercial/api/AdSession;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    iput-boolean p1, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Q:Z

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->ff()V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973899
    .line 16973900
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_1
    return-object v3
.end method
