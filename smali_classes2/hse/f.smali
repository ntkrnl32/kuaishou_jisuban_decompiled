.class public final synthetic Lhse/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/playmodule/a;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/playmodule/a;JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhse/f;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

    iput-wide p2, p0, Lhse/f;->c:J

    iput p4, p0, Lhse/f;->d:I

    iput-boolean p5, p0, Lhse/f;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18350080
    iget-object v0, p0, Lhse/f;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18350081
    .line 18350082
    iget-wide v1, p0, Lhse/f;->c:J

    .line 18350083
    .line 18350084
    iget v3, p0, Lhse/f;->d:I

    .line 18350085
    .line 18350086
    iget-boolean v4, p0, Lhse/f;->e:Z

    .line 18350087
    .line 18350088
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350089
    .line 18350090
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v1

    .line 18350097
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->w:Z

    .line 18350098
    .line 18350099
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    check-cast v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350104
    .line 18350105
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->k:Z

    .line 18350106
    .line 18350107
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setIsPreload(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v1

    .line 18350115
    const-string v2, ":ks-features:ft-feed:detail"

    .line 18350116
    .line 18350117
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v1

    .line 18350121
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350122
    .line 18350123
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v2

    .line 18350127
    const-string v3, "DetailPlay"

    .line 18350128
    .line 18350129
    invoke-static {v2, v3}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v2

    .line 18350133
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v1

    .line 18350137
    iget v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->p:I

    .line 18350138
    .line 18350139
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v1

    .line 18350143
    const-class v2, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18350144
    .line 18350145
    const-string v3, "20"

    .line 18350146
    .line 18350147
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v2

    .line 18350151
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350152
    .line 18350153
    const/4 v5, 0x0

    .line 18350154
    const/4 v6, 0x2

    .line 18350155
    const/4 v7, 0x1

    .line 18350156
    if-eq v2, v3, :cond_0

    .line 18350157
    .line 18350158
    check-cast v2, Ljava/lang/Number;

    .line 18350159
    .line 18350160
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v2

    .line 18350164
    goto :goto_1

    .line 18350165
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18350166
    .line 18350167
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isUseSWDecoder()Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v2

    .line 18350171
    if-eqz v2, :cond_1

    .line 18350172
    .line 18350173
    const/4 v2, 0x2

    .line 18350174
    goto :goto_1

    .line 18350175
    :cond_1
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->w:Z

    .line 18350176
    .line 18350177
    if-nez v2, :cond_3

    .line 18350178
    .line 18350179
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18350180
    .line 18350181
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isUseHardDecoder()Z

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v2

    .line 18350185
    if-eqz v2, :cond_2

    .line 18350186
    .line 18350187
    goto :goto_0

    .line 18350188
    :cond_2
    const/4 v2, 0x0

    .line 18350189
    goto :goto_1

    .line 18350190
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 18350191
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v1

    .line 18350195
    check-cast v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350196
    .line 18350197
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->f:Lise/v;

    .line 18350198
    .line 18350199
    invoke-virtual {v2}, Lise/v;->g()Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v2

    .line 18350203
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setShouldPauseWhenInit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v1

    .line 18350207
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350208
    .line 18350209
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v2

    .line 18350213
    invoke-static {v2}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v2

    .line 18350217
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStRecoIdMix(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v1

    .line 18350221
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->z()Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v2

    .line 18350225
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAPJoySound(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v1

    .line 18350229
    invoke-virtual {v1, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSeekOnBuffering(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350230
    .line 18350231
    .line 18350232
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->A:Z

    .line 18350233
    .line 18350234
    if-eqz v1, :cond_4

    .line 18350235
    .line 18350236
    invoke-virtual {p1, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350237
    .line 18350238
    .line 18350239
    goto :goto_2

    .line 18350240
    :cond_4
    invoke-static {}, Leye/u4;->l()Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v1

    .line 18350244
    if-nez v1, :cond_5

    .line 18350245
    .line 18350246
    invoke-static {}, Leye/u4;->d()Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v1

    .line 18350250
    if-eqz v1, :cond_6

    .line 18350251
    .line 18350252
    :cond_5
    invoke-virtual {p1, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350253
    .line 18350254
    .line 18350255
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350256
    .line 18350257
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v1

    .line 18350261
    const v2, -0x650477e4

    .line 18350262
    .line 18350263
    .line 18350264
    if-eqz v1, :cond_a

    .line 18350265
    .line 18350266
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v1

    .line 18350270
    check-cast v1, Lqzd/l0;

    .line 18350271
    .line 18350272
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350273
    .line 18350274
    invoke-interface {v1, v2}, Lqzd/l0;->IG0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v1

    .line 18350278
    if-eqz v1, :cond_7

    .line 18350279
    .line 18350280
    invoke-virtual {p1, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableFirstFrameForceRender(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350281
    .line 18350282
    .line 18350283
    goto :goto_3

    .line 18350284
    :cond_7
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->k:Z

    .line 18350285
    .line 18350286
    if-nez v1, :cond_8

    .line 18350287
    .line 18350288
    invoke-static {}, Ld99/a;->h()Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v1

    .line 18350292
    if-eqz v1, :cond_8

    .line 18350293
    .line 18350294
    invoke-virtual {p1, v6}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18350295
    .line 18350296
    .line 18350297
    :cond_8
    :goto_3
    invoke-static {}, Ld99/a;->a()Z

    .line 18350298
    .line 18350299
    .line 18350300
    move-result v1

    .line 18350301
    if-eqz v1, :cond_9

    .line 18350302
    .line 18350303
    invoke-virtual {p1, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350304
    .line 18350305
    .line 18350306
    goto :goto_5

    .line 18350307
    :cond_9
    invoke-static {}, Ld99/a;->b()Z

    .line 18350308
    .line 18350309
    .line 18350310
    move-result v1

    .line 18350311
    if-nez v1, :cond_d

    .line 18350312
    .line 18350313
    invoke-virtual {p1, v6}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18350314
    .line 18350315
    .line 18350316
    goto :goto_5

    .line 18350317
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350318
    .line 18350319
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v1

    .line 18350323
    if-eqz v1, :cond_d

    .line 18350324
    .line 18350325
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v1

    .line 18350329
    check-cast v1, Lqzd/l0;

    .line 18350330
    .line 18350331
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350332
    .line 18350333
    invoke-interface {v1, v2}, Lqzd/l0;->IG0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350334
    .line 18350335
    .line 18350336
    move-result v1

    .line 18350337
    if-eqz v1, :cond_b

    .line 18350338
    .line 18350339
    invoke-virtual {p1, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableFirstFrameForceRender(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350340
    .line 18350341
    .line 18350342
    goto :goto_4

    .line 18350343
    :cond_b
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->k:Z

    .line 18350344
    .line 18350345
    if-nez v1, :cond_c

    .line 18350346
    .line 18350347
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->f:Lise/v;

    .line 18350348
    .line 18350349
    invoke-virtual {v1}, Lise/v;->g()Z

    .line 18350350
    .line 18350351
    .line 18350352
    move-result v1

    .line 18350353
    if-nez v1, :cond_c

    .line 18350354
    .line 18350355
    invoke-static {}, Ld99/a;->g()Z

    .line 18350356
    .line 18350357
    .line 18350358
    move-result v1

    .line 18350359
    if-eqz v1, :cond_c

    .line 18350360
    .line 18350361
    invoke-virtual {p1, v6}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18350362
    .line 18350363
    .line 18350364
    :cond_c
    :goto_4
    invoke-virtual {p1, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350365
    .line 18350366
    .line 18350367
    :cond_d
    :goto_5
    if-eqz v4, :cond_e

    .line 18350368
    .line 18350369
    invoke-virtual {p1, v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setFallBackSoftSceneType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350370
    .line 18350371
    .line 18350372
    :cond_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350373
    .line 18350374
    if-eqz v1, :cond_f

    .line 18350375
    .line 18350376
    sget-object v2, Lpr0/q;->a:Lpr0/q;

    .line 18350377
    .line 18350378
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object v1

    .line 18350382
    invoke-virtual {v2, v1}, Lpr0/q;->k(Ljava/lang/String;)Ljava/util/List;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v1

    .line 18350386
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPredictedDurScore(Ljava/util/List;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350387
    .line 18350388
    .line 18350389
    :cond_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350390
    .line 18350391
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18350392
    .line 18350393
    .line 18350394
    move-result v1

    .line 18350395
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setIsPreloaded(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350396
    .line 18350397
    .line 18350398
    iget v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->y:I

    .line 18350399
    .line 18350400
    if-eqz v1, :cond_10

    .line 18350401
    .line 18350402
    iget v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->z:I

    .line 18350403
    .line 18350404
    if-eqz v0, :cond_10

    .line 18350405
    .line 18350406
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoFitWithMirrorBlur(II)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350407
    .line 18350408
    .line 18350409
    :cond_10
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350410
    .line 18350411
    return-object p1
.end method
