.class public Lv99/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/player/config/KpPlayerConfigByZt;)V
    .locals 6

    .line 17367040
    const-class v0, Lv99/g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const/4 v0, 0x0

    .line 17367053
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    iget-object v3, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367058
    .line 17367059
    iget-object v3, v3, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->playerHwCodec:Lcom/kwai/framework/player/config/PlayerHwCodec;

    .line 17367060
    .line 17367061
    if-nez v3, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->fadeinEndTimeMs:I

    .line 17367065
    .line 17367066
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->fadeinEndTimeMs:I

    .line 17367067
    .line 17367068
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->heightLimit264Hw:I

    .line 17367069
    .line 17367070
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->heightLimit264Hw:I

    .line 17367071
    .line 17367072
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->heightLimit265Hw:I

    .line 17367073
    .line 17367074
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->heightLimit265Hw:I

    .line 17367075
    .line 17367076
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->liveMaxCnt:I

    .line 17367077
    .line 17367078
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->liveMaxCnt:I

    .line 17367079
    .line 17367080
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->useDevicePersona:I

    .line 17367081
    .line 17367082
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useDevicePersona:I

    .line 17367083
    .line 17367084
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->useLive264Hw:I

    .line 17367085
    .line 17367086
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useLive264Hw:I

    .line 17367087
    .line 17367088
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->useLive265Hw:I

    .line 17367089
    .line 17367090
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useLive265Hw:I

    .line 17367091
    .line 17367092
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->useVod264Hw:I

    .line 17367093
    .line 17367094
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod264Hw:I

    .line 17367095
    .line 17367096
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->useVod265Hw:I

    .line 17367097
    .line 17367098
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod265Hw:I

    .line 17367099
    .line 17367100
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->useHls265Hw:I

    .line 17367101
    .line 17367102
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls265Hw:I

    .line 17367103
    .line 17367104
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->useHls264Hw:I

    .line 17367105
    .line 17367106
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls264Hw:I

    .line 17367107
    .line 17367108
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->vodMaxCnt:I

    .line 17367109
    .line 17367110
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->vodMaxCnt:I

    .line 17367111
    .line 17367112
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->widthLimit264Hw:I

    .line 17367113
    .line 17367114
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->widthLimit264Hw:I

    .line 17367115
    .line 17367116
    iget v3, v3, Lcom/kwai/framework/player/config/PlayerHwCodec;->widthLimit265Hw:I

    .line 17367117
    .line 17367118
    iput v3, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->widthLimit265Hw:I

    .line 17367119
    .line 17367120
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v1

    .line 17367127
    iget-object v3, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367128
    .line 17367129
    iget v4, v3, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->abrDeviceInfoFactor:I

    .line 17367130
    .line 17367131
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->abrDeviceInfoFactor:I

    .line 17367132
    .line 17367133
    iget-wide v4, v3, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->deviceGeneralScore:D

    .line 17367134
    .line 17367135
    iput-wide v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->deviceGeneralScore:D

    .line 17367136
    .line 17367137
    iget v4, v3, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->userClarityScore:I

    .line 17367138
    .line 17367139
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->userClarityScore:I

    .line 17367140
    .line 17367141
    iget-wide v4, v3, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->bufferSensitiveScore:D

    .line 17367142
    .line 17367143
    iput-wide v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->bufferSensitiveScore:D

    .line 17367144
    .line 17367145
    iget v4, v3, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->highValueScore:I

    .line 17367146
    .line 17367147
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->highValueScore:I

    .line 17367148
    .line 17367149
    iget-object v3, v3, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->photoPrefetchTimeRangeList:Ljava/lang/String;

    .line 17367150
    .line 17367151
    iput-object v3, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->photoPrefetchTimeRangeList:Ljava/lang/String;

    .line 17367152
    .line 17367153
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17367154
    .line 17367155
    .line 17367156
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 17367157
    .line 17367158
    .line 17367159
    move-result-object v1

    .line 17367160
    iget-object v3, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367161
    .line 17367162
    iget-object v4, v3, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->playerGmv:Lcom/kwai/framework/player/config/PlayerGmv;

    .line 17367163
    .line 17367164
    if-eqz v4, :cond_2

    .line 17367165
    .line 17367166
    iget v5, v4, Lcom/kwai/framework/player/config/PlayerGmv;->userGmvValue:I

    .line 17367167
    .line 17367168
    iput v5, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGmvValue:I

    .line 17367169
    .line 17367170
    iget v5, v4, Lcom/kwai/framework/player/config/PlayerGmv;->userGmvUplift:I

    .line 17367171
    .line 17367172
    iput v5, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGmvUplift:I

    .line 17367173
    .line 17367174
    iget v5, v4, Lcom/kwai/framework/player/config/PlayerGmv;->userGmvConsume:I

    .line 17367175
    .line 17367176
    iput v5, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGmvConsume:I

    .line 17367177
    .line 17367178
    iget v4, v4, Lcom/kwai/framework/player/config/PlayerGmv;->userGMVScorePost:I

    .line 17367179
    .line 17367180
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGMVScorePost:I

    .line 17367181
    .line 17367182
    :cond_2
    iget-object v3, v3, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->playerAd:Lcom/kwai/framework/player/config/PlayerAd;

    .line 17367183
    .line 17367184
    if-eqz v3, :cond_3

    .line 17367185
    .line 17367186
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerAd;->userAdValue:I

    .line 17367187
    .line 17367188
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userAdValue:I

    .line 17367189
    .line 17367190
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerAd;->userAdUplift:I

    .line 17367191
    .line 17367192
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userAdUplift:I

    .line 17367193
    .line 17367194
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerAd;->userAdConsume:I

    .line 17367195
    .line 17367196
    iput v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userAdConsume:I

    .line 17367197
    .line 17367198
    iget v3, v3, Lcom/kwai/framework/player/config/PlayerAd;->userADScorePost:I

    .line 17367199
    .line 17367200
    iput v3, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userADScorePost:I

    .line 17367201
    .line 17367202
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17367203
    .line 17367204
    .line 17367205
    const-class v1, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 17367206
    .line 17367207
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367208
    .line 17367209
    .line 17367210
    move-result-object v1

    .line 17367211
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367212
    .line 17367213
    if-eq v1, v2, :cond_4

    .line 17367214
    .line 17367215
    check-cast v1, Ljava/lang/String;

    .line 17367216
    .line 17367217
    goto :goto_1

    .line 17367218
    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367219
    .line 17367220
    if-nez v1, :cond_5

    .line 17367221
    .line 17367222
    const-string v1, ""

    .line 17367223
    .line 17367224
    goto :goto_1

    .line 17367225
    :cond_5
    new-instance v1, Lws/d;

    .line 17367226
    .line 17367227
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 17367228
    .line 17367229
    .line 17367230
    invoke-virtual {v1}, Lws/d;->d()Lws/d;

    .line 17367231
    .line 17367232
    .line 17367233
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 17367234
    .line 17367235
    .line 17367236
    move-result-object v1

    .line 17367237
    iget-object v2, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367238
    .line 17367239
    iget-object v2, v2, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->hodorStrategy:Lcom/kwai/framework/player/config/HodorStrategy;

    .line 17367240
    .line 17367241
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367242
    .line 17367243
    .line 17367244
    move-result-object v1

    .line 17367245
    :goto_1
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setHodorStrategyCenterConfig(Ljava/lang/String;)V

    .line 17367246
    .line 17367247
    .line 17367248
    iget-object v1, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367249
    .line 17367250
    iget-object v1, v1, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->abrCommonConfig:[Ljava/lang/String;

    .line 17367251
    .line 17367252
    if-eqz v1, :cond_7

    .line 17367253
    .line 17367254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367255
    .line 17367256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367257
    .line 17367258
    .line 17367259
    const-string v2, "["

    .line 17367260
    .line 17367261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367262
    .line 17367263
    .line 17367264
    iget-object v2, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367265
    .line 17367266
    iget-object v2, v2, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->abrCommonConfig:[Ljava/lang/String;

    .line 17367267
    .line 17367268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367269
    .line 17367270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367271
    .line 17367272
    .line 17367273
    array-length v4, v2

    .line 17367274
    if-lez v4, :cond_6

    .line 17367275
    .line 17367276
    aget-object v0, v2, v0

    .line 17367277
    .line 17367278
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17367279
    .line 17367280
    .line 17367281
    const/4 v0, 0x1

    .line 17367282
    :goto_2
    array-length v4, v2

    .line 17367283
    if-ge v0, v4, :cond_6

    .line 17367284
    .line 17367285
    const-string v4, ","

    .line 17367286
    .line 17367287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17367288
    .line 17367289
    .line 17367290
    aget-object v4, v2, v0

    .line 17367291
    .line 17367292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17367293
    .line 17367294
    .line 17367295
    add-int/lit8 v0, v0, 0x1

    .line 17367296
    .line 17367297
    goto :goto_2

    .line 17367298
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367299
    .line 17367300
    .line 17367301
    move-result-object v0

    .line 17367302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367303
    .line 17367304
    .line 17367305
    const-string v0, "]"

    .line 17367306
    .line 17367307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367308
    .line 17367309
    .line 17367310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367311
    .line 17367312
    .line 17367313
    move-result-object v0

    .line 17367314
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeAbrCommonConfig(Ljava/lang/String;)V

    .line 17367315
    .line 17367316
    .line 17367317
    :cond_7
    iget-object v0, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367318
    .line 17367319
    iget v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->fluencyCrowdTag:I

    .line 17367320
    .line 17367321
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setAbrFluencyCrowdTag(I)V

    .line 17367322
    .line 17367323
    .line 17367324
    iget-object p0, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367325
    .line 17367326
    iget v0, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->userClarityScore:I

    .line 17367327
    .line 17367328
    iget-object p0, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->photoPrefetchTimeRangeList:Ljava/lang/String;

    .line 17367329
    .line 17367330
    invoke-static {v0, p0}, Lcom/kwai/video/hodor/HodorConfig;->setInfoFromZtPlayerConfig(ILjava/lang/String;)V

    .line 17367331
    .line 17367332
    .line 17367333
    return-void
.end method

.method public static b(Lcom/kwai/framework/player/config/PlayerConfigModel;)V
    .locals 5

    .line 17432576
    const-class v0, Lv99/g;

    .line 17432577
    .line 17432578
    const/4 v1, 0x0

    .line 17432579
    const-string v2, "1"

    .line 17432580
    .line 17432581
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432582
    .line 17432583
    .line 17432584
    move-result v2

    .line 17432585
    if-eqz v2, :cond_0

    .line 17432586
    .line 17432587
    return-void

    .line 17432588
    :cond_0
    if-nez p0, :cond_1

    .line 17432589
    .line 17432590
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17432591
    .line 17432592
    .line 17432593
    move-result-object p0

    .line 17432594
    const/4 v0, 0x0

    .line 17432595
    new-array v0, v0, [Ljava/lang/Object;

    .line 17432596
    .line 17432597
    const-string v1, "WayneNormalConfigAdapter"

    .line 17432598
    .line 17432599
    const-string v2, "playerConfigModel is null"

    .line 17432600
    .line 17432601
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432602
    .line 17432603
    .line 17432604
    return-void

    .line 17432605
    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 17432606
    .line 17432607
    .line 17432608
    move-result-object v2

    .line 17432609
    iget-object v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 17432610
    .line 17432611
    iput-object v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 17432612
    .line 17432613
    iget v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->enableAsyncStreamOpen:I

    .line 17432614
    .line 17432615
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->enableAsyncStreamOpen:I

    .line 17432616
    .line 17432617
    iget-object v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->hevcCodecName:Ljava/lang/String;

    .line 17432618
    .line 17432619
    iput-object v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->hevcCodecName:Ljava/lang/String;

    .line 17432620
    .line 17432621
    iget v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->useAudioGain:I

    .line 17432622
    .line 17432623
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->useAudioGain:I

    .line 17432624
    .line 17432625
    iget v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodLowDevice:I

    .line 17432626
    .line 17432627
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->vodLowDevice:I

    .line 17432628
    .line 17432629
    iget v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxBufferDurMs:I

    .line 17432630
    .line 17432631
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->maxBufferDurMs:I

    .line 17432632
    .line 17432633
    iget v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->fadeinEndTimeMs:I

    .line 17432634
    .line 17432635
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->fadeinEndTimeMs:I

    .line 17432636
    .line 17432637
    iget v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheSocketBufKB:I

    .line 17432638
    .line 17432639
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->cacheSocketBufKB:I

    .line 17432640
    .line 17432641
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17432642
    .line 17432643
    .line 17432644
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 17432645
    .line 17432646
    .line 17432647
    move-result-object v2

    .line 17432648
    const-string v3, "7"

    .line 17432649
    .line 17432650
    invoke-static {p0, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432651
    .line 17432652
    .line 17432653
    move-result v3

    .line 17432654
    if-eqz v3, :cond_2

    .line 17432655
    .line 17432656
    goto :goto_0

    .line 17432657
    :cond_2
    iget-object v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mDccAlgSubConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;

    .line 17432658
    .line 17432659
    iget-boolean v4, v3, Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;->enableDccAlg:Z

    .line 17432660
    .line 17432661
    iput-boolean v4, v2, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->enableDccAlg:Z

    .line 17432662
    .line 17432663
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;->dccMBTh_10:I

    .line 17432664
    .line 17432665
    iput v4, v2, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccMBTh_10:I

    .line 17432666
    .line 17432667
    iget v3, v3, Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;->dccPreReadMs:I

    .line 17432668
    .line 17432669
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccPreReadMs:I

    .line 17432670
    .line 17432671
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17432672
    .line 17432673
    .line 17432674
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

    .line 17432675
    .line 17432676
    .line 17432677
    move-result-object v2

    .line 17432678
    const-string v3, "6"

    .line 17432679
    .line 17432680
    invoke-static {p0, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432681
    .line 17432682
    .line 17432683
    move-result v3

    .line 17432684
    if-eqz v3, :cond_3

    .line 17432685
    .line 17432686
    goto :goto_2

    .line 17432687
    :cond_3
    iget-object v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 17432688
    .line 17432689
    invoke-virtual {v3}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->c()I

    .line 17432690
    .line 17432691
    .line 17432692
    move-result v3

    .line 17432693
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->liveMaxCnt:I

    .line 17432694
    .line 17432695
    iget-object v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 17432696
    .line 17432697
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->vodMaxCnt:I

    .line 17432698
    .line 17432699
    if-lez v4, :cond_4

    .line 17432700
    .line 17432701
    goto :goto_1

    .line 17432702
    :cond_4
    const/4 v4, 0x1

    .line 17432703
    :goto_1
    iput v4, v2, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->vodMaxCnt:I

    .line 17432704
    .line 17432705
    invoke-virtual {v3}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->a()I

    .line 17432706
    .line 17432707
    .line 17432708
    move-result v3

    .line 17432709
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->heightLimit264Hw:I

    .line 17432710
    .line 17432711
    iget-object v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 17432712
    .line 17432713
    invoke-virtual {v3}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->b()I

    .line 17432714
    .line 17432715
    .line 17432716
    move-result v3

    .line 17432717
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->heightLimit265Hw:I

    .line 17432718
    .line 17432719
    iget-object v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 17432720
    .line 17432721
    invoke-virtual {v3}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->d()I

    .line 17432722
    .line 17432723
    .line 17432724
    move-result v3

    .line 17432725
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->widthLimit264Hw:I

    .line 17432726
    .line 17432727
    iget-object v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 17432728
    .line 17432729
    invoke-virtual {v3}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->e()I

    .line 17432730
    .line 17432731
    .line 17432732
    move-result v3

    .line 17432733
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->widthLimit265Hw:I

    .line 17432734
    .line 17432735
    iget-object v3, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 17432736
    .line 17432737
    iget v4, v3, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->resolutionLimit264Hw:I

    .line 17432738
    .line 17432739
    iput v4, v2, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->resolutionLimit264Hw:I

    .line 17432740
    .line 17432741
    iget v3, v3, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->resolutionLimit265Hw:I

    .line 17432742
    .line 17432743
    iput v3, v2, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->resolutionLimit265Hw:I

    .line 17432744
    .line 17432745
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17432746
    .line 17432747
    .line 17432748
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;

    .line 17432749
    .line 17432750
    .line 17432751
    move-result-object v2

    .line 17432752
    const-string v3, "5"

    .line 17432753
    .line 17432754
    invoke-static {p0, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432755
    .line 17432756
    .line 17432757
    move-result v0

    .line 17432758
    if-eqz v0, :cond_5

    .line 17432759
    .line 17432760
    goto :goto_3

    .line 17432761
    :cond_5
    iget v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->overlayOutputPixelFormat:I

    .line 17432762
    .line 17432763
    invoke-virtual {v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->setOverlayOutputPixelFormat(I)V

    .line 17432764
    .line 17432765
    .line 17432766
    iget v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodOverlayOutputPixelFormat:I

    .line 17432767
    .line 17432768
    invoke-virtual {v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->setVodOverlayOutputPixelFormat(I)V

    .line 17432769
    .line 17432770
    .line 17432771
    :goto_3
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17432772
    .line 17432773
    .line 17432774
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 17432775
    .line 17432776
    .line 17432777
    move-result-object v0

    .line 17432778
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSlideConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;

    .line 17432779
    .line 17432780
    iget v2, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useLive264Hw:I

    .line 17432781
    .line 17432782
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->useLive264Hw:I

    .line 17432783
    .line 17432784
    iget v2, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useLive265Hw:I

    .line 17432785
    .line 17432786
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->useLive265Hw:I

    .line 17432787
    .line 17432788
    iget v2, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useVod264Hw:I

    .line 17432789
    .line 17432790
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->useVod264Hw:I

    .line 17432791
    .line 17432792
    iget v2, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useVod265Hw:I

    .line 17432793
    .line 17432794
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->useVod265Hw:I

    .line 17432795
    .line 17432796
    iget v2, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useHls264Hw:I

    .line 17432797
    .line 17432798
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->useHls264Hw:I

    .line 17432799
    .line 17432800
    iget v2, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useHls265Hw:I

    .line 17432801
    .line 17432802
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->useHls265Hw:I

    .line 17432803
    .line 17432804
    iget v2, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->fadeinEndTimeMs:I

    .line 17432805
    .line 17432806
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->fadeinEndTimeMs:I

    .line 17432807
    .line 17432808
    iget v1, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->slidePlayPreLoadType:I

    .line 17432809
    .line 17432810
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->slidePlayPreLoadType:I

    .line 17432811
    .line 17432812
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17432813
    .line 17432814
    .line 17432815
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v0

    .line 17432819
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayTh:I

    .line 17432820
    .line 17432821
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->startPlayTh:I

    .line 17432822
    .line 17432823
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayMaxMs:I

    .line 17432824
    .line 17432825
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->startPlayMaxMs:I

    .line 17432826
    .line 17432827
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17432828
    .line 17432829
    .line 17432830
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v0

    .line 17432834
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVideoPostProcessConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;

    .line 17432835
    .line 17432836
    iget v2, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;->enableVppBits:I

    .line 17432837
    .line 17432838
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->enableVppBits:I

    .line 17432839
    .line 17432840
    iget v2, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;->enableFrc:I

    .line 17432841
    .line 17432842
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->enableFrc:I

    .line 17432843
    .line 17432844
    iget v1, v1, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;->limitFpsMaxInput:F

    .line 17432845
    .line 17432846
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->limitFpsMaxInput:F

    .line 17432847
    .line 17432848
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17432849
    .line 17432850
    .line 17432851
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v0

    .line 17432855
    iget-object p0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVodAdaptiveRateConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;

    .line 17432856
    .line 17432857
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->rateType:I

    .line 17432858
    .line 17432859
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->rateType:I

    .line 17432860
    .line 17432861
    iget v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->bwEstimationType:I

    .line 17432862
    .line 17432863
    iput v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->bwEstimationType:I

    .line 17432864
    .line 17432865
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->rateType:I

    .line 17432866
    .line 17432867
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowResLowDevice:I

    .line 17432868
    .line 17432869
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowResLowDevice:I

    .line 17432870
    .line 17432871
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->adaptUnder4G:I

    .line 17432872
    .line 17432873
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->adaptUnder4G:I

    .line 17432874
    .line 17432875
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->adaptUnderWifi:I

    .line 17432876
    .line 17432877
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->adaptUnderWifi:I

    .line 17432878
    .line 17432879
    iget-wide v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->adaptUnderOtherNet:D

    .line 17432880
    .line 17432881
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->adaptUnderOtherNet:D

    .line 17432882
    .line 17432883
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowRate4G:I

    .line 17432884
    .line 17432885
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowRate4G:I

    .line 17432886
    .line 17432887
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowRateWifi:I

    .line 17432888
    .line 17432889
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowRateWifi:I

    .line 17432890
    .line 17432891
    iget-wide v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowRes4G:D

    .line 17432892
    .line 17432893
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowRes4G:D

    .line 17432894
    .line 17432895
    iget-wide v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->absLowResWifi:D

    .line 17432896
    .line 17432897
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowResWifi:D

    .line 17432898
    .line 17432899
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->shortKeepInterval:I

    .line 17432900
    .line 17432901
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->shortKeepInterval:I

    .line 17432902
    .line 17432903
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->longKeepInterval:I

    .line 17432904
    .line 17432905
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->longKeepInterval:I

    .line 17432906
    .line 17432907
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->shortKeepIntervalWifi:I

    .line 17432908
    .line 17432909
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->shortKeepIntervalWifi:I

    .line 17432910
    .line 17432911
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->longKeepIntervalWifi:I

    .line 17432912
    .line 17432913
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->longKeepIntervalWifi:I

    .line 17432914
    .line 17432915
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->bitrateInitLevel:I

    .line 17432916
    .line 17432917
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->bitrateInitLevel:I

    .line 17432918
    .line 17432919
    iget-wide v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->defaultWeight:D

    .line 17432920
    .line 17432921
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->defaultWeight:D

    .line 17432922
    .line 17432923
    iget-wide v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->wifiAmend:D

    .line 17432924
    .line 17432925
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->wifiAmend:D

    .line 17432926
    .line 17432927
    iget-wide v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->fourGAmend:D

    .line 17432928
    .line 17432929
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->fourGAmend:D

    .line 17432930
    .line 17432931
    iget-wide v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->resAmend:D

    .line 17432932
    .line 17432933
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->resAmend:D

    .line 17432934
    .line 17432935
    iget-wide v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->deviceWidthTHR:D

    .line 17432936
    .line 17432937
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->deviceWidthTHR:D

    .line 17432938
    .line 17432939
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->deviceHightTHR:I

    .line 17432940
    .line 17432941
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->deviceHightTHR:I

    .line 17432942
    .line 17432943
    iget v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->enableLowResAuto:I

    .line 17432944
    .line 17432945
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->enableLowResAuto:I

    .line 17432946
    .line 17432947
    iget-wide v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->wifiAmend1080P:D

    .line 17432948
    .line 17432949
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->wifiAmend1080P:D

    .line 17432950
    .line 17432951
    iget p0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;->priorityPolicy:I

    .line 17432952
    .line 17432953
    iput p0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->priorityPolicy:I

    .line 17432954
    .line 17432955
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 17432956
    .line 17432957
    .line 17432958
    return-void
.end method

.method public static c(Ld99/g;)V
    .locals 3

    .line 18481152
    const-class v0, Lv99/g;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "2"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    if-nez p0, :cond_1

    .line 18481165
    .line 18481166
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object p0

    .line 18481170
    const/4 v0, 0x0

    .line 18481171
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481172
    .line 18481173
    const-string v1, "WayneNormalConfigAdapter"

    .line 18481174
    .line 18481175
    const-string v2, "playerAbTestConfig is null"

    .line 18481176
    .line 18481177
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481178
    .line 18481179
    .line 18481180
    return-void

    .line 18481181
    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    iget-object v1, p0, Ld99/g;->vodKs265Params:Ljava/lang/String;

    .line 18481186
    .line 18481187
    iput-object v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->vodKs265Params:Ljava/lang/String;

    .line 18481188
    .line 18481189
    iget-object v1, p0, Ld99/g;->audioStr:Ljava/lang/String;

    .line 18481190
    .line 18481191
    iput-object v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->audioStr:Ljava/lang/String;

    .line 18481192
    .line 18481193
    iget v1, p0, Ld99/g;->vodEnableAvSyncOpt:I

    .line 18481194
    .line 18481195
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->vodEnableAvSyncOpt:I

    .line 18481196
    .line 18481197
    iget v1, p0, Ld99/g;->enableClipVodH265CheckSlideConfig:I

    .line 18481198
    .line 18481199
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipVodH265CheckSlideConfig:I

    .line 18481200
    .line 18481201
    iget v1, p0, Ld99/g;->enableClipVodH264CheckSlideConfig:I

    .line 18481202
    .line 18481203
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipVodH264CheckSlideConfig:I

    .line 18481204
    .line 18481205
    iget-boolean v1, p0, Ld99/g;->enableMediaCodecDummySurface:Z

    .line 18481206
    .line 18481207
    iput-boolean v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableMediaCodecDummySurface:Z

    .line 18481208
    .line 18481209
    iget-boolean v1, p0, Ld99/g;->enableSoftwareDecodeLimit:Z

    .line 18481210
    .line 18481211
    iput-boolean v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableSoftwareDecodeLimit:Z

    .line 18481212
    .line 18481213
    iget v1, p0, Ld99/g;->softwareDecodeWidthLimit:I

    .line 18481214
    .line 18481215
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->softwareDecodeWidthLimit:I

    .line 18481216
    .line 18481217
    iget v1, p0, Ld99/g;->softwareDecodeHeightLimit:I

    .line 18481218
    .line 18481219
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->softwareDecodeHeightLimit:I

    .line 18481220
    .line 18481221
    iget v1, p0, Ld99/g;->softwareDecodeFpsLimit:I

    .line 18481222
    .line 18481223
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->softwareDecodeFpsLimit:I

    .line 18481224
    .line 18481225
    iget v1, p0, Ld99/g;->maxBufStrategy:I

    .line 18481226
    .line 18481227
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->maxBufStrategy:I

    .line 18481228
    .line 18481229
    iget v1, p0, Ld99/g;->maxBufBspMs:I

    .line 18481230
    .line 18481231
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->maxBufBspMs:I

    .line 18481232
    .line 18481233
    iget v1, p0, Ld99/g;->maxBufStrategyForMediaCodecSlidePlay:I

    .line 18481234
    .line 18481235
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->maxBufStrategyForSlide:I

    .line 18481236
    .line 18481237
    iget v1, p0, Ld99/g;->pdStartPlayTh:I

    .line 18481238
    .line 18481239
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayTh:I

    .line 18481240
    .line 18481241
    iget v1, p0, Ld99/g;->pdStartPlayMaxMs:I

    .line 18481242
    .line 18481243
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayMaxMs:I

    .line 18481244
    .line 18481245
    iget v1, p0, Ld99/g;->pdStartPlayThSlide:I

    .line 18481246
    .line 18481247
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayThSlide:I

    .line 18481248
    .line 18481249
    iget v1, p0, Ld99/g;->pdStartPlayMaxMsSlide:I

    .line 18481250
    .line 18481251
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayMaxMsSlide:I

    .line 18481252
    .line 18481253
    iget v1, p0, Ld99/g;->videoPictureQueueSize:I

    .line 18481254
    .line 18481255
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->videoPictureQueueSize:I

    .line 18481256
    .line 18481257
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 18481258
    .line 18481259
    .line 18481260
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object v0

    .line 18481264
    iget p0, p0, Ld99/g;->preLoadMs:I

    .line 18481265
    .line 18481266
    iput p0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->preLoadMs:I

    .line 18481267
    .line 18481268
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->saveConfig()V

    .line 18481269
    .line 18481270
    .line 18481271
    return-void
.end method
