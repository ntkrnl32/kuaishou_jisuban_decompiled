.class public final synthetic Lri0/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/n0;->b:Lcom/kuaishou/commercial/splash/m;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lri0/n0;->b:Lcom/kuaishou/commercial/splash/m;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m;->j()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    if-eqz v1, :cond_4

    .line 16973831
    .line 16973832
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 16973833
    .line 16973834
    const/4 v2, 0x0

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 16973838
    .line 16973839
    iput-object v2, v0, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/m;->b:Leek/u;

    .line 16973843
    .line 16973844
    move-object v1, v2

    .line 16973845
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/m;->h(Ltqi/b;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    if-eqz v3, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    move-object v2, v1

    .line 16973853
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v3, "getSplashAdDataAsync mSplashAdDataSnapshot :"

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const/4 v3, 0x0

    .line 16973871
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v5, "SplashAdManager"

    .line 16973874
    .line 16973875
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    if-eqz v2, :cond_2

    .line 16973879
    .line 16973880
    iget-object v1, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_2

    .line 16973883
    .line 16973884
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v4, "getSplashAdDataAsync mSplashAdDataSnapshot id :"

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v4, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973895
    .line 16973896
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973908
    .line 16973909
    invoke-static {v5, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_2
    if-eqz v2, :cond_3

    .line 16973913
    .line 16973914
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/commercial/splash/m;->a(Leek/u;Ltqi/b;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_3
    invoke-static {}, Lcom/kuaishou/commercial/splash/j;->j()V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_4
    return-void
.end method
