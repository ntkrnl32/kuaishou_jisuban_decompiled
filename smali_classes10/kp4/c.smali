.class public final synthetic Lkp4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp4/c;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lkp4/c;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/Map;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$collect$1;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "4"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;->a()Laz/c;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const-string v4, "[collect] result"

    .line 16973851
    .line 16973852
    invoke-static {v1, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->d:Lqfk/a;

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v2, v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->l:Lngk/b2;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->c()Lio/reactivex/subjects/AsyncSubject;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    new-instance v4, Lkp4/e;

    .line 16973867
    .line 16973868
    if-nez p1, :cond_1

    .line 16973869
    .line 16973870
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    :cond_1
    const/4 v5, 0x0

    .line 16973875
    const/4 v6, 0x2

    .line 16973876
    invoke-direct {v4, p1, v5, v6, v2}, Lkp4/e;-><init>(Ljava/util/Map;IILrfk/u;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, v4}, Lio/reactivex/subjects/AsyncSubject;->onNext(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->c()Lio/reactivex/subjects/AsyncSubject;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-virtual {p1}, Lio/reactivex/subjects/AsyncSubject;->onComplete()V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973890
    .line 16973891
    const-class p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$collect$1;

    .line 16973892
    .line 16973893
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    return-object v1
.end method
