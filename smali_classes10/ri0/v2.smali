.class public final synthetic Lri0/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/c0;

.field public final synthetic c:Ltqi/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/c0;Ltqi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/v2;->b:Lcom/kuaishou/commercial/splash/c0;

    iput-object p2, p0, Lri0/v2;->c:Ltqi/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lri0/v2;->b:Lcom/kuaishou/commercial/splash/c0;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lri0/v2;->c:Ltqi/b;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    const-string v3, "SplashTopLiveInsertPresenter"

    .line 16973835
    .line 16973836
    if-nez p1, :cond_0

    .line 16973837
    .line 16973838
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const-string v0, "requestLiveFeedIfNeed feed changed "

    .line 16973841
    .line 16973842
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v4, "getLiveStreamFeed response "

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973859
    .line 16973860
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    invoke-static {v3, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973877
    .line 16973878
    iget-object v2, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973879
    .line 16973880
    invoke-static {v2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-static {p1, v2}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973888
    .line 16973889
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973890
    .line 16973891
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const-string v2, "AD"

    .line 16973896
    .line 16973897
    invoke-interface {p1, v2, v1}, Lmpc/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/c0;->Le()V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_0
    return-void
.end method
