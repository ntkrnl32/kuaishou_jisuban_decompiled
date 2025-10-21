.class public abstract Loed/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Loed/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "AdMKPreloadJSONPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Loed/f;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 14

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Loed/f;

    .line 17498115
    .line 17498116
    const-string v2, "2"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v2

    .line 17498122
    if-eqz v2, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    const-string v2, "ad"

    .line 17498126
    .line 17498127
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498128
    .line 17498129
    .line 17498130
    const-string v2, "3"

    .line 17498131
    .line 17498132
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v1

    .line 17498136
    const/4 v2, 0x0

    .line 17498137
    if-eq v1, v0, :cond_1

    .line 17498138
    .line 17498139
    check-cast v1, Ljava/lang/String;

    .line 17498140
    .line 17498141
    goto :goto_1

    .line 17498142
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17498143
    .line 17498144
    invoke-static {v1}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v1

    .line 17498148
    if-eqz v1, :cond_2

    .line 17498149
    .line 17498150
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17498151
    .line 17498152
    goto :goto_1

    .line 17498153
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v1

    .line 17498157
    if-eqz v1, :cond_3

    .line 17498158
    .line 17498159
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 17498160
    .line 17498161
    goto :goto_0

    .line 17498162
    :cond_3
    move-object v1, v2

    .line 17498163
    :goto_0
    invoke-static {v1}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v1

    .line 17498167
    if-eqz v1, :cond_4

    .line 17498168
    .line 17498169
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object p1

    .line 17498173
    if-eqz p1, :cond_4

    .line 17498174
    .line 17498175
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 17498176
    .line 17498177
    goto :goto_1

    .line 17498178
    :cond_4
    move-object v1, v2

    .line 17498179
    :goto_1
    if-eqz v1, :cond_a

    .line 17498180
    .line 17498181
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p1

    .line 17498185
    new-instance v3, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 17498186
    .line 17498187
    const-string v4, "uri"

    .line 17498188
    .line 17498189
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498190
    .line 17498191
    .line 17498192
    invoke-direct {v3, p1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    .line 17498193
    .line 17498194
    .line 17498195
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->r()Ljava/lang/String;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object p1

    .line 17498199
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->t()Ljava/lang/String;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v2

    .line 17498203
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->c()Landroid/net/Uri;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v4

    .line 17498207
    new-instance v12, Ljava/util/HashMap;

    .line 17498208
    .line 17498209
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 17498210
    .line 17498211
    .line 17498212
    invoke-static {v4}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object v5

    .line 17498216
    if-eqz v5, :cond_5

    .line 17498217
    .line 17498218
    const-string v6, "getQueryParameterNamesFromUri(backupUri)"

    .line 17498219
    .line 17498220
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498221
    .line 17498222
    .line 17498223
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v5

    .line 17498227
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v6

    .line 17498231
    if-eqz v6, :cond_5

    .line 17498232
    .line 17498233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object v6

    .line 17498237
    check-cast v6, Ljava/lang/String;

    .line 17498238
    .line 17498239
    const-string v7, "key"

    .line 17498240
    .line 17498241
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498242
    .line 17498243
    .line 17498244
    const-string v7, ""

    .line 17498245
    .line 17498246
    invoke-static {v4, v6, v7}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object v7

    .line 17498250
    invoke-virtual {v12, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498251
    .line 17498252
    .line 17498253
    goto :goto_2

    .line 17498254
    :cond_5
    iget-object v4, p0, Loed/f;->t:Ljava/lang/String;

    .line 17498255
    .line 17498256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498257
    .line 17498258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498259
    .line 17498260
    .line 17498261
    const-string v6, "preDownload pageId:"

    .line 17498262
    .line 17498263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498264
    .line 17498265
    .line 17498266
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498267
    .line 17498268
    .line 17498269
    const-string v6, " mk json \uff0cURL: "

    .line 17498270
    .line 17498271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498272
    .line 17498273
    .line 17498274
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498275
    .line 17498276
    .line 17498277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object v1

    .line 17498281
    const/4 v13, 0x0

    .line 17498282
    new-array v5, v13, [Ljava/lang/Object;

    .line 17498283
    .line 17498284
    invoke-static {v4, v1, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498285
    .line 17498286
    .line 17498287
    sget-object v1, Lfed/b;->a:Lfed/b;

    .line 17498288
    .line 17498289
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->n()Ljava/lang/String;

    .line 17498290
    .line 17498291
    .line 17498292
    move-result-object v3

    .line 17498293
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498294
    .line 17498295
    .line 17498296
    const-class v10, Lfed/b;

    .line 17498297
    .line 17498298
    const-string v11, "1"

    .line 17498299
    .line 17498300
    move-object v5, v3

    .line 17498301
    move-object v6, p1

    .line 17498302
    move-object v7, v2

    .line 17498303
    move-object v8, v12

    .line 17498304
    move-object v9, v1

    .line 17498305
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498306
    .line 17498307
    .line 17498308
    move-result v4

    .line 17498309
    if-eqz v4, :cond_6

    .line 17498310
    .line 17498311
    goto/16 :goto_4

    .line 17498312
    .line 17498313
    :cond_6
    const-string v4, "pageId"

    .line 17498314
    .line 17498315
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498316
    .line 17498317
    .line 17498318
    const-string v4, "queryMap"

    .line 17498319
    .line 17498320
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498321
    .line 17498322
    .line 17498323
    invoke-virtual {v1, p1, v2}, Lfed/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498324
    .line 17498325
    .line 17498326
    move-result-object v4

    .line 17498327
    sget-object v5, Lfed/b;->b:Landroid/util/LruCache;

    .line 17498328
    .line 17498329
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498330
    .line 17498331
    .line 17498332
    move-result-object v5

    .line 17498333
    check-cast v5, Ljava/lang/CharSequence;

    .line 17498334
    .line 17498335
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498336
    .line 17498337
    .line 17498338
    move-result v5

    .line 17498339
    const-string v6, "pageId : "

    .line 17498340
    .line 17498341
    const-string v7, "AdMKPageJsonManager"

    .line 17498342
    .line 17498343
    if-nez v5, :cond_7

    .line 17498344
    .line 17498345
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498346
    .line 17498347
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498348
    .line 17498349
    .line 17498350
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498351
    .line 17498352
    .line 17498353
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498354
    .line 17498355
    .line 17498356
    const-string v0, " memory cache is not null ,not preDownload"

    .line 17498357
    .line 17498358
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498359
    .line 17498360
    .line 17498361
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498362
    .line 17498363
    .line 17498364
    move-result-object p1

    .line 17498365
    new-array v0, v13, [Ljava/lang/Object;

    .line 17498366
    .line 17498367
    invoke-static {v7, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498368
    .line 17498369
    .line 17498370
    goto :goto_4

    .line 17498371
    :cond_7
    const-class v5, Lfed/b;

    .line 17498372
    .line 17498373
    const-string v8, "14"

    .line 17498374
    .line 17498375
    invoke-static {v4, v1, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498376
    .line 17498377
    .line 17498378
    move-result-object v5

    .line 17498379
    if-eq v5, v0, :cond_8

    .line 17498380
    .line 17498381
    check-cast v5, Ljava/io/File;

    .line 17498382
    .line 17498383
    goto :goto_3

    .line 17498384
    :cond_8
    new-instance v5, Ljava/io/File;

    .line 17498385
    .line 17498386
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17498387
    .line 17498388
    .line 17498389
    move-result-object v0

    .line 17498390
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17498391
    .line 17498392
    .line 17498393
    move-result-object v0

    .line 17498394
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17498395
    .line 17498396
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498397
    .line 17498398
    .line 17498399
    const-string v9, "/AdTKTemplates/"

    .line 17498400
    .line 17498401
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498402
    .line 17498403
    .line 17498404
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498405
    .line 17498406
    .line 17498407
    const-string v9, ".json"

    .line 17498408
    .line 17498409
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498410
    .line 17498411
    .line 17498412
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498413
    .line 17498414
    .line 17498415
    move-result-object v8

    .line 17498416
    invoke-direct {v5, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498417
    .line 17498418
    .line 17498419
    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 17498420
    .line 17498421
    .line 17498422
    move-result v0

    .line 17498423
    if-eqz v0, :cond_9

    .line 17498424
    .line 17498425
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498426
    .line 17498427
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498428
    .line 17498429
    .line 17498430
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498431
    .line 17498432
    .line 17498433
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498434
    .line 17498435
    .line 17498436
    const-string v0, " file cache is not null ,not preDownload"

    .line 17498437
    .line 17498438
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498439
    .line 17498440
    .line 17498441
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498442
    .line 17498443
    .line 17498444
    move-result-object p1

    .line 17498445
    new-array v0, v13, [Ljava/lang/Object;

    .line 17498446
    .line 17498447
    invoke-static {v7, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498448
    .line 17498449
    .line 17498450
    goto :goto_4

    .line 17498451
    :cond_9
    invoke-virtual {v1, v3}, Lfed/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17498452
    .line 17498453
    .line 17498454
    move-result-object v0

    .line 17498455
    invoke-virtual {v1, v0, p1, v2, v12}, Lfed/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17498456
    .line 17498457
    .line 17498458
    move-result-object p1

    .line 17498459
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17498460
    .line 17498461
    .line 17498462
    move-result-object v0

    .line 17498463
    sget-object v1, Lfed/d;->b:Lfed/d;

    .line 17498464
    .line 17498465
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498466
    .line 17498467
    .line 17498468
    :cond_a
    :goto_4
    return-void
.end method
