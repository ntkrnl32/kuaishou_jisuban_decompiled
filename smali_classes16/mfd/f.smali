.class public final Lmfd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lj0e/e;

.field public final synthetic c:Lmfd/e;


# direct methods
.method public constructor <init>(Lj0e/e;Lmfd/e;)V
    .locals 0

    iput-object p1, p0, Lmfd/f;->b:Lj0e/e;

    iput-object p2, p0, Lmfd/f;->c:Lmfd/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17498112
    check-cast p1, Lxdd/c;

    .line 17498113
    .line 17498114
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498115
    .line 17498116
    const-class v1, Lmfd/e;

    .line 17498117
    .line 17498118
    const-class v2, Lmfd/f;

    .line 17498119
    .line 17498120
    const-string v3, "1"

    .line 17498121
    .line 17498122
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498123
    .line 17498124
    .line 17498125
    move-result v2

    .line 17498126
    if-eqz v2, :cond_0

    .line 17498127
    .line 17498128
    goto/16 :goto_8

    .line 17498129
    .line 17498130
    :cond_0
    invoke-virtual {p1}, Lxdd/c;->b()Ljava/util/List;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v2

    .line 17498134
    const/4 v4, 0x0

    .line 17498135
    if-eqz v2, :cond_1

    .line 17498136
    .line 17498137
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v2

    .line 17498141
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498142
    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    move-object v2, v4

    .line 17498145
    :goto_0
    if-eqz v2, :cond_2

    .line 17498146
    .line 17498147
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v5

    .line 17498151
    goto :goto_1

    .line 17498152
    :cond_2
    move-object v5, v4

    .line 17498153
    :goto_1
    const/4 v6, 0x0

    .line 17498154
    if-nez v5, :cond_3

    .line 17498155
    .line 17498156
    new-array p1, v6, [Ljava/lang/Object;

    .line 17498157
    .line 17498158
    const-string v0, "adNeoH5VideoAction"

    .line 17498159
    .line 17498160
    const-string v1, "feed.advertisement is null"

    .line 17498161
    .line 17498162
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498163
    .line 17498164
    .line 17498165
    iget-object p1, p0, Lmfd/f;->b:Lj0e/e;

    .line 17498166
    .line 17498167
    const/4 v0, -0x1

    .line 17498168
    const-string v1, "request data null"

    .line 17498169
    .line 17498170
    invoke-interface {p1, v0, v1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    goto/16 :goto_8

    .line 17498174
    .line 17498175
    :cond_3
    invoke-virtual {p1}, Lxdd/c;->c()Ljava/lang/String;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object p1

    .line 17498179
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498180
    .line 17498181
    .line 17498182
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object p1

    .line 17498186
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object p1

    .line 17498190
    const-string v5, "randomUUID().toString()"

    .line 17498191
    .line 17498192
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498193
    .line 17498194
    .line 17498195
    iget-object v5, p0, Lmfd/f;->c:Lmfd/e;

    .line 17498196
    .line 17498197
    iget-object v5, v5, Lmfd/e;->b:Ljava/util/HashMap;

    .line 17498198
    .line 17498199
    new-instance v7, Lgfd/k0;

    .line 17498200
    .line 17498201
    iget-object v8, p0, Lmfd/f;->c:Lmfd/e;

    .line 17498202
    .line 17498203
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-static {v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v3

    .line 17498210
    if-eq v3, v0, :cond_4

    .line 17498211
    .line 17498212
    goto :goto_2

    .line 17498213
    :cond_4
    iget-object v3, v8, Lmfd/e;->c:Ltek/u;

    .line 17498214
    .line 17498215
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v3

    .line 17498219
    const-string v8, "<get-mIClickProcessor>(...)"

    .line 17498220
    .line 17498221
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498222
    .line 17498223
    .line 17498224
    :goto_2
    check-cast v3, Lsyh/j0;

    .line 17498225
    .line 17498226
    iget-object v8, p0, Lmfd/f;->c:Lmfd/e;

    .line 17498227
    .line 17498228
    iget-object v8, v8, Lmfd/e;->a:Lmfd/x;

    .line 17498229
    .line 17498230
    iget-object v8, v8, Lmfd/x;->a:Landroid/app/Activity;

    .line 17498231
    .line 17498232
    const-string v9, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17498233
    .line 17498234
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498235
    .line 17498236
    .line 17498237
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17498238
    .line 17498239
    invoke-direct {v7, v2, v3, v8}, Lgfd/k0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lsyh/j0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17498240
    .line 17498241
    .line 17498242
    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498243
    .line 17498244
    .line 17498245
    iget-object v3, p0, Lmfd/f;->b:Lj0e/e;

    .line 17498246
    .line 17498247
    iget-object v5, p0, Lmfd/f;->c:Lmfd/e;

    .line 17498248
    .line 17498249
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498250
    .line 17498251
    .line 17498252
    const-string v7, "5"

    .line 17498253
    .line 17498254
    invoke-static {v2, p1, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v1

    .line 17498258
    if-eq v1, v0, :cond_5

    .line 17498259
    .line 17498260
    check-cast v1, Ljava/lang/String;

    .line 17498261
    .line 17498262
    goto/16 :goto_7

    .line 17498263
    .line 17498264
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    .line 17498265
    .line 17498266
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17498267
    .line 17498268
    .line 17498269
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-object v5

    .line 17498273
    const-string v7, "videoUrl"

    .line 17498274
    .line 17498275
    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498276
    .line 17498277
    .line 17498278
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17498279
    .line 17498280
    .line 17498281
    move-result-wide v7

    .line 17498282
    const-string v5, "videoDuration"

    .line 17498283
    .line 17498284
    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17498285
    .line 17498286
    .line 17498287
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrl()Ljava/lang/String;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v5

    .line 17498291
    const-string v7, "coverImage"

    .line 17498292
    .line 17498293
    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498294
    .line 17498295
    .line 17498296
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17498297
    .line 17498298
    .line 17498299
    move-result-object v5

    .line 17498300
    const-string v7, "caption"

    .line 17498301
    .line 17498302
    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498303
    .line 17498304
    .line 17498305
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498306
    .line 17498307
    .line 17498308
    move-result-object v5

    .line 17498309
    invoke-static {v5}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17498310
    .line 17498311
    .line 17498312
    move-result v7

    .line 17498313
    sget-object v8, Lg80/v;->a:Ltek/u;

    .line 17498314
    .line 17498315
    const-class v8, Lg80/v;

    .line 17498316
    .line 17498317
    const-string v9, "10"

    .line 17498318
    .line 17498319
    invoke-static {v2, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498320
    .line 17498321
    .line 17498322
    move-result-object v8

    .line 17498323
    if-eq v8, v0, :cond_6

    .line 17498324
    .line 17498325
    check-cast v8, Ljava/lang/String;

    .line 17498326
    .line 17498327
    goto :goto_5

    .line 17498328
    :cond_6
    const-string v0, "photo"

    .line 17498329
    .line 17498330
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498331
    .line 17498332
    .line 17498333
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498334
    .line 17498335
    .line 17498336
    move-result-object v0

    .line 17498337
    invoke-static {v0}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17498338
    .line 17498339
    .line 17498340
    move-result v8

    .line 17498341
    if-eqz v0, :cond_7

    .line 17498342
    .line 17498343
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498344
    .line 17498345
    .line 17498346
    move-result-object v9

    .line 17498347
    if-eqz v9, :cond_7

    .line 17498348
    .line 17498349
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 17498350
    .line 17498351
    if-eqz v9, :cond_7

    .line 17498352
    .line 17498353
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mProductName:Ljava/lang/String;

    .line 17498354
    .line 17498355
    goto :goto_3

    .line 17498356
    :cond_7
    move-object v9, v4

    .line 17498357
    :goto_3
    if-eqz v9, :cond_8

    .line 17498358
    .line 17498359
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 17498360
    .line 17498361
    .line 17498362
    move-result v10

    .line 17498363
    if-nez v10, :cond_9

    .line 17498364
    .line 17498365
    :cond_8
    const/4 v6, 0x1

    .line 17498366
    :cond_9
    if-eqz v6, :cond_b

    .line 17498367
    .line 17498368
    if-eqz v8, :cond_a

    .line 17498369
    .line 17498370
    invoke-static {v0}, Lg80/v;->f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-object v0

    .line 17498374
    goto :goto_4

    .line 17498375
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17498376
    .line 17498377
    .line 17498378
    move-result-object v0

    .line 17498379
    :goto_4
    move-object v8, v0

    .line 17498380
    goto :goto_5

    .line 17498381
    :cond_b
    move-object v8, v9

    .line 17498382
    :goto_5
    const-string v0, "title"

    .line 17498383
    .line 17498384
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498385
    .line 17498386
    .line 17498387
    invoke-static {v2}, Lg80/v;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17498388
    .line 17498389
    .line 17498390
    move-result-object v0

    .line 17498391
    const-string v2, "headIcon"

    .line 17498392
    .line 17498393
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498394
    .line 17498395
    .line 17498396
    const-string v0, "isDownload"

    .line 17498397
    .line 17498398
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17498399
    .line 17498400
    .line 17498401
    if-eqz v5, :cond_c

    .line 17498402
    .line 17498403
    invoke-virtual {v5}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498404
    .line 17498405
    .line 17498406
    move-result-object v0

    .line 17498407
    if-eqz v0, :cond_c

    .line 17498408
    .line 17498409
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 17498410
    .line 17498411
    goto :goto_6

    .line 17498412
    :cond_c
    move-object v0, v4

    .line 17498413
    :goto_6
    const-string v2, "playedReportTime"

    .line 17498414
    .line 17498415
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498416
    .line 17498417
    .line 17498418
    if-eqz v5, :cond_d

    .line 17498419
    .line 17498420
    invoke-virtual {v5}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498421
    .line 17498422
    .line 17498423
    move-result-object v0

    .line 17498424
    if-eqz v0, :cond_d

    .line 17498425
    .line 17498426
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportRate:Ljava/util/List;

    .line 17498427
    .line 17498428
    :cond_d
    const-string v0, "playedReportRate"

    .line 17498429
    .line 17498430
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498431
    .line 17498432
    .line 17498433
    invoke-static {v5}, Lndd/t;->g(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 17498434
    .line 17498435
    .line 17498436
    move-result-object v0

    .line 17498437
    if-nez v0, :cond_e

    .line 17498438
    .line 17498439
    const v0, 0x7f11218a

    .line 17498440
    .line 17498441
    .line 17498442
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17498443
    .line 17498444
    .line 17498445
    move-result-object v0

    .line 17498446
    :cond_e
    const-string v2, "actionBar"

    .line 17498447
    .line 17498448
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498449
    .line 17498450
    .line 17498451
    invoke-static {v5}, Lndd/t;->f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 17498452
    .line 17498453
    .line 17498454
    move-result-object v0

    .line 17498455
    if-nez v0, :cond_f

    .line 17498456
    .line 17498457
    const v0, 0x7f050077

    .line 17498458
    .line 17498459
    .line 17498460
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17498461
    .line 17498462
    .line 17498463
    move-result v0

    .line 17498464
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17498465
    .line 17498466
    .line 17498467
    move-result-object v0

    .line 17498468
    :cond_f
    const-string v2, "actionBarColor"

    .line 17498469
    .line 17498470
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498471
    .line 17498472
    .line 17498473
    new-instance v0, Lorg/json/JSONObject;

    .line 17498474
    .line 17498475
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17498476
    .line 17498477
    .line 17498478
    const-string v2, "adData"

    .line 17498479
    .line 17498480
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498481
    .line 17498482
    .line 17498483
    const-string v1, "sessionId"

    .line 17498484
    .line 17498485
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498486
    .line 17498487
    .line 17498488
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17498489
    .line 17498490
    .line 17498491
    move-result-object v1

    .line 17498492
    const-string p1, "data.toString()"

    .line 17498493
    .line 17498494
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498495
    .line 17498496
    .line 17498497
    :goto_7
    invoke-interface {v3, v1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 17498498
    .line 17498499
    .line 17498500
    :goto_8
    return-void
.end method
