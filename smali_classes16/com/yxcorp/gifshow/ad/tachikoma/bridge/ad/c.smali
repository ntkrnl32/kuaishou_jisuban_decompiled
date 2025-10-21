.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$a;
    }
.end annotation


# instance fields
.field public d:Ljed/l;

.field public e:Z


# direct methods
.method public constructor <init>(Ljed/l;Z)V
    .locals 1

    .line 33751040
    const-string v0, "mTkBridgeContext"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;->d:Ljed/l;

    .line 33751049
    .line 33751050
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;->e:Z

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "pendentHandleAdUrl"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 8

    .line 34603008
    const-string v0, "LivePendentHandleAdUrlHandler"

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;

    .line 34603013
    .line 34603014
    const-string v3, "2"

    .line 34603015
    .line 34603016
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object p2

    .line 34603020
    if-eq p2, v1, :cond_0

    .line 34603021
    .line 34603022
    return-object p2

    .line 34603023
    :cond_0
    const-string p2, "data"

    .line 34603024
    .line 34603025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;->e:Z

    .line 34603029
    .line 34603030
    if-nez p2, :cond_1

    .line 34603031
    .line 34603032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p1

    .line 34603036
    return-object p1

    .line 34603037
    :cond_1
    const/4 p2, 0x0

    .line 34603038
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;->d:Ljed/l;

    .line 34603039
    .line 34603040
    invoke-virtual {v3}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v3

    .line 34603044
    const/4 v4, 0x0

    .line 34603045
    if-eqz v3, :cond_2

    .line 34603046
    .line 34603047
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v3

    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_2
    move-object v3, v4

    .line 34603053
    :goto_0
    if-nez v3, :cond_3

    .line 34603054
    .line 34603055
    invoke-static {}, Lg80/w;->a()Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v3

    .line 34603059
    :cond_3
    move-object v6, v3

    .line 34603060
    const-string v3, "adUrlInfo"

    .line 34603061
    .line 34603062
    const-string v5, ""

    .line 34603063
    .line 34603064
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603069
    .line 34603070
    const-class v5, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 34603071
    .line 34603072
    invoke-virtual {v3, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p1

    .line 34603076
    move-object v5, p1

    .line 34603077
    check-cast v5, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 34603078
    .line 34603079
    if-eqz v5, :cond_b

    .line 34603080
    .line 34603081
    iget-object p1, v5, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 34603082
    .line 34603083
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result p1

    .line 34603087
    if-eqz p1, :cond_4

    .line 34603088
    .line 34603089
    goto/16 :goto_3

    .line 34603090
    .line 34603091
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;->d:Ljed/l;

    .line 34603092
    .line 34603093
    invoke-virtual {p1}, Ljed/l;->c()Landroid/app/Activity;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p1

    .line 34603097
    if-nez p1, :cond_5

    .line 34603098
    .line 34603099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    return-object p1

    .line 34603104
    :cond_5
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;->k(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V

    .line 34603105
    .line 34603106
    .line 34603107
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;->d:Ljed/l;

    .line 34603108
    .line 34603109
    invoke-virtual {v3}, Ljed/l;->d()Lsyh/v;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v3

    .line 34603113
    if-eqz v3, :cond_6

    .line 34603114
    .line 34603115
    invoke-interface {v3}, Lsyh/v;->getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v4

    .line 34603119
    invoke-interface {v3}, Lsyh/v;->a()Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v3

    .line 34603123
    iput-boolean v3, v5, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mNeedNonAdLogReport:Z

    .line 34603124
    .line 34603125
    :cond_6
    new-instance v3, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 34603126
    .line 34603127
    invoke-direct {v3, v5, v6, v4}, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;-><init>(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 34603128
    .line 34603129
    .line 34603130
    iget v4, v5, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mType:I

    .line 34603131
    .line 34603132
    invoke-static {v4}, Lg80/e0;->K(I)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v4

    .line 34603136
    if-nez v4, :cond_7

    .line 34603137
    .line 34603138
    invoke-static {p1}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v4

    .line 34603142
    if-eqz v4, :cond_7

    .line 34603143
    .line 34603144
    iget-boolean v4, v5, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mIsLandscapeSupported:Z

    .line 34603145
    .line 34603146
    if-nez v4, :cond_7

    .line 34603147
    .line 34603148
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603149
    .line 34603150
    new-instance v7, Lied/r0;

    .line 34603151
    .line 34603152
    invoke-direct {v7}, Lied/r0;-><init>()V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603156
    .line 34603157
    .line 34603158
    :cond_7
    const-string v4, "3"

    .line 34603159
    .line 34603160
    invoke-static {v5, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v2

    .line 34603164
    if-eq v2, v1, :cond_8

    .line 34603165
    .line 34603166
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34603167
    .line 34603168
    move-object v4, v2

    .line 34603169
    goto :goto_2

    .line 34603170
    :cond_8
    iget-boolean v1, v5, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mIsFromLive:Z

    .line 34603171
    .line 34603172
    if-nez v1, :cond_9

    .line 34603173
    .line 34603174
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34603175
    .line 34603176
    :goto_1
    move-object v4, v1

    .line 34603177
    goto :goto_2

    .line 34603178
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v1

    .line 34603182
    const/4 v2, 0x1

    .line 34603183
    const-string v4, "enableAdLiveUseHodor"

    .line 34603184
    .line 34603185
    invoke-interface {v1, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603186
    .line 34603187
    .line 34603188
    move-result v1

    .line 34603189
    if-eqz v1, :cond_a

    .line 34603190
    .line 34603191
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_LIMIT_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34603192
    .line 34603193
    goto :goto_1

    .line 34603194
    :cond_a
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34603195
    .line 34603196
    goto :goto_1

    .line 34603197
    :goto_2
    new-instance v7, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;

    .line 34603198
    .line 34603199
    move-object v1, v7

    .line 34603200
    move-object v2, p1

    .line 34603201
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603202
    .line 34603203
    .line 34603204
    const-wide/16 v1, 0x1e

    .line 34603205
    .line 34603206
    invoke-static {v7, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34603207
    .line 34603208
    .line 34603209
    const-string p1, " post event PendentHandleAdUrlEventStart"

    .line 34603210
    .line 34603211
    new-array v1, p2, [Ljava/lang/Object;

    .line 34603212
    .line 34603213
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603214
    .line 34603215
    .line 34603216
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603217
    .line 34603218
    new-instance v1, Lied/q0;

    .line 34603219
    .line 34603220
    invoke-direct {v1}, Lied/q0;-><init>()V

    .line 34603221
    .line 34603222
    .line 34603223
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603224
    .line 34603225
    .line 34603226
    goto :goto_4

    .line 34603227
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603231
    return-object p1

    .line 34603232
    :catch_0
    move-exception p1

    .line 34603233
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603234
    .line 34603235
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34603236
    .line 34603237
    .line 34603238
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object p1

    .line 34603242
    return-object p1
.end method

.method public final k(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    const-string v0, ""

    .line 17170452
    .line 17170453
    iput-object v0, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 17170457
    .line 17170458
    const-string v1, "adUrlInfo.mAppName"

    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    const-string v1, "this as java.lang.String).toLowerCase()"

    .line 17170468
    .line 17170469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 v1, 0x0

    .line 17170473
    const/4 v2, 0x2

    .line 17170474
    const/4 v3, 0x0

    .line 17170475
    const-string v4, ".apk"

    .line 17170476
    .line 17170477
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    if-eqz v0, :cond_2

    .line 17170482
    .line 17170483
    return-void

    .line 17170484
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170487
    .line 17170488
    .line 17170489
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 17170490
    .line 17170491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    iput-object v0, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 17170502
    .line 17170503
    return-void
.end method
