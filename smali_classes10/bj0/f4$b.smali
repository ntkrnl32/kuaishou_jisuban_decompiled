.class public final Lbj0/f4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/f4;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltqi/b;

.field public final synthetic c:Lbj0/f4;


# direct methods
.method public constructor <init>(Ltqi/b;Lbj0/f4;)V
    .locals 0

    iput-object p1, p0, Lbj0/f4$b;->b:Ltqi/b;

    iput-object p2, p0, Lbj0/f4$b;->c:Lbj0/f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/f4$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Lri0/i2;->j()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->prefetch:Ljava/lang/Boolean;

    .line 16973843
    .line 16973844
    const-string v0, "getYodaSplashOptConfig().prefetch"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_6

    .line 16973854
    .line 16973855
    const p1, -0x1ff73b07

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lbj0/f4$b;->b:Ltqi/b;

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lbj0/f4$b;->c:Lbj0/f4;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xb0(Ltqi/b;Landroid/content/Context;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_6

    .line 16973877
    .line 16973878
    const/4 p1, 0x0

    .line 16973879
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973880
    .line 16973881
    const-string v1, "SplashKsWebPreloadPrese"

    .line 16973882
    .line 16973883
    const-string v2, "can \u9884\u52a0\u8f7dKsWebView"

    .line 16973884
    .line 16973885
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v0, Lgvb/a;

    .line 16973889
    .line 16973890
    invoke-direct {v0}, Lgvb/a;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const v2, -0x7eb5201a

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    check-cast v2, Lqzd/a0;

    .line 16973901
    .line 16973902
    iget-object v3, p0, Lbj0/f4$b;->b:Ltqi/b;

    .line 16973903
    .line 16973904
    iget-object v3, v3, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973905
    .line 16973906
    const/4 v4, 0x5

    .line 16973907
    invoke-interface {v2, v3, v4}, Lqzd/a0;->JH(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    if-eqz v2, :cond_1

    .line 16973912
    .line 16973913
    iget-object v3, p0, Lbj0/f4$b;->b:Ltqi/b;

    .line 16973914
    .line 16973915
    iget-object v3, v3, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973916
    .line 16973917
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashClickUrlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 16973918
    .line 16973919
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->setCustomClickUrl(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_1
    const/4 v3, 0x2

    .line 16973923
    const/4 v10, 0x0

    .line 16973924
    const/4 v5, 0x1

    .line 16973925
    if-eqz v2, :cond_2

    .line 16973926
    .line 16973927
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v6

    .line 16973931
    if-eqz v6, :cond_2

    .line 16973932
    .line 16973933
    const-string v7, "http"

    .line 16973934
    .line 16973935
    invoke-static {v6, v7, p1, v3, v10}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v6

    .line 16973939
    if-ne v6, v5, :cond_2

    .line 16973940
    .line 16973941
    const/4 v6, 0x1

    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_2
    const/4 v6, 0x0

    .line 16973944
    :goto_0
    if-eqz v6, :cond_6

    .line 16973945
    .line 16973946
    new-array v6, p1, [Ljava/lang/Object;

    .line 16973947
    .line 16973948
    const-string v7, "start \u9884\u52a0\u8f7dKsWebView"

    .line 16973949
    .line 16973950
    invoke-static {v1, v7, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973951
    .line 16973952
    .line 16973953
    sget-object v6, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 16973954
    .line 16973955
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v7

    .line 16973963
    invoke-interface {v7}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v7

    .line 16973967
    const/16 v8, 0x20

    .line 16973968
    .line 16973969
    const-class v9, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 16973970
    .line 16973971
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v11

    .line 16973975
    if-eqz v11, :cond_3

    .line 16973976
    .line 16973977
    const/16 v11, 0x9

    .line 16973978
    .line 16973979
    new-array v11, v11, [Ljava/lang/Object;

    .line 16973980
    .line 16973981
    aput-object v6, v11, p1

    .line 16973982
    .line 16973983
    aput-object v2, v11, v5

    .line 16973984
    .line 16973985
    aput-object v7, v11, v3

    .line 16973986
    .line 16973987
    const/4 v3, 0x3

    .line 16973988
    aput-object v0, v11, v3

    .line 16973989
    .line 16973990
    const/4 v3, 0x4

    .line 16973991
    aput-object v10, v11, v3

    .line 16973992
    .line 16973993
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973994
    .line 16973995
    aput-object v3, v11, v4

    .line 16973996
    .line 16973997
    const/4 v3, 0x6

    .line 16973998
    aput-object v10, v11, v3

    .line 16973999
    .line 16974000
    const/4 v3, 0x7

    .line 16974001
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v4

    .line 16974005
    aput-object v4, v11, v3

    .line 16974006
    .line 16974007
    const/16 v3, 0x8

    .line 16974008
    .line 16974009
    aput-object v10, v11, v3

    .line 16974010
    .line 16974011
    const-string v3, "5"

    .line 16974012
    .line 16974013
    invoke-static {v11, v10, v9, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v3

    .line 16974017
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16974018
    .line 16974019
    if-eq v3, v4, :cond_3

    .line 16974020
    .line 16974021
    check-cast v3, Lftb/k;

    .line 16974022
    .line 16974023
    goto :goto_1

    .line 16974024
    :cond_3
    const/4 v8, 0x1

    .line 16974025
    const/4 v9, 0x0

    .line 16974026
    const/4 v11, 0x0

    .line 16974027
    move-object v3, v6

    .line 16974028
    move-object v4, v2

    .line 16974029
    move-object v5, v7

    .line 16974030
    move-object v6, v0

    .line 16974031
    move-object v7, v11

    .line 16974032
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/cache/PerformanceOptManager;->g(Ljava/lang/String;Landroid/content/Context;Lgvb/a;Lftb/n;ZLjava/lang/Integer;)Lftb/k;

    .line 16974033
    .line 16974034
    .line 16974035
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974038
    .line 16974039
    .line 16974040
    const-string v3, "\u9884\u52a0\u8f7dKsWebView mYodaSessionId:"

    .line 16974041
    .line 16974042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v0}, Lgvb/a;->b()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v3

    .line 16974049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v2

    .line 16974056
    new-array p1, p1, [Ljava/lang/Object;

    .line 16974057
    .line 16974058
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974059
    .line 16974060
    .line 16974061
    iget-object p1, p0, Lbj0/f4$b;->c:Lbj0/f4;

    .line 16974062
    .line 16974063
    iget-object p1, p1, Lbj0/f4;->v:Leqc/f;

    .line 16974064
    .line 16974065
    if-eqz p1, :cond_4

    .line 16974066
    .line 16974067
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p1

    .line 16974071
    move-object v10, p1

    .line 16974072
    check-cast v10, Lbj0/y;

    .line 16974073
    .line 16974074
    :cond_4
    if-nez v10, :cond_5

    .line 16974075
    .line 16974076
    goto :goto_2

    .line 16974077
    :cond_5
    invoke-virtual {v0}, Lgvb/a;->b()Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object p1

    .line 16974081
    iput-object p1, v10, Lbj0/y;->f0:Ljava/lang/String;

    .line 16974082
    .line 16974083
    :cond_6
    :goto_2
    return-void
.end method
