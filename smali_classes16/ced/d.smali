.class public Lced/d;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "routeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lced/d;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    const-string v0, "routeType"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "scheduler"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p2, p3, 0x2

    .line 67108865
    .line 67108866
    if-eqz p2, :cond_0

    .line 67108867
    .line 67108868
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 67108869
    .line 67108870
    const-string p3, "NETWORKING"

    .line 67108871
    .line 67108872
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108873
    .line 67108874
    .line 67108875
    goto :goto_0

    .line 67108876
    :cond_0
    const/4 p2, 0x0

    .line 67108877
    :goto_0
    invoke-direct {p0, p1, p2}, Lced/d;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 67108878
    .line 67108879
    .line 67108880
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 262144
    const-class v0, Lced/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/16 v0, 0xa

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lced/d;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "createOkHttpClientBuilde\u2026EFAULT_TIMEOUT_S).build()"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 50987008
    const-class v4, Lced/d;

    .line 50987009
    .line 50987010
    const-string v5, "4"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Lio/reactivex/Observable;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v0

    .line 50987031
    const-string v1, "enableAdReportCommonNetworkInfo"

    .line 50987032
    .line 50987033
    const/4 v2, 0x0

    .line 50987034
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50987035
    .line 50987036
    .line 50987037
    move-result v0

    .line 50987038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50987039
    .line 50987040
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987041
    .line 50987042
    .line 50987043
    const-string v3, "buildObservableBeforeRetry "

    .line 50987044
    .line 50987045
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987046
    .line 50987047
    .line 50987048
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50987049
    .line 50987050
    .line 50987051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object v1

    .line 50987055
    new-array v2, v2, [Ljava/lang/Object;

    .line 50987056
    .line 50987057
    const-string v3, "AdCommonServiceConfig"

    .line 50987058
    .line 50987059
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987060
    .line 50987061
    .line 50987062
    if-eqz v0, :cond_1

    .line 50987063
    .line 50987064
    invoke-super {p0, p1, p2, p3}, Le79/g;->buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p1

    .line 50987068
    new-instance p2, Ltdd/a;

    .line 50987069
    .line 50987070
    invoke-direct {p2}, Ltdd/a;-><init>()V

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p1

    .line 50987077
    const-string p2, "{\n      super.buildObser\u2026rviceTransformer())\n    }"

    .line 50987078
    .line 50987079
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987080
    .line 50987081
    .line 50987082
    goto :goto_0

    .line 50987083
    :cond_1
    invoke-super {p0, p1, p2, p3}, Le79/g;->buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    .line 50987084
    .line 50987085
    .line 50987086
    move-result-object p1

    .line 50987087
    const-string p2, "{\n      super.buildObser\u2026 call, annotations)\n    }"

    .line 50987088
    .line 50987089
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987090
    .line 50987091
    .line 50987092
    :goto_0
    return-object p1
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 16842752
    const-class v0, Lced/d;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0, v0}, Lced/d;->d(Ljava/util/List;)V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0, v0, p1}, Le79/g;->createOkHttpClientBuilderWithInterceptors(Ljava/util/List;I)Lokhttp3/OkHttpClient$Builder;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    const-string v0, "super.createOkHttpClient\u2026interceptorList, timeout)"

    .line 16842780
    .line 16842781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    return-object p1
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lced/d;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "interceptorList"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    new-instance v0, Lcom/yxcorp/gifshow/ad/service/AdLocalLogRequestInterceptor;

    .line 16842779
    .line 16842780
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/service/AdLocalLogRequestInterceptor;-><init>()V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_1
    return-void
.end method
