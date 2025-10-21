.class public final Lri0/y;
.super Lqy7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0/y$a;
    }
.end annotation


# static fields
.field public static final g:Lri0/y$a;


# instance fields
.field public final f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri0/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lri0/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lri0/y;->g:Lri0/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lri0/y;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 16973824
    const-string v0, "requestTiming"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Lqy7/a;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lri0/y;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973833
    .line 16973834
    const p1, -0x6abc3934

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Lcom/kuaishou/commercial/splash/m;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m;->c()V

    .line 16973844
    .line 16973845
    .line 16973846
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973847
    .line 16973848
    const/16 v0, 0x1c

    .line 16973849
    .line 16973850
    if-ge p1, v0, :cond_0

    .line 16973851
    .line 16973852
    invoke-static {}, Lri0/i2;->n()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_0

    .line 16973857
    .line 16973858
    :try_start_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_0

    .line 16973861
    .line 16973862
    const-string v0, "clipboard"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catchall_0
    move-exception p1

    .line 16973869
    const-string v0, "realtime_splash"

    .line 16973870
    .line 16973871
    const-string v1, "getSystemService error"

    .line 16973872
    .line 16973873
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lri0/y;

    .line 720899
    .line 720900
    const-string v2, "6"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-super {p0}, Lqy7/a;->a()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    const/4 v2, 0x1

    .line 720920
    const/4 v3, 0x0

    .line 720921
    if-eqz v1, :cond_4

    .line 720922
    .line 720923
    sget-object v1, Lri0/y;->g:Lri0/y$a;

    .line 720924
    .line 720925
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    const-class v4, Lri0/y$a;

    .line 720929
    .line 720930
    const-string v5, "1"

    .line 720931
    .line 720932
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    if-eq v1, v0, :cond_1

    .line 720937
    .line 720938
    check-cast v1, Ljava/lang/Boolean;

    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    goto :goto_1

    .line 720945
    :cond_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 720946
    .line 720947
    const/16 v1, 0x108

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    const v1, -0x1ff73b07

    .line 720954
    .line 720955
    .line 720956
    if-eqz v0, :cond_3

    .line 720957
    .line 720958
    sget-boolean v0, Ljz8/d;->b:Z

    .line 720959
    .line 720960
    if-eqz v0, :cond_3

    .line 720961
    .line 720962
    sget-boolean v0, Ljz8/d;->a:Z

    .line 720963
    .line 720964
    if-nez v0, :cond_3

    .line 720965
    .line 720966
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720971
    .line 720972
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->zC0()Ljava/lang/Boolean;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    if-eqz v0, :cond_3

    .line 720977
    .line 720978
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    invoke-static {}, Lf28/c;->f()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    if-nez v1, :cond_2

    .line 720987
    .line 720988
    invoke-static {}, Lz18/g;->c()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    if-nez v1, :cond_2

    .line 720993
    .line 720994
    invoke-static {}, Lsvi/t6;->c()Z

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    if-nez v1, :cond_2

    .line 720999
    .line 721000
    if-eqz v0, :cond_2

    .line 721001
    .line 721002
    :goto_0
    const/4 v0, 0x1

    .line 721003
    goto :goto_1

    .line 721004
    :cond_2
    const/4 v0, 0x0

    .line 721005
    goto :goto_1

    .line 721006
    :cond_3
    invoke-static {}, Lf28/c;->f()Z

    .line 721007
    .line 721008
    .line 721009
    move-result v0

    .line 721010
    if-nez v0, :cond_2

    .line 721011
    .line 721012
    invoke-static {}, Lz18/g;->c()Z

    .line 721013
    .line 721014
    .line 721015
    move-result v0

    .line 721016
    if-nez v0, :cond_2

    .line 721017
    .line 721018
    invoke-static {}, Lsvi/t6;->c()Z

    .line 721019
    .line 721020
    .line 721021
    move-result v0

    .line 721022
    if-nez v0, :cond_2

    .line 721023
    .line 721024
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 721029
    .line 721030
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 721031
    .line 721032
    .line 721033
    move-result v0

    .line 721034
    if-eqz v0, :cond_2

    .line 721035
    .line 721036
    goto :goto_0

    .line 721037
    :goto_1
    if-eqz v0, :cond_4

    .line 721038
    .line 721039
    goto :goto_2

    .line 721040
    :cond_4
    const/4 v2, 0x0

    .line 721041
    :goto_2
    return v2
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 11

    .line 16973824
    const-class v0, Lri0/y;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lqy7/a;->g(Ljava/lang/Throwable;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "\u62c9\u53d6splash\u5931\u8d25 "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, ",receiveTimeOut:"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lqy7/a;->r()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const/4 v1, 0x0

    .line 16973877
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    const-string v2, "realtime_splash"

    .line 16973880
    .line 16973881
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lqy7/a;->r()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_1

    .line 16973889
    .line 16973890
    return-void

    .line 16973891
    :cond_1
    const v0, -0x1ff73b07

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973899
    .line 16973900
    iget-object v2, p0, Lri0/y;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Y7(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_RESPONSE_PROCESS_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973910
    .line 16973911
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973912
    .line 16973913
    const/4 v8, 0x0

    .line 16973914
    const/16 v9, 0x10

    .line 16973915
    .line 16973916
    const/4 v10, 0x0

    .line 16973917
    const-string v5, "ad_realtime_splash_request"

    .line 16973918
    .line 16973919
    move-object v6, p1

    .line 16973920
    invoke-static/range {v4 .. v10}, Lg80/f;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/Object;)V

    .line 16973921
    .line 16973922
    .line 16973923
    sget-object p1, Lej0/b;->a:Lej0/b;

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Lej0/b;->c()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    if-eqz v1, :cond_4

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lej0/b;->d()Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    if-eqz v3, :cond_2

    .line 16973936
    .line 16973937
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973942
    .line 16973943
    iget-object v0, p0, Lri0/y;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973944
    .line 16973945
    invoke-virtual {p0, v3}, Lri0/y;->t(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->il(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V

    .line 16973950
    .line 16973951
    .line 16973952
    const/4 v2, 0x1

    .line 16973953
    const/4 v4, 0x0

    .line 16973954
    const/4 v5, 0x1

    .line 16973955
    const/4 v6, 0x0

    .line 16973956
    const/16 v7, 0x14

    .line 16973957
    .line 16973958
    const/4 v8, 0x0

    .line 16973959
    invoke-static/range {v2 .. v8}, Lej0/b;->f(ILcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_0

    .line 16973963
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    invoke-interface {p1}, Lab8/q;->wl0()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p1

    .line 16973971
    if-nez p1, :cond_3

    .line 16973972
    .line 16973973
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-interface {p1}, Lab8/q;->f6()Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result p1

    .line 16973981
    if-nez p1, :cond_3

    .line 16973982
    .line 16973983
    invoke-static {}, Lps7/h;->f()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    if-eqz p1, :cond_6

    .line 16973988
    .line 16973989
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973994
    .line 16973995
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->N20()V

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_0

    .line 16973999
    :cond_4
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    invoke-interface {p1}, Lab8/q;->wl0()Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result p1

    .line 16974007
    if-nez p1, :cond_5

    .line 16974008
    .line 16974009
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    invoke-interface {p1}, Lab8/q;->f6()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    if-nez p1, :cond_5

    .line 16974018
    .line 16974019
    invoke-static {}, Lps7/h;->f()Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result p1

    .line 16974023
    if-eqz p1, :cond_6

    .line 16974024
    .line 16974025
    :cond_5
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object p1

    .line 16974029
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16974030
    .line 16974031
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->N20()V

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_6
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 262144
    const-class v0, Lri0/y;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "realtime_splash"

    .line 262159
    .line 262160
    const-string v2, "\u5f00\u59cb\u8bf7\u6c42realtime splash"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    const-class v0, Lri0/y;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "response"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lqy7/a;->m(Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    check-cast p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "\u62c9\u53d6splash\u6210\u529f receiveTimeOut:"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lqy7/a;->r()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const/16 v1, 0x20

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const/4 v1, 0x0

    .line 16973872
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973873
    .line 16973874
    const-string v2, "realtime_splash"

    .line 16973875
    .line 16973876
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iget v1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c(I)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d([I)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 16973895
    .line 16973896
    if-eqz v1, :cond_1

    .line 16973897
    .line 16973898
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mRealtimeEyemaxSplashInfoStr:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mRealtimePicAdStr:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mSplashLlsid:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mReplaceAdList:Ljava/util/List;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->g(Ljava/util/List;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mSplashLlsid:Ljava/lang/String;

    .line 16973933
    .line 16973934
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_0
    invoke-virtual {p0}, Lqy7/a;->r()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    const v1, -0x1ff73b07

    .line 16973945
    .line 16973946
    .line 16973947
    if-eqz p1, :cond_7

    .line 16973948
    .line 16973949
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973954
    .line 16973955
    iget-object v1, p0, Lri0/y;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973956
    .line 16973957
    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->j10(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V

    .line 16973958
    .line 16973959
    .line 16973960
    const-string p1, "splashResponse"

    .line 16973961
    .line 16973962
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    sget-object p1, Lcom/kuaishou/commercial/splash/j;->c:Ljava/lang/String;

    .line 16973966
    .line 16973967
    const-string v1, "SPLASH_FAIL_REASON_OVERTIME"

    .line 16973968
    .line 16973969
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    sget-object v1, Lej0/b;->a:Lej0/b;

    .line 16973973
    .line 16973974
    const-class v1, Lej0/b;

    .line 16973975
    .line 16973976
    const/4 v2, 0x0

    .line 16973977
    const-string v3, "2"

    .line 16973978
    .line 16973979
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v1

    .line 16973983
    if-eqz v1, :cond_2

    .line 16973984
    .line 16973985
    goto/16 :goto_2

    .line 16973986
    .line 16973987
    :cond_2
    const-string v1, "realtimeSplashResponse"

    .line 16973988
    .line 16973989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    const-string v1, "failType"

    .line 16973993
    .line 16973994
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    sget-boolean v1, Lej0/b;->b:Z

    .line 16973998
    .line 16973999
    if-nez v1, :cond_3

    .line 16974000
    .line 16974001
    goto/16 :goto_2

    .line 16974002
    .line 16974003
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->j:Ljava/util/List;

    .line 16974004
    .line 16974005
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v1

    .line 16974009
    if-nez v1, :cond_4

    .line 16974010
    .line 16974011
    goto :goto_2

    .line 16974012
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 16974013
    .line 16974014
    invoke-static {v1}, Lej0/b;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v1

    .line 16974018
    if-eqz v1, :cond_6

    .line 16974019
    .line 16974020
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->e:[I

    .line 16974021
    .line 16974022
    const/4 v3, 0x2

    .line 16974023
    const/4 v5, 0x0

    .line 16974024
    const-class v4, Lri0/v3;

    .line 16974025
    .line 16974026
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v4

    .line 16974030
    if-eqz v4, :cond_5

    .line 16974031
    .line 16974032
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974033
    .line 16974034
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v6

    .line 16974038
    const/4 v7, 0x0

    .line 16974039
    const-class v8, Lri0/v3;

    .line 16974040
    .line 16974041
    const-string v9, "62"

    .line 16974042
    .line 16974043
    move-object v3, v4

    .line 16974044
    move-object v4, v6

    .line 16974045
    move-object v6, v7

    .line 16974046
    move-object v7, v8

    .line 16974047
    move-object v8, v9

    .line 16974048
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v2

    .line 16974052
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16974053
    .line 16974054
    if-eq v2, v3, :cond_5

    .line 16974055
    .line 16974056
    check-cast v2, Ljava/lang/Boolean;

    .line 16974057
    .line 16974058
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v2

    .line 16974062
    goto :goto_1

    .line 16974063
    :cond_5
    const/4 v2, 0x1

    .line 16974064
    :goto_1
    if-eqz v2, :cond_6

    .line 16974065
    .line 16974066
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 16974067
    .line 16974068
    invoke-static {v1, v0, p1}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974069
    .line 16974070
    .line 16974071
    goto :goto_2

    .line 16974072
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 16974073
    .line 16974074
    invoke-static {v1}, Lej0/b;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v1

    .line 16974078
    if-eqz v1, :cond_8

    .line 16974079
    .line 16974080
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 16974081
    .line 16974082
    invoke-static {v1, v0, p1}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974083
    .line 16974084
    .line 16974085
    goto :goto_2

    .line 16974086
    :cond_7
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object p1

    .line 16974090
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16974091
    .line 16974092
    iget-object v1, p0, Lri0/y;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16974093
    .line 16974094
    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->il(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V

    .line 16974095
    .line 16974096
    .line 16974097
    const p1, -0x500d8a20

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object p1

    .line 16974104
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16974105
    .line 16974106
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->s1()V

    .line 16974107
    .line 16974108
    .line 16974109
    :cond_8
    :goto_2
    return-void
.end method

.method public n(J)V
    .locals 8

    .line 16973824
    const-class v0, Lri0/y;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1, p2}, Lqy7/a;->n(J)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "\u8bf7\u6c42\u8d85\u65f6\uff0c\u8d85\u65f6\u914d\u7f6e\u4e3a\uff1a"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const/4 p2, 0x0

    .line 16973856
    new-array p2, p2, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    const-string v0, "realtime_splash"

    .line 16973859
    .line 16973860
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const p1, -0x1ff73b07

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p2

    .line 16973870
    check-cast p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973871
    .line 16973872
    iget-object v0, p0, Lri0/y;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973873
    .line 16973874
    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->C0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object p2, Lej0/b;->a:Lej0/b;

    .line 16973878
    .line 16973879
    invoke-virtual {p2}, Lej0/b;->c()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    invoke-virtual {p2}, Lej0/b;->d()Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    if-eqz v2, :cond_1

    .line 16973890
    .line 16973891
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973896
    .line 16973897
    iget-object p2, p0, Lri0/y;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973898
    .line 16973899
    invoke-virtual {p0, v2}, Lri0/y;->t(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->il(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const/4 v1, 0x1

    .line 16973907
    const/4 v3, 0x0

    .line 16973908
    const/4 v4, 0x0

    .line 16973909
    const/4 v5, 0x0

    .line 16973910
    const/16 v6, 0x14

    .line 16973911
    .line 16973912
    const/4 v7, 0x0

    .line 16973913
    invoke-static/range {v1 .. v7}, Lej0/b;->f(ILcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p2

    .line 16973921
    invoke-interface {p2}, Lab8/q;->wl0()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p2

    .line 16973925
    if-nez p2, :cond_2

    .line 16973926
    .line 16973927
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p2

    .line 16973931
    invoke-interface {p2}, Lab8/q;->f6()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result p2

    .line 16973935
    if-nez p2, :cond_2

    .line 16973936
    .line 16973937
    invoke-static {}, Lps7/h;->f()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p2

    .line 16973941
    if-eqz p2, :cond_5

    .line 16973942
    .line 16973943
    :cond_2
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973948
    .line 16973949
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->N20()V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_3
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p2

    .line 16973957
    invoke-interface {p2}, Lab8/q;->wl0()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result p2

    .line 16973961
    if-nez p2, :cond_4

    .line 16973962
    .line 16973963
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p2

    .line 16973967
    invoke-interface {p2}, Lab8/q;->f6()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p2

    .line 16973971
    if-nez p2, :cond_4

    .line 16973972
    .line 16973973
    invoke-static {}, Lps7/h;->f()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result p2

    .line 16973977
    if-eqz p2, :cond_5

    .line 16973978
    .line 16973979
    :cond_4
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973984
    .line 16973985
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->N20()V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_5
    :goto_0
    return-void
.end method

.method public p()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lri0/y;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v2, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const v0, -0x1ff73b07

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393239
    .line 393240
    iget-object v2, p0, Lri0/y;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393241
    .line 393242
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->u5(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    if-nez v2, :cond_5

    .line 393251
    .line 393252
    sget-object v2, Lej0/b;->a:Lej0/b;

    .line 393253
    .line 393254
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    const-class v3, Lej0/b;

    .line 393258
    .line 393259
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-eqz v1, :cond_1

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    sget-boolean v1, Lej0/b;->b:Z

    .line 393267
    .line 393268
    if-nez v1, :cond_2

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    invoke-virtual {v2}, Lej0/b;->d()Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    if-nez v1, :cond_3

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_3
    sget-boolean v2, Lej0/b;->g:Z

    .line 393279
    .line 393280
    if-eqz v2, :cond_4

    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_4
    const/4 v2, 0x1

    .line 393284
    sput-boolean v2, Lej0/b;->g:Z

    .line 393285
    .line 393286
    invoke-static {}, Lcom/kwai/async/a;->d()Ljava/util/concurrent/ExecutorService;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v2

    .line 393290
    new-instance v3, Lej0/c;

    .line 393291
    .line 393292
    invoke-direct {v3, v1}, Lej0/c;-><init>(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)V

    .line 393293
    .line 393294
    .line 393295
    const-string v1, "dqn0lwbktjpw/epongsejcm0trmctj/tfwtg/UqnbuiTfwtgIgmrft"

    .line 393296
    .line 393297
    invoke-static {v2, v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 393298
    .line 393299
    .line 393300
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393301
    .line 393302
    .line 393303
    move-result v1

    .line 393304
    if-nez v1, :cond_6

    .line 393305
    .line 393306
    const-string v1, "splashAdInfo"

    .line 393307
    .line 393308
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v0

    .line 393312
    goto :goto_1

    .line 393313
    :cond_6
    const/4 v0, 0x0

    .line 393314
    :goto_1
    return-object v0
.end method

.method public final t(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 2

    .line 16973824
    const-class v0, Lri0/y;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashLlsid:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 p1, 0x1

    .line 16973862
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->i:Z

    .line 16973863
    .line 16973864
    return-object v0
.end method
