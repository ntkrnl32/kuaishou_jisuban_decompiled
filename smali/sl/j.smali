.class public Lsl/j;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 3

    .line 65536
    const-class v0, Lsl/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/16 v0, 0xa

    .line 65552
    .line 65553
    :try_start_0
    invoke-virtual {p0, v0}, Lsl/j;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    return-object v0

    .line 65562
    :catch_0
    move-exception v0

    .line 65563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v2, "GrowthInterceptCoinRetrofitConfig buildClient \u7f51\u7edc\u5e93\u8bf7\u6c42\u62e6\u622a\u5f02\u5e38:"

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-super {p0}, Le79/g;->buildClient()Lokhttp3/OkHttpClient;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 21889024
    const-class v0, Lsl/j;

    .line 21889025
    .line 21889026
    const-string v1, "2"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v1, v2, :cond_0

    .line 21889035
    .line 21889036
    check-cast v1, Lokhttp3/OkHttpClient$Builder;

    .line 21889037
    .line 21889038
    return-object v1

    .line 21889039
    :cond_0
    invoke-virtual {p0, p1}, Le79/g;->createBasicOkhttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p1

    .line 21889043
    const-string v1, "3"

    .line 21889044
    .line 21889045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    if-eqz v0, :cond_1

    .line 21889050
    .line 21889051
    goto :goto_0

    .line 21889052
    :cond_1
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v0

    .line 21889056
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v1

    .line 21889060
    if-nez v1, :cond_2

    .line 21889061
    .line 21889062
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v1

    .line 21889066
    const/4 v2, 0x1

    .line 21889067
    if-le v1, v2, :cond_2

    .line 21889068
    .line 21889069
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v1

    .line 21889073
    sub-int/2addr v1, v2

    .line 21889074
    new-instance v2, Lcom/gifshow/kuaishou/floatwidget/GrowthCoinInterceptor;

    .line 21889075
    .line 21889076
    invoke-direct {v2}, Lcom/gifshow/kuaishou/floatwidget/GrowthCoinInterceptor;-><init>()V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21889080
    .line 21889081
    .line 21889082
    :cond_2
    :goto_0
    iget-object v0, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 21889083
    .line 21889084
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v0

    .line 21889088
    invoke-virtual {p0, p1, v0}, Le79/g;->buildCronetInterceptor(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    return-object p1
.end method
