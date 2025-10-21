.class public final synthetic Lri0/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/h1;->b:Lcom/kuaishou/commercial/splash/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lri0/h1;->b:Lcom/kuaishou/commercial/splash/r;

    .line 16973825
    .line 16973826
    check-cast p1, Ltqi/b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/r;

    .line 16973832
    .line 16973833
    const-string v2, "51"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-boolean v1, p1, Ltqi/b;->d:Z

    .line 16973845
    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v2, "SplashDataManager"

    .line 16973852
    .line 16973853
    const-string v3, "checkCancelRealtimeTimer"

    .line 16973854
    .line 16973855
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/r;->e()V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/r;->k:Ljava/lang/ref/WeakReference;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Landroid/app/Activity;

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    const/4 v1, 0x0

    .line 16973873
    :goto_1
    iget-boolean v2, v0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 16973874
    .line 16973875
    if-eqz v2, :cond_6

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_6

    .line 16973878
    .line 16973879
    const v2, -0x1ff73b07

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973887
    .line 16973888
    invoke-interface {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ua0()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    if-eqz v3, :cond_4

    .line 16973893
    .line 16973894
    iget-object v0, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973895
    .line 16973896
    if-nez v0, :cond_3

    .line 16973897
    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_3
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973900
    .line 16973901
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->w:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v0, p1, v1}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p1, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973911
    .line 16973912
    iget-object p1, p1, Ltqi/b;->f:Ljava/lang/String;

    .line 16973913
    .line 16973914
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->w:Ljava/lang/String;

    .line 16973915
    .line 16973916
    invoke-static {v0, p1, v1}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_4
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973925
    .line 16973926
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Bz()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-nez v2, :cond_6

    .line 16973931
    .line 16973932
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v2

    .line 16973936
    const/4 v3, 0x1

    .line 16973937
    const-string v4, "enableHotEnhanceOnUIThread"

    .line 16973938
    .line 16973939
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    if-eqz v2, :cond_5

    .line 16973944
    .line 16973945
    new-instance v2, Lri0/k1;

    .line 16973946
    .line 16973947
    invoke-direct {v2, v0, v1, p1}, Lri0/k1;-><init>(Lcom/kuaishou/commercial/splash/r;Landroid/app/Activity;Ltqi/b;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_5
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/commercial/splash/r;->p(Landroid/app/Activity;Ltqi/b;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_6
    :goto_2
    return-void
.end method
