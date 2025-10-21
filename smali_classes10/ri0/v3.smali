.class public final Lri0/v3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0/v3$a;
    }
.end annotation


# static fields
.field public static final a:Lri0/v3;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lri0/v3;

    invoke-direct {v0}, Lri0/v3;-><init>()V

    sput-object v0, Lri0/v3;->a:Lri0/v3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A(Ltqi/b;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "72"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v1, p0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    if-nez v1, :cond_2

    .line 16973850
    .line 16973851
    return v0

    .line 16973852
    :cond_2
    iget-object v1, p0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973853
    .line 16973854
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "AD"

    .line 16973858
    .line 16973859
    invoke-interface {v1, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973864
    .line 16973865
    if-nez v1, :cond_3

    .line 16973866
    .line 16973867
    return v0

    .line 16973868
    :cond_3
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_7

    .line 16973871
    .line 16973872
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973873
    .line 16973874
    if-nez v1, :cond_4

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_4
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-nez v0, :cond_5

    .line 16973884
    .line 16973885
    const/4 p0, 0x1

    .line 16973886
    return p0

    .line 16973887
    :cond_5
    const v0, -0x1ff73b07

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973895
    .line 16973896
    iget-object p0, p0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973897
    .line 16973898
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-interface {v0, p0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->af(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p0

    .line 16973906
    if-eqz p0, :cond_6

    .line 16973907
    .line 16973908
    const/4 p0, 0x3

    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_6
    const/16 p0, 0xd

    .line 16973911
    .line 16973912
    :goto_0
    return p0

    .line 16973913
    :cond_7
    :goto_1
    return v0
.end method

.method public static final C(Leqc/f;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "55"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {p0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    move-object v1, p0

    .line 16973851
    check-cast v1, Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    :cond_1
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    const/4 p0, 0x0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    :goto_0
    return p0
.end method

.method public static final D(Landroid/view/Window;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lri0/v3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "64"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/16 v0, 0x1706

    .line 16908301
    .line 16908302
    if-eqz p0, :cond_1

    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    :cond_1
    if-nez v1, :cond_2

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method

.method public static final E()Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-string v0, "SplashUtils"

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lri0/v3;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "31"

    .line 720904
    .line 720905
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v4

    .line 720909
    if-eq v4, v1, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    return v0

    .line 720918
    :cond_0
    const/4 v4, 0x0

    .line 720919
    :try_start_0
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 720920
    .line 720921
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->B(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v5

    .line 720925
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    const-string v7, "topActivity:"

    .line 720931
    .line 720932
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v6

    .line 720942
    new-array v7, v4, [Ljava/lang/Object;

    .line 720943
    .line 720944
    invoke-static {v0, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720945
    .line 720946
    .line 720947
    if-eqz v5, :cond_4

    .line 720948
    .line 720949
    sget-object v6, Lri0/v3;->a:Lri0/v3;

    .line 720950
    .line 720951
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 720952
    .line 720953
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v5

    .line 720957
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    const-string v8, "32"

    .line 720961
    .line 720962
    invoke-static {v7, v5, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    if-eq v2, v1, :cond_1

    .line 720967
    .line 720968
    check-cast v2, Ljava/lang/Boolean;

    .line 720969
    .line 720970
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v1

    .line 720974
    goto :goto_0

    .line 720975
    :cond_1
    if-eqz v7, :cond_2

    .line 720976
    .line 720977
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    if-eqz v1, :cond_2

    .line 720982
    .line 720983
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v3

    .line 720987
    :cond_2
    if-nez v3, :cond_3

    .line 720988
    .line 720989
    const-string v3, ""

    .line 720990
    .line 720991
    :cond_3
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720992
    .line 720993
    .line 720994
    move-result v1

    .line 720995
    :goto_0
    if-eqz v1, :cond_4

    .line 720996
    .line 720997
    const-string v1, "is foreground"

    .line 720998
    .line 720999
    new-array v2, v4, [Ljava/lang/Object;

    .line 721000
    .line 721001
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721002
    .line 721003
    .line 721004
    const/4 v0, 0x1

    .line 721005
    return v0

    .line 721006
    :catchall_0
    :cond_4
    return v4
.end method

.method public static final F(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, "enableUseHodorInterface"

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getEnableMediaCachedRestoreOpt()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-nez v0, :cond_3

    .line 16973862
    .line 16973863
    invoke-static {}, Ly4k/j1;->h()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    const-string v1, "SplashUtils"

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v3, "\u7981\u6b62\u4e3b\u7ebf\u7a0b\uff0c\u5185\u90e8\u8017\u65f6\u63a5\u53e3"

    .line 16973874
    .line 16973875
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-nez v0, :cond_1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16973890
    .line 16973891
    invoke-direct {p0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    throw p0

    .line 16973895
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const/4 v3, -0x1

    .line 16973900
    invoke-virtual {v0, v3}, Lcom/kwai/video/hodor/Hodor;->waitMediaCacheInfoReady(I)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-nez v0, :cond_3

    .line 16973905
    .line 16973906
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973907
    .line 16973908
    const-string v3, "hodor waitMediaCacheInfoReady return false "

    .line 16973909
    .line 16973910
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    invoke-static {p0}, Lri0/v3;->l(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    const/4 v1, 0x0

    .line 16973918
    cmpg-float v0, v0, v1

    .line 16973919
    .line 16973920
    if-gez v0, :cond_5

    .line 16973921
    .line 16973922
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    const/16 v1, 0x2710

    .line 16973927
    .line 16973928
    const-string v3, "splashEyemaxDownloadedDurationOptMs"

    .line 16973929
    .line 16973930
    invoke-interface {v0, v3, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-lez v0, :cond_4

    .line 16973935
    .line 16973936
    invoke-static {p0}, Lri0/v3;->h(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-wide v3

    .line 16973940
    int-to-long v0, v0

    .line 16973941
    cmp-long p0, v3, v0

    .line 16973942
    .line 16973943
    if-lez p0, :cond_4

    .line 16973944
    .line 16973945
    const/4 v2, 0x1

    .line 16973946
    :cond_4
    return v2

    .line 16973947
    :cond_5
    invoke-static {p0}, Lri0/v3;->H(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p0

    .line 16973951
    return p0
.end method

.method public static final H(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lri0/v3;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "5"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lri0/v3;->l(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    const-wide/16 v5, 0x0

    .line 16973850
    .line 16973851
    const/4 v7, 0x1

    .line 16973852
    const/4 v8, 0x0

    .line 16973853
    cmpl-float v4, v3, v4

    .line 16973854
    .line 16973855
    if-lez v4, :cond_8

    .line 16973856
    .line 16973857
    invoke-static {p0}, Lri0/v3;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    if-eqz p0, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 v0, 0x0

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973873
    :goto_1
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    return v8

    .line 16973876
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_7

    .line 16973885
    .line 16973886
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    check-cast v0, Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-wide v1

    .line 16973896
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->getTotalBytesForKey(Ljava/lang/String;)J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v9

    .line 16973900
    cmp-long v0, v1, v5

    .line 16973901
    .line 16973902
    if-nez v0, :cond_5

    .line 16973903
    .line 16973904
    return v8

    .line 16973905
    :cond_5
    cmp-long v0, v1, v9

    .line 16973906
    .line 16973907
    if-gez v0, :cond_6

    .line 16973908
    .line 16973909
    long-to-float v0, v1

    .line 16973910
    cmpl-float v4, v0, v3

    .line 16973911
    .line 16973912
    if-gtz v4, :cond_6

    .line 16973913
    .line 16973914
    sub-float/2addr v0, v3

    .line 16973915
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973920
    .line 16973921
    cmpg-float v0, v0, v4

    .line 16973922
    .line 16973923
    if-ltz v0, :cond_6

    .line 16973924
    .line 16973925
    sub-long/2addr v9, v1

    .line 16973926
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v0

    .line 16973930
    const-wide/16 v9, 0x1

    .line 16973931
    .line 16973932
    cmp-long v2, v0, v9

    .line 16973933
    .line 16973934
    if-gez v2, :cond_4

    .line 16973935
    .line 16973936
    :cond_6
    return v7

    .line 16973937
    :cond_7
    return v8

    .line 16973938
    :cond_8
    invoke-static {p0}, Lri0/v3;->h(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-wide v3

    .line 16973942
    const/16 v9, 0x1f4

    .line 16973943
    .line 16973944
    int-to-long v9, v9

    .line 16973945
    add-long/2addr v3, v9

    .line 16973946
    invoke-static {p0}, Lri0/v3;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v9

    .line 16973950
    cmp-long v11, v3, v9

    .line 16973951
    .line 16973952
    if-gez v11, :cond_e

    .line 16973953
    .line 16973954
    const-string v3, "6"

    .line 16973955
    .line 16973956
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    if-eq v3, v0, :cond_9

    .line 16973961
    .line 16973962
    check-cast v3, Ljava/lang/Boolean;

    .line 16973963
    .line 16973964
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v3

    .line 16973968
    goto :goto_3

    .line 16973969
    :cond_9
    invoke-static {p0}, Lri0/v3;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-wide v3

    .line 16973973
    cmp-long v9, v3, v5

    .line 16973974
    .line 16973975
    if-gtz v9, :cond_b

    .line 16973976
    .line 16973977
    :cond_a
    :goto_2
    const/4 v3, 0x0

    .line 16973978
    goto :goto_3

    .line 16973979
    :cond_b
    invoke-static {p0}, Lri0/v3;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v3

    .line 16973983
    if-eqz v3, :cond_a

    .line 16973984
    .line 16973985
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getEnableMediaCachedRestoreOpt()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v4

    .line 16973989
    if-eqz v4, :cond_c

    .line 16973990
    .line 16973991
    const/4 v4, 0x5

    .line 16973992
    const/4 v9, -0x1

    .line 16973993
    invoke-static {v3, v4, v9}, Lcom/kwai/video/cache/AwesomeCache;->restoreAndGetCachedBytes(Ljava/lang/String;II)J

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-wide v9

    .line 16973997
    cmp-long v4, v9, v5

    .line 16973998
    .line 16973999
    if-gtz v4, :cond_c

    .line 16974000
    .line 16974001
    goto :goto_2

    .line 16974002
    :cond_c
    invoke-static {v3}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->isFullyCached(Ljava/lang/String;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v3

    .line 16974006
    :goto_3
    if-eqz v3, :cond_d

    .line 16974007
    .line 16974008
    goto :goto_4

    .line 16974009
    :cond_d
    const/4 v7, 0x0

    .line 16974010
    :cond_e
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    const-string v4, "splash "

    .line 16974016
    .line 16974017
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    const-string v4, "30"

    .line 16974021
    .line 16974022
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v1

    .line 16974026
    if-eq v1, v0, :cond_f

    .line 16974027
    .line 16974028
    check-cast v1, Ljava/lang/String;

    .line 16974029
    .line 16974030
    goto :goto_6

    .line 16974031
    :cond_f
    if-eqz p0, :cond_10

    .line 16974032
    .line 16974033
    const-string v0, "AD"

    .line 16974034
    .line 16974035
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object p0

    .line 16974039
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974040
    .line 16974041
    goto :goto_5

    .line 16974042
    :cond_10
    move-object p0, v2

    .line 16974043
    :goto_5
    if-eqz p0, :cond_11

    .line 16974044
    .line 16974045
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16974046
    .line 16974047
    if-eqz p0, :cond_11

    .line 16974048
    .line 16974049
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974050
    .line 16974051
    if-eqz p0, :cond_11

    .line 16974052
    .line 16974053
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16974054
    .line 16974055
    if-eqz p0, :cond_11

    .line 16974056
    .line 16974057
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 16974058
    .line 16974059
    :cond_11
    if-nez v2, :cond_12

    .line 16974060
    .line 16974061
    const-string p0, ""

    .line 16974062
    .line 16974063
    move-object v1, p0

    .line 16974064
    goto :goto_6

    .line 16974065
    :cond_12
    move-object v1, v2

    .line 16974066
    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    .line 16974069
    const-string p0, " is enough: "

    .line 16974070
    .line 16974071
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    .line 16974077
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object p0

    .line 16974081
    new-array v0, v8, [Ljava/lang/Object;

    .line 16974082
    .line 16974083
    const-string v1, "SplashUtils"

    .line 16974084
    .line 16974085
    invoke-static {v1, p0, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974086
    .line 16974087
    .line 16974088
    return v7
.end method

.method public static final I(J)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "."

    .line 16973845
    .line 16973846
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/util/DateUtils;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v1

    .line 16973854
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/DateUtils;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p0, 0x0

    .line 16973866
    :goto_0
    return p0
.end method

.method public static final J(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "66"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "splashModel"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const v0, 0x946a02c

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lri0/e0;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, p0}, Lri0/e0;->V(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    if-nez p0, :cond_1

    .line 16973863
    .line 16973864
    const/4 p0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p0, 0x0

    .line 16973867
    :goto_0
    return p0
.end method

.method public static final K(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "54"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lri0/v3;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    const-wide/16 v2, 0x0

    .line 16973849
    .line 16973850
    cmp-long p0, v0, v2

    .line 16973851
    .line 16973852
    if-lez p0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p0, 0x0

    .line 16973857
    :goto_0
    return p0
.end method

.method public static final L()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/v3;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "63"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const v0, -0x5fe02906

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    check-cast v1, Ltqi/c;

    .line 393244
    .line 393245
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    const/4 v2, 0x4

    .line 393250
    if-eq v1, v2, :cond_2

    .line 393251
    .line 393252
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Ltqi/c;

    .line 393257
    .line 393258
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    const/4 v1, 0x5

    .line 393263
    if-ne v0, v1, :cond_1

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    const/4 v0, 0x0

    .line 393267
    goto :goto_1

    .line 393268
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393269
    :goto_1
    return v0
.end method

.method public static final M(Landroid/hardware/SensorManager;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "58"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    return v2

    .line 16973852
    :cond_1
    if-eqz p0, :cond_6

    .line 16973853
    .line 16973854
    const/4 v0, -0x1

    .line 16973855
    const-string v3, "dqn0lwbktjpw/epongsejcm0trmctj/UqnbuiWukmu"

    .line 16973856
    .line 16973857
    invoke-static {p0, v0, v3}, Lcom/kwai/privacykit/interceptor/e;->b(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    const/4 v0, 0x1

    .line 16973862
    if-eqz p0, :cond_5

    .line 16973863
    .line 16973864
    const-string v3, "getSensorList(Sensor.TYPE_ALL)"

    .line 16973865
    .line 16973866
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p0

    .line 16973873
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_4

    .line 16973878
    .line 16973879
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    move-object v4, v3

    .line 16973884
    check-cast v4, Landroid/hardware/Sensor;

    .line 16973885
    .line 16973886
    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    if-ne v4, v0, :cond_3

    .line 16973891
    .line 16973892
    const/4 v4, 0x1

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    const/4 v4, 0x0

    .line 16973895
    :goto_0
    if-eqz v4, :cond_2

    .line 16973896
    .line 16973897
    move-object v1, v3

    .line 16973898
    :cond_4
    check-cast v1, Landroid/hardware/Sensor;

    .line 16973899
    .line 16973900
    :cond_5
    if-eqz v1, :cond_6

    .line 16973901
    .line 16973902
    const/4 v2, 0x1

    .line 16973903
    :cond_6
    return v2
.end method

.method public static final N(Landroid/hardware/SensorManager;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "57"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    return v1

    .line 16973852
    :cond_1
    if-eqz p0, :cond_3

    .line 16973853
    .line 16973854
    const/4 v0, -0x1

    .line 16973855
    const-string v2, "dqn0lwbktjpw/epongsejcm0trmctj/UqnbuiWukmu"

    .line 16973856
    .line 16973857
    invoke-static {p0, v0, v2}, Lcom/kwai/privacykit/interceptor/e;->b(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    const-string v0, "sensorManager.getSensorList(Sensor.TYPE_ALL)"

    .line 16973862
    .line 16973863
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Landroid/hardware/Sensor;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    const/4 v2, 0x4

    .line 16973887
    if-ne v0, v2, :cond_2

    .line 16973888
    .line 16973889
    const/4 p0, 0x1

    .line 16973890
    return p0

    .line 16973891
    :cond_3
    return v1
.end method

.method public static final P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lri0/v3;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "49"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v2

    .line 34471947
    if-eqz v2, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const v2, 0x946a02c

    .line 34471951
    .line 34471952
    .line 34471953
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v2

    .line 34471957
    check-cast v2, Lri0/e0;

    .line 34471958
    .line 34471959
    const/4 v3, 0x1

    .line 34471960
    const/4 v4, 0x0

    .line 34471961
    if-eqz p0, :cond_2

    .line 34471962
    .line 34471963
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v5

    .line 34471967
    if-nez v5, :cond_1

    .line 34471968
    .line 34471969
    goto :goto_0

    .line 34471970
    :cond_1
    const/4 v5, 0x0

    .line 34471971
    goto :goto_1

    .line 34471972
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 34471973
    :goto_1
    const/16 v6, 0x20

    .line 34471974
    .line 34471975
    const-string v7, "SplashMaterialChecker"

    .line 34471976
    .line 34471977
    if-nez v5, :cond_13

    .line 34471978
    .line 34471979
    if-eqz p1, :cond_4

    .line 34471980
    .line 34471981
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v5

    .line 34471985
    if-nez v5, :cond_3

    .line 34471986
    .line 34471987
    goto :goto_2

    .line 34471988
    :cond_3
    const/4 v5, 0x0

    .line 34471989
    goto :goto_3

    .line 34471990
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 34471991
    :goto_3
    if-eqz v5, :cond_5

    .line 34471992
    .line 34471993
    goto/16 :goto_c

    .line 34471994
    .line 34471995
    :cond_5
    invoke-virtual {v2, p1}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v5

    .line 34471999
    if-nez v5, :cond_6

    .line 34472000
    .line 34472001
    new-instance v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34472002
    .line 34472003
    invoke-direct {v5}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;-><init>()V

    .line 34472004
    .line 34472005
    .line 34472006
    :cond_6
    sget-object v8, Lri0/v3;->a:Lri0/v3;

    .line 34472007
    .line 34472008
    iget-object v9, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mSplashIdList:Ljava/lang/String;

    .line 34472009
    .line 34472010
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    const-string v10, "51"

    .line 34472014
    .line 34472015
    invoke-static {v9, p0, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v10

    .line 34472019
    if-eq v10, v0, :cond_7

    .line 34472020
    .line 34472021
    check-cast v10, Ljava/lang/Boolean;

    .line 34472022
    .line 34472023
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v9

    .line 34472027
    goto :goto_9

    .line 34472028
    :cond_7
    if-eqz v9, :cond_9

    .line 34472029
    .line 34472030
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v10

    .line 34472034
    if-nez v10, :cond_8

    .line 34472035
    .line 34472036
    goto :goto_4

    .line 34472037
    :cond_8
    const/4 v10, 0x0

    .line 34472038
    goto :goto_5

    .line 34472039
    :cond_9
    :goto_4
    const/4 v10, 0x1

    .line 34472040
    :goto_5
    if-nez v10, :cond_d

    .line 34472041
    .line 34472042
    if-eqz p0, :cond_b

    .line 34472043
    .line 34472044
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34472045
    .line 34472046
    .line 34472047
    move-result v10

    .line 34472048
    if-nez v10, :cond_a

    .line 34472049
    .line 34472050
    goto :goto_6

    .line 34472051
    :cond_a
    const/4 v10, 0x0

    .line 34472052
    goto :goto_7

    .line 34472053
    :cond_b
    :goto_6
    const/4 v10, 0x1

    .line 34472054
    :goto_7
    if-eqz v10, :cond_c

    .line 34472055
    .line 34472056
    goto :goto_8

    .line 34472057
    :cond_c
    invoke-virtual {v8, v9}, Lri0/v3;->o(Ljava/lang/String;)Ljava/util/List;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v9

    .line 34472061
    if-eqz v9, :cond_d

    .line 34472062
    .line 34472063
    invoke-interface {v9, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472064
    .line 34472065
    .line 34472066
    move-result v9

    .line 34472067
    goto :goto_9

    .line 34472068
    :cond_d
    :goto_8
    const/4 v9, 0x0

    .line 34472069
    :goto_9
    if-nez v9, :cond_12

    .line 34472070
    .line 34472071
    iget-object v9, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mSplashIdList:Ljava/lang/String;

    .line 34472072
    .line 34472073
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472074
    .line 34472075
    .line 34472076
    const-string v10, "50"

    .line 34472077
    .line 34472078
    invoke-static {v9, p0, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v1

    .line 34472082
    if-eq v1, v0, :cond_e

    .line 34472083
    .line 34472084
    move-object p0, v1

    .line 34472085
    check-cast p0, Ljava/lang/String;

    .line 34472086
    .line 34472087
    goto :goto_b

    .line 34472088
    :cond_e
    if-eqz v9, :cond_10

    .line 34472089
    .line 34472090
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 34472091
    .line 34472092
    .line 34472093
    move-result v0

    .line 34472094
    if-nez v0, :cond_f

    .line 34472095
    .line 34472096
    goto :goto_a

    .line 34472097
    :cond_f
    const/4 v3, 0x0

    .line 34472098
    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    .line 34472099
    .line 34472100
    goto :goto_b

    .line 34472101
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472102
    .line 34472103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472104
    .line 34472105
    .line 34472106
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472107
    .line 34472108
    .line 34472109
    const/16 v1, 0x2c

    .line 34472110
    .line 34472111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object p0

    .line 34472121
    :goto_b
    iput-object p0, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mSplashIdList:Ljava/lang/String;

    .line 34472122
    .line 34472123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34472124
    .line 34472125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472126
    .line 34472127
    .line 34472128
    const-string v0, "recordMaterialSplashId: materialName: "

    .line 34472129
    .line 34472130
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472131
    .line 34472132
    .line 34472133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472134
    .line 34472135
    .line 34472136
    const-string v0, "materialRecordInfo.mSplashIdList: "

    .line 34472137
    .line 34472138
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472139
    .line 34472140
    .line 34472141
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mSplashIdList:Ljava/lang/String;

    .line 34472142
    .line 34472143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472144
    .line 34472145
    .line 34472146
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472147
    .line 34472148
    .line 34472149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472150
    .line 34472151
    .line 34472152
    move-result-object p0

    .line 34472153
    new-array v0, v4, [Ljava/lang/Object;

    .line 34472154
    .line 34472155
    invoke-static {v7, p0, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472156
    .line 34472157
    .line 34472158
    invoke-virtual {v2, p1, v5}, Lri0/e0;->h0(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V

    .line 34472159
    .line 34472160
    .line 34472161
    :cond_12
    return-void

    .line 34472162
    :cond_13
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472163
    .line 34472164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472165
    .line 34472166
    .line 34472167
    const-string v1, "recordMaterialSplashId: splashId: "

    .line 34472168
    .line 34472169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472170
    .line 34472171
    .line 34472172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472173
    .line 34472174
    .line 34472175
    const-string p0, " materialName: "

    .line 34472176
    .line 34472177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472178
    .line 34472179
    .line 34472180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472181
    .line 34472182
    .line 34472183
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472184
    .line 34472185
    .line 34472186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472187
    .line 34472188
    .line 34472189
    move-result-object p0

    .line 34472190
    new-array p1, v4, [Ljava/lang/Object;

    .line 34472191
    .line 34472192
    invoke-static {v7, p0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472193
    .line 34472194
    .line 34472195
    return-void
.end method

.method public static final Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/model/ads/ReplaceMacroItemInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 86310912
    move-object/from16 v6, p4

    .line 86310913
    .line 86310914
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 86310915
    .line 86310916
    const-class v8, Lri0/v3;

    .line 86310917
    .line 86310918
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310919
    .line 86310920
    .line 86310921
    move-result v0

    .line 86310922
    const/4 v9, 0x0

    .line 86310923
    const/4 v10, 0x1

    .line 86310924
    const/4 v11, 0x0

    .line 86310925
    if-eqz v0, :cond_0

    .line 86310926
    .line 86310927
    const/4 v0, 0x5

    .line 86310928
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310929
    .line 86310930
    aput-object p0, v0, v11

    .line 86310931
    .line 86310932
    aput-object p1, v0, v10

    .line 86310933
    .line 86310934
    const/4 v1, 0x2

    .line 86310935
    aput-object p2, v0, v1

    .line 86310936
    .line 86310937
    const/4 v1, 0x3

    .line 86310938
    aput-object p3, v0, v1

    .line 86310939
    .line 86310940
    const/4 v1, 0x4

    .line 86310941
    aput-object v6, v0, v1

    .line 86310942
    .line 86310943
    const-string v1, "38"

    .line 86310944
    .line 86310945
    invoke-static {v0, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object v0

    .line 86310949
    if-eq v0, v7, :cond_0

    .line 86310950
    .line 86310951
    check-cast v0, Ljava/lang/String;

    .line 86310952
    .line 86310953
    return-object v0

    .line 86310954
    :cond_0
    if-eqz p0, :cond_2

    .line 86310955
    .line 86310956
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    .line 86310957
    .line 86310958
    .line 86310959
    move-result v0

    .line 86310960
    if-nez v0, :cond_1

    .line 86310961
    .line 86310962
    goto :goto_0

    .line 86310963
    :cond_1
    const/4 v0, 0x0

    .line 86310964
    goto :goto_1

    .line 86310965
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 86310966
    :goto_1
    if-eqz v0, :cond_3

    .line 86310967
    .line 86310968
    const-string v0, ""

    .line 86310969
    .line 86310970
    return-object v0

    .line 86310971
    :cond_3
    if-eqz p1, :cond_5

    .line 86310972
    .line 86310973
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 86310974
    .line 86310975
    .line 86310976
    move-result v0

    .line 86310977
    if-nez v0, :cond_4

    .line 86310978
    .line 86310979
    goto :goto_2

    .line 86310980
    :cond_4
    const/4 v0, 0x0

    .line 86310981
    goto :goto_3

    .line 86310982
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 86310983
    :goto_3
    if-nez v0, :cond_6

    .line 86310984
    .line 86310985
    const/4 v3, 0x0

    .line 86310986
    const/4 v4, 0x4

    .line 86310987
    const/4 v5, 0x0

    .line 86310988
    const-string v1, "__CALLBACK__"

    .line 86310989
    .line 86310990
    move-object/from16 v0, p0

    .line 86310991
    .line 86310992
    move-object/from16 v2, p1

    .line 86310993
    .line 86310994
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86310995
    .line 86310996
    .line 86310997
    move-result-object v0

    .line 86310998
    const-string v1, "__CALLBACK_PARAM__"

    .line 86310999
    .line 86311000
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86311001
    .line 86311002
    .line 86311003
    move-result-object v0

    .line 86311004
    goto :goto_4

    .line 86311005
    :cond_6
    move-object/from16 v0, p0

    .line 86311006
    .line 86311007
    :goto_4
    if-eqz p2, :cond_8

    .line 86311008
    .line 86311009
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 86311010
    .line 86311011
    .line 86311012
    move-result v1

    .line 86311013
    if-nez v1, :cond_7

    .line 86311014
    .line 86311015
    goto :goto_5

    .line 86311016
    :cond_7
    const/4 v1, 0x0

    .line 86311017
    goto :goto_6

    .line 86311018
    :cond_8
    :goto_5
    const/4 v1, 0x1

    .line 86311019
    :goto_6
    if-nez v1, :cond_9

    .line 86311020
    .line 86311021
    const/4 v3, 0x0

    .line 86311022
    const/4 v4, 0x4

    .line 86311023
    const/4 v5, 0x0

    .line 86311024
    const-string v1, "__SERVEREXPTAG__"

    .line 86311025
    .line 86311026
    move-object/from16 v2, p2

    .line 86311027
    .line 86311028
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86311029
    .line 86311030
    .line 86311031
    move-result-object v0

    .line 86311032
    :cond_9
    if-eqz p3, :cond_b

    .line 86311033
    .line 86311034
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 86311035
    .line 86311036
    .line 86311037
    move-result v1

    .line 86311038
    if-nez v1, :cond_a

    .line 86311039
    .line 86311040
    goto :goto_7

    .line 86311041
    :cond_a
    const/4 v1, 0x0

    .line 86311042
    goto :goto_8

    .line 86311043
    :cond_b
    :goto_7
    const/4 v1, 0x1

    .line 86311044
    :goto_8
    if-nez v1, :cond_c

    .line 86311045
    .line 86311046
    const/4 v3, 0x0

    .line 86311047
    const/4 v4, 0x4

    .line 86311048
    const/4 v5, 0x0

    .line 86311049
    const-string v1, "__REQUESTID__"

    .line 86311050
    .line 86311051
    move-object/from16 v2, p3

    .line 86311052
    .line 86311053
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86311054
    .line 86311055
    .line 86311056
    move-result-object v0

    .line 86311057
    :cond_c
    sget-object v1, Lri0/v3;->a:Lri0/v3;

    .line 86311058
    .line 86311059
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311060
    .line 86311061
    .line 86311062
    const-string v2, "40"

    .line 86311063
    .line 86311064
    invoke-static {v0, v6, v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311065
    .line 86311066
    .line 86311067
    move-result-object v1

    .line 86311068
    if-eq v1, v7, :cond_d

    .line 86311069
    .line 86311070
    move-object v0, v1

    .line 86311071
    check-cast v0, Ljava/lang/String;

    .line 86311072
    .line 86311073
    goto/16 :goto_10

    .line 86311074
    .line 86311075
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86311076
    .line 86311077
    .line 86311078
    move-result-object v1

    .line 86311079
    const-string v2, "disableReplaceMacro"

    .line 86311080
    .line 86311081
    invoke-interface {v1, v2, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86311082
    .line 86311083
    .line 86311084
    move-result v1

    .line 86311085
    const-string v3, "SplashUtils"

    .line 86311086
    .line 86311087
    if-eqz v1, :cond_e

    .line 86311088
    .line 86311089
    new-array v1, v11, [Ljava/lang/Object;

    .line 86311090
    .line 86311091
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311092
    .line 86311093
    .line 86311094
    goto/16 :goto_10

    .line 86311095
    .line 86311096
    :cond_e
    invoke-static/range {p4 .. p4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86311097
    .line 86311098
    .line 86311099
    move-result v1

    .line 86311100
    if-eqz v1, :cond_f

    .line 86311101
    .line 86311102
    new-array v1, v11, [Ljava/lang/Object;

    .line 86311103
    .line 86311104
    const-string v2, "replaceMacroInfo is empty"

    .line 86311105
    .line 86311106
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311107
    .line 86311108
    .line 86311109
    goto/16 :goto_10

    .line 86311110
    .line 86311111
    :cond_f
    if-eqz v6, :cond_19

    .line 86311112
    .line 86311113
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311114
    .line 86311115
    .line 86311116
    move-result-object v1

    .line 86311117
    move-object v12, v0

    .line 86311118
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86311119
    .line 86311120
    .line 86311121
    move-result v0

    .line 86311122
    if-eqz v0, :cond_18

    .line 86311123
    .line 86311124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311125
    .line 86311126
    .line 86311127
    move-result-object v0

    .line 86311128
    check-cast v0, Lcom/kuaishou/android/model/ads/ReplaceMacroItemInfo;

    .line 86311129
    .line 86311130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86311131
    .line 86311132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311133
    .line 86311134
    .line 86311135
    const-string v4, "replaceMacroItemInfo="

    .line 86311136
    .line 86311137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311138
    .line 86311139
    .line 86311140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86311141
    .line 86311142
    .line 86311143
    const-string v4, ",macroKey="

    .line 86311144
    .line 86311145
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311146
    .line 86311147
    .line 86311148
    if-eqz v0, :cond_11

    .line 86311149
    .line 86311150
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/ReplaceMacroItemInfo;->mMacroKey:Ljava/lang/String;

    .line 86311151
    .line 86311152
    goto :goto_a

    .line 86311153
    :cond_11
    move-object v4, v9

    .line 86311154
    :goto_a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311155
    .line 86311156
    .line 86311157
    const-string v4, ",macroValue="

    .line 86311158
    .line 86311159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311160
    .line 86311161
    .line 86311162
    if-eqz v0, :cond_12

    .line 86311163
    .line 86311164
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/ReplaceMacroItemInfo;->mMacroValue:Ljava/lang/String;

    .line 86311165
    .line 86311166
    goto :goto_b

    .line 86311167
    :cond_12
    move-object v4, v9

    .line 86311168
    :goto_b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311169
    .line 86311170
    .line 86311171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311172
    .line 86311173
    .line 86311174
    move-result-object v2

    .line 86311175
    new-array v4, v11, [Ljava/lang/Object;

    .line 86311176
    .line 86311177
    invoke-static {v3, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311178
    .line 86311179
    .line 86311180
    if-eqz v0, :cond_10

    .line 86311181
    .line 86311182
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/ReplaceMacroItemInfo;->mMacroKey:Ljava/lang/String;

    .line 86311183
    .line 86311184
    if-eqz v2, :cond_14

    .line 86311185
    .line 86311186
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86311187
    .line 86311188
    .line 86311189
    move-result v2

    .line 86311190
    if-nez v2, :cond_13

    .line 86311191
    .line 86311192
    goto :goto_c

    .line 86311193
    :cond_13
    const/4 v2, 0x0

    .line 86311194
    goto :goto_d

    .line 86311195
    :cond_14
    :goto_c
    const/4 v2, 0x1

    .line 86311196
    :goto_d
    if-nez v2, :cond_10

    .line 86311197
    .line 86311198
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/ReplaceMacroItemInfo;->mMacroValue:Ljava/lang/String;

    .line 86311199
    .line 86311200
    if-eqz v2, :cond_16

    .line 86311201
    .line 86311202
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86311203
    .line 86311204
    .line 86311205
    move-result v2

    .line 86311206
    if-nez v2, :cond_15

    .line 86311207
    .line 86311208
    goto :goto_e

    .line 86311209
    :cond_15
    const/4 v2, 0x0

    .line 86311210
    goto :goto_f

    .line 86311211
    :cond_16
    :goto_e
    const/4 v2, 0x1

    .line 86311212
    :goto_f
    if-eqz v2, :cond_17

    .line 86311213
    .line 86311214
    goto :goto_9

    .line 86311215
    :cond_17
    iget-object v13, v0, Lcom/kuaishou/android/model/ads/ReplaceMacroItemInfo;->mMacroKey:Ljava/lang/String;

    .line 86311216
    .line 86311217
    const-string v2, "it.mMacroKey"

    .line 86311218
    .line 86311219
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311220
    .line 86311221
    .line 86311222
    iget-object v14, v0, Lcom/kuaishou/android/model/ads/ReplaceMacroItemInfo;->mMacroValue:Ljava/lang/String;

    .line 86311223
    .line 86311224
    const-string v0, "it.mMacroValue"

    .line 86311225
    .line 86311226
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311227
    .line 86311228
    .line 86311229
    const/4 v15, 0x0

    .line 86311230
    const/16 v16, 0x4

    .line 86311231
    .line 86311232
    const/16 v17, 0x0

    .line 86311233
    .line 86311234
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86311235
    .line 86311236
    .line 86311237
    move-result-object v12

    .line 86311238
    goto :goto_9

    .line 86311239
    :cond_18
    move-object v0, v12

    .line 86311240
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311241
    .line 86311242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311243
    .line 86311244
    .line 86311245
    const-string v2, "newReturnStr:"

    .line 86311246
    .line 86311247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311248
    .line 86311249
    .line 86311250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311251
    .line 86311252
    .line 86311253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311254
    .line 86311255
    .line 86311256
    move-result-object v1

    .line 86311257
    new-array v2, v11, [Ljava/lang/Object;

    .line 86311258
    .line 86311259
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311260
    .line 86311261
    .line 86311262
    :goto_10
    return-object v0
.end method

.method public static final R(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lri0/v3;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "80"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "mode"

    .line 34013197
    .line 34013198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {}, Lri0/i2;->e()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-eqz v0, :cond_2

    .line 34013206
    .line 34013207
    if-eqz p0, :cond_1

    .line 34013208
    .line 34013209
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    :cond_1
    invoke-static {v1, p1}, Lri0/v3;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_2
    return-void
.end method

.method public static final S(Ljava/io/File;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lri0/v3;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "78"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "file"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v0, "mode"

    .line 34013202
    .line 34013203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {}, Lri0/i2;->e()Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v0

    .line 34013216
    if-eqz v0, :cond_1

    .line 34013217
    .line 34013218
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v0

    .line 34013222
    if-eqz v0, :cond_1

    .line 34013223
    .line 34013224
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p0

    .line 34013228
    invoke-static {p0, p1}, Lri0/v3;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013229
    .line 34013230
    .line 34013231
    :cond_1
    return-void
.end method

.method public static final T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lri0/v3;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "82"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    const-string v0, "mode"

    .line 34471949
    .line 34471950
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471951
    .line 34471952
    .line 34471953
    invoke-static {}, Lri0/i2;->e()Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    if-eqz v0, :cond_7

    .line 34471958
    .line 34471959
    const/4 v0, 0x1

    .line 34471960
    const/4 v2, 0x0

    .line 34471961
    if-eqz p0, :cond_2

    .line 34471962
    .line 34471963
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v3

    .line 34471967
    if-lez v3, :cond_1

    .line 34471968
    .line 34471969
    const/4 v3, 0x1

    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_1
    const/4 v3, 0x0

    .line 34471972
    :goto_0
    if-ne v3, v0, :cond_2

    .line 34471973
    .line 34471974
    const/4 v3, 0x1

    .line 34471975
    goto :goto_1

    .line 34471976
    :cond_2
    const/4 v3, 0x0

    .line 34471977
    :goto_1
    if-eqz v3, :cond_7

    .line 34471978
    .line 34471979
    sget-object v3, Lri0/v3;->b:Ljava/lang/String;

    .line 34471980
    .line 34471981
    if-eqz v3, :cond_4

    .line 34471982
    .line 34471983
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v4

    .line 34471987
    if-nez v4, :cond_3

    .line 34471988
    .line 34471989
    goto :goto_2

    .line 34471990
    :cond_3
    const/4 v4, 0x0

    .line 34471991
    goto :goto_3

    .line 34471992
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 34471993
    :goto_3
    const-string v5, "SplashUtils"

    .line 34471994
    .line 34471995
    if-eqz v4, :cond_6

    .line 34471996
    .line 34471997
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 34471998
    .line 34471999
    invoke-static {v3}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v3

    .line 34472003
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v3

    .line 34472007
    if-nez v3, :cond_5

    .line 34472008
    .line 34472009
    return-void

    .line 34472010
    :cond_5
    sput-object v3, Lri0/v3;->b:Ljava/lang/String;

    .line 34472011
    .line 34472012
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v6, "reportFileUse rootPath:"

    .line 34472018
    .line 34472019
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v4

    .line 34472029
    new-array v6, v2, [Ljava/lang/Object;

    .line 34472030
    .line 34472031
    invoke-static {v5, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472032
    .line 34472033
    .line 34472034
    :cond_6
    const/4 v4, 0x2

    .line 34472035
    invoke-static {p0, v3, v2, v4, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v1

    .line 34472039
    if-eqz v1, :cond_7

    .line 34472040
    .line 34472041
    invoke-static {p0, v3}, Lkotlin/text/StringsKt__StringsKt;->b4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p0

    .line 34472045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472048
    .line 34472049
    .line 34472050
    const-string v4, "reportFileUse fileKey:"

    .line 34472051
    .line 34472052
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    const-string v4, ", mode:"

    .line 34472059
    .line 34472060
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v1

    .line 34472070
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472071
    .line 34472072
    invoke-static {v5, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472073
    .line 34472074
    .line 34472075
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 34472076
    .line 34472077
    invoke-virtual {v1, v3, p0, p1, v0}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_7
    return-void
.end method

.method public static final U(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "88"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "switchKey"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "switch"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 p0, 0x0

    .line 16973852
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "ks_brand_useless_switch_used"

    .line 16973857
    .line 16973858
    invoke-static {v1, p0, v0}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public static final V(Leqc/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lri0/v3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "56"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-interface {p0, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method

.method public static final W(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lri0/v3;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    invoke-static {}, Lri0/v3;->j()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, ""

    .line 16973849
    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    return-object v1

    .line 16973853
    :cond_1
    if-eqz p0, :cond_3

    .line 16973854
    .line 16973855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_3

    .line 16973864
    .line 16973865
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    check-cast v2, Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-eqz v3, :cond_2

    .line 16973876
    .line 16973877
    return-object v2

    .line 16973878
    :cond_3
    return-object v1
.end method

.method public static final X(J)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const-string v1, "65"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    const-string v1, "vibrator"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    instance-of v1, v0, Landroid/os/Vibrator;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    move-object v2, v0

    .line 16973851
    check-cast v2, Landroid/os/Vibrator;

    .line 16973852
    .line 16973853
    :cond_1
    if-nez v2, :cond_2

    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_2
    invoke-virtual {v2}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    invoke-virtual {v2, p0, p1}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :catch_0
    move-exception p0

    .line 16973867
    const-string p1, "SplashUtils"

    .line 16973868
    .line 16973869
    const-string v0, "vibrate error"

    .line 16973870
    .line 16973871
    invoke-static {p1, v0, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    :goto_0
    return-void
.end method

.method public static final Z(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V
    .locals 30
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36634624
    move-object/from16 v7, p0

    .line 36634625
    .line 36634626
    move-object/from16 v6, p1

    .line 36634627
    .line 36634628
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 36634629
    .line 36634630
    const-class v9, Lri0/a4;

    .line 36634631
    .line 36634632
    const-class v10, Lri0/v3;

    .line 36634633
    .line 36634634
    const-class v11, Lsyh/k;

    .line 36634635
    .line 36634636
    const/4 v12, 0x0

    .line 36634637
    const-string v0, "25"

    .line 36634638
    .line 36634639
    invoke-static {v7, v6, v12, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634640
    .line 36634641
    .line 36634642
    move-result v0

    .line 36634643
    if-eqz v0, :cond_0

    .line 36634644
    .line 36634645
    return-void

    .line 36634646
    :cond_0
    const-string v13, "AD"

    .line 36634647
    .line 36634648
    if-eqz v7, :cond_1

    .line 36634649
    .line 36634650
    invoke-interface {v7, v13}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36634651
    .line 36634652
    .line 36634653
    move-result-object v0

    .line 36634654
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36634655
    .line 36634656
    move-object v14, v0

    .line 36634657
    goto :goto_0

    .line 36634658
    :cond_1
    move-object v14, v12

    .line 36634659
    :goto_0
    if-eqz v7, :cond_2

    .line 36634660
    .line 36634661
    if-eqz v6, :cond_2

    .line 36634662
    .line 36634663
    if-eqz v14, :cond_2

    .line 36634664
    .line 36634665
    iget-object v0, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 36634666
    .line 36634667
    invoke-static {v7, v0}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 36634668
    .line 36634669
    .line 36634670
    iget-object v0, v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 36634671
    .line 36634672
    if-eqz v0, :cond_2

    .line 36634673
    .line 36634674
    iget-object v1, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 36634675
    .line 36634676
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 36634677
    .line 36634678
    :cond_2
    if-eqz v6, :cond_3

    .line 36634679
    .line 36634680
    iget-object v0, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 36634681
    .line 36634682
    move-object v15, v0

    .line 36634683
    goto :goto_1

    .line 36634684
    :cond_3
    move-object v15, v12

    .line 36634685
    :goto_1
    const/4 v5, 0x1

    .line 36634686
    if-eqz v14, :cond_74

    .line 36634687
    .line 36634688
    iget-object v0, v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36634689
    .line 36634690
    if-eqz v0, :cond_74

    .line 36634691
    .line 36634692
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36634693
    .line 36634694
    if-eqz v3, :cond_74

    .line 36634695
    .line 36634696
    sget-object v2, Lri0/v3;->a:Lri0/v3;

    .line 36634697
    .line 36634698
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634699
    .line 36634700
    .line 36634701
    const-string v0, "26"

    .line 36634702
    .line 36634703
    invoke-static {v3, v2, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634704
    .line 36634705
    .line 36634706
    move-result v0

    .line 36634707
    if-eqz v0, :cond_4

    .line 36634708
    .line 36634709
    goto :goto_2

    .line 36634710
    :cond_4
    iget-object v0, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 36634711
    .line 36634712
    if-nez v0, :cond_5

    .line 36634713
    .line 36634714
    goto :goto_2

    .line 36634715
    :cond_5
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 36634716
    .line 36634717
    const/16 v4, 0xb

    .line 36634718
    .line 36634719
    if-ne v1, v4, :cond_6

    .line 36634720
    .line 36634721
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 36634722
    .line 36634723
    if-nez v1, :cond_6

    .line 36634724
    .line 36634725
    new-instance v1, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 36634726
    .line 36634727
    invoke-direct {v1}, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;-><init>()V

    .line 36634728
    .line 36634729
    .line 36634730
    const/16 v4, 0x50

    .line 36634731
    .line 36634732
    iput v4, v1, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mAccelerationThreshold:I

    .line 36634733
    .line 36634734
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 36634735
    .line 36634736
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634737
    .line 36634738
    .line 36634739
    const-class v4, Lri0/v3;

    .line 36634740
    .line 36634741
    const-string v17, "27"

    .line 36634742
    .line 36634743
    move-object v0, v3

    .line 36634744
    move-object v1, v15

    .line 36634745
    move-object/from16 v18, v2

    .line 36634746
    .line 36634747
    move-object/from16 v2, p1

    .line 36634748
    .line 36634749
    move-object v12, v3

    .line 36634750
    move-object/from16 v3, v18

    .line 36634751
    .line 36634752
    move-object/from16 v18, v14

    .line 36634753
    .line 36634754
    const/4 v14, 0x0

    .line 36634755
    const/4 v14, 0x1

    .line 36634756
    move-object/from16 v5, v17

    .line 36634757
    .line 36634758
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634759
    .line 36634760
    .line 36634761
    move-result v0

    .line 36634762
    const-string v1, ""

    .line 36634763
    .line 36634764
    if-eqz v0, :cond_7

    .line 36634765
    .line 36634766
    goto/16 :goto_16

    .line 36634767
    .line 36634768
    :cond_7
    if-eqz v15, :cond_8

    .line 36634769
    .line 36634770
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 36634771
    .line 36634772
    if-nez v0, :cond_9

    .line 36634773
    .line 36634774
    :cond_8
    move-object v0, v1

    .line 36634775
    :cond_9
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 36634776
    .line 36634777
    if-eqz v15, :cond_a

    .line 36634778
    .line 36634779
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mCoinToken:Ljava/lang/String;

    .line 36634780
    .line 36634781
    if-nez v0, :cond_b

    .line 36634782
    .line 36634783
    :cond_a
    move-object v0, v1

    .line 36634784
    :cond_b
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mCoinToken:Ljava/lang/String;

    .line 36634785
    .line 36634786
    if-eqz v15, :cond_c

    .line 36634787
    .line 36634788
    iget v4, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mToLiveType:I

    .line 36634789
    .line 36634790
    goto :goto_3

    .line 36634791
    :cond_c
    const/4 v4, 0x0

    .line 36634792
    :goto_3
    iput v4, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mToLiveType:I

    .line 36634793
    .line 36634794
    if-eqz v15, :cond_d

    .line 36634795
    .line 36634796
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mBindAdToLiveStreamIds:Ljava/lang/String;

    .line 36634797
    .line 36634798
    goto :goto_4

    .line 36634799
    :cond_d
    const/4 v0, 0x0

    .line 36634800
    :goto_4
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mBindAdToLiveStreamIds:Ljava/lang/String;

    .line 36634801
    .line 36634802
    if-eqz v15, :cond_e

    .line 36634803
    .line 36634804
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mCallBackStr:Ljava/lang/String;

    .line 36634805
    .line 36634806
    goto :goto_5

    .line 36634807
    :cond_e
    const/4 v0, 0x0

    .line 36634808
    :goto_5
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mCallBackStr:Ljava/lang/String;

    .line 36634809
    .line 36634810
    if-eqz v15, :cond_f

    .line 36634811
    .line 36634812
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mServerExpTag:Ljava/lang/String;

    .line 36634813
    .line 36634814
    goto :goto_6

    .line 36634815
    :cond_f
    const/4 v0, 0x0

    .line 36634816
    :goto_6
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mServerExpTag:Ljava/lang/String;

    .line 36634817
    .line 36634818
    if-eqz v15, :cond_10

    .line 36634819
    .line 36634820
    iget-boolean v4, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mShowAvatarIcon:Z

    .line 36634821
    .line 36634822
    goto :goto_7

    .line 36634823
    :cond_10
    const/4 v4, 0x0

    .line 36634824
    :goto_7
    iput-boolean v4, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mShowAvatarIcon:Z

    .line 36634825
    .line 36634826
    if-eqz v15, :cond_11

    .line 36634827
    .line 36634828
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSharePrefixDesc:Ljava/lang/String;

    .line 36634829
    .line 36634830
    if-nez v0, :cond_12

    .line 36634831
    .line 36634832
    :cond_11
    move-object v0, v1

    .line 36634833
    :cond_12
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mSharePrefixDesc:Ljava/lang/String;

    .line 36634834
    .line 36634835
    if-eqz v15, :cond_13

    .line 36634836
    .line 36634837
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mShareSuffixDesc:Ljava/lang/String;

    .line 36634838
    .line 36634839
    if-nez v0, :cond_14

    .line 36634840
    .line 36634841
    :cond_13
    move-object v0, v1

    .line 36634842
    :cond_14
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mShareSuffixDesc:Ljava/lang/String;

    .line 36634843
    .line 36634844
    if-eqz v15, :cond_16

    .line 36634845
    .line 36634846
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSharePrefixDesc:Ljava/lang/String;

    .line 36634847
    .line 36634848
    if-eqz v0, :cond_16

    .line 36634849
    .line 36634850
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36634851
    .line 36634852
    .line 36634853
    move-result v0

    .line 36634854
    if-lez v0, :cond_15

    .line 36634855
    .line 36634856
    const/4 v5, 0x1

    .line 36634857
    goto :goto_8

    .line 36634858
    :cond_15
    const/4 v5, 0x0

    .line 36634859
    :goto_8
    if-ne v5, v14, :cond_16

    .line 36634860
    .line 36634861
    const/4 v5, 0x1

    .line 36634862
    goto :goto_9

    .line 36634863
    :cond_16
    const/4 v5, 0x0

    .line 36634864
    :goto_9
    if-nez v5, :cond_1a

    .line 36634865
    .line 36634866
    if-eqz v15, :cond_18

    .line 36634867
    .line 36634868
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mShareSuffixDesc:Ljava/lang/String;

    .line 36634869
    .line 36634870
    if-eqz v0, :cond_18

    .line 36634871
    .line 36634872
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36634873
    .line 36634874
    .line 36634875
    move-result v0

    .line 36634876
    if-lez v0, :cond_17

    .line 36634877
    .line 36634878
    const/4 v5, 0x1

    .line 36634879
    goto :goto_a

    .line 36634880
    :cond_17
    const/4 v5, 0x0

    .line 36634881
    :goto_a
    if-ne v5, v14, :cond_18

    .line 36634882
    .line 36634883
    const/4 v5, 0x1

    .line 36634884
    goto :goto_b

    .line 36634885
    :cond_18
    const/4 v5, 0x0

    .line 36634886
    :goto_b
    if-eqz v5, :cond_19

    .line 36634887
    .line 36634888
    goto :goto_c

    .line 36634889
    :cond_19
    const/4 v5, 0x0

    .line 36634890
    goto :goto_d

    .line 36634891
    :cond_1a
    :goto_c
    const/4 v5, 0x1

    .line 36634892
    :goto_d
    iput-boolean v5, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mShowInformation:Z

    .line 36634893
    .line 36634894
    if-eqz v15, :cond_1b

    .line 36634895
    .line 36634896
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mPersonalText:Ljava/lang/String;

    .line 36634897
    .line 36634898
    if-nez v0, :cond_1c

    .line 36634899
    .line 36634900
    :cond_1b
    move-object v0, v1

    .line 36634901
    :cond_1c
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mPersonalText:Ljava/lang/String;

    .line 36634902
    .line 36634903
    if-eqz v15, :cond_1d

    .line 36634904
    .line 36634905
    iget-boolean v4, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mShowLiveIcon:Z

    .line 36634906
    .line 36634907
    goto :goto_e

    .line 36634908
    :cond_1d
    const/4 v4, 0x0

    .line 36634909
    :goto_e
    iput-boolean v4, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mShowLiveIcon:Z

    .line 36634910
    .line 36634911
    if-eqz v15, :cond_1e

    .line 36634912
    .line 36634913
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mAnchorName:Ljava/lang/String;

    .line 36634914
    .line 36634915
    if-nez v0, :cond_1f

    .line 36634916
    .line 36634917
    :cond_1e
    move-object v0, v1

    .line 36634918
    :cond_1f
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mAnchorName:Ljava/lang/String;

    .line 36634919
    .line 36634920
    const-wide/16 v2, 0x0

    .line 36634921
    .line 36634922
    if-eqz v15, :cond_20

    .line 36634923
    .line 36634924
    iget-wide v4, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mServerTime:J

    .line 36634925
    .line 36634926
    goto :goto_f

    .line 36634927
    :cond_20
    move-wide v4, v2

    .line 36634928
    :goto_f
    iput-wide v4, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mServerTime:J

    .line 36634929
    .line 36634930
    if-eqz v15, :cond_21

    .line 36634931
    .line 36634932
    iget-wide v2, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mClientTime:J

    .line 36634933
    .line 36634934
    :cond_21
    iput-wide v2, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mClientTime:J

    .line 36634935
    .line 36634936
    if-eqz v15, :cond_22

    .line 36634937
    .line 36634938
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mButtonAnimationTitle1:Ljava/lang/String;

    .line 36634939
    .line 36634940
    if-nez v0, :cond_23

    .line 36634941
    .line 36634942
    :cond_22
    move-object v0, v1

    .line 36634943
    :cond_23
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mButtonAnimationTitle1:Ljava/lang/String;

    .line 36634944
    .line 36634945
    if-eqz v15, :cond_24

    .line 36634946
    .line 36634947
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mButtonAnimationTitle2:Ljava/lang/String;

    .line 36634948
    .line 36634949
    if-nez v0, :cond_25

    .line 36634950
    .line 36634951
    :cond_24
    move-object v0, v1

    .line 36634952
    :cond_25
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mButtonAnimationTitle2:Ljava/lang/String;

    .line 36634953
    .line 36634954
    if-eqz v15, :cond_26

    .line 36634955
    .line 36634956
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mChargeInfo:Ljava/lang/String;

    .line 36634957
    .line 36634958
    goto :goto_10

    .line 36634959
    :cond_26
    const/4 v0, 0x0

    .line 36634960
    :goto_10
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mChargeInfo:Ljava/lang/String;

    .line 36634961
    .line 36634962
    if-eqz v15, :cond_27

    .line 36634963
    .line 36634964
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mReplaceMacroInfo:Ljava/util/List;

    .line 36634965
    .line 36634966
    goto :goto_11

    .line 36634967
    :cond_27
    const/4 v0, 0x0

    .line 36634968
    :goto_11
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mReplaceMacroInfo:Ljava/util/List;

    .line 36634969
    .line 36634970
    if-eqz v15, :cond_28

    .line 36634971
    .line 36634972
    iget-object v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mPoiInfo:Lcom/kuaishou/android/model/ads/PoiInfo;

    .line 36634973
    .line 36634974
    goto :goto_12

    .line 36634975
    :cond_28
    const/4 v0, 0x0

    .line 36634976
    :goto_12
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mPoiInfo:Lcom/kuaishou/android/model/ads/PoiInfo;

    .line 36634977
    .line 36634978
    invoke-static {}, Lri0/i2;->d()Z

    .line 36634979
    .line 36634980
    .line 36634981
    move-result v0

    .line 36634982
    if-eqz v0, :cond_2d

    .line 36634983
    .line 36634984
    iget-boolean v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsRealTimePic:Z

    .line 36634985
    .line 36634986
    if-nez v0, :cond_2d

    .line 36634987
    .line 36634988
    if-eqz v15, :cond_29

    .line 36634989
    .line 36634990
    iget-boolean v0, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsEyemax:Z

    .line 36634991
    .line 36634992
    if-ne v0, v14, :cond_29

    .line 36634993
    .line 36634994
    const/4 v5, 0x1

    .line 36634995
    goto :goto_13

    .line 36634996
    :cond_29
    const/4 v5, 0x0

    .line 36634997
    :goto_13
    if-eqz v5, :cond_2b

    .line 36634998
    .line 36634999
    if-eqz v6, :cond_2a

    .line 36635000
    .line 36635001
    iget-object v0, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 36635002
    .line 36635003
    goto :goto_14

    .line 36635004
    :cond_2a
    const/4 v0, 0x0

    .line 36635005
    :goto_14
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mRealtimeInfo:Ljava/lang/String;

    .line 36635006
    .line 36635007
    goto :goto_16

    .line 36635008
    :cond_2b
    if-eqz v6, :cond_2c

    .line 36635009
    .line 36635010
    iget-object v0, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 36635011
    .line 36635012
    goto :goto_15

    .line 36635013
    :cond_2c
    const/4 v0, 0x0

    .line 36635014
    :goto_15
    iput-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mRealtimeInfo:Ljava/lang/String;

    .line 36635015
    .line 36635016
    :cond_2d
    :goto_16
    const-string v0, "3"

    .line 36635017
    .line 36635018
    const/4 v2, 0x0

    .line 36635019
    invoke-static {v12, v15, v2, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635020
    .line 36635021
    .line 36635022
    move-result v0

    .line 36635023
    const-string v2, "SplashUtils"

    .line 36635024
    .line 36635025
    if-eqz v0, :cond_2e

    .line 36635026
    .line 36635027
    goto/16 :goto_20

    .line 36635028
    .line 36635029
    :cond_2e
    iget-object v0, v12, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 36635030
    .line 36635031
    if-nez v0, :cond_2f

    .line 36635032
    .line 36635033
    goto/16 :goto_20

    .line 36635034
    .line 36635035
    :cond_2f
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasInteraction()Z

    .line 36635036
    .line 36635037
    .line 36635038
    move-result v3

    .line 36635039
    if-nez v3, :cond_30

    .line 36635040
    .line 36635041
    goto/16 :goto_20

    .line 36635042
    .line 36635043
    :cond_30
    iget v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 36635044
    .line 36635045
    const-string v4, "4"

    .line 36635046
    .line 36635047
    const/4 v5, 0x0

    .line 36635048
    invoke-static {v0, v5, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635049
    .line 36635050
    .line 36635051
    move-result-object v4

    .line 36635052
    if-eq v4, v8, :cond_31

    .line 36635053
    .line 36635054
    check-cast v4, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;

    .line 36635055
    .line 36635056
    goto :goto_17

    .line 36635057
    :cond_31
    new-instance v4, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;

    .line 36635058
    .line 36635059
    invoke-direct {v4}, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;-><init>()V

    .line 36635060
    .line 36635061
    .line 36635062
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 36635063
    .line 36635064
    if-eqz v5, :cond_35

    .line 36635065
    .line 36635066
    new-instance v5, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;

    .line 36635067
    .line 36635068
    invoke-direct {v5}, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;-><init>()V

    .line 36635069
    .line 36635070
    .line 36635071
    iget-object v6, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 36635072
    .line 36635073
    iget-object v12, v6, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mXAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 36635074
    .line 36635075
    if-eqz v12, :cond_32

    .line 36635076
    .line 36635077
    iget v12, v12, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 36635078
    .line 36635079
    iput v12, v5, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;->x:I

    .line 36635080
    .line 36635081
    :cond_32
    iget-object v12, v6, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mYAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 36635082
    .line 36635083
    if-eqz v12, :cond_33

    .line 36635084
    .line 36635085
    iget v12, v12, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 36635086
    .line 36635087
    iput v12, v5, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;->y:I

    .line 36635088
    .line 36635089
    :cond_33
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mZAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 36635090
    .line 36635091
    if-eqz v6, :cond_34

    .line 36635092
    .line 36635093
    iget v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 36635094
    .line 36635095
    iput v6, v5, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;->z:I

    .line 36635096
    .line 36635097
    :cond_34
    iput-object v5, v4, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;->mRotate:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;

    .line 36635098
    .line 36635099
    :cond_35
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 36635100
    .line 36635101
    if-eqz v5, :cond_36

    .line 36635102
    .line 36635103
    new-instance v5, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Shake;

    .line 36635104
    .line 36635105
    invoke-direct {v5}, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Shake;-><init>()V

    .line 36635106
    .line 36635107
    .line 36635108
    iget-object v6, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 36635109
    .line 36635110
    iget v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mAccelerationThreshold:I

    .line 36635111
    .line 36635112
    iput v6, v5, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Shake;->mAcceleration:I

    .line 36635113
    .line 36635114
    iput-object v5, v4, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;->mShake:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Shake;

    .line 36635115
    .line 36635116
    :cond_36
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 36635117
    .line 36635118
    if-eqz v5, :cond_37

    .line 36635119
    .line 36635120
    new-instance v5, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Slide;

    .line 36635121
    .line 36635122
    invoke-direct {v5}, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Slide;-><init>()V

    .line 36635123
    .line 36635124
    .line 36635125
    iget-object v6, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 36635126
    .line 36635127
    iget v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mConvertDistance:I

    .line 36635128
    .line 36635129
    iput v6, v5, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Slide;->mDistance:I

    .line 36635130
    .line 36635131
    iput-object v5, v4, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;->mSlide:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Slide;

    .line 36635132
    .line 36635133
    :cond_37
    :goto_17
    invoke-static {v4, v3}, Lri0/a4;->a(Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;I)Ljava/lang/String;

    .line 36635134
    .line 36635135
    .line 36635136
    move-result-object v4

    .line 36635137
    iput-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mPreloadControl:Ljava/lang/String;

    .line 36635138
    .line 36635139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36635140
    .line 36635141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635142
    .line 36635143
    .line 36635144
    const-string v5, "preloadSensitiveControl:"

    .line 36635145
    .line 36635146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635147
    .line 36635148
    .line 36635149
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mPreloadControl:Ljava/lang/String;

    .line 36635150
    .line 36635151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635152
    .line 36635153
    .line 36635154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635155
    .line 36635156
    .line 36635157
    move-result-object v4

    .line 36635158
    const/4 v5, 0x0

    .line 36635159
    new-array v6, v5, [Ljava/lang/Object;

    .line 36635160
    .line 36635161
    invoke-static {v2, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635162
    .line 36635163
    .line 36635164
    if-eqz v15, :cond_38

    .line 36635165
    .line 36635166
    iget-object v4, v15, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSensitiveControl:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;

    .line 36635167
    .line 36635168
    goto :goto_18

    .line 36635169
    :cond_38
    const/4 v4, 0x0

    .line 36635170
    :goto_18
    if-nez v4, :cond_39

    .line 36635171
    .line 36635172
    goto/16 :goto_20

    .line 36635173
    .line 36635174
    :cond_39
    invoke-static {v4, v3}, Lri0/a4;->a(Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;I)Ljava/lang/String;

    .line 36635175
    .line 36635176
    .line 36635177
    move-result-object v3

    .line 36635178
    iput-object v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRealtimeControl:Ljava/lang/String;

    .line 36635179
    .line 36635180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36635181
    .line 36635182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635183
    .line 36635184
    .line 36635185
    const-string v5, "realtimeSensitiveControl:"

    .line 36635186
    .line 36635187
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635188
    .line 36635189
    .line 36635190
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRealtimeControl:Ljava/lang/String;

    .line 36635191
    .line 36635192
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635193
    .line 36635194
    .line 36635195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635196
    .line 36635197
    .line 36635198
    move-result-object v3

    .line 36635199
    const/4 v5, 0x0

    .line 36635200
    new-array v6, v5, [Ljava/lang/Object;

    .line 36635201
    .line 36635202
    invoke-static {v2, v3, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635203
    .line 36635204
    .line 36635205
    iget-object v3, v4, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;->mRotate:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;

    .line 36635206
    .line 36635207
    if-eqz v3, :cond_40

    .line 36635208
    .line 36635209
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 36635210
    .line 36635211
    if-eqz v5, :cond_3a

    .line 36635212
    .line 36635213
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mXAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 36635214
    .line 36635215
    goto :goto_19

    .line 36635216
    :cond_3a
    const/4 v6, 0x0

    .line 36635217
    :goto_19
    if-nez v6, :cond_3b

    .line 36635218
    .line 36635219
    goto :goto_1a

    .line 36635220
    :cond_3b
    iget v12, v3, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;->x:I

    .line 36635221
    .line 36635222
    iput v12, v6, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 36635223
    .line 36635224
    :goto_1a
    if-eqz v5, :cond_3c

    .line 36635225
    .line 36635226
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mYAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 36635227
    .line 36635228
    goto :goto_1b

    .line 36635229
    :cond_3c
    const/4 v6, 0x0

    .line 36635230
    :goto_1b
    if-nez v6, :cond_3d

    .line 36635231
    .line 36635232
    goto :goto_1c

    .line 36635233
    :cond_3d
    iget v12, v3, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;->y:I

    .line 36635234
    .line 36635235
    iput v12, v6, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 36635236
    .line 36635237
    :goto_1c
    if-eqz v5, :cond_3e

    .line 36635238
    .line 36635239
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mZAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 36635240
    .line 36635241
    goto :goto_1d

    .line 36635242
    :cond_3e
    const/4 v5, 0x0

    .line 36635243
    :goto_1d
    if-nez v5, :cond_3f

    .line 36635244
    .line 36635245
    goto :goto_1e

    .line 36635246
    :cond_3f
    iget v3, v3, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;->z:I

    .line 36635247
    .line 36635248
    iput v3, v5, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 36635249
    .line 36635250
    :cond_40
    :goto_1e
    iget-object v3, v4, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;->mShake:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Shake;

    .line 36635251
    .line 36635252
    if-eqz v3, :cond_42

    .line 36635253
    .line 36635254
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 36635255
    .line 36635256
    if-nez v5, :cond_41

    .line 36635257
    .line 36635258
    goto :goto_1f

    .line 36635259
    :cond_41
    iget v3, v3, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Shake;->mAcceleration:I

    .line 36635260
    .line 36635261
    iput v3, v5, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mAccelerationThreshold:I

    .line 36635262
    .line 36635263
    :cond_42
    :goto_1f
    iget-object v3, v4, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;->mSlide:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Slide;

    .line 36635264
    .line 36635265
    if-eqz v3, :cond_44

    .line 36635266
    .line 36635267
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 36635268
    .line 36635269
    if-nez v0, :cond_43

    .line 36635270
    .line 36635271
    goto :goto_20

    .line 36635272
    :cond_43
    iget v3, v3, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Slide;->mDistance:I

    .line 36635273
    .line 36635274
    iput v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mConvertDistance:I

    .line 36635275
    .line 36635276
    :cond_44
    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36635277
    .line 36635278
    .line 36635279
    move-result-wide v3

    .line 36635280
    const-string v0, "36"

    .line 36635281
    .line 36635282
    const/4 v5, 0x0

    .line 36635283
    invoke-static {v7, v5, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635284
    .line 36635285
    .line 36635286
    move-result v0

    .line 36635287
    if-eqz v0, :cond_45

    .line 36635288
    .line 36635289
    :goto_21
    move-wide/from16 v28, v3

    .line 36635290
    .line 36635291
    move-object/from16 v20, v11

    .line 36635292
    .line 36635293
    move-object/from16 v22, v13

    .line 36635294
    .line 36635295
    move-object/from16 v25, v15

    .line 36635296
    .line 36635297
    goto/16 :goto_43

    .line 36635298
    .line 36635299
    :cond_45
    if-nez v7, :cond_46

    .line 36635300
    .line 36635301
    goto :goto_21

    .line 36635302
    :cond_46
    invoke-interface {v7, v13}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36635303
    .line 36635304
    .line 36635305
    move-result-object v0

    .line 36635306
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36635307
    .line 36635308
    if-eqz v0, :cond_47

    .line 36635309
    .line 36635310
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36635311
    .line 36635312
    if-eqz v5, :cond_47

    .line 36635313
    .line 36635314
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36635315
    .line 36635316
    goto :goto_22

    .line 36635317
    :cond_47
    const/4 v5, 0x0

    .line 36635318
    :goto_22
    if-nez v5, :cond_48

    .line 36635319
    .line 36635320
    goto :goto_21

    .line 36635321
    :cond_48
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mCallBackStr:Ljava/lang/String;

    .line 36635322
    .line 36635323
    iget-object v12, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mServerExpTag:Ljava/lang/String;

    .line 36635324
    .line 36635325
    iget-object v14, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mReplaceMacroInfo:Ljava/util/List;

    .line 36635326
    .line 36635327
    move-object/from16 v20, v11

    .line 36635328
    .line 36635329
    invoke-static/range {p0 .. p0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36635330
    .line 36635331
    .line 36635332
    move-result-object v11

    .line 36635333
    if-eqz v6, :cond_4a

    .line 36635334
    .line 36635335
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 36635336
    .line 36635337
    .line 36635338
    move-result v21

    .line 36635339
    if-nez v21, :cond_49

    .line 36635340
    .line 36635341
    goto :goto_23

    .line 36635342
    :cond_49
    move-object/from16 v22, v13

    .line 36635343
    .line 36635344
    const/16 v21, 0x0

    .line 36635345
    .line 36635346
    goto :goto_24

    .line 36635347
    :cond_4a
    :goto_23
    move-object/from16 v22, v13

    .line 36635348
    .line 36635349
    const/16 v21, 0x1

    .line 36635350
    .line 36635351
    :goto_24
    const/4 v13, 0x5

    .line 36635352
    const/16 v23, 0x3

    .line 36635353
    .line 36635354
    const/16 v24, 0x4

    .line 36635355
    .line 36635356
    if-eqz v21, :cond_50

    .line 36635357
    .line 36635358
    if-eqz v12, :cond_4c

    .line 36635359
    .line 36635360
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 36635361
    .line 36635362
    .line 36635363
    move-result v21

    .line 36635364
    if-nez v21, :cond_4b

    .line 36635365
    .line 36635366
    goto :goto_25

    .line 36635367
    :cond_4b
    const/16 v21, 0x0

    .line 36635368
    .line 36635369
    goto :goto_26

    .line 36635370
    :cond_4c
    :goto_25
    const/16 v21, 0x1

    .line 36635371
    .line 36635372
    :goto_26
    if-eqz v21, :cond_50

    .line 36635373
    .line 36635374
    if-eqz v11, :cond_4e

    .line 36635375
    .line 36635376
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 36635377
    .line 36635378
    .line 36635379
    move-result v21

    .line 36635380
    if-nez v21, :cond_4d

    .line 36635381
    .line 36635382
    goto :goto_27

    .line 36635383
    :cond_4d
    const/16 v21, 0x0

    .line 36635384
    .line 36635385
    goto :goto_28

    .line 36635386
    :cond_4e
    :goto_27
    const/16 v21, 0x1

    .line 36635387
    .line 36635388
    :goto_28
    if-eqz v21, :cond_50

    .line 36635389
    .line 36635390
    invoke-static {v14}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36635391
    .line 36635392
    .line 36635393
    move-result v21

    .line 36635394
    if-nez v21, :cond_4f

    .line 36635395
    .line 36635396
    goto :goto_29

    .line 36635397
    :cond_4f
    move-object/from16 v25, v15

    .line 36635398
    .line 36635399
    goto/16 :goto_2e

    .line 36635400
    .line 36635401
    :cond_50
    :goto_29
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36635402
    .line 36635403
    .line 36635404
    move-result v21

    .line 36635405
    if-eqz v21, :cond_51

    .line 36635406
    .line 36635407
    new-array v7, v13, [Ljava/lang/Object;

    .line 36635408
    .line 36635409
    const/16 v16, 0x0

    .line 36635410
    .line 36635411
    aput-object v0, v7, v16

    .line 36635412
    .line 36635413
    const/16 v17, 0x1

    .line 36635414
    .line 36635415
    aput-object v6, v7, v17

    .line 36635416
    .line 36635417
    const/16 v21, 0x2

    .line 36635418
    .line 36635419
    aput-object v12, v7, v21

    .line 36635420
    .line 36635421
    aput-object v11, v7, v23

    .line 36635422
    .line 36635423
    aput-object v14, v7, v24

    .line 36635424
    .line 36635425
    const-string v13, "1"

    .line 36635426
    .line 36635427
    move-object/from16 v25, v15

    .line 36635428
    .line 36635429
    const/4 v15, 0x0

    .line 36635430
    invoke-static {v7, v15, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635431
    .line 36635432
    .line 36635433
    move-result v7

    .line 36635434
    if-eqz v7, :cond_52

    .line 36635435
    .line 36635436
    goto/16 :goto_2e

    .line 36635437
    .line 36635438
    :cond_51
    move-object/from16 v25, v15

    .line 36635439
    .line 36635440
    :cond_52
    const-string v7, "<this>"

    .line 36635441
    .line 36635442
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635443
    .line 36635444
    .line 36635445
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 36635446
    .line 36635447
    invoke-static {v7, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635448
    .line 36635449
    .line 36635450
    move-result-object v7

    .line 36635451
    iput-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 36635452
    .line 36635453
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 36635454
    .line 36635455
    invoke-static {v7, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635456
    .line 36635457
    .line 36635458
    move-result-object v7

    .line 36635459
    iput-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 36635460
    .line 36635461
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36635462
    .line 36635463
    if-eqz v7, :cond_53

    .line 36635464
    .line 36635465
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;

    .line 36635466
    .line 36635467
    if-eqz v7, :cond_53

    .line 36635468
    .line 36635469
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;->mActionbarClickUrl:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 36635470
    .line 36635471
    if-eqz v7, :cond_53

    .line 36635472
    .line 36635473
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mAppLink:Ljava/lang/String;

    .line 36635474
    .line 36635475
    invoke-static {v9, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635476
    .line 36635477
    .line 36635478
    move-result-object v9

    .line 36635479
    iput-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mAppLink:Ljava/lang/String;

    .line 36635480
    .line 36635481
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mUrl:Ljava/lang/String;

    .line 36635482
    .line 36635483
    invoke-static {v9, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635484
    .line 36635485
    .line 36635486
    move-result-object v9

    .line 36635487
    iput-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mUrl:Ljava/lang/String;

    .line 36635488
    .line 36635489
    :cond_53
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36635490
    .line 36635491
    if-eqz v7, :cond_54

    .line 36635492
    .line 36635493
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;

    .line 36635494
    .line 36635495
    if-eqz v7, :cond_54

    .line 36635496
    .line 36635497
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;->mUserInfoClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 36635498
    .line 36635499
    if-eqz v7, :cond_54

    .line 36635500
    .line 36635501
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mAppLink:Ljava/lang/String;

    .line 36635502
    .line 36635503
    invoke-static {v9, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635504
    .line 36635505
    .line 36635506
    move-result-object v9

    .line 36635507
    iput-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mAppLink:Ljava/lang/String;

    .line 36635508
    .line 36635509
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mUrl:Ljava/lang/String;

    .line 36635510
    .line 36635511
    invoke-static {v9, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635512
    .line 36635513
    .line 36635514
    move-result-object v9

    .line 36635515
    iput-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mUrl:Ljava/lang/String;

    .line 36635516
    .line 36635517
    :cond_54
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36635518
    .line 36635519
    if-eqz v7, :cond_55

    .line 36635520
    .line 36635521
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMerchandiseInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo;

    .line 36635522
    .line 36635523
    if-eqz v7, :cond_55

    .line 36635524
    .line 36635525
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo;->mDiscountInfoList:Ljava/util/List;

    .line 36635526
    .line 36635527
    if-eqz v7, :cond_55

    .line 36635528
    .line 36635529
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 36635530
    .line 36635531
    .line 36635532
    move-result v9

    .line 36635533
    const/4 v13, 0x1

    .line 36635534
    xor-int/2addr v9, v13

    .line 36635535
    if-eqz v9, :cond_55

    .line 36635536
    .line 36635537
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36635538
    .line 36635539
    .line 36635540
    move-result-object v7

    .line 36635541
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36635542
    .line 36635543
    .line 36635544
    move-result v9

    .line 36635545
    if-eqz v9, :cond_55

    .line 36635546
    .line 36635547
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635548
    .line 36635549
    .line 36635550
    move-result-object v9

    .line 36635551
    check-cast v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$DiscountInfo;

    .line 36635552
    .line 36635553
    iget-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$DiscountInfo;->mUrl:Ljava/lang/String;

    .line 36635554
    .line 36635555
    invoke-static {v13, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635556
    .line 36635557
    .line 36635558
    move-result-object v13

    .line 36635559
    iput-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$DiscountInfo;->mUrl:Ljava/lang/String;

    .line 36635560
    .line 36635561
    iget-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$DiscountInfo;->mScheme:Ljava/lang/String;

    .line 36635562
    .line 36635563
    invoke-static {v13, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635564
    .line 36635565
    .line 36635566
    move-result-object v13

    .line 36635567
    iput-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$DiscountInfo;->mScheme:Ljava/lang/String;

    .line 36635568
    .line 36635569
    goto :goto_2a

    .line 36635570
    :cond_55
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36635571
    .line 36635572
    if-eqz v7, :cond_56

    .line 36635573
    .line 36635574
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMerchandiseInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo;

    .line 36635575
    .line 36635576
    if-eqz v7, :cond_56

    .line 36635577
    .line 36635578
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo;->mMerchandiseItemInfoList:Ljava/util/List;

    .line 36635579
    .line 36635580
    if-eqz v7, :cond_56

    .line 36635581
    .line 36635582
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 36635583
    .line 36635584
    .line 36635585
    move-result v9

    .line 36635586
    const/4 v13, 0x1

    .line 36635587
    xor-int/2addr v9, v13

    .line 36635588
    if-eqz v9, :cond_56

    .line 36635589
    .line 36635590
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36635591
    .line 36635592
    .line 36635593
    move-result-object v7

    .line 36635594
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36635595
    .line 36635596
    .line 36635597
    move-result v9

    .line 36635598
    if-eqz v9, :cond_56

    .line 36635599
    .line 36635600
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635601
    .line 36635602
    .line 36635603
    move-result-object v9

    .line 36635604
    check-cast v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$MerchandiseItemInfo;

    .line 36635605
    .line 36635606
    iget-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$MerchandiseItemInfo;->mUrl:Ljava/lang/String;

    .line 36635607
    .line 36635608
    invoke-static {v13, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635609
    .line 36635610
    .line 36635611
    move-result-object v13

    .line 36635612
    iput-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$MerchandiseItemInfo;->mUrl:Ljava/lang/String;

    .line 36635613
    .line 36635614
    iget-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$MerchandiseItemInfo;->mScheme:Ljava/lang/String;

    .line 36635615
    .line 36635616
    invoke-static {v13, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635617
    .line 36635618
    .line 36635619
    move-result-object v13

    .line 36635620
    iput-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$MerchandiseItemInfo;->mScheme:Ljava/lang/String;

    .line 36635621
    .line 36635622
    goto :goto_2b

    .line 36635623
    :cond_56
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 36635624
    .line 36635625
    if-eqz v7, :cond_57

    .line 36635626
    .line 36635627
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mMerchantURLParamsStr:Ljava/lang/String;

    .line 36635628
    .line 36635629
    invoke-static {v9, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635630
    .line 36635631
    .line 36635632
    move-result-object v9

    .line 36635633
    iput-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mMerchantURLParamsStr:Ljava/lang/String;

    .line 36635634
    .line 36635635
    :cond_57
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36635636
    .line 36635637
    if-eqz v7, :cond_59

    .line 36635638
    .line 36635639
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 36635640
    .line 36635641
    if-eqz v7, :cond_59

    .line 36635642
    .line 36635643
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36635644
    .line 36635645
    .line 36635646
    move-result v7

    .line 36635647
    if-lez v7, :cond_58

    .line 36635648
    .line 36635649
    const/4 v7, 0x1

    .line 36635650
    goto :goto_2c

    .line 36635651
    :cond_58
    const/4 v7, 0x0

    .line 36635652
    :goto_2c
    const/4 v9, 0x1

    .line 36635653
    if-ne v7, v9, :cond_59

    .line 36635654
    .line 36635655
    const/4 v7, 0x1

    .line 36635656
    goto :goto_2d

    .line 36635657
    :cond_59
    const/4 v7, 0x0

    .line 36635658
    :goto_2d
    if-eqz v7, :cond_5a

    .line 36635659
    .line 36635660
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36635661
    .line 36635662
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 36635663
    .line 36635664
    invoke-static {v9, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635665
    .line 36635666
    .line 36635667
    move-result-object v9

    .line 36635668
    iput-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 36635669
    .line 36635670
    :cond_5a
    :goto_2e
    sget-object v7, Lri0/v3;->a:Lri0/v3;

    .line 36635671
    .line 36635672
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635673
    .line 36635674
    .line 36635675
    const-string v9, "37"

    .line 36635676
    .line 36635677
    invoke-static {v0, v7, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635678
    .line 36635679
    .line 36635680
    move-result-object v7

    .line 36635681
    if-eq v7, v8, :cond_5b

    .line 36635682
    .line 36635683
    check-cast v7, Ljava/util/ArrayList;

    .line 36635684
    .line 36635685
    goto :goto_35

    .line 36635686
    :cond_5b
    new-instance v7, Ljava/util/ArrayList;

    .line 36635687
    .line 36635688
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36635689
    .line 36635690
    .line 36635691
    iget-object v9, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 36635692
    .line 36635693
    if-eqz v9, :cond_5e

    .line 36635694
    .line 36635695
    iget-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mTracks:Ljava/util/List;

    .line 36635696
    .line 36635697
    if-eqz v13, :cond_5d

    .line 36635698
    .line 36635699
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 36635700
    .line 36635701
    .line 36635702
    move-result v13

    .line 36635703
    if-eqz v13, :cond_5c

    .line 36635704
    .line 36635705
    goto :goto_2f

    .line 36635706
    :cond_5c
    const/4 v13, 0x0

    .line 36635707
    goto :goto_30

    .line 36635708
    :cond_5d
    :goto_2f
    const/4 v13, 0x1

    .line 36635709
    :goto_30
    if-nez v13, :cond_5e

    .line 36635710
    .line 36635711
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mTracks:Ljava/util/List;

    .line 36635712
    .line 36635713
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36635714
    .line 36635715
    .line 36635716
    move-result-object v9

    .line 36635717
    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36635718
    .line 36635719
    .line 36635720
    move-result v13

    .line 36635721
    if-eqz v13, :cond_5e

    .line 36635722
    .line 36635723
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635724
    .line 36635725
    .line 36635726
    move-result-object v13

    .line 36635727
    check-cast v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 36635728
    .line 36635729
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635730
    .line 36635731
    .line 36635732
    goto :goto_31

    .line 36635733
    :cond_5e
    iget-object v9, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 36635734
    .line 36635735
    if-eqz v9, :cond_60

    .line 36635736
    .line 36635737
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 36635738
    .line 36635739
    .line 36635740
    move-result v9

    .line 36635741
    if-eqz v9, :cond_5f

    .line 36635742
    .line 36635743
    goto :goto_32

    .line 36635744
    :cond_5f
    const/4 v9, 0x0

    .line 36635745
    goto :goto_33

    .line 36635746
    :cond_60
    :goto_32
    const/4 v9, 0x1

    .line 36635747
    :goto_33
    if-nez v9, :cond_61

    .line 36635748
    .line 36635749
    iget-object v9, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 36635750
    .line 36635751
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36635752
    .line 36635753
    .line 36635754
    move-result-object v9

    .line 36635755
    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36635756
    .line 36635757
    .line 36635758
    move-result v13

    .line 36635759
    if-eqz v13, :cond_61

    .line 36635760
    .line 36635761
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635762
    .line 36635763
    .line 36635764
    move-result-object v13

    .line 36635765
    check-cast v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 36635766
    .line 36635767
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635768
    .line 36635769
    .line 36635770
    goto :goto_34

    .line 36635771
    :cond_61
    :goto_35
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 36635772
    .line 36635773
    .line 36635774
    move-result v9

    .line 36635775
    const/4 v13, 0x1

    .line 36635776
    xor-int/2addr v9, v13

    .line 36635777
    if-eqz v9, :cond_6b

    .line 36635778
    .line 36635779
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36635780
    .line 36635781
    .line 36635782
    move-result-object v7

    .line 36635783
    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36635784
    .line 36635785
    .line 36635786
    move-result v9

    .line 36635787
    if-eqz v9, :cond_6b

    .line 36635788
    .line 36635789
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635790
    .line 36635791
    .line 36635792
    move-result-object v9

    .line 36635793
    check-cast v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 36635794
    .line 36635795
    if-eqz v6, :cond_63

    .line 36635796
    .line 36635797
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 36635798
    .line 36635799
    .line 36635800
    move-result v13

    .line 36635801
    if-nez v13, :cond_62

    .line 36635802
    .line 36635803
    goto :goto_37

    .line 36635804
    :cond_62
    const/4 v13, 0x0

    .line 36635805
    goto :goto_38

    .line 36635806
    :cond_63
    :goto_37
    const/4 v13, 0x1

    .line 36635807
    :goto_38
    if-eqz v13, :cond_6a

    .line 36635808
    .line 36635809
    invoke-static {v14}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36635810
    .line 36635811
    .line 36635812
    move-result v13

    .line 36635813
    if-eqz v13, :cond_6a

    .line 36635814
    .line 36635815
    if-eqz v11, :cond_65

    .line 36635816
    .line 36635817
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 36635818
    .line 36635819
    .line 36635820
    move-result v13

    .line 36635821
    if-nez v13, :cond_64

    .line 36635822
    .line 36635823
    goto :goto_39

    .line 36635824
    :cond_64
    const/4 v13, 0x0

    .line 36635825
    goto :goto_3a

    .line 36635826
    :cond_65
    :goto_39
    const/4 v13, 0x1

    .line 36635827
    :goto_3a
    if-nez v13, :cond_66

    .line 36635828
    .line 36635829
    goto :goto_3c

    .line 36635830
    :cond_66
    iget v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrlOperationType:I

    .line 36635831
    .line 36635832
    const/4 v15, 0x2

    .line 36635833
    if-eq v13, v15, :cond_69

    .line 36635834
    .line 36635835
    iget-object v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 36635836
    .line 36635837
    const/16 v26, 0x10

    .line 36635838
    .line 36635839
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36635840
    .line 36635841
    .line 36635842
    move-result v27

    .line 36635843
    if-eqz v27, :cond_67

    .line 36635844
    .line 36635845
    const/4 v15, 0x7

    .line 36635846
    new-array v15, v15, [Ljava/lang/Object;

    .line 36635847
    .line 36635848
    const/16 v16, 0x0

    .line 36635849
    .line 36635850
    aput-object v13, v15, v16

    .line 36635851
    .line 36635852
    const/16 v17, 0x1

    .line 36635853
    .line 36635854
    aput-object v1, v15, v17

    .line 36635855
    .line 36635856
    const/16 v27, 0x2

    .line 36635857
    .line 36635858
    aput-object v11, v15, v27

    .line 36635859
    .line 36635860
    aput-object v12, v15, v23

    .line 36635861
    .line 36635862
    move-object/from16 p1, v7

    .line 36635863
    .line 36635864
    const/4 v7, 0x0

    .line 36635865
    aput-object v7, v15, v24

    .line 36635866
    .line 36635867
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635868
    .line 36635869
    .line 36635870
    move-result-object v19

    .line 36635871
    const/16 v21, 0x5

    .line 36635872
    .line 36635873
    aput-object v19, v15, v21

    .line 36635874
    .line 36635875
    const/16 v19, 0x6

    .line 36635876
    .line 36635877
    aput-object v7, v15, v19

    .line 36635878
    .line 36635879
    move-wide/from16 v28, v3

    .line 36635880
    .line 36635881
    const-string v3, "39"

    .line 36635882
    .line 36635883
    invoke-static {v15, v7, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635884
    .line 36635885
    .line 36635886
    move-result-object v3

    .line 36635887
    if-eq v3, v8, :cond_68

    .line 36635888
    .line 36635889
    check-cast v3, Ljava/lang/String;

    .line 36635890
    .line 36635891
    goto :goto_3b

    .line 36635892
    :cond_67
    move-wide/from16 v28, v3

    .line 36635893
    .line 36635894
    move-object/from16 p1, v7

    .line 36635895
    .line 36635896
    const/4 v7, 0x0

    .line 36635897
    const/16 v21, 0x5

    .line 36635898
    .line 36635899
    const/16 v27, 0x2

    .line 36635900
    .line 36635901
    :cond_68
    invoke-static {v13, v1, v11, v12, v7}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635902
    .line 36635903
    .line 36635904
    move-result-object v3

    .line 36635905
    :goto_3b
    iput-object v3, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 36635906
    .line 36635907
    goto :goto_3d

    .line 36635908
    :cond_69
    move-wide/from16 v28, v3

    .line 36635909
    .line 36635910
    move-object/from16 p1, v7

    .line 36635911
    .line 36635912
    const/16 v21, 0x5

    .line 36635913
    .line 36635914
    const/16 v27, 0x2

    .line 36635915
    .line 36635916
    goto :goto_3d

    .line 36635917
    :cond_6a
    :goto_3c
    move-wide/from16 v28, v3

    .line 36635918
    .line 36635919
    move-object/from16 p1, v7

    .line 36635920
    .line 36635921
    const/16 v21, 0x5

    .line 36635922
    .line 36635923
    const/16 v27, 0x2

    .line 36635924
    .line 36635925
    iget-object v3, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 36635926
    .line 36635927
    invoke-static {v3, v6, v12, v11, v14}, Lri0/v3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 36635928
    .line 36635929
    .line 36635930
    move-result-object v3

    .line 36635931
    iput-object v3, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 36635932
    .line 36635933
    :goto_3d
    move-object/from16 v7, p1

    .line 36635934
    .line 36635935
    move-wide/from16 v3, v28

    .line 36635936
    .line 36635937
    goto/16 :goto_36

    .line 36635938
    .line 36635939
    :cond_6b
    move-wide/from16 v28, v3

    .line 36635940
    .line 36635941
    iget-object v1, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mChargeInfo:Ljava/lang/String;

    .line 36635942
    .line 36635943
    if-eqz v1, :cond_6d

    .line 36635944
    .line 36635945
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36635946
    .line 36635947
    .line 36635948
    move-result v1

    .line 36635949
    if-nez v1, :cond_6c

    .line 36635950
    .line 36635951
    goto :goto_3e

    .line 36635952
    :cond_6c
    const/4 v1, 0x0

    .line 36635953
    goto :goto_3f

    .line 36635954
    :cond_6d
    :goto_3e
    const/4 v1, 0x1

    .line 36635955
    :goto_3f
    if-nez v1, :cond_6e

    .line 36635956
    .line 36635957
    iget-object v1, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mChargeInfo:Ljava/lang/String;

    .line 36635958
    .line 36635959
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mChargeInfo:Ljava/lang/String;

    .line 36635960
    .line 36635961
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36635962
    .line 36635963
    .line 36635964
    move-result-object v1

    .line 36635965
    const-string v3, "enableReplaceFanstopLiveChargeInfo"

    .line 36635966
    .line 36635967
    const/4 v4, 0x1

    .line 36635968
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36635969
    .line 36635970
    .line 36635971
    move-result v1

    .line 36635972
    if-eqz v1, :cond_6e

    .line 36635973
    .line 36635974
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 36635975
    .line 36635976
    if-eqz v1, :cond_6e

    .line 36635977
    .line 36635978
    iget-object v3, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mChargeInfo:Ljava/lang/String;

    .line 36635979
    .line 36635980
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mChargeInfo:Ljava/lang/String;

    .line 36635981
    .line 36635982
    :cond_6e
    iget-object v1, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mPoiInfo:Lcom/kuaishou/android/model/ads/PoiInfo;

    .line 36635983
    .line 36635984
    if-eqz v1, :cond_6f

    .line 36635985
    .line 36635986
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PoiInfo;->mData:Ljava/lang/String;

    .line 36635987
    .line 36635988
    goto :goto_40

    .line 36635989
    :cond_6f
    const/4 v1, 0x0

    .line 36635990
    :goto_40
    if-eqz v1, :cond_71

    .line 36635991
    .line 36635992
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36635993
    .line 36635994
    .line 36635995
    move-result v1

    .line 36635996
    if-nez v1, :cond_70

    .line 36635997
    .line 36635998
    goto :goto_41

    .line 36635999
    :cond_70
    const/4 v1, 0x0

    .line 36636000
    goto :goto_42

    .line 36636001
    :cond_71
    :goto_41
    const/4 v1, 0x1

    .line 36636002
    :goto_42
    if-nez v1, :cond_73

    .line 36636003
    .line 36636004
    const/4 v1, 0x0

    .line 36636005
    new-array v3, v1, [Ljava/lang/Object;

    .line 36636006
    .line 36636007
    const-string v1, "replace poiInfo"

    .line 36636008
    .line 36636009
    invoke-static {v2, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636010
    .line 36636011
    .line 36636012
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636013
    .line 36636014
    .line 36636015
    move-result-object v0

    .line 36636016
    if-nez v0, :cond_72

    .line 36636017
    .line 36636018
    goto :goto_43

    .line 36636019
    :cond_72
    iget-object v1, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mPoiInfo:Lcom/kuaishou/android/model/ads/PoiInfo;

    .line 36636020
    .line 36636021
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPoiInfo:Lcom/kuaishou/android/model/ads/PoiInfo;

    .line 36636022
    .line 36636023
    :cond_73
    :goto_43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36636024
    .line 36636025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36636026
    .line 36636027
    .line 36636028
    const-string v1, "replace cost ms:"

    .line 36636029
    .line 36636030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636031
    .line 36636032
    .line 36636033
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36636034
    .line 36636035
    .line 36636036
    move-result-wide v3

    .line 36636037
    sub-long v3, v3, v28

    .line 36636038
    .line 36636039
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36636040
    .line 36636041
    .line 36636042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36636043
    .line 36636044
    .line 36636045
    move-result-object v0

    .line 36636046
    const/4 v7, 0x0

    .line 36636047
    new-array v1, v7, [Ljava/lang/Object;

    .line 36636048
    .line 36636049
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636050
    .line 36636051
    .line 36636052
    goto :goto_44

    .line 36636053
    :cond_74
    move-object/from16 v20, v11

    .line 36636054
    .line 36636055
    move-object/from16 v22, v13

    .line 36636056
    .line 36636057
    move-object/from16 v18, v14

    .line 36636058
    .line 36636059
    move-object/from16 v25, v15

    .line 36636060
    .line 36636061
    const/4 v7, 0x0

    .line 36636062
    :goto_44
    move-object/from16 v12, v25

    .line 36636063
    .line 36636064
    if-eqz v25, :cond_75

    .line 36636065
    .line 36636066
    iget-object v0, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIpAddress:Ljava/lang/String;

    .line 36636067
    .line 36636068
    move-object v8, v0

    .line 36636069
    goto :goto_45

    .line 36636070
    :cond_75
    const/4 v8, 0x0

    .line 36636071
    :goto_45
    if-eqz v12, :cond_76

    .line 36636072
    .line 36636073
    iget-object v0, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIpV4Address:Ljava/lang/String;

    .line 36636074
    .line 36636075
    move-object v9, v0

    .line 36636076
    goto :goto_46

    .line 36636077
    :cond_76
    const/4 v9, 0x0

    .line 36636078
    :goto_46
    if-eqz v12, :cond_77

    .line 36636079
    .line 36636080
    iget-object v0, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIpV6Address:Ljava/lang/String;

    .line 36636081
    .line 36636082
    move-object v10, v0

    .line 36636083
    goto :goto_47

    .line 36636084
    :cond_77
    const/4 v10, 0x0

    .line 36636085
    :goto_47
    const-class v5, Lsyh/k;

    .line 36636086
    .line 36636087
    const/4 v4, 0x0

    .line 36636088
    const-string v6, "3"

    .line 36636089
    .line 36636090
    move-object/from16 v0, p0

    .line 36636091
    .line 36636092
    move-object v1, v8

    .line 36636093
    move-object v2, v9

    .line 36636094
    move-object v3, v10

    .line 36636095
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636096
    .line 36636097
    .line 36636098
    move-result v0

    .line 36636099
    if-eqz v0, :cond_78

    .line 36636100
    .line 36636101
    goto :goto_4e

    .line 36636102
    :cond_78
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636103
    .line 36636104
    .line 36636105
    move-result v0

    .line 36636106
    if-nez v0, :cond_80

    .line 36636107
    .line 36636108
    move-object/from16 v0, p0

    .line 36636109
    .line 36636110
    if-eqz v0, :cond_79

    .line 36636111
    .line 36636112
    move-object/from16 v1, v22

    .line 36636113
    .line 36636114
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36636115
    .line 36636116
    .line 36636117
    move-result-object v2

    .line 36636118
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36636119
    .line 36636120
    goto :goto_48

    .line 36636121
    :cond_79
    move-object/from16 v1, v22

    .line 36636122
    .line 36636123
    const/4 v2, 0x0

    .line 36636124
    :goto_48
    if-eqz v2, :cond_7a

    .line 36636125
    .line 36636126
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636127
    .line 36636128
    goto :goto_49

    .line 36636129
    :cond_7a
    const/4 v3, 0x0

    .line 36636130
    :goto_49
    if-nez v3, :cond_7b

    .line 36636131
    .line 36636132
    goto :goto_4a

    .line 36636133
    :cond_7b
    iput-object v8, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIpAddress:Ljava/lang/String;

    .line 36636134
    .line 36636135
    :goto_4a
    if-eqz v2, :cond_7c

    .line 36636136
    .line 36636137
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636138
    .line 36636139
    goto :goto_4b

    .line 36636140
    :cond_7c
    const/4 v3, 0x0

    .line 36636141
    :goto_4b
    if-nez v3, :cond_7d

    .line 36636142
    .line 36636143
    goto :goto_4c

    .line 36636144
    :cond_7d
    iput-object v9, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIpV4Address:Ljava/lang/String;

    .line 36636145
    .line 36636146
    :goto_4c
    if-eqz v2, :cond_7e

    .line 36636147
    .line 36636148
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636149
    .line 36636150
    goto :goto_4d

    .line 36636151
    :cond_7e
    const/4 v2, 0x0

    .line 36636152
    :goto_4d
    if-nez v2, :cond_7f

    .line 36636153
    .line 36636154
    goto :goto_4f

    .line 36636155
    :cond_7f
    iput-object v10, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIpV6Address:Ljava/lang/String;

    .line 36636156
    .line 36636157
    goto :goto_4f

    .line 36636158
    :cond_80
    :goto_4e
    move-object/from16 v0, p0

    .line 36636159
    .line 36636160
    move-object/from16 v1, v22

    .line 36636161
    .line 36636162
    :goto_4f
    if-eqz v12, :cond_81

    .line 36636163
    .line 36636164
    iget-boolean v2, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mEnableHideActionBar:Z

    .line 36636165
    .line 36636166
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36636167
    .line 36636168
    .line 36636169
    move-result-object v2

    .line 36636170
    goto :goto_50

    .line 36636171
    :cond_81
    const/4 v2, 0x0

    .line 36636172
    :goto_50
    const-string v3, "78"

    .line 36636173
    .line 36636174
    move-object/from16 v4, v20

    .line 36636175
    .line 36636176
    const/4 v5, 0x0

    .line 36636177
    invoke-static {v0, v2, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636178
    .line 36636179
    .line 36636180
    move-result v3

    .line 36636181
    if-eqz v3, :cond_82

    .line 36636182
    .line 36636183
    goto :goto_53

    .line 36636184
    :cond_82
    if-eqz v0, :cond_83

    .line 36636185
    .line 36636186
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36636187
    .line 36636188
    .line 36636189
    move-result-object v3

    .line 36636190
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36636191
    .line 36636192
    goto :goto_51

    .line 36636193
    :cond_83
    const/4 v3, 0x0

    .line 36636194
    :goto_51
    if-eqz v3, :cond_84

    .line 36636195
    .line 36636196
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636197
    .line 36636198
    .line 36636199
    move-result-object v3

    .line 36636200
    if-eqz v3, :cond_84

    .line 36636201
    .line 36636202
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 36636203
    .line 36636204
    goto :goto_52

    .line 36636205
    :cond_84
    const/4 v3, 0x0

    .line 36636206
    :goto_52
    if-nez v3, :cond_85

    .line 36636207
    .line 36636208
    goto :goto_53

    .line 36636209
    :cond_85
    if-nez v2, :cond_86

    .line 36636210
    .line 36636211
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36636212
    .line 36636213
    :cond_86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36636214
    .line 36636215
    .line 36636216
    move-result v2

    .line 36636217
    iput-boolean v2, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mEnableHideActionBar:Z

    .line 36636218
    .line 36636219
    :goto_53
    sget-object v2, Lsyh/k;->a:Lsyh/k;

    .line 36636220
    .line 36636221
    if-eqz v12, :cond_87

    .line 36636222
    .line 36636223
    iget v3, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mAdPageButtonControl:I

    .line 36636224
    .line 36636225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36636226
    .line 36636227
    .line 36636228
    move-result-object v3

    .line 36636229
    goto :goto_54

    .line 36636230
    :cond_87
    const/4 v3, 0x0

    .line 36636231
    :goto_54
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36636232
    .line 36636233
    .line 36636234
    const-string v5, "79"

    .line 36636235
    .line 36636236
    invoke-static {v0, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636237
    .line 36636238
    .line 36636239
    move-result v5

    .line 36636240
    if-eqz v5, :cond_88

    .line 36636241
    .line 36636242
    goto :goto_57

    .line 36636243
    :cond_88
    if-eqz v3, :cond_8d

    .line 36636244
    .line 36636245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36636246
    .line 36636247
    .line 36636248
    move-result v5

    .line 36636249
    if-nez v5, :cond_89

    .line 36636250
    .line 36636251
    goto :goto_57

    .line 36636252
    :cond_89
    if-eqz v0, :cond_8a

    .line 36636253
    .line 36636254
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36636255
    .line 36636256
    .line 36636257
    move-result-object v5

    .line 36636258
    check-cast v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36636259
    .line 36636260
    goto :goto_55

    .line 36636261
    :cond_8a
    const/4 v5, 0x0

    .line 36636262
    :goto_55
    if-eqz v5, :cond_8b

    .line 36636263
    .line 36636264
    invoke-virtual {v5}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636265
    .line 36636266
    .line 36636267
    move-result-object v5

    .line 36636268
    goto :goto_56

    .line 36636269
    :cond_8b
    const/4 v5, 0x0

    .line 36636270
    :goto_56
    if-nez v5, :cond_8c

    .line 36636271
    .line 36636272
    goto :goto_57

    .line 36636273
    :cond_8c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36636274
    .line 36636275
    .line 36636276
    move-result v3

    .line 36636277
    iput v3, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdPageButtonControl:I

    .line 36636278
    .line 36636279
    :cond_8d
    :goto_57
    if-eqz v12, :cond_8e

    .line 36636280
    .line 36636281
    iget-object v3, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mAvatarInfo:Lcom/yxcorp/gifshow/commercial/model/AvatarInfo;

    .line 36636282
    .line 36636283
    goto :goto_58

    .line 36636284
    :cond_8e
    const/4 v3, 0x0

    .line 36636285
    :goto_58
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36636286
    .line 36636287
    .line 36636288
    const-string v5, "80"

    .line 36636289
    .line 36636290
    invoke-static {v0, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636291
    .line 36636292
    .line 36636293
    move-result v2

    .line 36636294
    if-eqz v2, :cond_8f

    .line 36636295
    .line 36636296
    goto :goto_5d

    .line 36636297
    :cond_8f
    if-nez v3, :cond_90

    .line 36636298
    .line 36636299
    goto :goto_5d

    .line 36636300
    :cond_90
    if-eqz v0, :cond_91

    .line 36636301
    .line 36636302
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36636303
    .line 36636304
    .line 36636305
    move-result-object v2

    .line 36636306
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36636307
    .line 36636308
    goto :goto_59

    .line 36636309
    :cond_91
    const/4 v2, 0x0

    .line 36636310
    :goto_59
    if-eqz v2, :cond_92

    .line 36636311
    .line 36636312
    iget-object v5, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636313
    .line 36636314
    if-eqz v5, :cond_92

    .line 36636315
    .line 36636316
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 36636317
    .line 36636318
    goto :goto_5a

    .line 36636319
    :cond_92
    const/4 v5, 0x0

    .line 36636320
    :goto_5a
    if-nez v5, :cond_93

    .line 36636321
    .line 36636322
    goto :goto_5b

    .line 36636323
    :cond_93
    iget-boolean v6, v3, Lcom/yxcorp/gifshow/commercial/model/AvatarInfo;->mAvatarIconAnimation:Z

    .line 36636324
    .line 36636325
    iput-boolean v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimation:Z

    .line 36636326
    .line 36636327
    :goto_5b
    if-eqz v2, :cond_94

    .line 36636328
    .line 36636329
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636330
    .line 36636331
    if-eqz v2, :cond_94

    .line 36636332
    .line 36636333
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 36636334
    .line 36636335
    goto :goto_5c

    .line 36636336
    :cond_94
    const/4 v2, 0x0

    .line 36636337
    :goto_5c
    if-nez v2, :cond_95

    .line 36636338
    .line 36636339
    goto :goto_5d

    .line 36636340
    :cond_95
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/AvatarInfo;->mAvatarIconAnimationUrlB:Ljava/lang/String;

    .line 36636341
    .line 36636342
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimationUrlB:Ljava/lang/String;

    .line 36636343
    .line 36636344
    :goto_5d
    if-eqz v12, :cond_96

    .line 36636345
    .line 36636346
    iget-boolean v2, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mShowLiveIcon:Z

    .line 36636347
    .line 36636348
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36636349
    .line 36636350
    .line 36636351
    move-result-object v2

    .line 36636352
    goto :goto_5e

    .line 36636353
    :cond_96
    const/4 v2, 0x0

    .line 36636354
    :goto_5e
    const-string v3, "81"

    .line 36636355
    .line 36636356
    const/4 v5, 0x0

    .line 36636357
    invoke-static {v0, v2, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636358
    .line 36636359
    .line 36636360
    move-result v3

    .line 36636361
    if-eqz v3, :cond_97

    .line 36636362
    .line 36636363
    goto :goto_61

    .line 36636364
    :cond_97
    if-eqz v0, :cond_98

    .line 36636365
    .line 36636366
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36636367
    .line 36636368
    .line 36636369
    move-result-object v3

    .line 36636370
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36636371
    .line 36636372
    goto :goto_5f

    .line 36636373
    :cond_98
    const/4 v3, 0x0

    .line 36636374
    :goto_5f
    if-eqz v3, :cond_99

    .line 36636375
    .line 36636376
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636377
    .line 36636378
    .line 36636379
    move-result-object v3

    .line 36636380
    goto :goto_60

    .line 36636381
    :cond_99
    const/4 v3, 0x0

    .line 36636382
    :goto_60
    if-nez v3, :cond_9a

    .line 36636383
    .line 36636384
    goto :goto_61

    .line 36636385
    :cond_9a
    if-nez v2, :cond_9b

    .line 36636386
    .line 36636387
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36636388
    .line 36636389
    :cond_9b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36636390
    .line 36636391
    .line 36636392
    move-result v2

    .line 36636393
    iput-boolean v2, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mShowLiveIcon:Z

    .line 36636394
    .line 36636395
    :goto_61
    if-eqz v12, :cond_9c

    .line 36636396
    .line 36636397
    iget-object v2, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mPlayEndSubTitle:Ljava/lang/String;

    .line 36636398
    .line 36636399
    goto :goto_62

    .line 36636400
    :cond_9c
    const/4 v2, 0x0

    .line 36636401
    :goto_62
    const-string v3, "82"

    .line 36636402
    .line 36636403
    const/4 v5, 0x0

    .line 36636404
    invoke-static {v0, v2, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636405
    .line 36636406
    .line 36636407
    move-result v3

    .line 36636408
    if-eqz v3, :cond_9d

    .line 36636409
    .line 36636410
    goto :goto_65

    .line 36636411
    :cond_9d
    if-eqz v0, :cond_9e

    .line 36636412
    .line 36636413
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36636414
    .line 36636415
    .line 36636416
    move-result-object v0

    .line 36636417
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36636418
    .line 36636419
    goto :goto_63

    .line 36636420
    :cond_9e
    move-object v0, v5

    .line 36636421
    :goto_63
    if-eqz v0, :cond_9f

    .line 36636422
    .line 36636423
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636424
    .line 36636425
    .line 36636426
    move-result-object v0

    .line 36636427
    if-eqz v0, :cond_9f

    .line 36636428
    .line 36636429
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 36636430
    .line 36636431
    goto :goto_64

    .line 36636432
    :cond_9f
    move-object v0, v5

    .line 36636433
    :goto_64
    if-nez v0, :cond_a0

    .line 36636434
    .line 36636435
    goto :goto_65

    .line 36636436
    :cond_a0
    iput-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mPlayEndSubTitle:Ljava/lang/String;

    .line 36636437
    .line 36636438
    :goto_65
    move-object/from16 v0, v18

    .line 36636439
    .line 36636440
    if-eqz v18, :cond_a2

    .line 36636441
    .line 36636442
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636443
    .line 36636444
    if-eqz v1, :cond_a2

    .line 36636445
    .line 36636446
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36636447
    .line 36636448
    if-eqz v1, :cond_a2

    .line 36636449
    .line 36636450
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 36636451
    .line 36636452
    if-eqz v1, :cond_a2

    .line 36636453
    .line 36636454
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36636455
    .line 36636456
    .line 36636457
    move-result v1

    .line 36636458
    if-lez v1, :cond_a1

    .line 36636459
    .line 36636460
    const/4 v1, 0x1

    .line 36636461
    goto :goto_66

    .line 36636462
    :cond_a1
    const/4 v1, 0x0

    .line 36636463
    :goto_66
    const/4 v2, 0x1

    .line 36636464
    if-ne v1, v2, :cond_a3

    .line 36636465
    .line 36636466
    const/4 v1, 0x1

    .line 36636467
    goto :goto_67

    .line 36636468
    :cond_a2
    const/4 v2, 0x1

    .line 36636469
    :cond_a3
    const/4 v1, 0x0

    .line 36636470
    :goto_67
    if-eqz v1, :cond_b1

    .line 36636471
    .line 36636472
    new-instance v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 36636473
    .line 36636474
    invoke-direct {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;-><init>()V

    .line 36636475
    .line 36636476
    .line 36636477
    if-eqz v12, :cond_a4

    .line 36636478
    .line 36636479
    iget-object v3, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mBindAdToLiveStreamIds:Ljava/lang/String;

    .line 36636480
    .line 36636481
    goto :goto_68

    .line 36636482
    :cond_a4
    move-object v3, v5

    .line 36636483
    :goto_68
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mBindAdToLiveStreamIds:Ljava/lang/String;

    .line 36636484
    .line 36636485
    if-eqz v12, :cond_a5

    .line 36636486
    .line 36636487
    iget-object v3, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 36636488
    .line 36636489
    goto :goto_69

    .line 36636490
    :cond_a5
    move-object v3, v5

    .line 36636491
    :goto_69
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 36636492
    .line 36636493
    if-eqz v12, :cond_a6

    .line 36636494
    .line 36636495
    iget v4, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mToLiveType:I

    .line 36636496
    .line 36636497
    goto :goto_6a

    .line 36636498
    :cond_a6
    const/4 v4, 0x0

    .line 36636499
    :goto_6a
    iput v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mToLiveType:I

    .line 36636500
    .line 36636501
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636502
    .line 36636503
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 36636504
    .line 36636505
    if-eqz v3, :cond_a7

    .line 36636506
    .line 36636507
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mMerchantExtraInfo:Ljava/lang/String;

    .line 36636508
    .line 36636509
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mMerchantExtraInfo:Ljava/lang/String;

    .line 36636510
    .line 36636511
    :cond_a7
    sget-object v3, Lh3d/j0;->a:Lh3d/j0;

    .line 36636512
    .line 36636513
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36636514
    .line 36636515
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashClickUrlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 36636516
    .line 36636517
    invoke-virtual {v3, v4}, Lh3d/j0;->f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)Z

    .line 36636518
    .line 36636519
    .line 36636520
    move-result v3

    .line 36636521
    if-eqz v3, :cond_ac

    .line 36636522
    .line 36636523
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36636524
    .line 36636525
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashSearchInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 36636526
    .line 36636527
    if-eqz v3, :cond_a8

    .line 36636528
    .line 36636529
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;->mSearchWord:Ljava/lang/String;

    .line 36636530
    .line 36636531
    goto :goto_6b

    .line 36636532
    :cond_a8
    move-object v3, v5

    .line 36636533
    :goto_6b
    if-eqz v3, :cond_aa

    .line 36636534
    .line 36636535
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 36636536
    .line 36636537
    .line 36636538
    move-result v3

    .line 36636539
    if-nez v3, :cond_a9

    .line 36636540
    .line 36636541
    goto :goto_6c

    .line 36636542
    :cond_a9
    const/4 v2, 0x0

    .line 36636543
    :cond_aa
    :goto_6c
    if-eqz v2, :cond_ac

    .line 36636544
    .line 36636545
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36636546
    .line 36636547
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashClickUrlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 36636548
    .line 36636549
    if-nez v2, :cond_ab

    .line 36636550
    .line 36636551
    goto :goto_6d

    .line 36636552
    :cond_ab
    iput-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 36636553
    .line 36636554
    :cond_ac
    :goto_6d
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 36636555
    .line 36636556
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickItemList:Ljava/util/List;

    .line 36636557
    .line 36636558
    if-eqz v0, :cond_b1

    .line 36636559
    .line 36636560
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36636561
    .line 36636562
    .line 36636563
    move-result-object v0

    .line 36636564
    :cond_ad
    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36636565
    .line 36636566
    .line 36636567
    move-result v1

    .line 36636568
    if-eqz v1, :cond_b1

    .line 36636569
    .line 36636570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36636571
    .line 36636572
    .line 36636573
    move-result-object v1

    .line 36636574
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickItem;

    .line 36636575
    .line 36636576
    if-eqz v1, :cond_ad

    .line 36636577
    .line 36636578
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickItem;->mItemClickUrl:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 36636579
    .line 36636580
    if-eqz v1, :cond_ad

    .line 36636581
    .line 36636582
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 36636583
    .line 36636584
    if-eqz v1, :cond_ad

    .line 36636585
    .line 36636586
    const-string v2, "mJumpLiveInfo"

    .line 36636587
    .line 36636588
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36636589
    .line 36636590
    .line 36636591
    if-eqz v12, :cond_ae

    .line 36636592
    .line 36636593
    iget-object v2, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mBindAdToLiveStreamIds:Ljava/lang/String;

    .line 36636594
    .line 36636595
    goto :goto_6f

    .line 36636596
    :cond_ae
    move-object v2, v5

    .line 36636597
    :goto_6f
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mBindAdToLiveStreamIds:Ljava/lang/String;

    .line 36636598
    .line 36636599
    if-eqz v12, :cond_af

    .line 36636600
    .line 36636601
    iget-object v2, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 36636602
    .line 36636603
    goto :goto_70

    .line 36636604
    :cond_af
    move-object v2, v5

    .line 36636605
    :goto_70
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 36636606
    .line 36636607
    if-eqz v12, :cond_b0

    .line 36636608
    .line 36636609
    iget v4, v12, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mToLiveType:I

    .line 36636610
    .line 36636611
    goto :goto_71

    .line 36636612
    :cond_b0
    const/4 v4, 0x0

    .line 36636613
    :goto_71
    iput v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mToLiveType:I

    .line 36636614
    .line 36636615
    goto :goto_6e

    .line 36636616
    :cond_b1
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "75"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    return v2

    .line 16973852
    :cond_1
    if-eqz p0, :cond_2

    .line 16973853
    .line 16973854
    const-string v0, "AD"

    .line 16973855
    .line 16973856
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    move-object p0, v1

    .line 16973864
    :goto_0
    if-eqz p0, :cond_3

    .line 16973865
    .line 16973866
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973867
    .line 16973868
    if-eqz p0, :cond_3

    .line 16973869
    .line 16973870
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;

    .line 16973871
    .line 16973872
    :cond_3
    invoke-static {}, Lri0/v3;->L()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p0

    .line 16973876
    const/4 v0, 0x0

    .line 16973877
    if-eqz v1, :cond_4

    .line 16973878
    .line 16973879
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;->mTriggerType:I

    .line 16973880
    .line 16973881
    if-ne v1, v2, :cond_4

    .line 16973882
    .line 16973883
    const/4 v1, 0x1

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_4
    const/4 v1, 0x0

    .line 16973886
    :goto_1
    if-eqz p0, :cond_5

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_5

    .line 16973889
    .line 16973890
    return v0

    .line 16973891
    :cond_5
    return v2
.end method

.method public static final a0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v0, Lri0/v3;

    .line 50921473
    .line 50921474
    const-string v1, "69"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move-object v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const/4 v0, 0x1

    .line 50921488
    const/4 v1, 0x0

    .line 50921489
    if-eqz p0, :cond_2

    .line 50921490
    .line 50921491
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v2

    .line 50921495
    if-nez v2, :cond_1

    .line 50921496
    .line 50921497
    goto :goto_0

    .line 50921498
    :cond_1
    const/4 v2, 0x0

    .line 50921499
    goto :goto_1

    .line 50921500
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 50921501
    :goto_1
    if-nez v2, :cond_8

    .line 50921502
    .line 50921503
    if-eqz p1, :cond_4

    .line 50921504
    .line 50921505
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50921506
    .line 50921507
    .line 50921508
    move-result v2

    .line 50921509
    if-nez v2, :cond_3

    .line 50921510
    .line 50921511
    goto :goto_2

    .line 50921512
    :cond_3
    const/4 v0, 0x0

    .line 50921513
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 50921514
    .line 50921515
    goto :goto_3

    .line 50921516
    :cond_5
    const v0, 0x946a02c

    .line 50921517
    .line 50921518
    .line 50921519
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object v2

    .line 50921523
    check-cast v2, Lri0/e0;

    .line 50921524
    .line 50921525
    invoke-virtual {v2, p0}, Lri0/e0;->D(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/record/SplashSummeryData;

    .line 50921526
    .line 50921527
    .line 50921528
    move-result-object v2

    .line 50921529
    if-nez v2, :cond_6

    .line 50921530
    .line 50921531
    new-instance v2, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;

    .line 50921532
    .line 50921533
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;-><init>()V

    .line 50921534
    .line 50921535
    .line 50921536
    :cond_6
    iput-object p1, v2, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;->mMaterialName:Ljava/lang/String;

    .line 50921537
    .line 50921538
    iput p2, v2, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;->mSplashAdType:I

    .line 50921539
    .line 50921540
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object p1

    .line 50921544
    check-cast p1, Lri0/e0;

    .line 50921545
    .line 50921546
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921547
    .line 50921548
    .line 50921549
    const-class p2, Lri0/e0;

    .line 50921550
    .line 50921551
    const-string v0, "100"

    .line 50921552
    .line 50921553
    invoke-static {p0, v2, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921554
    .line 50921555
    .line 50921556
    move-result p2

    .line 50921557
    if-eqz p2, :cond_7

    .line 50921558
    .line 50921559
    goto :goto_3

    .line 50921560
    :cond_7
    :try_start_0
    iget-object p1, p1, Lri0/e0;->b:Lm80/b;

    .line 50921561
    .line 50921562
    const-string p2, "splashsummery"

    .line 50921563
    .line 50921564
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921565
    .line 50921566
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object v0

    .line 50921570
    invoke-virtual {p1, p2, p0, v0}, Lm80/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921571
    .line 50921572
    .line 50921573
    goto :goto_3

    .line 50921574
    :catch_0
    move-exception p0

    .line 50921575
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921576
    .line 50921577
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921578
    .line 50921579
    .line 50921580
    const-string p2, "putMaterialLocalInfo error:"

    .line 50921581
    .line 50921582
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921586
    .line 50921587
    .line 50921588
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object p0

    .line 50921592
    new-array p1, v1, [Ljava/lang/Object;

    .line 50921593
    .line 50921594
    const-string p2, "SplashAdDiskHelper"

    .line 50921595
    .line 50921596
    invoke-static {p2, p0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921597
    .line 50921598
    .line 50921599
    :cond_8
    :goto_3
    return-void
.end method

.method public static final b(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "34"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mEndTime:J

    .line 16973848
    .line 16973849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v3

    .line 16973853
    const/16 p0, 0x3e8

    .line 16973854
    .line 16973855
    int-to-long v5, p0

    .line 16973856
    div-long/2addr v3, v5

    .line 16973857
    cmp-long p0, v1, v3

    .line 16973858
    .line 16973859
    if-lez p0, :cond_1

    .line 16973860
    .line 16973861
    const/4 v0, 0x1

    .line 16973862
    :cond_1
    return v0
.end method

.method public static final c(Lyi0/f;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lri0/v3;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "73"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v1, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v1

    .line 16973848
    :cond_1
    const-class v3, Lri0/h2;

    .line 16973849
    .line 16973850
    const-string v4, "3"

    .line 16973851
    .line 16973852
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    if-eq v2, v0, :cond_2

    .line 16973858
    .line 16973859
    check-cast v2, Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v2, "enableConfigPreviewMaterial"

    .line 16973871
    .line 16973872
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lyi0/f;->i()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-ne v0, v3, :cond_3

    .line 16973883
    .line 16973884
    const/4 v0, 0x1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    const/4 v0, 0x0

    .line 16973887
    :goto_0
    const/16 v2, 0x3e8

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_5

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Lyi0/f;->h()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v4

    .line 16973895
    const-wide/16 v6, 0x0

    .line 16973896
    .line 16973897
    cmp-long v0, v4, v6

    .line 16973898
    .line 16973899
    if-lez v0, :cond_5

    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Lyi0/f;->h()J

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-wide v4

    .line 16973905
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-wide v6

    .line 16973909
    int-to-long v8, v2

    .line 16973910
    div-long/2addr v6, v8

    .line 16973911
    cmp-long p0, v4, v6

    .line 16973912
    .line 16973913
    if-lez p0, :cond_4

    .line 16973914
    .line 16973915
    const/4 v1, 0x1

    .line 16973916
    :cond_4
    return v1

    .line 16973917
    :cond_5
    invoke-virtual {p0}, Lyi0/f;->b()J

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-wide v4

    .line 16973921
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v6

    .line 16973925
    int-to-long v8, v2

    .line 16973926
    div-long/2addr v6, v8

    .line 16973927
    cmp-long p0, v4, v6

    .line 16973928
    .line 16973929
    if-lez p0, :cond_6

    .line 16973930
    .line 16973931
    const/4 v1, 0x1

    .line 16973932
    :cond_6
    return v1
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "timeString"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    return v1

    .line 16973857
    :cond_1
    const-string v0, "_"

    .line 16973858
    .line 16973859
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    const/4 v4, 0x0

    .line 16973864
    const/4 v5, 0x0

    .line 16973865
    const/4 v6, 0x6

    .line 16973866
    const/4 v7, 0x0

    .line 16973867
    move-object v2, p0

    .line 16973868
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    new-array v0, v1, [Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973879
    .line 16973880
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    check-cast p0, [Ljava/lang/String;

    .line 16973884
    .line 16973885
    array-length v0, p0

    .line 16973886
    const/4 v2, 0x3

    .line 16973887
    if-ge v0, v2, :cond_2

    .line 16973888
    .line 16973889
    return v1

    .line 16973890
    :cond_2
    const/4 v0, 0x1

    .line 16973891
    aget-object v2, p0, v0

    .line 16973892
    .line 16973893
    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-eqz v2, :cond_4

    .line 16973898
    .line 16973899
    const/4 v2, 0x2

    .line 16973900
    aget-object p0, p0, v2

    .line 16973901
    .line 16973902
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p0

    .line 16973906
    if-nez p0, :cond_3

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_3
    return v0

    .line 16973910
    :cond_4
    :goto_0
    return v1
.end method

.method public static final e(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "33"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_4

    .line 16973846
    .line 16973847
    iget-object p0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    if-eqz p0, :cond_4

    .line 16973850
    .line 16973851
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    if-nez p0, :cond_1

    .line 16973856
    .line 16973857
    return v0

    .line 16973858
    :cond_1
    const-string v1, "SplashInfoUtil.getSplashInfo(feed) ?: return false"

    .line 16973859
    .line 16973860
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p0}, Lri0/h2;->a(Lcom/kuaishou/android/model/ads/SplashInfo;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    const/4 v2, 0x1

    .line 16973868
    const/16 v3, 0x3e8

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    iget-wide v4, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreviewEndTime:J

    .line 16973873
    .line 16973874
    const-wide/16 v6, 0x0

    .line 16973875
    .line 16973876
    cmp-long v1, v4, v6

    .line 16973877
    .line 16973878
    if-lez v1, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v6

    .line 16973884
    int-to-long v8, v3

    .line 16973885
    div-long/2addr v6, v8

    .line 16973886
    cmp-long p0, v4, v6

    .line 16973887
    .line 16973888
    if-lez p0, :cond_2

    .line 16973889
    .line 16973890
    const/4 v0, 0x1

    .line 16973891
    :cond_2
    return v0

    .line 16973892
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973893
    .line 16973894
    if-eqz p0, :cond_4

    .line 16973895
    .line 16973896
    iget-wide v4, p0, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 16973897
    .line 16973898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-wide v6

    .line 16973902
    int-to-long v8, v3

    .line 16973903
    div-long/2addr v6, v8

    .line 16973904
    cmp-long p0, v4, v6

    .line 16973905
    .line 16973906
    if-lez p0, :cond_4

    .line 16973907
    .line 16973908
    const/4 v0, 0x1

    .line 16973909
    :cond_4
    return v0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v0, Lri0/v3;

    .line 50921473
    .line 50921474
    const-string v1, "41"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move-object v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 50921492
    .line 50921493
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 50921494
    .line 50921495
    .line 50921496
    const/4 v1, 0x1

    .line 50921497
    const/4 v2, 0x0

    .line 50921498
    if-eqz p0, :cond_2

    .line 50921499
    .line 50921500
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 50921501
    .line 50921502
    .line 50921503
    move-result v3

    .line 50921504
    if-lez v3, :cond_1

    .line 50921505
    .line 50921506
    const/4 v3, 0x1

    .line 50921507
    goto :goto_0

    .line 50921508
    :cond_1
    const/4 v3, 0x0

    .line 50921509
    :goto_0
    if-ne v3, v1, :cond_2

    .line 50921510
    .line 50921511
    const/4 v3, 0x1

    .line 50921512
    goto :goto_1

    .line 50921513
    :cond_2
    const/4 v3, 0x0

    .line 50921514
    :goto_1
    if-eqz v3, :cond_3

    .line 50921515
    .line 50921516
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50921517
    .line 50921518
    .line 50921519
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->j(Landroid/text/SpannableStringBuilder;I)V

    .line 50921520
    .line 50921521
    .line 50921522
    :cond_3
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50921523
    .line 50921524
    if-eqz p0, :cond_4

    .line 50921525
    .line 50921526
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object p0

    .line 50921530
    goto :goto_2

    .line 50921531
    :cond_4
    const/4 p0, 0x0

    .line 50921532
    :goto_2
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50921533
    .line 50921534
    if-eqz v3, :cond_5

    .line 50921535
    .line 50921536
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50921537
    .line 50921538
    .line 50921539
    move-result v3

    .line 50921540
    if-ne v3, v1, :cond_5

    .line 50921541
    .line 50921542
    const/4 v3, 0x1

    .line 50921543
    goto :goto_3

    .line 50921544
    :cond_5
    const/4 v3, 0x0

    .line 50921545
    :goto_3
    if-eqz v3, :cond_9

    .line 50921546
    .line 50921547
    if-eqz p0, :cond_7

    .line 50921548
    .line 50921549
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 50921550
    .line 50921551
    .line 50921552
    move-result v3

    .line 50921553
    if-lez v3, :cond_6

    .line 50921554
    .line 50921555
    const/4 v3, 0x1

    .line 50921556
    goto :goto_4

    .line 50921557
    :cond_6
    const/4 v3, 0x0

    .line 50921558
    :goto_4
    if-ne v3, v1, :cond_7

    .line 50921559
    .line 50921560
    const/4 v3, 0x1

    .line 50921561
    goto :goto_5

    .line 50921562
    :cond_7
    const/4 v3, 0x0

    .line 50921563
    :goto_5
    if-eqz v3, :cond_9

    .line 50921564
    .line 50921565
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50921566
    .line 50921567
    .line 50921568
    move-result v3

    .line 50921569
    const/4 v4, 0x5

    .line 50921570
    if-le v3, v4, :cond_8

    .line 50921571
    .line 50921572
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921573
    .line 50921574
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p0

    .line 50921581
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 50921582
    .line 50921583
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921584
    .line 50921585
    .line 50921586
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921587
    .line 50921588
    .line 50921589
    const/16 p0, 0x2026

    .line 50921590
    .line 50921591
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921592
    .line 50921593
    .line 50921594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object p0

    .line 50921598
    :cond_8
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->j(Landroid/text/SpannableStringBuilder;I)V

    .line 50921602
    .line 50921603
    .line 50921604
    :cond_9
    if-eqz p1, :cond_b

    .line 50921605
    .line 50921606
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50921607
    .line 50921608
    .line 50921609
    move-result p0

    .line 50921610
    if-lez p0, :cond_a

    .line 50921611
    .line 50921612
    const/4 p0, 0x1

    .line 50921613
    goto :goto_6

    .line 50921614
    :cond_a
    const/4 p0, 0x0

    .line 50921615
    :goto_6
    if-ne p0, v1, :cond_b

    .line 50921616
    .line 50921617
    goto :goto_7

    .line 50921618
    :cond_b
    const/4 v1, 0x0

    .line 50921619
    :goto_7
    if-eqz v1, :cond_c

    .line 50921620
    .line 50921621
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50921622
    .line 50921623
    .line 50921624
    :cond_c
    return-object v0
.end method

.method public static final h(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lri0/v3;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    const-wide/16 v2, 0x0

    .line 16973849
    .line 16973850
    cmp-long v4, v0, v2

    .line 16973851
    .line 16973852
    if-gtz v4, :cond_1

    .line 16973853
    .line 16973854
    return-wide v2

    .line 16973855
    :cond_1
    invoke-static {p0}, Lri0/v3;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    if-eqz p0, :cond_3

    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getEnableMediaCachedRestoreOpt()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    const-string v4, "SplashUtils"

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v5, "EnableMediaCachedRestoreOpt"

    .line 16973873
    .line 16973874
    invoke-static {v4, v5, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 v0, 0x5

    .line 16973878
    const/4 v5, -0x1

    .line 16973879
    invoke-static {p0, v0, v5}, Lcom/kwai/video/cache/AwesomeCache;->restoreAndGetCachedBytes(Ljava/lang/String;II)J

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v5

    .line 16973883
    cmp-long v0, v5, v2

    .line 16973884
    .line 16973885
    if-gtz v0, :cond_2

    .line 16973886
    .line 16973887
    return-wide v2

    .line 16973888
    :cond_2
    invoke-static {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v2

    .line 16973892
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v0, "getCachedDurationMs : "

    .line 16973898
    .line 16973899
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p0

    .line 16973909
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973910
    .line 16973911
    invoke-static {v4, p0, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_3
    return-wide v2
.end method

.method public static final i(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lri0/v3;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_4

    .line 16973856
    .line 16973857
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    move-object v2, v0

    .line 16973862
    check-cast v2, Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {v2}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v2

    .line 16973868
    const-wide/16 v4, 0x0

    .line 16973869
    .line 16973870
    cmp-long v6, v2, v4

    .line 16973871
    .line 16973872
    if-lez v6, :cond_3

    .line 16973873
    .line 16973874
    const/4 v2, 0x1

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    const/4 v2, 0x0

    .line 16973877
    :goto_0
    if-eqz v2, :cond_2

    .line 16973878
    .line 16973879
    move-object v1, v0

    .line 16973880
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 16973881
    .line 16973882
    return-object v1
.end method

.method public static final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lri0/v3;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "67"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/util/List;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "splash_ad_eyemax"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/Hodor;->getMediaCacheKeyListOfCacheGroup(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    return-object v0
.end method

.method public static final k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lri0/v3;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v2

    .line 16973844
    const-wide/16 v4, 0x0

    .line 16973845
    .line 16973846
    cmp-long v0, v2, v4

    .line 16973847
    .line 16973848
    if-gtz v0, :cond_1

    .line 16973849
    .line 16973850
    return-object v1

    .line 16973851
    :cond_1
    invoke-static {p0}, Lri0/v3;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    if-eqz p0, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getCacheKeyListFromManifest(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    return-object p0

    .line 16973862
    :cond_2
    return-object v1
.end method

.method public static final l(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "35"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v3, "eyemaxPrefetchBitRate"

    .line 16973859
    .line 16973860
    invoke-interface {v1, v3, v2, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Ljava/lang/Number;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-static {p0}, Lri0/v3;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v1

    .line 16973874
    long-to-float p0, v1

    .line 16973875
    mul-float v0, v0, p0

    .line 16973876
    .line 16973877
    const/16 p0, 0x3e8

    .line 16973878
    .line 16973879
    int-to-float p0, p0

    .line 16973880
    div-float/2addr v0, p0

    .line 16973881
    const/16 p0, 0x400

    .line 16973882
    .line 16973883
    int-to-float p0, p0

    .line 16973884
    mul-float v0, v0, p0

    .line 16973885
    .line 16973886
    mul-float v0, v0, p0

    .line 16973887
    .line 16973888
    return v0
.end method

.method public static final m(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lri0/v3;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "2"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    const-wide/16 v3, 0x0

    .line 16973849
    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    iget p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreloadDurMs:I

    .line 16973853
    .line 16973854
    int-to-long v5, p0

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    move-wide v5, v3

    .line 16973857
    :goto_0
    const-class p0, Lri0/i2;

    .line 16973858
    .line 16973859
    const-string v1, "1"

    .line 16973860
    .line 16973861
    invoke-static {v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    if-eq p0, v0, :cond_2

    .line 16973866
    .line 16973867
    check-cast p0, Ljava/lang/Number;

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    sget-object p0, Lri0/i2;->g:Ljava/lang/Long;

    .line 16973875
    .line 16973876
    if-nez p0, :cond_3

    .line 16973877
    .line 16973878
    sget-object p0, Lri0/i2;->a:Lri0/i2;

    .line 16973879
    .line 16973880
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const-wide/16 v1, 0x2710

    .line 16973885
    .line 16973886
    const-string v7, "splashEyemaxDownloadedDurationOptMs"

    .line 16973887
    .line 16973888
    invoke-interface {v0, v7, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v0

    .line 16973892
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    sput-object v0, Lri0/i2;->g:Ljava/lang/Long;

    .line 16973897
    .line 16973898
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    invoke-virtual {p0, v7, v0}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_3
    sget-object p0, Lri0/i2;->g:Ljava/lang/Long;

    .line 16973906
    .line 16973907
    if-eqz p0, :cond_4

    .line 16973908
    .line 16973909
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v0

    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_4
    const-wide/16 v0, -0x1

    .line 16973915
    .line 16973916
    :goto_1
    cmp-long p0, v5, v3

    .line 16973917
    .line 16973918
    if-lez p0, :cond_5

    .line 16973919
    .line 16973920
    cmp-long p0, v0, v3

    .line 16973921
    .line 16973922
    if-lez p0, :cond_5

    .line 16973923
    .line 16973924
    return-wide v0

    .line 16973925
    :cond_5
    return-wide v5
.end method

.method public static final n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    const-string p0, ""

    .line 16973843
    .line 16973844
    return-object p0

    .line 16973845
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973846
    .line 16973847
    sget-object v2, Lri0/v3$b;->b:Lri0/v3$b;

    .line 16973848
    .line 16973849
    invoke-static {p0, v0, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    check-cast p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973854
    .line 16973855
    if-eqz p0, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {p0}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->toJsonString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    :cond_2
    return-object v1
.end method

.method public static final q(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const v0, 0x946a02c

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lri0/e0;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p0}, Lri0/e0;->V(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v0, v1

    .line 16973861
    :goto_0
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    const/4 v0, 0x0

    .line 16973871
    goto :goto_2

    .line 16973872
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 16973873
    :goto_2
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    return-object v1

    .line 16973876
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p0

    .line 16973882
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p0

    .line 16973889
    return-object p0
.end method

.method public static final r(Lcom/kuaishou/commercial/splash/SplashModel;I)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lri0/v3;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const v0, 0x946a02c

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    check-cast v0, Lri0/e0;

    .line 34078744
    .line 34078745
    invoke-virtual {v0, p0, p1}, Lri0/e0;->J(Lcom/kuaishou/commercial/splash/SplashModel;I)Landroid/net/Uri;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p0

    .line 34078749
    if-eqz p0, :cond_1

    .line 34078750
    .line 34078751
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    move-object p1, v2

    .line 34078757
    :goto_0
    if-eqz p1, :cond_3

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p1

    .line 34078763
    if-nez p1, :cond_2

    .line 34078764
    .line 34078765
    goto :goto_1

    .line 34078766
    :cond_2
    const/4 p1, 0x0

    .line 34078767
    goto :goto_2

    .line 34078768
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 34078769
    :goto_2
    if-eqz p1, :cond_4

    .line 34078770
    .line 34078771
    return-object v2

    .line 34078772
    :cond_4
    new-instance p1, Ljava/io/File;

    .line 34078773
    .line 34078774
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p0

    .line 34078778
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p0

    .line 34078785
    return-object p0
.end method

.method public static final s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    const-string v0, "AD"

    .line 16973843
    .line 16973844
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object p0, v1

    .line 16973852
    :goto_0
    if-eqz p0, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    if-eqz p0, :cond_2

    .line 16973859
    .line 16973860
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    move-object p0, v1

    .line 16973864
    :goto_1
    if-eqz p0, :cond_3

    .line 16973865
    .line 16973866
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 16973867
    .line 16973868
    if-eqz p0, :cond_3

    .line 16973869
    .line 16973870
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973871
    .line 16973872
    :cond_3
    return-object v1
.end method

.method public static final t(Ltqi/b;)Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lri0/v3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    iget-object v1, p0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908307
    .line 16908308
    :cond_1
    invoke-static {v1}, Lri0/v3;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    return-object p0
.end method

.method public static final u(J)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const-string v1, "44"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide p0

    .line 16973843
    return-wide p0

    .line 16973844
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973845
    .line 16973846
    cmp-long v2, p0, v0

    .line 16973847
    .line 16973848
    if-lez v2, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v0

    .line 16973854
    sub-long/2addr v0, p0

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-wide/16 v0, -0x1

    .line 16973857
    .line 16973858
    :goto_0
    return-wide v0
.end method

.method public static final v(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "45"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973845
    .line 16973846
    if-nez p0, :cond_1

    .line 16973847
    .line 16973848
    return-wide v0

    .line 16973849
    :cond_1
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-nez p0, :cond_2

    .line 16973854
    .line 16973855
    return-wide v0

    .line 16973856
    :cond_2
    invoke-static {p0}, Lg80/g0;->j(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    if-eqz p0, :cond_3

    .line 16973861
    .line 16973862
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mPreloadTime:J

    .line 16973863
    .line 16973864
    :cond_3
    return-wide v0
.end method

.method public static final w()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/v3;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "59"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 393249
    .line 393250
    if-lez v0, :cond_1

    .line 393251
    .line 393252
    return v0

    .line 393253
    :cond_1
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-static {v0}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    return v0
.end method

.method public static final x(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lri0/v3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16908311
    .line 16908312
    :cond_1
    return-object v1
.end method

.method public static final y(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "74"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Lri0/i2;->d()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    if-eqz p0, :cond_2

    .line 16973852
    .line 16973853
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973854
    .line 16973855
    if-eqz p0, :cond_2

    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    move-object p0, v1

    .line 16973861
    :goto_0
    if-eqz p0, :cond_3

    .line 16973862
    .line 16973863
    const-string v0, "splash_styles"

    .line 16973864
    .line 16973865
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-eqz v2, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    if-eqz v2, :cond_3

    .line 16973884
    .line 16973885
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973886
    .line 16973887
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    goto :goto_1

    .line 16973896
    :catch_0
    move-exception p0

    .line 16973897
    const-string v0, "SplashUtils"

    .line 16973898
    .line 16973899
    const-string v2, "getSplashCanalData error"

    .line 16973900
    .line 16973901
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final z(Lcom/kuaishou/commercial/splash/SplashModel;)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "42"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    const v1, -0x1ff73b07

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ge()Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973864
    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {v1}, Lg80/g0;->j(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    iget p0, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 16973884
    .line 16973885
    return p0

    .line 16973886
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973887
    .line 16973888
    invoke-static {p0}, Lg80/g0;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p0

    .line 16973892
    if-eqz p0, :cond_3

    .line 16973893
    .line 16973894
    iget v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 16973895
    .line 16973896
    :cond_3
    return v0
.end method


# virtual methods
.method public final B(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;)I
    .locals 3

    .line 34013184
    const-class v0, Lri0/v3;

    .line 34013185
    .line 34013186
    const-string v1, "85"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, 0x0

    .line 34013204
    if-nez p1, :cond_1

    .line 34013205
    .line 34013206
    return v0

    .line 34013207
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 34013208
    .line 34013209
    const/4 v2, 0x1

    .line 34013210
    if-eqz v1, :cond_2

    .line 34013211
    .line 34013212
    iget v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 34013213
    .line 34013214
    if-ne v1, v2, :cond_2

    .line 34013215
    .line 34013216
    const/4 v0, 0x1

    .line 34013217
    :cond_2
    if-eqz v0, :cond_4

    .line 34013218
    .line 34013219
    invoke-virtual {p0, p1}, Lri0/v3;->g(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result p1

    .line 34013227
    if-eqz p1, :cond_3

    .line 34013228
    .line 34013229
    const/4 v2, 0x3

    .line 34013230
    :cond_3
    return v2

    .line 34013231
    :cond_4
    const/4 p1, 0x2

    .line 34013232
    return p1
.end method

.method public final G(Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;)Z
    .locals 3

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const-string v1, "71"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 16973848
    .line 16973849
    if-eqz v2, :cond_2

    .line 16973850
    .line 16973851
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mAvatarUrl:Ljava/lang/String;

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-lez v2, :cond_1

    .line 16973860
    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v2, 0x0

    .line 16973864
    :goto_0
    if-ne v2, v0, :cond_2

    .line 16973865
    .line 16973866
    const/4 v2, 0x1

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    const/4 v2, 0x0

    .line 16973869
    :goto_1
    if-eqz v2, :cond_5

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_4

    .line 16973874
    .line 16973875
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mName:Ljava/lang/String;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_4

    .line 16973878
    .line 16973879
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-lez p1, :cond_3

    .line 16973884
    .line 16973885
    const/4 p1, 0x1

    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_3
    const/4 p1, 0x0

    .line 16973888
    :goto_2
    if-ne p1, v0, :cond_4

    .line 16973889
    .line 16973890
    const/4 p1, 0x1

    .line 16973891
    goto :goto_3

    .line 16973892
    :cond_4
    const/4 p1, 0x0

    .line 16973893
    :goto_3
    if-eqz p1, :cond_5

    .line 16973894
    .line 16973895
    goto :goto_4

    .line 16973896
    :cond_5
    const/4 v0, 0x0

    .line 16973897
    :goto_4
    return v0
.end method

.method public final O(Lcom/kuaishou/commercial/splash/SplashModel;)Lyi0/f;
    .locals 28

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lri0/v3;

    .line 16973827
    .line 16973828
    const-string v2, "77"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Lyi0/f;

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_0
    const/4 v1, 0x0

    .line 16973844
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973845
    .line 16973846
    if-eqz v2, :cond_2

    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-nez v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973858
    :goto_1
    if-eqz v2, :cond_3

    .line 16973859
    .line 16973860
    return-object v1

    .line 16973861
    :cond_3
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973862
    .line 16973863
    invoke-static {v2}, Lri0/v3;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    if-nez v2, :cond_4

    .line 16973868
    .line 16973869
    return-object v1

    .line 16973870
    :cond_4
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973871
    .line 16973872
    invoke-static {v4}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    if-nez v4, :cond_5

    .line 16973877
    .line 16973878
    return-object v1

    .line 16973879
    :cond_5
    new-instance v1, Lyi0/f;

    .line 16973880
    .line 16973881
    const-wide/16 v6, 0x0

    .line 16973882
    .line 16973883
    iget-object v8, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973884
    .line 16973885
    const-string v5, "splashModel.mSplashId"

    .line 16973886
    .line 16973887
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v11, 0x0

    .line 16973891
    iget-wide v13, v2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 16973892
    .line 16973893
    iget-wide v9, v2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 16973894
    .line 16973895
    iget-boolean v2, v4, Lcom/kuaishou/android/model/ads/SplashInfo;->mClearMaterialAfterImpression:Z

    .line 16973896
    .line 16973897
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973898
    .line 16973899
    iget-object v12, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973900
    .line 16973901
    invoke-direct {v5, v12}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v18

    .line 16973908
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973909
    .line 16973910
    invoke-static {v5}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v19

    .line 16973914
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973915
    .line 16973916
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v5

    .line 16973920
    const/4 v12, -0x1

    .line 16973921
    if-eqz v5, :cond_6

    .line 16973922
    .line 16973923
    iget v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 16973924
    .line 16973925
    move/from16 v21, v5

    .line 16973926
    .line 16973927
    goto :goto_2

    .line 16973928
    :cond_6
    const/16 v21, -0x1

    .line 16973929
    .line 16973930
    :goto_2
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 16973931
    .line 16973932
    if-eqz v0, :cond_7

    .line 16973933
    .line 16973934
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 16973935
    .line 16973936
    move/from16 v22, v0

    .line 16973937
    .line 16973938
    goto :goto_3

    .line 16973939
    :cond_7
    const/16 v22, -0x1

    .line 16973940
    .line 16973941
    :goto_3
    iget v0, v4, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreviewMaterialType:I

    .line 16973942
    .line 16973943
    move/from16 v23, v0

    .line 16973944
    .line 16973945
    iget-wide v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreviewEndTime:J

    .line 16973946
    .line 16973947
    move-wide/from16 v24, v4

    .line 16973948
    .line 16973949
    const/16 v26, 0x1d

    .line 16973950
    .line 16973951
    const/16 v27, 0x0

    .line 16973952
    .line 16973953
    const/4 v12, 0x0

    .line 16973954
    move-object v5, v1

    .line 16973955
    move-wide v15, v9

    .line 16973956
    const-wide/16 v9, 0x0

    .line 16973957
    .line 16973958
    move/from16 v17, v2

    .line 16973959
    .line 16973960
    invoke-direct/range {v5 .. v27}, Lyi0/f;-><init>(JLjava/lang/String;JIIJJZZJIIIJILrfk/u;)V

    .line 16973961
    .line 16973962
    .line 16973963
    return-object v1
.end method

.method public final Y(Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V
    .locals 6

    .line 50921472
    const-class v0, Lri0/v3;

    .line 50921473
    .line 50921474
    const-string v1, "24"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-static {p2}, Lg80/g0;->f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921488
    .line 50921489
    .line 50921490
    move-result-object v0

    .line 50921491
    if-nez v0, :cond_1

    .line 50921492
    .line 50921493
    return-void

    .line 50921494
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 50921495
    .line 50921496
    const/4 v2, 0x0

    .line 50921497
    if-eqz v1, :cond_6

    .line 50921498
    .line 50921499
    iget v3, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mMaterialWidth:I

    .line 50921500
    .line 50921501
    iput v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mMaterialWidth:I

    .line 50921502
    .line 50921503
    iget v3, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mMaterialHeight:I

    .line 50921504
    .line 50921505
    iput v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mMaterialHeight:I

    .line 50921506
    .line 50921507
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 50921508
    .line 50921509
    if-eqz v1, :cond_6

    .line 50921510
    .line 50921511
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 50921512
    .line 50921513
    if-eqz v3, :cond_2

    .line 50921514
    .line 50921515
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 50921516
    .line 50921517
    goto :goto_0

    .line 50921518
    :cond_2
    move-object v4, v2

    .line 50921519
    :goto_0
    if-nez v4, :cond_3

    .line 50921520
    .line 50921521
    goto :goto_1

    .line 50921522
    :cond_3
    iget v5, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableVideoMaterialHeight:I

    .line 50921523
    .line 50921524
    iput v5, v4, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPlayableVideoHeight:I

    .line 50921525
    .line 50921526
    :goto_1
    if-eqz v3, :cond_4

    .line 50921527
    .line 50921528
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 50921529
    .line 50921530
    goto :goto_2

    .line 50921531
    :cond_4
    move-object v3, v2

    .line 50921532
    :goto_2
    if-nez v3, :cond_5

    .line 50921533
    .line 50921534
    goto :goto_3

    .line 50921535
    :cond_5
    iget v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableVideoMaterialWidth:I

    .line 50921536
    .line 50921537
    iput v1, v3, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPlayableVideoWidth:I

    .line 50921538
    .line 50921539
    :cond_6
    :goto_3
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921540
    .line 50921541
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object v1

    .line 50921545
    if-eqz v1, :cond_7

    .line 50921546
    .line 50921547
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 50921548
    .line 50921549
    :cond_7
    if-eqz v2, :cond_8

    .line 50921550
    .line 50921551
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 50921552
    .line 50921553
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 50921554
    .line 50921555
    :cond_8
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921556
    .line 50921557
    if-eqz v0, :cond_9

    .line 50921558
    .line 50921559
    const-string v1, "AD"

    .line 50921560
    .line 50921561
    invoke-interface {v0, v1, p2}, Lmpc/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921562
    .line 50921563
    .line 50921564
    :cond_9
    if-eqz p3, :cond_b

    .line 50921565
    .line 50921566
    invoke-static {}, Ldj0/a;->c()Z

    .line 50921567
    .line 50921568
    .line 50921569
    move-result p2

    .line 50921570
    if-eqz p2, :cond_a

    .line 50921571
    .line 50921572
    sget-object p2, Lyi0/g;->a:Lyi0/g;

    .line 50921573
    .line 50921574
    invoke-virtual {p2, p1}, Lyi0/g;->d(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 50921575
    .line 50921576
    .line 50921577
    :cond_a
    const p2, 0x946a02c

    .line 50921578
    .line 50921579
    .line 50921580
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object p2

    .line 50921584
    check-cast p2, Lri0/e0;

    .line 50921585
    .line 50921586
    invoke-virtual {p2, p1}, Lri0/e0;->i0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 50921587
    .line 50921588
    .line 50921589
    :cond_b
    return-void
.end method

.method public final g(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const v1, 0x946a02c

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lri0/e0;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 16973853
    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    const/4 v3, 0x2

    .line 16973857
    iget v4, v2, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 16973858
    .line 16973859
    if-eq v3, v4, :cond_1

    .line 16973860
    .line 16973861
    iget-object v0, v2, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mBackupImageUrls:[Ljava/lang/String;

    .line 16973862
    .line 16973863
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973864
    .line 16973865
    if-nez p1, :cond_2

    .line 16973866
    .line 16973867
    const-string p1, ""

    .line 16973868
    .line 16973869
    :cond_2
    invoke-virtual {v1, v0, p1}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    return-object p1
.end method

.method public final o(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lri0/v3;

    .line 16973825
    .line 16973826
    const-string v1, "52"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-nez v2, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v2, 0x0

    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973853
    :goto_1
    if-eqz v2, :cond_3

    .line 16973854
    .line 16973855
    const/4 p1, 0x0

    .line 16973856
    return-object p1

    .line 16973857
    :cond_3
    new-array v1, v1, [C

    .line 16973858
    .line 16973859
    const/16 v2, 0x2c

    .line 16973860
    .line 16973861
    aput-char v2, v1, v0

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    const/4 v4, 0x6

    .line 16973866
    const/4 v5, 0x0

    .line 16973867
    move-object v0, p1

    .line 16973868
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    return-object p1
.end method

.method public final p(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 9

    .line 34078720
    const-class v0, Lri0/v3;

    .line 34078721
    .line 34078722
    const-string v1, "21"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x1

    .line 34078736
    const/4 v1, 0x0

    .line 34078737
    if-eqz p1, :cond_2

    .line 34078738
    .line 34078739
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v2

    .line 34078743
    if-nez v2, :cond_1

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    const/4 v2, 0x0

    .line 34078747
    goto :goto_1

    .line 34078748
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078749
    :goto_1
    if-eqz v2, :cond_3

    .line 34078750
    .line 34078751
    return-object p2

    .line 34078752
    :cond_3
    new-array v4, v0, [C

    .line 34078753
    .line 34078754
    const/16 v0, 0x2e

    .line 34078755
    .line 34078756
    aput-char v0, v4, v1

    .line 34078757
    .line 34078758
    const/4 v5, 0x0

    .line 34078759
    const/4 v6, 0x0

    .line 34078760
    const/4 v7, 0x6

    .line 34078761
    const/4 v8, 0x0

    .line 34078762
    move-object v3, p1

    .line 34078763
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result v0

    .line 34078775
    if-eqz v0, :cond_6

    .line 34078776
    .line 34078777
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v0

    .line 34078781
    check-cast v0, Ljava/lang/String;

    .line 34078782
    .line 34078783
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v1

    .line 34078787
    const/4 v2, 0x0

    .line 34078788
    if-nez v1, :cond_4

    .line 34078789
    .line 34078790
    return-object v2

    .line 34078791
    :cond_4
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p2

    .line 34078795
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->P()Z

    .line 34078796
    .line 34078797
    .line 34078798
    move-result v0

    .line 34078799
    if-nez v0, :cond_5

    .line 34078800
    .line 34078801
    return-object v2

    .line 34078802
    :cond_5
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object p2

    .line 34078806
    const-string v0, "jsonElement.asJsonObject"

    .line 34078807
    .line 34078808
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078809
    .line 34078810
    .line 34078811
    goto :goto_2

    .line 34078812
    :cond_6
    return-object p2
.end method
