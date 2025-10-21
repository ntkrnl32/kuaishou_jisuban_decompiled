.class public final Lcom/kwai/sharelib/a$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/sharelib/model/ShareInitResponse;",
        "Ljava/util/List<",
        "+",
        "Ljjb/k0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;

.field public final synthetic c:Ljjb/a0;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Ljjb/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$m;->b:Lcom/kwai/sharelib/a;

    iput-object p2, p0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 22151168
    move-object/from16 v0, p0

    .line 22151169
    .line 22151170
    move-object/from16 v12, p1

    .line 22151171
    .line 22151172
    check-cast v12, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 22151173
    .line 22151174
    const-class v13, Lcom/kwai/sharelib/a;

    .line 22151175
    .line 22151176
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 22151177
    .line 22151178
    const-class v1, Lcom/kwai/sharelib/a$m;

    .line 22151179
    .line 22151180
    const-string v2, "1"

    .line 22151181
    .line 22151182
    invoke-static {v12, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151183
    .line 22151184
    .line 22151185
    move-result-object v1

    .line 22151186
    if-eq v1, v14, :cond_0

    .line 22151187
    .line 22151188
    check-cast v1, Ljava/util/List;

    .line 22151189
    .line 22151190
    goto/16 :goto_3f

    .line 22151191
    .line 22151192
    :cond_0
    const-string v1, "it"

    .line 22151193
    .line 22151194
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151195
    .line 22151196
    .line 22151197
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 22151198
    .line 22151199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22151200
    .line 22151201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151202
    .line 22151203
    .line 22151204
    const-string v4, "shareInitRequest response received before "

    .line 22151205
    .line 22151206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151207
    .line 22151208
    .line 22151209
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22151210
    .line 22151211
    .line 22151212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151213
    .line 22151214
    .line 22151215
    move-result-object v3

    .line 22151216
    const/4 v15, 0x0

    .line 22151217
    const/4 v11, 0x1

    .line 22151218
    invoke-static {v1, v15, v3, v11, v15}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22151219
    .line 22151220
    .line 22151221
    iget-object v3, v0, Lcom/kwai/sharelib/a$m;->b:Lcom/kwai/sharelib/a;

    .line 22151222
    .line 22151223
    iget-object v3, v3, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 22151224
    .line 22151225
    iput-object v12, v3, Ljjb/l;->u:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 22151226
    .line 22151227
    invoke-virtual {v3}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 22151228
    .line 22151229
    .line 22151230
    move-result-object v3

    .line 22151231
    const-string v4, "actionUrl"

    .line 22151232
    .line 22151233
    if-eqz v3, :cond_2

    .line 22151234
    .line 22151235
    const-class v5, Lmjb/b;

    .line 22151236
    .line 22151237
    const-string v6, "10"

    .line 22151238
    .line 22151239
    invoke-static {v3, v15, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151240
    .line 22151241
    .line 22151242
    move-result-object v5

    .line 22151243
    if-eq v5, v14, :cond_1

    .line 22151244
    .line 22151245
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 22151246
    .line 22151247
    goto :goto_0

    .line 22151248
    :cond_1
    const-string v5, "jsShareParam"

    .line 22151249
    .line 22151250
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151251
    .line 22151252
    .line 22151253
    iget-object v3, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPanelConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PanelConfig;

    .line 22151254
    .line 22151255
    if-eqz v3, :cond_2

    .line 22151256
    .line 22151257
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 22151258
    .line 22151259
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22151260
    .line 22151261
    .line 22151262
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 22151263
    .line 22151264
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22151265
    .line 22151266
    .line 22151267
    iget-wide v7, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$PanelConfig;->mHeaderImageAspectRatio:D

    .line 22151268
    .line 22151269
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151270
    .line 22151271
    .line 22151272
    move-result-object v7

    .line 22151273
    const-string v8, "aspectRatio"

    .line 22151274
    .line 22151275
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22151276
    .line 22151277
    .line 22151278
    iget-object v7, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$PanelConfig;->mHeaderActionUrl:Ljava/lang/String;

    .line 22151279
    .line 22151280
    invoke-virtual {v6, v4, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151281
    .line 22151282
    .line 22151283
    iget-object v7, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$PanelConfig;->mHeaderImageBytes:Ljava/lang/String;

    .line 22151284
    .line 22151285
    const-string v8, "imageBytes"

    .line 22151286
    .line 22151287
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151288
    .line 22151289
    .line 22151290
    iget-object v7, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$PanelConfig;->mHeaderImageUrl:Ljava/lang/String;

    .line 22151291
    .line 22151292
    const-string v8, "imageUrl"

    .line 22151293
    .line 22151294
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151295
    .line 22151296
    .line 22151297
    iget-boolean v3, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$PanelConfig;->isHidePanelOnHeaderClicked:Z

    .line 22151298
    .line 22151299
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151300
    .line 22151301
    .line 22151302
    move-result-object v3

    .line 22151303
    const-string v7, "hideClicked"

    .line 22151304
    .line 22151305
    invoke-virtual {v6, v7, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22151306
    .line 22151307
    .line 22151308
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 22151309
    .line 22151310
    const-string v3, "jsCustomBanner"

    .line 22151311
    .line 22151312
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 22151313
    .line 22151314
    .line 22151315
    goto :goto_0

    .line 22151316
    :cond_2
    move-object v5, v15

    .line 22151317
    :goto_0
    if-eqz v5, :cond_3

    .line 22151318
    .line 22151319
    goto :goto_2

    .line 22151320
    :cond_3
    iget-object v3, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 22151321
    .line 22151322
    if-eqz v3, :cond_4

    .line 22151323
    .line 22151324
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 22151325
    .line 22151326
    goto :goto_1

    .line 22151327
    :cond_4
    move-object v3, v15

    .line 22151328
    :goto_1
    instance-of v5, v3, Lcom/google/gson/JsonObject;

    .line 22151329
    .line 22151330
    if-nez v5, :cond_5

    .line 22151331
    .line 22151332
    move-object v3, v15

    .line 22151333
    :cond_5
    move-object v5, v3

    .line 22151334
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 22151335
    .line 22151336
    :goto_2
    if-eqz v5, :cond_6

    .line 22151337
    .line 22151338
    iget-object v3, v0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    .line 22151339
    .line 22151340
    if-eqz v3, :cond_6

    .line 22151341
    .line 22151342
    invoke-interface {v3, v5}, Ljjb/a0;->s8(Lcom/google/gson/JsonObject;)V

    .line 22151343
    .line 22151344
    .line 22151345
    :cond_6
    iget-object v3, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 22151346
    .line 22151347
    if-eqz v3, :cond_7

    .line 22151348
    .line 22151349
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22151350
    .line 22151351
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151352
    .line 22151353
    .line 22151354
    const-string v6, "shareInitRequest response has panel params "

    .line 22151355
    .line 22151356
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151357
    .line 22151358
    .line 22151359
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22151360
    .line 22151361
    .line 22151362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151363
    .line 22151364
    .line 22151365
    move-result-object v5

    .line 22151366
    invoke-static {v1, v15, v5, v11, v15}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22151367
    .line 22151368
    .line 22151369
    iget-object v5, v0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    .line 22151370
    .line 22151371
    if-eqz v5, :cond_7

    .line 22151372
    .line 22151373
    invoke-interface {v5, v3}, Ljjb/a0;->u7(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;)V

    .line 22151374
    .line 22151375
    .line 22151376
    :cond_7
    iget-object v3, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mPanelPoster:Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;

    .line 22151377
    .line 22151378
    if-eqz v3, :cond_8

    .line 22151379
    .line 22151380
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22151381
    .line 22151382
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151383
    .line 22151384
    .line 22151385
    const-string v6, "shareInitRequest response has panel poster "

    .line 22151386
    .line 22151387
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151388
    .line 22151389
    .line 22151390
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22151391
    .line 22151392
    .line 22151393
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151394
    .line 22151395
    .line 22151396
    move-result-object v5

    .line 22151397
    invoke-static {v1, v15, v5, v11, v15}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22151398
    .line 22151399
    .line 22151400
    iget-object v5, v0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    .line 22151401
    .line 22151402
    if-eqz v5, :cond_8

    .line 22151403
    .line 22151404
    invoke-interface {v5, v3}, Ljjb/a0;->Jl(Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;)V

    .line 22151405
    .line 22151406
    .line 22151407
    :cond_8
    iget-object v3, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mPosterConfig:Lcom/kwai/sharelib/model/PosterConfig;

    .line 22151408
    .line 22151409
    if-eqz v3, :cond_9

    .line 22151410
    .line 22151411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22151412
    .line 22151413
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151414
    .line 22151415
    .line 22151416
    const-string v6, "shareInitRequest response has poster config "

    .line 22151417
    .line 22151418
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151419
    .line 22151420
    .line 22151421
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22151422
    .line 22151423
    .line 22151424
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151425
    .line 22151426
    .line 22151427
    move-result-object v5

    .line 22151428
    invoke-static {v1, v15, v5, v11, v15}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22151429
    .line 22151430
    .line 22151431
    iget-object v5, v0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    .line 22151432
    .line 22151433
    if-eqz v5, :cond_9

    .line 22151434
    .line 22151435
    invoke-interface {v5, v3}, Ljjb/a0;->ne(Lcom/kwai/sharelib/model/PosterConfig;)V

    .line 22151436
    .line 22151437
    .line 22151438
    :cond_9
    iget-object v3, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 22151439
    .line 22151440
    if-eqz v3, :cond_b

    .line 22151441
    .line 22151442
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22151443
    .line 22151444
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151445
    .line 22151446
    .line 22151447
    const-string v6, "shareInitRequest response has painter model "

    .line 22151448
    .line 22151449
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151450
    .line 22151451
    .line 22151452
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22151453
    .line 22151454
    .line 22151455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151456
    .line 22151457
    .line 22151458
    move-result-object v5

    .line 22151459
    invoke-static {v1, v15, v5, v11, v15}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22151460
    .line 22151461
    .line 22151462
    iget-object v1, v0, Lcom/kwai/sharelib/a$m;->b:Lcom/kwai/sharelib/a;

    .line 22151463
    .line 22151464
    iget-object v1, v1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 22151465
    .line 22151466
    invoke-virtual {v1, v3}, Ljjb/l;->I(Lcom/kwai/sharelib/model/PainterModel;)V

    .line 22151467
    .line 22151468
    .line 22151469
    iget-object v1, v3, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 22151470
    .line 22151471
    if-eqz v1, :cond_a

    .line 22151472
    .line 22151473
    iget-object v5, v0, Lcom/kwai/sharelib/a$m;->b:Lcom/kwai/sharelib/a;

    .line 22151474
    .line 22151475
    iget-object v5, v5, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 22151476
    .line 22151477
    invoke-virtual {v5}, Ljjb/l;->r()Ljava/lang/String;

    .line 22151478
    .line 22151479
    .line 22151480
    move-result-object v5

    .line 22151481
    iput-object v5, v1, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 22151482
    .line 22151483
    :cond_a
    iget-object v1, v0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    .line 22151484
    .line 22151485
    if-eqz v1, :cond_b

    .line 22151486
    .line 22151487
    invoke-interface {v1, v3}, Ljjb/a0;->Xd(Lcom/kwai/sharelib/model/PainterModel;)V

    .line 22151488
    .line 22151489
    .line 22151490
    :cond_b
    iget-object v1, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mTkConfigList:Ljava/util/ArrayList;

    .line 22151491
    .line 22151492
    const-string v10, "banner"

    .line 22151493
    .line 22151494
    const/4 v9, 0x0

    .line 22151495
    if-eqz v1, :cond_15

    .line 22151496
    .line 22151497
    iget-object v3, v0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    .line 22151498
    .line 22151499
    if-eqz v3, :cond_c

    .line 22151500
    .line 22151501
    invoke-interface {v3, v1}, Ljjb/a0;->G6(Ljava/util/ArrayList;)V

    .line 22151502
    .line 22151503
    .line 22151504
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 22151505
    .line 22151506
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22151507
    .line 22151508
    .line 22151509
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22151510
    .line 22151511
    .line 22151512
    move-result-object v1

    .line 22151513
    :cond_d
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22151514
    .line 22151515
    .line 22151516
    move-result v5

    .line 22151517
    if-eqz v5, :cond_e

    .line 22151518
    .line 22151519
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22151520
    .line 22151521
    .line 22151522
    move-result-object v5

    .line 22151523
    move-object v6, v5

    .line 22151524
    check-cast v6, Lcom/kwai/sharelib/model/TkConfig;

    .line 22151525
    .line 22151526
    iget-object v6, v6, Lcom/kwai/sharelib/model/TkConfig;->mViewArea:Ljava/lang/String;

    .line 22151527
    .line 22151528
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151529
    .line 22151530
    .line 22151531
    move-result v6

    .line 22151532
    if-eqz v6, :cond_d

    .line 22151533
    .line 22151534
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22151535
    .line 22151536
    .line 22151537
    goto :goto_3

    .line 22151538
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22151539
    .line 22151540
    .line 22151541
    move-result v1

    .line 22151542
    xor-int/2addr v1, v11

    .line 22151543
    if-eqz v1, :cond_f

    .line 22151544
    .line 22151545
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22151546
    .line 22151547
    .line 22151548
    move-result-object v1

    .line 22151549
    check-cast v1, Lcom/kwai/sharelib/model/TkConfig;

    .line 22151550
    .line 22151551
    goto :goto_4

    .line 22151552
    :cond_f
    move-object v1, v15

    .line 22151553
    :goto_4
    if-eqz v1, :cond_15

    .line 22151554
    .line 22151555
    iget-object v3, v1, Lcom/kwai/sharelib/model/TkConfig;->mTkContent:Lcom/google/gson/JsonObject;

    .line 22151556
    .line 22151557
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 22151558
    .line 22151559
    .line 22151560
    move-result v3

    .line 22151561
    if-eqz v3, :cond_15

    .line 22151562
    .line 22151563
    iget-object v1, v1, Lcom/kwai/sharelib/model/TkConfig;->mTkContent:Lcom/google/gson/JsonObject;

    .line 22151564
    .line 22151565
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22151566
    .line 22151567
    .line 22151568
    move-result-object v1

    .line 22151569
    const-string v3, "this.mTkContent.get(\"actionUrl\")"

    .line 22151570
    .line 22151571
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151572
    .line 22151573
    .line 22151574
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 22151575
    .line 22151576
    .line 22151577
    move-result-object v1

    .line 22151578
    if-eqz v1, :cond_11

    .line 22151579
    .line 22151580
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22151581
    .line 22151582
    .line 22151583
    move-result v3

    .line 22151584
    if-nez v3, :cond_10

    .line 22151585
    .line 22151586
    goto :goto_5

    .line 22151587
    :cond_10
    const/4 v3, 0x0

    .line 22151588
    goto :goto_6

    .line 22151589
    :cond_11
    :goto_5
    const/4 v3, 0x1

    .line 22151590
    :goto_6
    if-nez v3, :cond_15

    .line 22151591
    .line 22151592
    iget-object v3, v0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    .line 22151593
    .line 22151594
    if-eqz v3, :cond_15

    .line 22151595
    .line 22151596
    iget-object v4, v0, Lcom/kwai/sharelib/a$m;->b:Lcom/kwai/sharelib/a;

    .line 22151597
    .line 22151598
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151599
    .line 22151600
    .line 22151601
    const-string v5, "16"

    .line 22151602
    .line 22151603
    invoke-static {v1, v4, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151604
    .line 22151605
    .line 22151606
    move-result-object v5

    .line 22151607
    if-eq v5, v14, :cond_12

    .line 22151608
    .line 22151609
    check-cast v5, Ljjb/j0;

    .line 22151610
    .line 22151611
    goto :goto_8

    .line 22151612
    :cond_12
    new-instance v5, Ljjb/i0;

    .line 22151613
    .line 22151614
    invoke-direct {v5, v1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 22151615
    .line 22151616
    .line 22151617
    invoke-virtual {v5}, Ljjb/i0;->c()Ljava/lang/String;

    .line 22151618
    .line 22151619
    .line 22151620
    move-result-object v1

    .line 22151621
    if-eqz v1, :cond_14

    .line 22151622
    .line 22151623
    invoke-virtual {v5}, Ljjb/i0;->f()Z

    .line 22151624
    .line 22151625
    .line 22151626
    move-result v6

    .line 22151627
    if-eqz v6, :cond_13

    .line 22151628
    .line 22151629
    iget-object v6, v4, Lcom/kwai/sharelib/a;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 22151630
    .line 22151631
    iget-object v7, v4, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 22151632
    .line 22151633
    const-string v8, "TOP_BANNER"

    .line 22151634
    .line 22151635
    invoke-virtual {v6, v7, v5, v8}, Lcom/kwai/sharelib/KsShareDataEngine;->i(Ljjb/l;Ljjb/i0;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22151636
    .line 22151637
    .line 22151638
    move-result-object v6

    .line 22151639
    invoke-virtual {v4, v6}, Lcom/kwai/sharelib/a;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 22151640
    .line 22151641
    .line 22151642
    move-result-object v6

    .line 22151643
    new-instance v7, Ljjb/w;

    .line 22151644
    .line 22151645
    invoke-direct {v7, v4, v1, v5}, Ljjb/w;-><init>(Lcom/kwai/sharelib/a;Ljava/lang/String;Ljjb/i0;)V

    .line 22151646
    .line 22151647
    .line 22151648
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 22151649
    .line 22151650
    .line 22151651
    move-result-object v6

    .line 22151652
    goto :goto_7

    .line 22151653
    :cond_13
    new-instance v6, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 22151654
    .line 22151655
    invoke-direct {v6}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 22151656
    .line 22151657
    .line 22151658
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22151659
    .line 22151660
    .line 22151661
    move-result-object v6

    .line 22151662
    :goto_7
    iget-object v7, v4, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 22151663
    .line 22151664
    invoke-virtual {v7, v1}, Ljjb/e0;->e(Ljava/lang/String;)Z

    .line 22151665
    .line 22151666
    .line 22151667
    move-result v7

    .line 22151668
    if-eqz v7, :cond_14

    .line 22151669
    .line 22151670
    new-instance v7, Ljjb/v;

    .line 22151671
    .line 22151672
    invoke-direct {v7, v4, v5, v6, v1}, Ljjb/v;-><init>(Lcom/kwai/sharelib/a;Ljjb/i0;Lio/reactivex/Observable;Ljava/lang/String;)V

    .line 22151673
    .line 22151674
    .line 22151675
    move-object v5, v7

    .line 22151676
    goto :goto_8

    .line 22151677
    :cond_14
    move-object v5, v15

    .line 22151678
    :goto_8
    invoke-interface {v3, v5}, Ljjb/a0;->g5(Ljjb/j0;)V

    .line 22151679
    .line 22151680
    .line 22151681
    :cond_15
    iget-object v1, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 22151682
    .line 22151683
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mTheme:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 22151684
    .line 22151685
    if-eqz v1, :cond_16

    .line 22151686
    .line 22151687
    sget-object v3, Lr4a/f;->a:Lr4a/f;

    .line 22151688
    .line 22151689
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22151690
    .line 22151691
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151692
    .line 22151693
    .line 22151694
    const-string v5, "shareInitRequest response has theme "

    .line 22151695
    .line 22151696
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151697
    .line 22151698
    .line 22151699
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22151700
    .line 22151701
    .line 22151702
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151703
    .line 22151704
    .line 22151705
    move-result-object v4

    .line 22151706
    invoke-static {v3, v15, v4, v11, v15}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22151707
    .line 22151708
    .line 22151709
    iget-object v3, v0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    .line 22151710
    .line 22151711
    if-eqz v3, :cond_16

    .line 22151712
    .line 22151713
    invoke-interface {v3, v1}, Ljjb/a0;->U8(Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;)V

    .line 22151714
    .line 22151715
    .line 22151716
    :cond_16
    iget-object v1, v0, Lcom/kwai/sharelib/a$m;->c:Ljjb/a0;

    .line 22151717
    .line 22151718
    if-eqz v1, :cond_17

    .line 22151719
    .line 22151720
    new-instance v3, Lcom/kwai/sharelib/KsShareManager$showSharePanel$5$8;

    .line 22151721
    .line 22151722
    invoke-direct {v3, v0}, Lcom/kwai/sharelib/KsShareManager$showSharePanel$5$8;-><init>(Lcom/kwai/sharelib/a$m;)V

    .line 22151723
    .line 22151724
    .line 22151725
    invoke-interface {v1, v3}, Ljjb/a0;->m9(Lqfk/l;)V

    .line 22151726
    .line 22151727
    .line 22151728
    :cond_17
    iget-object v8, v0, Lcom/kwai/sharelib/a$m;->b:Lcom/kwai/sharelib/a;

    .line 22151729
    .line 22151730
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151731
    .line 22151732
    .line 22151733
    const-string v1, "13"

    .line 22151734
    .line 22151735
    invoke-static {v12, v8, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151736
    .line 22151737
    .line 22151738
    move-result-object v1

    .line 22151739
    if-eq v1, v14, :cond_18

    .line 22151740
    .line 22151741
    check-cast v1, Ljava/util/List;

    .line 22151742
    .line 22151743
    goto/16 :goto_3f

    .line 22151744
    .line 22151745
    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    .line 22151746
    .line 22151747
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22151748
    .line 22151749
    .line 22151750
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22151751
    .line 22151752
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 22151753
    .line 22151754
    .line 22151755
    iput-boolean v9, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22151756
    .line 22151757
    sget-object v1, Lxjb/j;->b:Lxjb/j;

    .line 22151758
    .line 22151759
    iget-object v3, v8, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 22151760
    .line 22151761
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151762
    .line 22151763
    .line 22151764
    const-class v4, Lxjb/j;

    .line 22151765
    .line 22151766
    invoke-static {v12, v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151767
    .line 22151768
    .line 22151769
    move-result-object v1

    .line 22151770
    const-string v5, "placeholder"

    .line 22151771
    .line 22151772
    const-string v4, "element.mActionUrl"

    .line 22151773
    .line 22151774
    if-eq v1, v14, :cond_19

    .line 22151775
    .line 22151776
    check-cast v1, Lxjb/i;

    .line 22151777
    .line 22151778
    move-object/from16 v26, v7

    .line 22151779
    .line 22151780
    move-object/from16 v27, v10

    .line 22151781
    .line 22151782
    move-object/from16 v28, v13

    .line 22151783
    .line 22151784
    move-object/from16 v29, v14

    .line 22151785
    .line 22151786
    const/4 v14, 0x0

    .line 22151787
    goto/16 :goto_13

    .line 22151788
    .line 22151789
    :cond_19
    const-string v1, "response"

    .line 22151790
    .line 22151791
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151792
    .line 22151793
    .line 22151794
    const-string v1, "serviceContainer"

    .line 22151795
    .line 22151796
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151797
    .line 22151798
    .line 22151799
    iget-object v1, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 22151800
    .line 22151801
    if-eqz v1, :cond_2c

    .line 22151802
    .line 22151803
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundlePrime:Ljava/util/ArrayList;

    .line 22151804
    .line 22151805
    if-eqz v1, :cond_2c

    .line 22151806
    .line 22151807
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22151808
    .line 22151809
    .line 22151810
    move-result-object v1

    .line 22151811
    const/16 v17, 0x0

    .line 22151812
    .line 22151813
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22151814
    .line 22151815
    .line 22151816
    move-result v2

    .line 22151817
    if-eqz v2, :cond_2c

    .line 22151818
    .line 22151819
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22151820
    .line 22151821
    .line 22151822
    move-result-object v2

    .line 22151823
    add-int/lit8 v16, v17, 0x1

    .line 22151824
    .line 22151825
    if-gez v17, :cond_1a

    .line 22151826
    .line 22151827
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 22151828
    .line 22151829
    .line 22151830
    :cond_1a
    check-cast v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 22151831
    .line 22151832
    iget-object v15, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22151833
    .line 22151834
    invoke-static {v15}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22151835
    .line 22151836
    .line 22151837
    move-result v15

    .line 22151838
    if-eqz v15, :cond_1b

    .line 22151839
    .line 22151840
    move-object/from16 v19, v1

    .line 22151841
    .line 22151842
    goto :goto_e

    .line 22151843
    :cond_1b
    iget-object v15, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22151844
    .line 22151845
    const-string v11, "shareInitArea.mArea"

    .line 22151846
    .line 22151847
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151848
    .line 22151849
    .line 22151850
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22151851
    .line 22151852
    .line 22151853
    move-result-object v15

    .line 22151854
    const/16 v18, 0x0

    .line 22151855
    .line 22151856
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 22151857
    .line 22151858
    .line 22151859
    move-result v19

    .line 22151860
    const-string v20, ""

    .line 22151861
    .line 22151862
    if-eqz v19, :cond_1f

    .line 22151863
    .line 22151864
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22151865
    .line 22151866
    .line 22151867
    move-result-object v19

    .line 22151868
    move-object/from16 v9, v19

    .line 22151869
    .line 22151870
    check-cast v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22151871
    .line 22151872
    new-instance v0, Ljjb/i0;

    .line 22151873
    .line 22151874
    move-object/from16 v19, v1

    .line 22151875
    .line 22151876
    iget-object v1, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 22151877
    .line 22151878
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151879
    .line 22151880
    .line 22151881
    invoke-direct {v0, v1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 22151882
    .line 22151883
    .line 22151884
    invoke-virtual {v0}, Ljjb/i0;->c()Ljava/lang/String;

    .line 22151885
    .line 22151886
    .line 22151887
    move-result-object v0

    .line 22151888
    if-eqz v0, :cond_1c

    .line 22151889
    .line 22151890
    goto :goto_b

    .line 22151891
    :cond_1c
    move-object/from16 v0, v20

    .line 22151892
    .line 22151893
    :goto_b
    iget-boolean v1, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrime:Z

    .line 22151894
    .line 22151895
    if-eqz v1, :cond_1d

    .line 22151896
    .line 22151897
    invoke-virtual {v3, v0}, Ljjb/e0;->e(Ljava/lang/String;)Z

    .line 22151898
    .line 22151899
    .line 22151900
    move-result v0

    .line 22151901
    if-eqz v0, :cond_1d

    .line 22151902
    .line 22151903
    const/4 v0, 0x1

    .line 22151904
    goto :goto_c

    .line 22151905
    :cond_1d
    const/4 v0, 0x0

    .line 22151906
    :goto_c
    if-eqz v0, :cond_1e

    .line 22151907
    .line 22151908
    move/from16 v0, v18

    .line 22151909
    .line 22151910
    goto :goto_d

    .line 22151911
    :cond_1e
    add-int/lit8 v18, v18, 0x1

    .line 22151912
    .line 22151913
    move-object/from16 v0, p0

    .line 22151914
    .line 22151915
    move-object/from16 v1, v19

    .line 22151916
    .line 22151917
    const/4 v9, 0x0

    .line 22151918
    goto :goto_a

    .line 22151919
    :cond_1f
    move-object/from16 v19, v1

    .line 22151920
    .line 22151921
    const/4 v0, -0x1

    .line 22151922
    :goto_d
    if-gez v0, :cond_20

    .line 22151923
    .line 22151924
    :goto_e
    move-object/from16 v0, p0

    .line 22151925
    .line 22151926
    move/from16 v17, v16

    .line 22151927
    .line 22151928
    move-object/from16 v1, v19

    .line 22151929
    .line 22151930
    const/4 v9, 0x0

    .line 22151931
    const/4 v11, 0x1

    .line 22151932
    const/4 v15, 0x0

    .line 22151933
    goto :goto_9

    .line 22151934
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    .line 22151935
    .line 22151936
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22151937
    .line 22151938
    .line 22151939
    new-instance v9, Ljava/util/ArrayList;

    .line 22151940
    .line 22151941
    iget-object v15, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22151942
    .line 22151943
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22151944
    .line 22151945
    .line 22151946
    iget-object v15, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22151947
    .line 22151948
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22151949
    .line 22151950
    .line 22151951
    move-result-object v15

    .line 22151952
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22151953
    .line 22151954
    .line 22151955
    new-instance v15, Ljava/util/ArrayList;

    .line 22151956
    .line 22151957
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 22151958
    .line 22151959
    .line 22151960
    move-object/from16 v26, v7

    .line 22151961
    .line 22151962
    iget-object v7, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22151963
    .line 22151964
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151965
    .line 22151966
    .line 22151967
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22151968
    .line 22151969
    .line 22151970
    move-result-object v7

    .line 22151971
    move-object/from16 v27, v10

    .line 22151972
    .line 22151973
    const/4 v10, 0x0

    .line 22151974
    const/4 v11, 0x0

    .line 22151975
    const/16 v21, 0x0

    .line 22151976
    .line 22151977
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 22151978
    .line 22151979
    .line 22151980
    move-result v16

    .line 22151981
    move-object/from16 v28, v13

    .line 22151982
    .line 22151983
    const-string v13, "MORE_CHANNELS"

    .line 22151984
    .line 22151985
    if-eqz v16, :cond_29

    .line 22151986
    .line 22151987
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22151988
    .line 22151989
    .line 22151990
    move-result-object v16

    .line 22151991
    add-int/lit8 v18, v10, 0x1

    .line 22151992
    .line 22151993
    if-gez v10, :cond_21

    .line 22151994
    .line 22151995
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 22151996
    .line 22151997
    .line 22151998
    :cond_21
    move-object/from16 v19, v7

    .line 22151999
    .line 22152000
    move-object/from16 v7, v16

    .line 22152001
    .line 22152002
    check-cast v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22152003
    .line 22152004
    if-eq v10, v0, :cond_27

    .line 22152005
    .line 22152006
    new-instance v10, Ljjb/i0;

    .line 22152007
    .line 22152008
    move-object/from16 v29, v14

    .line 22152009
    .line 22152010
    iget-object v14, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 22152011
    .line 22152012
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152013
    .line 22152014
    .line 22152015
    invoke-direct {v10, v14}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 22152016
    .line 22152017
    .line 22152018
    invoke-virtual {v10}, Ljjb/i0;->c()Ljava/lang/String;

    .line 22152019
    .line 22152020
    .line 22152021
    move-result-object v10

    .line 22152022
    if-eqz v10, :cond_22

    .line 22152023
    .line 22152024
    goto :goto_10

    .line 22152025
    :cond_22
    move-object/from16 v10, v20

    .line 22152026
    .line 22152027
    :goto_10
    iget-object v14, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 22152028
    .line 22152029
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22152030
    .line 22152031
    .line 22152032
    move-result v13

    .line 22152033
    if-eqz v13, :cond_23

    .line 22152034
    .line 22152035
    const/4 v14, 0x0

    .line 22152036
    iput-boolean v14, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 22152037
    .line 22152038
    move-object v11, v7

    .line 22152039
    goto :goto_11

    .line 22152040
    :cond_23
    const/4 v14, 0x0

    .line 22152041
    if-nez v21, :cond_24

    .line 22152042
    .line 22152043
    sget-object v13, Lxjb/j;->a:[Ljava/lang/String;

    .line 22152044
    .line 22152045
    invoke-static {v13, v10}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152046
    .line 22152047
    .line 22152048
    move-result v13

    .line 22152049
    if-eqz v13, :cond_24

    .line 22152050
    .line 22152051
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22152052
    .line 22152053
    .line 22152054
    goto :goto_11

    .line 22152055
    :cond_24
    invoke-virtual {v3, v10}, Ljjb/e0;->e(Ljava/lang/String;)Z

    .line 22152056
    .line 22152057
    .line 22152058
    move-result v10

    .line 22152059
    if-nez v10, :cond_25

    .line 22152060
    .line 22152061
    iget-object v10, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 22152062
    .line 22152063
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152064
    .line 22152065
    .line 22152066
    move-result v10

    .line 22152067
    if-eqz v10, :cond_28

    .line 22152068
    .line 22152069
    :cond_25
    if-nez v21, :cond_26

    .line 22152070
    .line 22152071
    move-object/from16 v21, v7

    .line 22152072
    .line 22152073
    :cond_26
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22152074
    .line 22152075
    .line 22152076
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22152077
    .line 22152078
    .line 22152079
    move-result v7

    .line 22152080
    const/4 v10, 0x1

    .line 22152081
    xor-int/2addr v7, v10

    .line 22152082
    if-eqz v7, :cond_28

    .line 22152083
    .line 22152084
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22152085
    .line 22152086
    .line 22152087
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 22152088
    .line 22152089
    .line 22152090
    goto :goto_11

    .line 22152091
    :cond_27
    move-object/from16 v29, v14

    .line 22152092
    .line 22152093
    const/4 v14, 0x0

    .line 22152094
    :cond_28
    :goto_11
    move/from16 v10, v18

    .line 22152095
    .line 22152096
    move-object/from16 v7, v19

    .line 22152097
    .line 22152098
    move-object/from16 v13, v28

    .line 22152099
    .line 22152100
    move-object/from16 v14, v29

    .line 22152101
    .line 22152102
    goto :goto_f

    .line 22152103
    :cond_29
    move-object/from16 v29, v14

    .line 22152104
    .line 22152105
    const/4 v14, 0x0

    .line 22152106
    if-nez v11, :cond_2a

    .line 22152107
    .line 22152108
    new-instance v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22152109
    .line 22152110
    invoke-direct {v3}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 22152111
    .line 22152112
    .line 22152113
    iput-object v13, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 22152114
    .line 22152115
    const-string v7, "button"

    .line 22152116
    .line 22152117
    iput-object v7, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 22152118
    .line 22152119
    const-string v7, "moreChannels"

    .line 22152120
    .line 22152121
    iput-object v7, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 22152122
    .line 22152123
    const-string v7, "kwaishare://moreChannels"

    .line 22152124
    .line 22152125
    iput-object v7, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 22152126
    .line 22152127
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 22152128
    .line 22152129
    goto :goto_12

    .line 22152130
    :cond_2a
    move-object v3, v11

    .line 22152131
    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22152132
    .line 22152133
    .line 22152134
    move-result v7

    .line 22152135
    const/4 v10, 0x4

    .line 22152136
    if-lt v7, v10, :cond_2b

    .line 22152137
    .line 22152138
    if-eqz v21, :cond_2b

    .line 22152139
    .line 22152140
    new-instance v7, Lxjb/i;

    .line 22152141
    .line 22152142
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22152143
    .line 22152144
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22152145
    .line 22152146
    .line 22152147
    move-result-object v2

    .line 22152148
    const-string v10, "shareInitArea.mArea[primeChannelIndex]"

    .line 22152149
    .line 22152150
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152151
    .line 22152152
    .line 22152153
    move-object/from16 v19, v2

    .line 22152154
    .line 22152155
    check-cast v19, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22152156
    .line 22152157
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22152158
    .line 22152159
    .line 22152160
    move-object/from16 v16, v7

    .line 22152161
    .line 22152162
    move/from16 v18, v0

    .line 22152163
    .line 22152164
    move-object/from16 v20, v21

    .line 22152165
    .line 22152166
    move-object/from16 v21, v3

    .line 22152167
    .line 22152168
    move-object/from16 v22, v1

    .line 22152169
    .line 22152170
    move-object/from16 v23, v9

    .line 22152171
    .line 22152172
    invoke-direct/range {v16 .. v23}, Lxjb/i;-><init>(IILcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 22152173
    .line 22152174
    .line 22152175
    move-object v1, v7

    .line 22152176
    goto :goto_13

    .line 22152177
    :cond_2b
    const/4 v1, 0x0

    .line 22152178
    :goto_13
    move-object v0, v1

    .line 22152179
    goto :goto_14

    .line 22152180
    :cond_2c
    move-object/from16 v26, v7

    .line 22152181
    .line 22152182
    move-object/from16 v27, v10

    .line 22152183
    .line 22152184
    move-object/from16 v28, v13

    .line 22152185
    .line 22152186
    move-object/from16 v29, v14

    .line 22152187
    .line 22152188
    const/4 v14, 0x0

    .line 22152189
    const/4 v0, 0x0

    .line 22152190
    :goto_14
    if-nez v0, :cond_2d

    .line 22152191
    .line 22152192
    iget-object v1, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 22152193
    .line 22152194
    if-eqz v1, :cond_2f

    .line 22152195
    .line 22152196
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundle:Ljava/util/ArrayList;

    .line 22152197
    .line 22152198
    goto :goto_15

    .line 22152199
    :cond_2d
    iget-object v1, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 22152200
    .line 22152201
    if-eqz v1, :cond_2e

    .line 22152202
    .line 22152203
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundlePrime:Ljava/util/ArrayList;

    .line 22152204
    .line 22152205
    if-eqz v1, :cond_2e

    .line 22152206
    .line 22152207
    invoke-virtual {v0}, Lxjb/i;->b()I

    .line 22152208
    .line 22152209
    .line 22152210
    move-result v2

    .line 22152211
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22152212
    .line 22152213
    .line 22152214
    move-result-object v1

    .line 22152215
    check-cast v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 22152216
    .line 22152217
    if-eqz v1, :cond_2e

    .line 22152218
    .line 22152219
    iget-object v2, v0, Lxjb/i;->h:Ljava/util/ArrayList;

    .line 22152220
    .line 22152221
    iput-object v2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22152222
    .line 22152223
    :cond_2e
    iget-object v1, v12, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 22152224
    .line 22152225
    if-eqz v1, :cond_2f

    .line 22152226
    .line 22152227
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundlePrime:Ljava/util/ArrayList;

    .line 22152228
    .line 22152229
    goto :goto_15

    .line 22152230
    :cond_2f
    const/4 v1, 0x0

    .line 22152231
    :goto_15
    if-eqz v1, :cond_62

    .line 22152232
    .line 22152233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22152234
    .line 22152235
    .line 22152236
    move-result-object v13

    .line 22152237
    const/4 v15, 0x0

    .line 22152238
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 22152239
    .line 22152240
    .line 22152241
    move-result v1

    .line 22152242
    if-eqz v1, :cond_62

    .line 22152243
    .line 22152244
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152245
    .line 22152246
    .line 22152247
    move-result-object v1

    .line 22152248
    add-int/lit8 v16, v15, 0x1

    .line 22152249
    .line 22152250
    if-gez v15, :cond_30

    .line 22152251
    .line 22152252
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 22152253
    .line 22152254
    .line 22152255
    :cond_30
    move-object v11, v1

    .line 22152256
    check-cast v11, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 22152257
    .line 22152258
    new-instance v10, Ljava/util/ArrayList;

    .line 22152259
    .line 22152260
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 22152261
    .line 22152262
    .line 22152263
    iget-object v1, v11, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22152264
    .line 22152265
    const-string v2, "area.mArea"

    .line 22152266
    .line 22152267
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152268
    .line 22152269
    .line 22152270
    new-instance v2, Ljava/util/ArrayList;

    .line 22152271
    .line 22152272
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22152273
    .line 22152274
    .line 22152275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22152276
    .line 22152277
    .line 22152278
    move-result-object v1

    .line 22152279
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22152280
    .line 22152281
    .line 22152282
    move-result v3

    .line 22152283
    if-eqz v3, :cond_33

    .line 22152284
    .line 22152285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152286
    .line 22152287
    .line 22152288
    move-result-object v3

    .line 22152289
    move-object v7, v3

    .line 22152290
    check-cast v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22152291
    .line 22152292
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 22152293
    .line 22152294
    if-eqz v7, :cond_31

    .line 22152295
    .line 22152296
    const/4 v7, 0x1

    .line 22152297
    goto :goto_18

    .line 22152298
    :cond_31
    const/4 v7, 0x0

    .line 22152299
    :goto_18
    if-nez v7, :cond_32

    .line 22152300
    .line 22152301
    goto :goto_19

    .line 22152302
    :cond_32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22152303
    .line 22152304
    .line 22152305
    goto :goto_17

    .line 22152306
    :cond_33
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22152307
    .line 22152308
    .line 22152309
    move-result-object v17

    .line 22152310
    :goto_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 22152311
    .line 22152312
    .line 22152313
    move-result v1

    .line 22152314
    if-eqz v1, :cond_3e

    .line 22152315
    .line 22152316
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152317
    .line 22152318
    .line 22152319
    move-result-object v1

    .line 22152320
    move-object v9, v1

    .line 22152321
    check-cast v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22152322
    .line 22152323
    iget-object v1, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 22152324
    .line 22152325
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152326
    .line 22152327
    .line 22152328
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22152329
    .line 22152330
    .line 22152331
    move-result v1

    .line 22152332
    if-nez v1, :cond_34

    .line 22152333
    .line 22152334
    const/4 v1, 0x1

    .line 22152335
    goto :goto_1b

    .line 22152336
    :cond_34
    const/4 v1, 0x0

    .line 22152337
    :goto_1b
    if-eqz v1, :cond_35

    .line 22152338
    .line 22152339
    new-instance v1, Ljjb/z;

    .line 22152340
    .line 22152341
    invoke-direct {v1, v9}, Ljjb/z;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 22152342
    .line 22152343
    .line 22152344
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22152345
    .line 22152346
    .line 22152347
    goto/16 :goto_22

    .line 22152348
    .line 22152349
    :cond_35
    new-instance v7, Ljjb/i0;

    .line 22152350
    .line 22152351
    iget-object v1, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 22152352
    .line 22152353
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152354
    .line 22152355
    .line 22152356
    invoke-direct {v7, v1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 22152357
    .line 22152358
    .line 22152359
    invoke-virtual {v7}, Ljjb/i0;->c()Ljava/lang/String;

    .line 22152360
    .line 22152361
    .line 22152362
    move-result-object v3

    .line 22152363
    if-eqz v3, :cond_3d

    .line 22152364
    .line 22152365
    invoke-virtual {v7}, Ljjb/i0;->f()Z

    .line 22152366
    .line 22152367
    .line 22152368
    move-result v1

    .line 22152369
    if-eqz v1, :cond_36

    .line 22152370
    .line 22152371
    iget-object v1, v8, Lcom/kwai/sharelib/a;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 22152372
    .line 22152373
    iget-object v2, v8, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 22152374
    .line 22152375
    iget-object v14, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 22152376
    .line 22152377
    invoke-virtual {v1, v2, v7, v14}, Lcom/kwai/sharelib/KsShareDataEngine;->i(Ljjb/l;Ljjb/i0;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22152378
    .line 22152379
    .line 22152380
    move-result-object v1

    .line 22152381
    invoke-virtual {v8, v1}, Lcom/kwai/sharelib/a;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 22152382
    .line 22152383
    .line 22152384
    move-result-object v14

    .line 22152385
    new-instance v2, Ljjb/x;

    .line 22152386
    .line 22152387
    move-object v1, v2

    .line 22152388
    move-object/from16 v18, v11

    .line 22152389
    .line 22152390
    move-object v11, v2

    .line 22152391
    move-object v2, v3

    .line 22152392
    move-object/from16 v19, v13

    .line 22152393
    .line 22152394
    move-object v13, v3

    .line 22152395
    move-object v3, v7

    .line 22152396
    move-object/from16 v20, v4

    .line 22152397
    .line 22152398
    move-object v4, v8

    .line 22152399
    move-object/from16 v21, v10

    .line 22152400
    .line 22152401
    move-object v10, v5

    .line 22152402
    move-object v5, v6

    .line 22152403
    move-object/from16 v22, v6

    .line 22152404
    .line 22152405
    move-object v6, v12

    .line 22152406
    move-object/from16 v23, v26

    .line 22152407
    .line 22152408
    move-object/from16 v26, v7

    .line 22152409
    .line 22152410
    move-object v7, v0

    .line 22152411
    move-object/from16 v30, v0

    .line 22152412
    .line 22152413
    move-object v0, v8

    .line 22152414
    move-object/from16 v8, v23

    .line 22152415
    .line 22152416
    invoke-direct/range {v1 .. v8}, Ljjb/x;-><init>(Ljava/lang/String;Ljjb/i0;Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/sharelib/model/ShareInitResponse;Lxjb/i;Ljava/util/ArrayList;)V

    .line 22152417
    .line 22152418
    .line 22152419
    invoke-virtual {v14, v11}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 22152420
    .line 22152421
    .line 22152422
    move-result-object v1

    .line 22152423
    goto :goto_1c

    .line 22152424
    :cond_36
    move-object/from16 v30, v0

    .line 22152425
    .line 22152426
    move-object/from16 v20, v4

    .line 22152427
    .line 22152428
    move-object/from16 v22, v6

    .line 22152429
    .line 22152430
    move-object v0, v8

    .line 22152431
    move-object/from16 v21, v10

    .line 22152432
    .line 22152433
    move-object/from16 v18, v11

    .line 22152434
    .line 22152435
    move-object/from16 v19, v13

    .line 22152436
    .line 22152437
    move-object/from16 v23, v26

    .line 22152438
    .line 22152439
    move-object v13, v3

    .line 22152440
    move-object v10, v5

    .line 22152441
    move-object/from16 v26, v7

    .line 22152442
    .line 22152443
    new-instance v1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 22152444
    .line 22152445
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 22152446
    .line 22152447
    .line 22152448
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22152449
    .line 22152450
    .line 22152451
    move-result-object v1

    .line 22152452
    :goto_1c
    move-object v3, v1

    .line 22152453
    iget-object v1, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 22152454
    .line 22152455
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152456
    .line 22152457
    .line 22152458
    move-result v1

    .line 22152459
    const-string v14, " need request any:"

    .line 22152460
    .line 22152461
    const-string v11, "  operation:"

    .line 22152462
    .line 22152463
    const-string v8, " col type:"

    .line 22152464
    .line 22152465
    const-string v7, "showSharePanel row index "

    .line 22152466
    .line 22152467
    if-eqz v1, :cond_3b

    .line 22152468
    .line 22152469
    iget-object v1, v0, Lcom/kwai/sharelib/a;->c:Ljjb/h;

    .line 22152470
    .line 22152471
    if-eqz v1, :cond_37

    .line 22152472
    .line 22152473
    invoke-interface {v1, v13}, Ljjb/h;->a(Ljava/lang/String;)Z

    .line 22152474
    .line 22152475
    .line 22152476
    move-result v2

    .line 22152477
    goto :goto_1d

    .line 22152478
    :cond_37
    const/4 v2, 0x0

    .line 22152479
    :goto_1d
    if-eqz v2, :cond_38

    .line 22152480
    .line 22152481
    goto :goto_1e

    .line 22152482
    :cond_38
    const/4 v1, 0x0

    .line 22152483
    :goto_1e
    if-eqz v1, :cond_3a

    .line 22152484
    .line 22152485
    invoke-virtual/range {v26 .. v26}, Ljjb/i0;->f()Z

    .line 22152486
    .line 22152487
    .line 22152488
    move-result v2

    .line 22152489
    if-eqz v2, :cond_39

    .line 22152490
    .line 22152491
    goto :goto_1f

    .line 22152492
    :cond_39
    const/4 v3, 0x0

    .line 22152493
    :goto_1f
    iget-object v2, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 22152494
    .line 22152495
    const-string v4, "element"

    .line 22152496
    .line 22152497
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152498
    .line 22152499
    .line 22152500
    invoke-interface {v1, v3, v2, v9}, Ljjb/h;->c(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Ljava/util/List;

    .line 22152501
    .line 22152502
    .line 22152503
    move-result-object v1

    .line 22152504
    if-eqz v1, :cond_3a

    .line 22152505
    .line 22152506
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22152507
    .line 22152508
    .line 22152509
    move-result-object v13

    .line 22152510
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 22152511
    .line 22152512
    .line 22152513
    move-result v1

    .line 22152514
    if-eqz v1, :cond_3a

    .line 22152515
    .line 22152516
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152517
    .line 22152518
    .line 22152519
    move-result-object v1

    .line 22152520
    move-object v6, v1

    .line 22152521
    check-cast v6, Ljjb/j0;

    .line 22152522
    .line 22152523
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 22152524
    .line 22152525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22152526
    .line 22152527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152528
    .line 22152529
    .line 22152530
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152531
    .line 22152532
    .line 22152533
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152534
    .line 22152535
    .line 22152536
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152537
    .line 22152538
    .line 22152539
    iget-object v3, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 22152540
    .line 22152541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152542
    .line 22152543
    .line 22152544
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152545
    .line 22152546
    .line 22152547
    invoke-interface {v6}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22152548
    .line 22152549
    .line 22152550
    move-result-object v3

    .line 22152551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22152552
    .line 22152553
    .line 22152554
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152555
    .line 22152556
    .line 22152557
    invoke-virtual/range {v26 .. v26}, Ljjb/i0;->f()Z

    .line 22152558
    .line 22152559
    .line 22152560
    move-result v3

    .line 22152561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152562
    .line 22152563
    .line 22152564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152565
    .line 22152566
    .line 22152567
    move-result-object v2

    .line 22152568
    const/4 v3, 0x0

    .line 22152569
    const/4 v5, 0x1

    .line 22152570
    invoke-static {v1, v3, v2, v5, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22152571
    .line 22152572
    .line 22152573
    new-instance v4, Ljjb/l0;

    .line 22152574
    .line 22152575
    new-instance v3, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;

    .line 22152576
    .line 22152577
    move-object v1, v3

    .line 22152578
    move-object v2, v6

    .line 22152579
    move-object/from16 v24, v13

    .line 22152580
    .line 22152581
    move-object v13, v3

    .line 22152582
    move v3, v15

    .line 22152583
    move-object/from16 v31, v14

    .line 22152584
    .line 22152585
    move-object v14, v4

    .line 22152586
    move-object v4, v9

    .line 22152587
    const/16 v32, 0x1

    .line 22152588
    .line 22152589
    move-object/from16 v5, v26

    .line 22152590
    .line 22152591
    move/from16 v33, v15

    .line 22152592
    .line 22152593
    move-object v15, v6

    .line 22152594
    move-object/from16 v6, v21

    .line 22152595
    .line 22152596
    move-object/from16 v34, v7

    .line 22152597
    .line 22152598
    move-object v7, v0

    .line 22152599
    move-object/from16 v35, v8

    .line 22152600
    .line 22152601
    move-object/from16 v8, v22

    .line 22152602
    .line 22152603
    move-object/from16 v36, v9

    .line 22152604
    .line 22152605
    move-object v9, v12

    .line 22152606
    move-object/from16 v25, v12

    .line 22152607
    .line 22152608
    move-object/from16 v12, v21

    .line 22152609
    .line 22152610
    move-object/from16 v37, v27

    .line 22152611
    .line 22152612
    move-object/from16 v21, v10

    .line 22152613
    .line 22152614
    move-object/from16 v10, v30

    .line 22152615
    .line 22152616
    move-object/from16 v39, v11

    .line 22152617
    .line 22152618
    move-object/from16 v38, v18

    .line 22152619
    .line 22152620
    move-object/from16 v11, v23

    .line 22152621
    .line 22152622
    invoke-direct/range {v1 .. v11}, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;-><init>(Ljjb/j0;ILcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/i0;Ljava/util/ArrayList;Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/sharelib/model/ShareInitResponse;Lxjb/i;Ljava/util/ArrayList;)V

    .line 22152623
    .line 22152624
    .line 22152625
    invoke-direct {v14, v15, v13}, Ljjb/l0;-><init>(Ljjb/j0;Lqfk/a;)V

    .line 22152626
    .line 22152627
    .line 22152628
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22152629
    .line 22152630
    .line 22152631
    move-object/from16 v10, v21

    .line 22152632
    .line 22152633
    move-object/from16 v13, v24

    .line 22152634
    .line 22152635
    move-object/from16 v14, v31

    .line 22152636
    .line 22152637
    move/from16 v15, v33

    .line 22152638
    .line 22152639
    move-object/from16 v7, v34

    .line 22152640
    .line 22152641
    move-object/from16 v8, v35

    .line 22152642
    .line 22152643
    move-object/from16 v9, v36

    .line 22152644
    .line 22152645
    move-object/from16 v11, v39

    .line 22152646
    .line 22152647
    move-object/from16 v21, v12

    .line 22152648
    .line 22152649
    move-object/from16 v12, v25

    .line 22152650
    .line 22152651
    goto/16 :goto_20

    .line 22152652
    .line 22152653
    :cond_3a
    move-object/from16 v25, v12

    .line 22152654
    .line 22152655
    move/from16 v33, v15

    .line 22152656
    .line 22152657
    move-object/from16 v38, v18

    .line 22152658
    .line 22152659
    move-object/from16 v12, v21

    .line 22152660
    .line 22152661
    move-object/from16 v37, v27

    .line 22152662
    .line 22152663
    move-object/from16 v21, v10

    .line 22152664
    .line 22152665
    goto/16 :goto_21

    .line 22152666
    .line 22152667
    :cond_3b
    move-object/from16 v34, v7

    .line 22152668
    .line 22152669
    move-object/from16 v35, v8

    .line 22152670
    .line 22152671
    move-object/from16 v36, v9

    .line 22152672
    .line 22152673
    move-object/from16 v39, v11

    .line 22152674
    .line 22152675
    move-object/from16 v25, v12

    .line 22152676
    .line 22152677
    move-object/from16 v31, v14

    .line 22152678
    .line 22152679
    move/from16 v33, v15

    .line 22152680
    .line 22152681
    move-object/from16 v38, v18

    .line 22152682
    .line 22152683
    move-object/from16 v12, v21

    .line 22152684
    .line 22152685
    move-object/from16 v37, v27

    .line 22152686
    .line 22152687
    move-object/from16 v21, v10

    .line 22152688
    .line 22152689
    iget-object v1, v0, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 22152690
    .line 22152691
    invoke-virtual {v1, v13}, Ljjb/e0;->e(Ljava/lang/String;)Z

    .line 22152692
    .line 22152693
    .line 22152694
    move-result v1

    .line 22152695
    if-eqz v1, :cond_3c

    .line 22152696
    .line 22152697
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 22152698
    .line 22152699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22152700
    .line 22152701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152702
    .line 22152703
    .line 22152704
    move-object/from16 v4, v34

    .line 22152705
    .line 22152706
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152707
    .line 22152708
    .line 22152709
    move/from16 v14, v33

    .line 22152710
    .line 22152711
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152712
    .line 22152713
    .line 22152714
    move-object/from16 v4, v35

    .line 22152715
    .line 22152716
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152717
    .line 22152718
    .line 22152719
    move-object/from16 v4, v36

    .line 22152720
    .line 22152721
    iget-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 22152722
    .line 22152723
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152724
    .line 22152725
    .line 22152726
    move-object/from16 v5, v39

    .line 22152727
    .line 22152728
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152729
    .line 22152730
    .line 22152731
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22152732
    .line 22152733
    .line 22152734
    move-object/from16 v5, v31

    .line 22152735
    .line 22152736
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152737
    .line 22152738
    .line 22152739
    invoke-virtual/range {v26 .. v26}, Ljjb/i0;->f()Z

    .line 22152740
    .line 22152741
    .line 22152742
    move-result v5

    .line 22152743
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152744
    .line 22152745
    .line 22152746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152747
    .line 22152748
    .line 22152749
    move-result-object v2

    .line 22152750
    const/4 v11, 0x0

    .line 22152751
    const/4 v15, 0x1

    .line 22152752
    invoke-static {v1, v11, v2, v15, v11}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22152753
    .line 22152754
    .line 22152755
    new-instance v10, Ljjb/y;

    .line 22152756
    .line 22152757
    move-object v1, v10

    .line 22152758
    move-object/from16 v2, v26

    .line 22152759
    .line 22152760
    move-object v5, v13

    .line 22152761
    move-object v6, v0

    .line 22152762
    move-object/from16 v7, v22

    .line 22152763
    .line 22152764
    move-object/from16 v8, v25

    .line 22152765
    .line 22152766
    move-object/from16 v9, v30

    .line 22152767
    .line 22152768
    move-object v13, v10

    .line 22152769
    move-object/from16 v10, v23

    .line 22152770
    .line 22152771
    invoke-direct/range {v1 .. v10}, Ljjb/y;-><init>(Ljjb/i0;Lio/reactivex/Observable;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/String;Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/sharelib/model/ShareInitResponse;Lxjb/i;Ljava/util/ArrayList;)V

    .line 22152772
    .line 22152773
    .line 22152774
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22152775
    .line 22152776
    .line 22152777
    goto :goto_23

    .line 22152778
    :cond_3c
    :goto_21
    move/from16 v14, v33

    .line 22152779
    .line 22152780
    const/4 v11, 0x0

    .line 22152781
    const/4 v15, 0x1

    .line 22152782
    goto :goto_23

    .line 22152783
    :cond_3d
    :goto_22
    move-object/from16 v30, v0

    .line 22152784
    .line 22152785
    move-object/from16 v20, v4

    .line 22152786
    .line 22152787
    move-object/from16 v21, v5

    .line 22152788
    .line 22152789
    move-object/from16 v22, v6

    .line 22152790
    .line 22152791
    move-object v0, v8

    .line 22152792
    move-object/from16 v38, v11

    .line 22152793
    .line 22152794
    move-object/from16 v25, v12

    .line 22152795
    .line 22152796
    move-object/from16 v19, v13

    .line 22152797
    .line 22152798
    move v14, v15

    .line 22152799
    move-object/from16 v23, v26

    .line 22152800
    .line 22152801
    move-object/from16 v37, v27

    .line 22152802
    .line 22152803
    const/4 v11, 0x0

    .line 22152804
    const/4 v15, 0x1

    .line 22152805
    move-object v12, v10

    .line 22152806
    :goto_23
    move-object v8, v0

    .line 22152807
    move-object v10, v12

    .line 22152808
    move v15, v14

    .line 22152809
    move-object/from16 v13, v19

    .line 22152810
    .line 22152811
    move-object/from16 v4, v20

    .line 22152812
    .line 22152813
    move-object/from16 v5, v21

    .line 22152814
    .line 22152815
    move-object/from16 v6, v22

    .line 22152816
    .line 22152817
    move-object/from16 v26, v23

    .line 22152818
    .line 22152819
    move-object/from16 v12, v25

    .line 22152820
    .line 22152821
    move-object/from16 v0, v30

    .line 22152822
    .line 22152823
    move-object/from16 v27, v37

    .line 22152824
    .line 22152825
    move-object/from16 v11, v38

    .line 22152826
    .line 22152827
    const/4 v14, 0x0

    .line 22152828
    goto/16 :goto_1a

    .line 22152829
    .line 22152830
    :cond_3e
    move-object/from16 v30, v0

    .line 22152831
    .line 22152832
    move-object/from16 v20, v4

    .line 22152833
    .line 22152834
    move-object/from16 v21, v5

    .line 22152835
    .line 22152836
    move-object/from16 v22, v6

    .line 22152837
    .line 22152838
    move-object v0, v8

    .line 22152839
    move-object/from16 v38, v11

    .line 22152840
    .line 22152841
    move-object/from16 v25, v12

    .line 22152842
    .line 22152843
    move-object/from16 v19, v13

    .line 22152844
    .line 22152845
    move v14, v15

    .line 22152846
    move-object/from16 v23, v26

    .line 22152847
    .line 22152848
    move-object/from16 v37, v27

    .line 22152849
    .line 22152850
    const/4 v11, 0x0

    .line 22152851
    const/4 v15, 0x1

    .line 22152852
    move-object v12, v10

    .line 22152853
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22152854
    .line 22152855
    .line 22152856
    move-result v1

    .line 22152857
    xor-int/2addr v1, v15

    .line 22152858
    if-eqz v1, :cond_61

    .line 22152859
    .line 22152860
    move-object/from16 v1, v38

    .line 22152861
    .line 22152862
    iget-object v2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22152863
    .line 22152864
    if-eqz v2, :cond_3f

    .line 22152865
    .line 22152866
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22152867
    .line 22152868
    .line 22152869
    move-result v9

    .line 22152870
    goto :goto_24

    .line 22152871
    :cond_3f
    const/4 v9, 0x0

    .line 22152872
    :goto_24
    if-lez v9, :cond_41

    .line 22152873
    .line 22152874
    iget-object v2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 22152875
    .line 22152876
    const/4 v3, 0x0

    .line 22152877
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22152878
    .line 22152879
    .line 22152880
    move-result-object v2

    .line 22152881
    check-cast v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22152882
    .line 22152883
    if-eqz v2, :cond_40

    .line 22152884
    .line 22152885
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 22152886
    .line 22152887
    goto :goto_25

    .line 22152888
    :cond_40
    move-object v2, v11

    .line 22152889
    :goto_25
    move-object/from16 v4, v37

    .line 22152890
    .line 22152891
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152892
    .line 22152893
    .line 22152894
    move-result v2

    .line 22152895
    xor-int/2addr v2, v15

    .line 22152896
    if-eqz v2, :cond_42

    .line 22152897
    .line 22152898
    move-object/from16 v5, v22

    .line 22152899
    .line 22152900
    const/4 v2, 0x1

    .line 22152901
    goto :goto_26

    .line 22152902
    :cond_41
    move-object/from16 v4, v37

    .line 22152903
    .line 22152904
    const/4 v3, 0x0

    .line 22152905
    :cond_42
    move-object/from16 v5, v22

    .line 22152906
    .line 22152907
    const/4 v2, 0x0

    .line 22152908
    :goto_26
    iget-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22152909
    .line 22152910
    if-nez v6, :cond_46

    .line 22152911
    .line 22152912
    iget-object v6, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mTitle:Ljava/lang/String;

    .line 22152913
    .line 22152914
    if-eqz v6, :cond_44

    .line 22152915
    .line 22152916
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 22152917
    .line 22152918
    .line 22152919
    move-result v6

    .line 22152920
    if-nez v6, :cond_43

    .line 22152921
    .line 22152922
    goto :goto_27

    .line 22152923
    :cond_43
    const/4 v6, 0x0

    .line 22152924
    goto :goto_28

    .line 22152925
    :cond_44
    :goto_27
    const/4 v6, 0x1

    .line 22152926
    :goto_28
    if-eqz v6, :cond_46

    .line 22152927
    .line 22152928
    if-eqz v2, :cond_46

    .line 22152929
    .line 22152930
    iput-boolean v15, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22152931
    .line 22152932
    move-object/from16 v6, v25

    .line 22152933
    .line 22152934
    iget-object v1, v6, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 22152935
    .line 22152936
    if-eqz v1, :cond_45

    .line 22152937
    .line 22152938
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mTitle:Ljava/lang/String;

    .line 22152939
    .line 22152940
    goto :goto_29

    .line 22152941
    :cond_45
    move-object v1, v11

    .line 22152942
    goto :goto_29

    .line 22152943
    :cond_46
    move-object/from16 v6, v25

    .line 22152944
    .line 22152945
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mTitle:Ljava/lang/String;

    .line 22152946
    .line 22152947
    :goto_29
    iget-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22152948
    .line 22152949
    if-nez v7, :cond_47

    .line 22152950
    .line 22152951
    if-eqz v2, :cond_47

    .line 22152952
    .line 22152953
    iput-boolean v15, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22152954
    .line 22152955
    :cond_47
    if-eqz v30, :cond_4e

    .line 22152956
    .line 22152957
    invoke-virtual/range {v30 .. v30}, Lxjb/i;->b()I

    .line 22152958
    .line 22152959
    .line 22152960
    move-result v2

    .line 22152961
    if-ne v14, v2, :cond_4e

    .line 22152962
    .line 22152963
    const-class v2, Lxjb/i;

    .line 22152964
    .line 22152965
    const-string v7, "3"

    .line 22152966
    .line 22152967
    move-object/from16 v8, v30

    .line 22152968
    .line 22152969
    invoke-static {v12, v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22152970
    .line 22152971
    .line 22152972
    move-result-object v2

    .line 22152973
    move-object/from16 v7, v29

    .line 22152974
    .line 22152975
    if-eq v2, v7, :cond_48

    .line 22152976
    .line 22152977
    check-cast v2, Ljava/lang/Boolean;

    .line 22152978
    .line 22152979
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22152980
    .line 22152981
    .line 22152982
    move-result v2

    .line 22152983
    goto :goto_2c

    .line 22152984
    :cond_48
    const-string v2, "ops"

    .line 22152985
    .line 22152986
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152987
    .line 22152988
    .line 22152989
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22152990
    .line 22152991
    .line 22152992
    move-result-object v2

    .line 22152993
    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22152994
    .line 22152995
    .line 22152996
    move-result v9

    .line 22152997
    if-eqz v9, :cond_4a

    .line 22152998
    .line 22152999
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22153000
    .line 22153001
    .line 22153002
    move-result-object v9

    .line 22153003
    move-object v10, v9

    .line 22153004
    check-cast v10, Ljjb/j0;

    .line 22153005
    .line 22153006
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22153007
    .line 22153008
    .line 22153009
    move-result-object v10

    .line 22153010
    iget-boolean v10, v10, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrime:Z

    .line 22153011
    .line 22153012
    if-eqz v10, :cond_49

    .line 22153013
    .line 22153014
    goto :goto_2a

    .line 22153015
    :cond_4a
    move-object v9, v11

    .line 22153016
    :goto_2a
    check-cast v9, Ljjb/j0;

    .line 22153017
    .line 22153018
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22153019
    .line 22153020
    .line 22153021
    move-result-object v2

    .line 22153022
    :cond_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22153023
    .line 22153024
    .line 22153025
    move-result v10

    .line 22153026
    if-eqz v10, :cond_4c

    .line 22153027
    .line 22153028
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22153029
    .line 22153030
    .line 22153031
    move-result-object v10

    .line 22153032
    move-object v13, v10

    .line 22153033
    check-cast v13, Ljjb/j0;

    .line 22153034
    .line 22153035
    invoke-interface {v13}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22153036
    .line 22153037
    .line 22153038
    move-result-object v13

    .line 22153039
    iget-object v13, v13, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 22153040
    .line 22153041
    iget-object v14, v8, Lxjb/i;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22153042
    .line 22153043
    iget-object v14, v14, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 22153044
    .line 22153045
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22153046
    .line 22153047
    .line 22153048
    move-result v13

    .line 22153049
    if-eqz v13, :cond_4b

    .line 22153050
    .line 22153051
    goto :goto_2b

    .line 22153052
    :cond_4c
    move-object v10, v11

    .line 22153053
    :goto_2b
    check-cast v10, Ljjb/j0;

    .line 22153054
    .line 22153055
    if-eqz v9, :cond_4d

    .line 22153056
    .line 22153057
    if-eqz v10, :cond_4d

    .line 22153058
    .line 22153059
    iput-object v9, v8, Lxjb/i;->a:Ljjb/j0;

    .line 22153060
    .line 22153061
    iput-object v10, v8, Lxjb/i;->b:Ljjb/j0;

    .line 22153062
    .line 22153063
    const/4 v2, 0x1

    .line 22153064
    goto :goto_2c

    .line 22153065
    :cond_4d
    const/4 v2, 0x0

    .line 22153066
    :goto_2c
    if-eqz v2, :cond_4f

    .line 22153067
    .line 22153068
    move-object v2, v8

    .line 22153069
    goto :goto_2d

    .line 22153070
    :cond_4e
    move-object/from16 v7, v29

    .line 22153071
    .line 22153072
    move-object/from16 v8, v30

    .line 22153073
    .line 22153074
    :cond_4f
    move-object v2, v11

    .line 22153075
    :goto_2d
    new-instance v9, Ljjb/k0;

    .line 22153076
    .line 22153077
    iget-object v10, v6, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 22153078
    .line 22153079
    if-eqz v10, :cond_50

    .line 22153080
    .line 22153081
    iget-object v10, v10, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mShareElementDecors:Ljava/util/List;

    .line 22153082
    .line 22153083
    goto :goto_2e

    .line 22153084
    :cond_50
    move-object v10, v11

    .line 22153085
    :goto_2e
    const-string v13, "14"

    .line 22153086
    .line 22153087
    move-object/from16 v14, v28

    .line 22153088
    .line 22153089
    invoke-static {v12, v10, v0, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22153090
    .line 22153091
    .line 22153092
    move-result-object v13

    .line 22153093
    if-eq v13, v7, :cond_51

    .line 22153094
    .line 22153095
    move-object v10, v13

    .line 22153096
    check-cast v10, Ljjb/a;

    .line 22153097
    .line 22153098
    goto :goto_31

    .line 22153099
    :cond_51
    if-eqz v10, :cond_53

    .line 22153100
    .line 22153101
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 22153102
    .line 22153103
    .line 22153104
    move-result v13

    .line 22153105
    if-eqz v13, :cond_52

    .line 22153106
    .line 22153107
    goto :goto_2f

    .line 22153108
    :cond_52
    const/4 v13, 0x0

    .line 22153109
    goto :goto_30

    .line 22153110
    :cond_53
    :goto_2f
    const/4 v13, 0x1

    .line 22153111
    :goto_30
    if-eqz v13, :cond_54

    .line 22153112
    .line 22153113
    move-object v10, v11

    .line 22153114
    :goto_31
    move-object/from16 v24, v0

    .line 22153115
    .line 22153116
    move-object v3, v10

    .line 22153117
    goto/16 :goto_3a

    .line 22153118
    .line 22153119
    :cond_54
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22153120
    .line 22153121
    .line 22153122
    move-result-object v13

    .line 22153123
    const/4 v11, 0x0

    .line 22153124
    :goto_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 22153125
    .line 22153126
    .line 22153127
    move-result v17

    .line 22153128
    if-eqz v17, :cond_60

    .line 22153129
    .line 22153130
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22153131
    .line 22153132
    .line 22153133
    move-result-object v17

    .line 22153134
    check-cast v17, Ljjb/j0;

    .line 22153135
    .line 22153136
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22153137
    .line 22153138
    .line 22153139
    move-result-object v18

    .line 22153140
    :goto_33
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 22153141
    .line 22153142
    .line 22153143
    move-result v22

    .line 22153144
    if-eqz v22, :cond_59

    .line 22153145
    .line 22153146
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22153147
    .line 22153148
    .line 22153149
    move-result-object v22

    .line 22153150
    move-object/from16 v3, v22

    .line 22153151
    .line 22153152
    check-cast v3, Lojb/c;

    .line 22153153
    .line 22153154
    iget-object v15, v3, Lojb/c;->mId:Ljava/lang/String;

    .line 22153155
    .line 22153156
    move-object/from16 v24, v0

    .line 22153157
    .line 22153158
    invoke-interface/range {v17 .. v17}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 22153159
    .line 22153160
    .line 22153161
    move-result-object v0

    .line 22153162
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 22153163
    .line 22153164
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22153165
    .line 22153166
    .line 22153167
    move-result v0

    .line 22153168
    if-eqz v0, :cond_57

    .line 22153169
    .line 22153170
    iget-object v0, v3, Lojb/c;->mAnchoredOrientation:Ljava/lang/String;

    .line 22153171
    .line 22153172
    if-eqz v0, :cond_56

    .line 22153173
    .line 22153174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22153175
    .line 22153176
    .line 22153177
    move-result v0

    .line 22153178
    if-nez v0, :cond_55

    .line 22153179
    .line 22153180
    goto :goto_34

    .line 22153181
    :cond_55
    const/4 v0, 0x0

    .line 22153182
    goto :goto_35

    .line 22153183
    :cond_56
    :goto_34
    const/4 v0, 0x1

    .line 22153184
    :goto_35
    if-nez v0, :cond_57

    .line 22153185
    .line 22153186
    const/4 v0, 0x1

    .line 22153187
    goto :goto_36

    .line 22153188
    :cond_57
    const/4 v0, 0x0

    .line 22153189
    :goto_36
    if-eqz v0, :cond_58

    .line 22153190
    .line 22153191
    move-object/from16 v3, v22

    .line 22153192
    .line 22153193
    goto :goto_37

    .line 22153194
    :cond_58
    move-object/from16 v0, v24

    .line 22153195
    .line 22153196
    const/4 v3, 0x0

    .line 22153197
    const/4 v15, 0x1

    .line 22153198
    goto :goto_33

    .line 22153199
    :cond_59
    move-object/from16 v24, v0

    .line 22153200
    .line 22153201
    const/4 v3, 0x0

    .line 22153202
    :goto_37
    check-cast v3, Lojb/c;

    .line 22153203
    .line 22153204
    if-eqz v3, :cond_5a

    .line 22153205
    .line 22153206
    iget-object v3, v3, Lojb/c;->mAnchoredOrientation:Ljava/lang/String;

    .line 22153207
    .line 22153208
    goto :goto_38

    .line 22153209
    :cond_5a
    const/4 v3, 0x0

    .line 22153210
    :goto_38
    if-nez v3, :cond_5c

    .line 22153211
    .line 22153212
    :cond_5b
    :goto_39
    const/4 v15, 0x1

    .line 22153213
    goto :goto_3b

    .line 22153214
    :cond_5c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22153215
    .line 22153216
    .line 22153217
    move-result v0

    .line 22153218
    const v15, 0x239807

    .line 22153219
    .line 22153220
    .line 22153221
    if-eq v0, v15, :cond_5f

    .line 22153222
    .line 22153223
    const v15, 0x4a5c9fc

    .line 22153224
    .line 22153225
    .line 22153226
    if-eq v0, v15, :cond_5d

    .line 22153227
    .line 22153228
    goto :goto_39

    .line 22153229
    :cond_5d
    const-string v0, "RIGHT"

    .line 22153230
    .line 22153231
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22153232
    .line 22153233
    .line 22153234
    move-result v0

    .line 22153235
    if-eqz v0, :cond_5b

    .line 22153236
    .line 22153237
    new-instance v0, Ljjb/a;

    .line 22153238
    .line 22153239
    const/4 v15, 0x1

    .line 22153240
    invoke-direct {v0, v11, v15}, Ljjb/a;-><init>(IZ)V

    .line 22153241
    .line 22153242
    .line 22153243
    move-object v3, v0

    .line 22153244
    :goto_3a
    const/4 v0, 0x0

    .line 22153245
    goto :goto_3d

    .line 22153246
    :cond_5e
    :goto_3b
    const/4 v0, 0x0

    .line 22153247
    goto :goto_3c

    .line 22153248
    :cond_5f
    const/4 v15, 0x1

    .line 22153249
    const-string v0, "LEFT"

    .line 22153250
    .line 22153251
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22153252
    .line 22153253
    .line 22153254
    move-result v0

    .line 22153255
    if-eqz v0, :cond_5e

    .line 22153256
    .line 22153257
    new-instance v3, Ljjb/a;

    .line 22153258
    .line 22153259
    const/4 v0, 0x0

    .line 22153260
    invoke-direct {v3, v11, v0}, Ljjb/a;-><init>(IZ)V

    .line 22153261
    .line 22153262
    .line 22153263
    goto :goto_3d

    .line 22153264
    :goto_3c
    add-int/lit8 v11, v11, 0x1

    .line 22153265
    .line 22153266
    move-object/from16 v0, v24

    .line 22153267
    .line 22153268
    const/4 v3, 0x0

    .line 22153269
    goto/16 :goto_32

    .line 22153270
    .line 22153271
    :cond_60
    move-object/from16 v24, v0

    .line 22153272
    .line 22153273
    const/4 v0, 0x0

    .line 22153274
    const/4 v3, 0x0

    .line 22153275
    :goto_3d
    invoke-direct {v9, v12, v1, v3, v2}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;)V

    .line 22153276
    .line 22153277
    .line 22153278
    move-object/from16 v1, v23

    .line 22153279
    .line 22153280
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22153281
    .line 22153282
    .line 22153283
    goto :goto_3e

    .line 22153284
    :cond_61
    move-object/from16 v24, v0

    .line 22153285
    .line 22153286
    move-object/from16 v5, v22

    .line 22153287
    .line 22153288
    move-object/from16 v1, v23

    .line 22153289
    .line 22153290
    move-object/from16 v6, v25

    .line 22153291
    .line 22153292
    move-object/from16 v14, v28

    .line 22153293
    .line 22153294
    move-object/from16 v7, v29

    .line 22153295
    .line 22153296
    move-object/from16 v8, v30

    .line 22153297
    .line 22153298
    move-object/from16 v4, v37

    .line 22153299
    .line 22153300
    const/4 v0, 0x0

    .line 22153301
    :goto_3e
    move-object/from16 v26, v1

    .line 22153302
    .line 22153303
    move-object/from16 v27, v4

    .line 22153304
    .line 22153305
    move-object v12, v6

    .line 22153306
    move-object/from16 v29, v7

    .line 22153307
    .line 22153308
    move-object v0, v8

    .line 22153309
    move-object/from16 v28, v14

    .line 22153310
    .line 22153311
    move/from16 v15, v16

    .line 22153312
    .line 22153313
    move-object/from16 v13, v19

    .line 22153314
    .line 22153315
    move-object/from16 v4, v20

    .line 22153316
    .line 22153317
    move-object/from16 v8, v24

    .line 22153318
    .line 22153319
    const/4 v14, 0x0

    .line 22153320
    move-object v6, v5

    .line 22153321
    move-object/from16 v5, v21

    .line 22153322
    .line 22153323
    goto/16 :goto_16

    .line 22153324
    .line 22153325
    :cond_62
    move-object/from16 v1, v26

    .line 22153326
    .line 22153327
    :goto_3f
    return-object v1
.end method
