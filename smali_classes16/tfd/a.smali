.class public final Ltfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltfd/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltfd/a;

    invoke-direct {v0}, Ltfd/a;-><init>()V

    sput-object v0, Ltfd/a;->a:Ltfd/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 39518208
    const-class v0, Ltfd/a;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object v0

    .line 39518223
    const/4 v1, 0x0

    .line 39518224
    const-string v2, "adDisableAddLinkInfo"

    .line 39518225
    .line 39518226
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result v0

    .line 39518230
    if-eqz v0, :cond_1

    .line 39518231
    .line 39518232
    return-void

    .line 39518233
    :cond_1
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object p2

    .line 39518237
    if-eqz p2, :cond_2

    .line 39518238
    .line 39518239
    invoke-virtual {p2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p2

    .line 39518243
    if-eqz p2, :cond_2

    .line 39518244
    .line 39518245
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 39518246
    .line 39518247
    if-eqz p2, :cond_2

    .line 39518248
    .line 39518249
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mLinkOpenSource:Ljava/lang/String;

    .line 39518250
    .line 39518251
    goto :goto_0

    .line 39518252
    :cond_2
    const/4 p2, 0x0

    .line 39518253
    :goto_0
    if-nez p2, :cond_3

    .line 39518254
    .line 39518255
    const-string p2, "ad"

    .line 39518256
    .line 39518257
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518258
    .line 39518259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518260
    .line 39518261
    .line 39518262
    const-string v2, "addLinkInfo intent: "

    .line 39518263
    .line 39518264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518265
    .line 39518266
    .line 39518267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v0

    .line 39518274
    new-array v1, v1, [Ljava/lang/Object;

    .line 39518275
    .line 39518276
    const-string v2, "AdH5Utils"

    .line 39518277
    .line 39518278
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518279
    .line 39518280
    .line 39518281
    const-string v0, "link_open_source"

    .line 39518282
    .line 39518283
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 39518284
    .line 39518285
    .line 39518286
    move-result v1

    .line 39518287
    if-nez v1, :cond_4

    .line 39518288
    .line 39518289
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39518290
    .line 39518291
    .line 39518292
    :cond_4
    return-void
.end method

.method public final b(Landroid/os/Bundle;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 39518208
    const-class v0, Ltfd/a;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    if-nez p1, :cond_1

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-object v0

    .line 39518226
    const-string v1, "adDisableAddLinkInfo"

    .line 39518227
    .line 39518228
    const/4 v2, 0x0

    .line 39518229
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 39518230
    .line 39518231
    .line 39518232
    move-result v0

    .line 39518233
    if-eqz v0, :cond_2

    .line 39518234
    .line 39518235
    return-void

    .line 39518236
    :cond_2
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p2

    .line 39518240
    if-eqz p2, :cond_3

    .line 39518241
    .line 39518242
    invoke-virtual {p2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p2

    .line 39518246
    if-eqz p2, :cond_3

    .line 39518247
    .line 39518248
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 39518249
    .line 39518250
    if-eqz p2, :cond_3

    .line 39518251
    .line 39518252
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mLinkOpenSource:Ljava/lang/String;

    .line 39518253
    .line 39518254
    goto :goto_0

    .line 39518255
    :cond_3
    const/4 p2, 0x0

    .line 39518256
    :goto_0
    if-nez p2, :cond_4

    .line 39518257
    .line 39518258
    const-string p2, "ad"

    .line 39518259
    .line 39518260
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518261
    .line 39518262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518263
    .line 39518264
    .line 39518265
    const-string v1, "addLinkInfo bundle: "

    .line 39518266
    .line 39518267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518271
    .line 39518272
    .line 39518273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object v0

    .line 39518277
    new-array v1, v2, [Ljava/lang/Object;

    .line 39518278
    .line 39518279
    const-string v2, "AdH5Utils"

    .line 39518280
    .line 39518281
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518282
    .line 39518283
    .line 39518284
    const-string v0, "link_open_source"

    .line 39518285
    .line 39518286
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 39518287
    .line 39518288
    .line 39518289
    move-result v1

    .line 39518290
    if-nez v1, :cond_5

    .line 39518291
    .line 39518292
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518293
    .line 39518294
    .line 39518295
    :cond_5
    return-void
.end method

.method public final c(Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8

    .line 34603008
    const-class v0, Ltfd/a;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v1

    .line 34603023
    const-string v2, "adDisableAddH5PreloadMiniCacheTime"

    .line 34603024
    .line 34603025
    const/4 v3, 0x0

    .line 34603026
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v1

    .line 34603030
    if-eqz v1, :cond_1

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_1
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p2

    .line 34603037
    const/4 v1, 0x1

    .line 34603038
    if-eqz p2, :cond_2

    .line 34603039
    .line 34603040
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mH5PreloadResInfo:Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 34603041
    .line 34603042
    if-eqz p2, :cond_2

    .line 34603043
    .line 34603044
    invoke-virtual {p2}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->isHitServerAb()Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result p2

    .line 34603048
    if-ne p2, v1, :cond_2

    .line 34603049
    .line 34603050
    const/4 p2, 0x1

    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_2
    const/4 p2, 0x0

    .line 34603053
    :goto_0
    if-nez p2, :cond_3

    .line 34603054
    .line 34603055
    return-void

    .line 34603056
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603059
    .line 34603060
    .line 34603061
    const-string v2, "addPreloadInfo intent: "

    .line 34603062
    .line 34603063
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p2

    .line 34603073
    new-array v2, v3, [Ljava/lang/Object;

    .line 34603074
    .line 34603075
    const-string v4, "AdH5Utils"

    .line 34603076
    .line 34603077
    invoke-static {v4, p2, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603078
    .line 34603079
    .line 34603080
    const-string p2, "performance_opt_info"

    .line 34603081
    .line 34603082
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v2

    .line 34603086
    const-string v5, "5"

    .line 34603087
    .line 34603088
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34603093
    .line 34603094
    if-eq v0, v5, :cond_4

    .line 34603095
    .line 34603096
    check-cast v0, Ljava/lang/String;

    .line 34603097
    .line 34603098
    goto :goto_2

    .line 34603099
    :cond_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603100
    .line 34603101
    if-eqz v2, :cond_5

    .line 34603102
    .line 34603103
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v0

    .line 34603107
    if-nez v0, :cond_6

    .line 34603108
    .line 34603109
    :cond_5
    const/4 v3, 0x1

    .line 34603110
    :cond_6
    if-eqz v3, :cond_7

    .line 34603111
    .line 34603112
    new-instance v0, Lorg/json/JSONObject;

    .line 34603113
    .line 34603114
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34603115
    .line 34603116
    .line 34603117
    goto :goto_1

    .line 34603118
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    .line 34603119
    .line 34603120
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :goto_1
    const-string v1, "min_cache_time"

    .line 34603124
    .line 34603125
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v3

    .line 34603129
    const-string v5, "AdH5PreloadMiniCacheTimeMs"

    .line 34603130
    .line 34603131
    const-wide/16 v6, 0x7530

    .line 34603132
    .line 34603133
    invoke-interface {v3, v5, v6, v7}, Liib/f;->a(Ljava/lang/String;J)J

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-wide v5

    .line 34603137
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v0

    .line 34603144
    const-string v1, "jsonData.toString()"

    .line 34603145
    .line 34603146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603147
    .line 34603148
    .line 34603149
    goto :goto_2

    .line 34603150
    :catchall_0
    move-exception v0

    .line 34603151
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603152
    .line 34603153
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v0

    .line 34603157
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v0

    .line 34603161
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v0

    .line 34603165
    if-eqz v0, :cond_8

    .line 34603166
    .line 34603167
    const-string v1, "buildPerformanceOptInfo error"

    .line 34603168
    .line 34603169
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603170
    .line 34603171
    .line 34603172
    :cond_8
    if-nez v2, :cond_9

    .line 34603173
    .line 34603174
    const-string v2, ""

    .line 34603175
    .line 34603176
    :cond_9
    move-object v0, v2

    .line 34603177
    :goto_2
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603178
    .line 34603179
    .line 34603180
    return-void
.end method
