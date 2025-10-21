.class public Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/KWAryaStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KWAryaRtcStats"
.end annotation


# instance fields
.field public channelId:Ljava/lang/String;

.field public cpuAppUsage:I

.field public cpuTotalUsage:I

.field public downlinkBandwidth:I

.field public duration:I

.field public hasConnected:Z

.field public memoryAppUsageInKbytes:I

.field public rtt:I

.field public rxAudioBytes:I

.field public rxAudioKBitrate:I

.field public rxBytes:I

.field public rxKBitrate:I

.field public rxPacketLossRate:I

.field public rxVideoBytes:I

.field public rxVideoKBitrate:I

.field public txAudioBytes:I

.field public txAudioKBitrate:I

.field public txBytes:I

.field public txKBitrate:I

.field public txPacketLossRate:I

.field public txVideoBytes:I

.field public txVideoKBitrate:I

.field public uplinkBandwidth:I

.field public userCount:I

.field public viaProxy:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->getRtcStatsFromJson(Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method


# virtual methods
.method public final getRtcStatsFromJson(Ljava/lang/String;)V
    .locals 7

    .line 19202048
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;

    .line 19202049
    .line 19202050
    const-string v1, "2"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19202060
    .line 19202061
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19202062
    .line 19202063
    .line 19202064
    const-string p1, "channelId"

    .line 19202065
    .line 19202066
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202067
    .line 19202068
    .line 19202069
    move-result-object p1

    .line 19202070
    iput-object p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->channelId:Ljava/lang/String;

    .line 19202071
    .line 19202072
    const-string p1, "duration"

    .line 19202073
    .line 19202074
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202075
    .line 19202076
    .line 19202077
    move-result p1

    .line 19202078
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->duration:I

    .line 19202079
    .line 19202080
    const-string/jumbo p1, "userCount"

    .line 19202081
    .line 19202082
    .line 19202083
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202084
    .line 19202085
    .line 19202086
    move-result p1

    .line 19202087
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->userCount:I

    .line 19202088
    .line 19202089
    const-string p1, "systemInfo"

    .line 19202090
    .line 19202091
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19202092
    .line 19202093
    .line 19202094
    move-result-object p1

    .line 19202095
    if-eqz p1, :cond_1

    .line 19202096
    .line 19202097
    const-string v1, "processCpuUsage"

    .line 19202098
    .line 19202099
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202100
    .line 19202101
    .line 19202102
    move-result v1

    .line 19202103
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->cpuAppUsage:I

    .line 19202104
    .line 19202105
    const-string v1, "systemCpuUsage"

    .line 19202106
    .line 19202107
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202108
    .line 19202109
    .line 19202110
    move-result v1

    .line 19202111
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->cpuTotalUsage:I

    .line 19202112
    .line 19202113
    const-string v1, "processMemory"

    .line 19202114
    .line 19202115
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202116
    .line 19202117
    .line 19202118
    move-result p1

    .line 19202119
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->memoryAppUsageInKbytes:I

    .line 19202120
    .line 19202121
    :cond_1
    const-string p1, "networkInfo"

    .line 19202122
    .line 19202123
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19202124
    .line 19202125
    .line 19202126
    move-result-object p1

    .line 19202127
    if-eqz p1, :cond_2

    .line 19202128
    .line 19202129
    const-string v1, "rtt"

    .line 19202130
    .line 19202131
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202132
    .line 19202133
    .line 19202134
    move-result v1

    .line 19202135
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rtt:I

    .line 19202136
    .line 19202137
    const-string/jumbo v1, "upLinkBandwidth"

    .line 19202138
    .line 19202139
    .line 19202140
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202141
    .line 19202142
    .line 19202143
    move-result v1

    .line 19202144
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->uplinkBandwidth:I

    .line 19202145
    .line 19202146
    const-string v1, "downLinkBandwidth"

    .line 19202147
    .line 19202148
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202149
    .line 19202150
    .line 19202151
    move-result v1

    .line 19202152
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->downlinkBandwidth:I

    .line 19202153
    .line 19202154
    const-string v1, "hasConnected"

    .line 19202155
    .line 19202156
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 19202157
    .line 19202158
    .line 19202159
    move-result v1

    .line 19202160
    iput-boolean v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->hasConnected:Z

    .line 19202161
    .line 19202162
    const-string/jumbo v1, "viaProxy"

    .line 19202163
    .line 19202164
    .line 19202165
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 19202166
    .line 19202167
    .line 19202168
    move-result v1

    .line 19202169
    iput-boolean v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->viaProxy:Z

    .line 19202170
    .line 19202171
    const-string/jumbo v1, "txBytes"

    .line 19202172
    .line 19202173
    .line 19202174
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202175
    .line 19202176
    .line 19202177
    move-result v1

    .line 19202178
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txBytes:I

    .line 19202179
    .line 19202180
    const-string v1, "rxBytes"

    .line 19202181
    .line 19202182
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202183
    .line 19202184
    .line 19202185
    move-result v1

    .line 19202186
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxBytes:I

    .line 19202187
    .line 19202188
    const-string/jumbo v1, "txAudioBytes"

    .line 19202189
    .line 19202190
    .line 19202191
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202192
    .line 19202193
    .line 19202194
    move-result v1

    .line 19202195
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txAudioBytes:I

    .line 19202196
    .line 19202197
    const-string v1, "rxAudioBytes"

    .line 19202198
    .line 19202199
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202200
    .line 19202201
    .line 19202202
    move-result v1

    .line 19202203
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxAudioBytes:I

    .line 19202204
    .line 19202205
    const-string/jumbo v1, "txVideoBytes"

    .line 19202206
    .line 19202207
    .line 19202208
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202209
    .line 19202210
    .line 19202211
    move-result v1

    .line 19202212
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txVideoBytes:I

    .line 19202213
    .line 19202214
    const-string v1, "rxVideoBytes"

    .line 19202215
    .line 19202216
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202217
    .line 19202218
    .line 19202219
    move-result v1

    .line 19202220
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxVideoBytes:I

    .line 19202221
    .line 19202222
    const-string/jumbo v1, "upLinkLostRate"

    .line 19202223
    .line 19202224
    .line 19202225
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202226
    .line 19202227
    .line 19202228
    move-result v1

    .line 19202229
    iput v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txPacketLossRate:I

    .line 19202230
    .line 19202231
    const-string v1, "downLinkLostRate"

    .line 19202232
    .line 19202233
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202234
    .line 19202235
    .line 19202236
    move-result p1

    .line 19202237
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxPacketLossRate:I

    .line 19202238
    .line 19202239
    :cond_2
    const-string p1, "mediaInfo"

    .line 19202240
    .line 19202241
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19202242
    .line 19202243
    .line 19202244
    move-result-object p1

    .line 19202245
    if-eqz p1, :cond_6

    .line 19202246
    .line 19202247
    const-string v0, "audio"

    .line 19202248
    .line 19202249
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19202250
    .line 19202251
    .line 19202252
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202253
    const-string/jumbo v1, "transKbps"

    .line 19202254
    .line 19202255
    .line 19202256
    const-string v2, "isUpLink"

    .line 19202257
    .line 19202258
    const/4 v3, 0x0

    .line 19202259
    if-eqz v0, :cond_4

    .line 19202260
    .line 19202261
    const/4 v4, 0x0

    .line 19202262
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 19202263
    .line 19202264
    .line 19202265
    move-result v5

    .line 19202266
    if-ge v4, v5, :cond_4

    .line 19202267
    .line 19202268
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19202269
    .line 19202270
    .line 19202271
    move-result-object v5

    .line 19202272
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 19202273
    .line 19202274
    .line 19202275
    move-result v6

    .line 19202276
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202277
    .line 19202278
    .line 19202279
    move-result v5

    .line 19202280
    if-eqz v6, :cond_3

    .line 19202281
    .line 19202282
    iget v6, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txKBitrate:I

    .line 19202283
    .line 19202284
    add-int/2addr v6, v5

    .line 19202285
    iput v6, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txKBitrate:I

    .line 19202286
    .line 19202287
    iget v6, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txAudioKBitrate:I

    .line 19202288
    .line 19202289
    add-int/2addr v6, v5

    .line 19202290
    iput v6, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txAudioKBitrate:I

    .line 19202291
    .line 19202292
    goto :goto_1

    .line 19202293
    :cond_3
    iget v6, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxKBitrate:I

    .line 19202294
    .line 19202295
    add-int/2addr v6, v5

    .line 19202296
    iput v6, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxKBitrate:I

    .line 19202297
    .line 19202298
    iget v6, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxAudioKBitrate:I

    .line 19202299
    .line 19202300
    add-int/2addr v6, v5

    .line 19202301
    iput v6, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxAudioKBitrate:I

    .line 19202302
    .line 19202303
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 19202304
    .line 19202305
    goto :goto_0

    .line 19202306
    :cond_4
    const-string/jumbo v0, "video"

    .line 19202307
    .line 19202308
    .line 19202309
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19202310
    .line 19202311
    .line 19202312
    move-result-object p1

    .line 19202313
    if-eqz p1, :cond_6

    .line 19202314
    .line 19202315
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 19202316
    .line 19202317
    .line 19202318
    move-result v0

    .line 19202319
    if-ge v3, v0, :cond_6

    .line 19202320
    .line 19202321
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19202322
    .line 19202323
    .line 19202324
    move-result-object v0

    .line 19202325
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 19202326
    .line 19202327
    .line 19202328
    move-result v4

    .line 19202329
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19202330
    .line 19202331
    .line 19202332
    move-result v0

    .line 19202333
    if-eqz v4, :cond_5

    .line 19202334
    .line 19202335
    iget v4, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txKBitrate:I

    .line 19202336
    .line 19202337
    add-int/2addr v4, v0

    .line 19202338
    iput v4, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txKBitrate:I

    .line 19202339
    .line 19202340
    iget v4, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txVideoKBitrate:I

    .line 19202341
    .line 19202342
    add-int/2addr v4, v0

    .line 19202343
    iput v4, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txVideoKBitrate:I

    .line 19202344
    .line 19202345
    goto :goto_3

    .line 19202346
    :cond_5
    iget v4, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxKBitrate:I

    .line 19202347
    .line 19202348
    add-int/2addr v4, v0

    .line 19202349
    iput v4, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxKBitrate:I

    .line 19202350
    .line 19202351
    iget v4, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxVideoKBitrate:I

    .line 19202352
    .line 19202353
    add-int/2addr v4, v0

    .line 19202354
    iput v4, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxVideoKBitrate:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19202355
    .line 19202356
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 19202357
    .line 19202358
    goto :goto_2

    .line 19202359
    :catch_0
    move-exception p1

    .line 19202360
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19202361
    .line 19202362
    .line 19202363
    :cond_6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;

    .line 2686977
    .line 2686978
    const-string v1, "3"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    const-string v1, "KWAryaRtcStats{channelId=\'"

    .line 2686997
    .line 2686998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686999
    .line 2687000
    .line 2687001
    iget-object v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->channelId:Ljava/lang/String;

    .line 2687002
    .line 2687003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687004
    .line 2687005
    .line 2687006
    const/16 v1, 0x27

    .line 2687007
    .line 2687008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687009
    .line 2687010
    .line 2687011
    const-string v1, ", duration="

    .line 2687012
    .line 2687013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687014
    .line 2687015
    .line 2687016
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->duration:I

    .line 2687017
    .line 2687018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    const-string v1, ", userCount="

    .line 2687022
    .line 2687023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687024
    .line 2687025
    .line 2687026
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->userCount:I

    .line 2687027
    .line 2687028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687029
    .line 2687030
    .line 2687031
    const-string v1, ", txBytes="

    .line 2687032
    .line 2687033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687034
    .line 2687035
    .line 2687036
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txBytes:I

    .line 2687037
    .line 2687038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687039
    .line 2687040
    .line 2687041
    const-string v1, ", rxBytes="

    .line 2687042
    .line 2687043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687044
    .line 2687045
    .line 2687046
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxBytes:I

    .line 2687047
    .line 2687048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687049
    .line 2687050
    .line 2687051
    const-string v1, ", txKBitrate="

    .line 2687052
    .line 2687053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687054
    .line 2687055
    .line 2687056
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txKBitrate:I

    .line 2687057
    .line 2687058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687059
    .line 2687060
    .line 2687061
    const-string v1, ", rxKBitrate="

    .line 2687062
    .line 2687063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687064
    .line 2687065
    .line 2687066
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxKBitrate:I

    .line 2687067
    .line 2687068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687069
    .line 2687070
    .line 2687071
    const-string v1, ", txAudioBytes="

    .line 2687072
    .line 2687073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687074
    .line 2687075
    .line 2687076
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txAudioBytes:I

    .line 2687077
    .line 2687078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687079
    .line 2687080
    .line 2687081
    const-string v1, ", txVideoBytes="

    .line 2687082
    .line 2687083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687084
    .line 2687085
    .line 2687086
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txVideoBytes:I

    .line 2687087
    .line 2687088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687089
    .line 2687090
    .line 2687091
    const-string v1, ", rxAudioBytes="

    .line 2687092
    .line 2687093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687094
    .line 2687095
    .line 2687096
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxAudioBytes:I

    .line 2687097
    .line 2687098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687099
    .line 2687100
    .line 2687101
    const-string v1, ", rxVideoBytes="

    .line 2687102
    .line 2687103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687104
    .line 2687105
    .line 2687106
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxVideoBytes:I

    .line 2687107
    .line 2687108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    .line 2687111
    const-string v1, ", txAudioKBitrate="

    .line 2687112
    .line 2687113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687114
    .line 2687115
    .line 2687116
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txAudioKBitrate:I

    .line 2687117
    .line 2687118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687119
    .line 2687120
    .line 2687121
    const-string v1, ", rxAudioKBitrate="

    .line 2687122
    .line 2687123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687124
    .line 2687125
    .line 2687126
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxAudioKBitrate:I

    .line 2687127
    .line 2687128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687129
    .line 2687130
    .line 2687131
    const-string v1, ", txVideoKBitrate="

    .line 2687132
    .line 2687133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687134
    .line 2687135
    .line 2687136
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txVideoKBitrate:I

    .line 2687137
    .line 2687138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687139
    .line 2687140
    .line 2687141
    const-string v1, ", rxVideoKBitrate="

    .line 2687142
    .line 2687143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687144
    .line 2687145
    .line 2687146
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxVideoKBitrate:I

    .line 2687147
    .line 2687148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687149
    .line 2687150
    .line 2687151
    const-string v1, ", txPacketLossRate="

    .line 2687152
    .line 2687153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    .line 2687156
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->txPacketLossRate:I

    .line 2687157
    .line 2687158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687159
    .line 2687160
    .line 2687161
    const-string v1, ", rxPacketLossRate="

    .line 2687162
    .line 2687163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    .line 2687166
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rxPacketLossRate:I

    .line 2687167
    .line 2687168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687169
    .line 2687170
    .line 2687171
    const-string v1, ", cpuAppUsage="

    .line 2687172
    .line 2687173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    .line 2687176
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->cpuAppUsage:I

    .line 2687177
    .line 2687178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    .line 2687181
    const-string v1, ", cpuTotalUsage="

    .line 2687182
    .line 2687183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687184
    .line 2687185
    .line 2687186
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->cpuTotalUsage:I

    .line 2687187
    .line 2687188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687189
    .line 2687190
    .line 2687191
    const-string v1, ", memoryAppUsageInKbytes="

    .line 2687192
    .line 2687193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687194
    .line 2687195
    .line 2687196
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->memoryAppUsageInKbytes:I

    .line 2687197
    .line 2687198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687199
    .line 2687200
    .line 2687201
    const-string v1, ", rtt="

    .line 2687202
    .line 2687203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687204
    .line 2687205
    .line 2687206
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->rtt:I

    .line 2687207
    .line 2687208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687209
    .line 2687210
    .line 2687211
    const-string v1, ", uplinkBandwidth="

    .line 2687212
    .line 2687213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687214
    .line 2687215
    .line 2687216
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->uplinkBandwidth:I

    .line 2687217
    .line 2687218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687219
    .line 2687220
    .line 2687221
    const-string v1, ", downlinkBandwidth="

    .line 2687222
    .line 2687223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687224
    .line 2687225
    .line 2687226
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->downlinkBandwidth:I

    .line 2687227
    .line 2687228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687229
    .line 2687230
    .line 2687231
    const-string v1, ", hasConnected="

    .line 2687232
    .line 2687233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687234
    .line 2687235
    .line 2687236
    iget-boolean v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->hasConnected:Z

    .line 2687237
    .line 2687238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687239
    .line 2687240
    .line 2687241
    const-string v1, ", viaProxy="

    .line 2687242
    .line 2687243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687244
    .line 2687245
    .line 2687246
    iget-boolean v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;->viaProxy:Z

    .line 2687247
    .line 2687248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687249
    .line 2687250
    .line 2687251
    const/16 v1, 0x7d

    .line 2687252
    .line 2687253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687254
    .line 2687255
    .line 2687256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687257
    .line 2687258
    .line 2687259
    move-result-object v0

    .line 2687260
    return-object v0
.end method
