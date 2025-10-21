.class public Lkoh/g;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public apiLogger(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V
    .locals 5

    .line 17235968
    const-class v0, Lkoh/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const-string v1, "n/feed/nearby?"

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "do publish apiLogger url: "

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const/4 v2, 0x0

    .line 17236017
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    const-string v3, "NearbyRequestConfig"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v0

    .line 17236028
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_CDN_BEGIN:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236029
    .line 17236030
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    invoke-virtual {p0, v2, v0, v1}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236035
    .line 17236036
    .line 17236037
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_CDN_END:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236038
    .line 17236039
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    .line 17236044
    .line 17236045
    add-long/2addr v3, v0

    .line 17236046
    invoke-virtual {p0, v2, v3, v4}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236047
    .line 17236048
    .line 17236049
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_CONNECT_BEGIN:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236050
    .line 17236051
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    invoke-virtual {p0, v2, v0, v1}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236056
    .line 17236057
    .line 17236058
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_CONNECT_END:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236059
    .line 17236060
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    .line 17236065
    .line 17236066
    add-long/2addr v3, v0

    .line 17236067
    invoke-virtual {p0, v2, v3, v4}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236068
    .line 17236069
    .line 17236070
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_REQUEST_BEGIN:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236071
    .line 17236072
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v2

    .line 17236076
    invoke-virtual {p0, v2, v0, v1}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236077
    .line 17236078
    .line 17236079
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_REQUEST_END:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236080
    .line 17236081
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v2

    .line 17236085
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 17236086
    .line 17236087
    add-long/2addr v3, v0

    .line 17236088
    invoke-virtual {p0, v2, v3, v4}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236089
    .line 17236090
    .line 17236091
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_RESPONSE_BEGIN:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236092
    .line 17236093
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v2

    .line 17236097
    invoke-virtual {p0, v2, v0, v1}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236098
    .line 17236099
    .line 17236100
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_RESPONSE_END:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236101
    .line 17236102
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v2

    .line 17236106
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    .line 17236107
    .line 17236108
    add-long/2addr v3, v0

    .line 17236109
    invoke-virtual {p0, v2, v3, v4}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236110
    .line 17236111
    .line 17236112
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_SERIALIZE_START:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236113
    .line 17236114
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v2

    .line 17236118
    invoke-virtual {p0, v2, v0, v1}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236119
    .line 17236120
    .line 17236121
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_SERIALIZE_END:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236122
    .line 17236123
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v2

    .line 17236127
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 17236128
    .line 17236129
    add-long/2addr v3, v0

    .line 17236130
    invoke-virtual {p0, v2, v3, v4}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236131
    .line 17236132
    .line 17236133
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_CALL_START:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236134
    .line 17236135
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v2

    .line 17236139
    invoke-virtual {p0, v2, v0, v1}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236140
    .line 17236141
    .line 17236142
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->LOCAL_STAGE_REFRESH_CALL_END:Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;

    .line 17236143
    .line 17236144
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/model/HomeLocalNetworkLibRefreshStage;->getValue()Ljava/lang/String;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v2

    .line 17236148
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 17236149
    .line 17236150
    add-long/2addr v0, v3

    .line 17236151
    invoke-virtual {p0, v2, v0, v1}, Lkoh/g;->d(Ljava/lang/String;J)V

    .line 17236152
    .line 17236153
    .line 17236154
    :cond_1
    return-void
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 655360
    const-class v0, Lkoh/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/16 v0, 0xa

    .line 655376
    .line 655377
    invoke-virtual {p0, v0}, Le79/g;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lkoh/g;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    invoke-static {p1, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public getLoggingInterceptor()Lokhttp3/Interceptor;
    .locals 2

    .line 655360
    const-class v0, Lkoh/g;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lokhttp3/Interceptor;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/NearbyRequestLogInterceptor;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/NearbyRequestLogInterceptor;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
