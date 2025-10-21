.class public final synthetic Lri0/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/p0;->b:Lcom/kuaishou/commercial/splash/m;

    iput-object p2, p0, Lri0/p0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v6, p0, Lri0/p0;->b:Lcom/kuaishou/commercial/splash/m;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lri0/p0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973829
    .line 16973830
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 16973834
    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    const-string v1, "4"

    .line 16973837
    .line 16973838
    move-object v2, v6

    .line 16973839
    move-object v4, v7

    .line 16973840
    move-object v5, p1

    .line 16973841
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_0

    .line 16973846
    .line 16973847
    goto/16 :goto_2

    .line 16973848
    .line 16973849
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "makeSplashAdData requestTiming: "

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, " isRealTime:"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973876
    .line 16973877
    const-string v3, "SplashAdManager"

    .line 16973878
    .line 16973879
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    if-nez p1, :cond_1

    .line 16973883
    .line 16973884
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const-string v0, "makeSplashAdData no splashModel, return"

    .line 16973887
    .line 16973888
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_5

    .line 16973895
    .line 16973896
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    if-nez v0, :cond_2

    .line 16973901
    .line 16973902
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973903
    .line 16973904
    const-string v0, "makeSplashAdData no splashInfo, return"

    .line 16973905
    .line 16973906
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_2
    const v2, -0x48bc804a

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    check-cast v2, Lri0/t0;

    .line 16973918
    .line 16973919
    iget-object v4, v6, Lcom/kuaishou/commercial/splash/m;->d:Lri0/d2;

    .line 16973920
    .line 16973921
    invoke-virtual {v2, v4, p1, v1, v7}, Lri0/t0;->g(Lri0/d2;Lcom/kuaishou/commercial/splash/SplashModel;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Ltqi/b;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-wide v4

    .line 16973929
    iput-wide v4, v6, Lcom/kuaishou/commercial/splash/m;->j:J

    .line 16973930
    .line 16973931
    if-eqz v2, :cond_4

    .line 16973932
    .line 16973933
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 16973934
    .line 16973935
    const/4 v4, 0x1

    .line 16973936
    if-ne v0, v4, :cond_3

    .line 16973937
    .line 16973938
    iget-object v0, v2, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973939
    .line 16973940
    invoke-virtual {v6, v1, p1, v0, v7}, Lcom/kuaishou/commercial/splash/m;->b(ZLcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/SplashInfo;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    if-nez p1, :cond_3

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_3
    iput-object v2, v6, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 16973948
    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_4
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973951
    .line 16973952
    const-string v0, "makeSplashAdData, splash not permitted"

    .line 16973953
    .line 16973954
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_5
    :goto_1
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973959
    .line 16973960
    if-eq v7, p1, :cond_6

    .line 16973961
    .line 16973962
    goto :goto_2

    .line 16973963
    :cond_6
    invoke-virtual {v6, v7}, Lcom/kuaishou/commercial/splash/m;->n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_2
    return-void
.end method
