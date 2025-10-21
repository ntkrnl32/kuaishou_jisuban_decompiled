.class public final Lbj0/v1;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kuaishou/commercial/splash/presenter/m;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/m;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/presenter/m;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lbj0/v1;->f:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 34013185
    .line 34013186
    const-string p1, "splashConvert"

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 5

    .line 34471936
    const-class v0, Lbj0/v1;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p2

    .line 34471944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p2, v0, :cond_0

    .line 34471947
    .line 34471948
    return-object p2

    .line 34471949
    :cond_0
    const-string p2, "data"

    .line 34471950
    .line 34471951
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v0, "splashConvert invokeBridgeFunction,data:"

    .line 34471960
    .line 34471961
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object p2

    .line 34471971
    const/4 v0, 0x0

    .line 34471972
    new-array v1, v0, [Ljava/lang/Object;

    .line 34471973
    .line 34471974
    const-string v2, "SplashCanalPresenter"

    .line 34471975
    .line 34471976
    invoke-static {v2, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471977
    .line 34471978
    .line 34471979
    const-string p2, "tapX"

    .line 34471980
    .line 34471981
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-wide v3

    .line 34471985
    double-to-int p2, v3

    .line 34471986
    invoke-static {p2}, Lsvi/o1;->c(I)I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result p2

    .line 34471990
    const-string v1, "tapY"

    .line 34471991
    .line 34471992
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-wide v3

    .line 34471996
    double-to-int p1, v3

    .line 34471997
    invoke-static {p1}, Lsvi/o1;->c(I)I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result p1

    .line 34472001
    iget-object v1, p0, Lbj0/v1;->f:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 34472002
    .line 34472003
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    const-class v3, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 34472007
    .line 34472008
    const-string v4, "8"

    .line 34472009
    .line 34472010
    invoke-static {v3, v4, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v3

    .line 34472014
    if-eqz v3, :cond_1

    .line 34472015
    .line 34472016
    goto :goto_1

    .line 34472017
    :cond_1
    iget-object v3, v1, Lcom/kuaishou/commercial/splash/presenter/m;->C:Leqc/f;

    .line 34472018
    .line 34472019
    invoke-static {v3}, Lri0/v3;->C(Leqc/f;)Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v3

    .line 34472023
    if-eqz v3, :cond_2

    .line 34472024
    .line 34472025
    goto :goto_1

    .line 34472026
    :cond_2
    iget-object v3, v1, Lcom/kuaishou/commercial/splash/presenter/m;->C:Leqc/f;

    .line 34472027
    .line 34472028
    invoke-static {v3}, Lri0/v3;->V(Leqc/f;)V

    .line 34472029
    .line 34472030
    .line 34472031
    new-array v0, v0, [Ljava/lang/Object;

    .line 34472032
    .line 34472033
    const-string v3, "splash clicked"

    .line 34472034
    .line 34472035
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472036
    .line 34472037
    .line 34472038
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/presenter/m;->v:Leqc/f;

    .line 34472039
    .line 34472040
    const/4 v2, 0x0

    .line 34472041
    if-nez v0, :cond_3

    .line 34472042
    .line 34472043
    const-string v0, "mLoggerReference"

    .line 34472044
    .line 34472045
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    move-object v0, v2

    .line 34472049
    :cond_3
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v0

    .line 34472053
    check-cast v0, Lri0/s1;

    .line 34472054
    .line 34472055
    if-eqz v0, :cond_4

    .line 34472056
    .line 34472057
    invoke-interface {v0, p2, p1}, Lri0/s1;->g(II)V

    .line 34472058
    .line 34472059
    .line 34472060
    :cond_4
    iget-object p1, v1, Lcom/kuaishou/commercial/splash/presenter/m;->B:Ljava/lang/Runnable;

    .line 34472061
    .line 34472062
    if-eqz p1, :cond_5

    .line 34472063
    .line 34472064
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34472065
    .line 34472066
    .line 34472067
    :cond_5
    iget-object p1, v1, Lcom/kuaishou/commercial/splash/presenter/m;->w:Lio/reactivex/subjects/PublishSubject;

    .line 34472068
    .line 34472069
    if-nez p1, :cond_6

    .line 34472070
    .line 34472071
    const-string p1, "mFinishEventObserver"

    .line 34472072
    .line 34472073
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472074
    .line 34472075
    .line 34472076
    goto :goto_0

    .line 34472077
    :cond_6
    move-object v2, p1

    .line 34472078
    :goto_0
    new-instance p1, Lui0/a;

    .line 34472079
    .line 34472080
    const/4 p2, 0x2

    .line 34472081
    invoke-direct {p1, p2}, Lui0/a;-><init>(I)V

    .line 34472082
    .line 34472083
    .line 34472084
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34472085
    .line 34472086
    .line 34472087
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object p1

    .line 34472091
    return-object p1
.end method
