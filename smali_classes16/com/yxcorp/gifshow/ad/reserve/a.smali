.class public final Lcom/yxcorp/gifshow/ad/reserve/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lvdd/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lvdd/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/reserve/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/reserve/a;->c:Lvdd/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 36

    .line 70320128
    move-object/from16 v7, p0

    .line 70320129
    .line 70320130
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 70320131
    .line 70320132
    const-class v5, Lcom/yxcorp/gifshow/ad/reserve/a;

    .line 70320133
    .line 70320134
    const-string v6, "1"

    .line 70320135
    .line 70320136
    move-object/from16 v0, p1

    .line 70320137
    .line 70320138
    move-object/from16 v1, p2

    .line 70320139
    .line 70320140
    move-object/from16 v2, p3

    .line 70320141
    .line 70320142
    move-object/from16 v3, p4

    .line 70320143
    .line 70320144
    move-object/from16 v4, p0

    .line 70320145
    .line 70320146
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70320147
    .line 70320148
    .line 70320149
    move-result-object v0

    .line 70320150
    if-eq v0, v8, :cond_0

    .line 70320151
    .line 70320152
    check-cast v0, Landroid/view/View;

    .line 70320153
    .line 70320154
    return-object v0

    .line 70320155
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 70320156
    .line 70320157
    if-eqz p3, :cond_1

    .line 70320158
    .line 70320159
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 70320160
    .line 70320161
    .line 70320162
    move-result-object v2

    .line 70320163
    goto :goto_0

    .line 70320164
    :cond_1
    const/4 v2, 0x0

    .line 70320165
    :goto_0
    if-nez v2, :cond_2

    .line 70320166
    .line 70320167
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/reserve/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70320168
    .line 70320169
    :cond_2
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 70320170
    .line 70320171
    .line 70320172
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 70320173
    .line 70320174
    const/4 v3, -0x1

    .line 70320175
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 70320176
    .line 70320177
    .line 70320178
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70320179
    .line 70320180
    .line 70320181
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/reserve/a;->c:Lvdd/c;

    .line 70320182
    .line 70320183
    iput-object v0, v2, Lvdd/c;->c:Landroid/widget/FrameLayout;

    .line 70320184
    .line 70320185
    iget-object v3, v7, Lcom/yxcorp/gifshow/ad/reserve/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70320186
    .line 70320187
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70320188
    .line 70320189
    .line 70320190
    const-class v4, Lvdd/c;

    .line 70320191
    .line 70320192
    const-string v5, "4"

    .line 70320193
    .line 70320194
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70320195
    .line 70320196
    .line 70320197
    move-result v5

    .line 70320198
    if-eqz v5, :cond_3

    .line 70320199
    .line 70320200
    goto/16 :goto_d

    .line 70320201
    .line 70320202
    :cond_3
    invoke-static {v3}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 70320203
    .line 70320204
    .line 70320205
    move-result v5

    .line 70320206
    const-string v6, "AdGameShowPop"

    .line 70320207
    .line 70320208
    const/4 v10, 0x0

    .line 70320209
    if-nez v5, :cond_4

    .line 70320210
    .line 70320211
    new-array v1, v10, [Ljava/lang/Object;

    .line 70320212
    .line 70320213
    const-string v3, "activity is null"

    .line 70320214
    .line 70320215
    invoke-static {v6, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70320216
    .line 70320217
    .line 70320218
    iget-object v1, v2, Lvdd/c;->f:Lvdd/a;

    .line 70320219
    .line 70320220
    if-eqz v1, :cond_16

    .line 70320221
    .line 70320222
    invoke-interface {v1}, Lvdd/a;->b()V

    .line 70320223
    .line 70320224
    .line 70320225
    goto/16 :goto_d

    .line 70320226
    .line 70320227
    :cond_4
    iget-object v5, v2, Lvdd/c;->d:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 70320228
    .line 70320229
    if-eqz v5, :cond_5

    .line 70320230
    .line 70320231
    iget-object v5, v5, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;->mViewKey:Ljava/lang/String;

    .line 70320232
    .line 70320233
    goto :goto_1

    .line 70320234
    :cond_5
    const/4 v5, 0x0

    .line 70320235
    :goto_1
    const/4 v15, 0x1

    .line 70320236
    if-eqz v5, :cond_7

    .line 70320237
    .line 70320238
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70320239
    .line 70320240
    .line 70320241
    move-result v5

    .line 70320242
    if-nez v5, :cond_6

    .line 70320243
    .line 70320244
    goto :goto_2

    .line 70320245
    :cond_6
    const/4 v5, 0x0

    .line 70320246
    goto :goto_3

    .line 70320247
    :cond_7
    :goto_2
    const/4 v5, 0x1

    .line 70320248
    :goto_3
    if-nez v5, :cond_15

    .line 70320249
    .line 70320250
    iget-object v5, v2, Lvdd/c;->d:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 70320251
    .line 70320252
    if-eqz v5, :cond_8

    .line 70320253
    .line 70320254
    iget-object v5, v5, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;->mBundleId:Ljava/lang/String;

    .line 70320255
    .line 70320256
    goto :goto_4

    .line 70320257
    :cond_8
    const/4 v5, 0x0

    .line 70320258
    :goto_4
    if-eqz v5, :cond_a

    .line 70320259
    .line 70320260
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70320261
    .line 70320262
    .line 70320263
    move-result v5

    .line 70320264
    if-nez v5, :cond_9

    .line 70320265
    .line 70320266
    goto :goto_5

    .line 70320267
    :cond_9
    const/4 v5, 0x0

    .line 70320268
    goto :goto_6

    .line 70320269
    :cond_a
    :goto_5
    const/4 v5, 0x1

    .line 70320270
    :goto_6
    if-eqz v5, :cond_b

    .line 70320271
    .line 70320272
    goto/16 :goto_c

    .line 70320273
    .line 70320274
    :cond_b
    new-instance v5, Ljed/l;

    .line 70320275
    .line 70320276
    move-object v9, v5

    .line 70320277
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70320278
    .line 70320279
    move-object v11, v6

    .line 70320280
    iget-object v12, v2, Lvdd/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70320281
    .line 70320282
    invoke-direct {v6, v12}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 70320283
    .line 70320284
    .line 70320285
    const/4 v12, 0x0

    .line 70320286
    const/4 v13, 0x0

    .line 70320287
    const/4 v14, 0x0

    .line 70320288
    const/4 v6, 0x0

    .line 70320289
    const/4 v1, 0x1

    .line 70320290
    move-object v15, v6

    .line 70320291
    const/16 v16, 0x0

    .line 70320292
    .line 70320293
    const/16 v17, 0x0

    .line 70320294
    .line 70320295
    new-instance v6, Lvdd/b;

    .line 70320296
    .line 70320297
    move-object/from16 v18, v6

    .line 70320298
    .line 70320299
    invoke-direct {v6, v2}, Lvdd/b;-><init>(Lvdd/c;)V

    .line 70320300
    .line 70320301
    .line 70320302
    const/16 v20, 0x0

    .line 70320303
    .line 70320304
    move-object/from16 v19, v20

    .line 70320305
    .line 70320306
    const/16 v23, 0x0

    .line 70320307
    .line 70320308
    move-object/from16 v21, v23

    .line 70320309
    .line 70320310
    move-object/from16 v24, v23

    .line 70320311
    .line 70320312
    move-object/from16 v22, v23

    .line 70320313
    .line 70320314
    const/16 v25, 0x0

    .line 70320315
    .line 70320316
    const/16 v26, 0x0

    .line 70320317
    .line 70320318
    const/16 v27, 0x0

    .line 70320319
    .line 70320320
    const/16 v28, 0x0

    .line 70320321
    .line 70320322
    const/16 v29, 0x0

    .line 70320323
    .line 70320324
    const/16 v30, 0x0

    .line 70320325
    .line 70320326
    const/16 v31, 0x0

    .line 70320327
    .line 70320328
    const/16 v32, 0x0

    .line 70320329
    .line 70320330
    const/16 v33, 0x0

    .line 70320331
    .line 70320332
    const v34, 0xfffefc

    .line 70320333
    .line 70320334
    .line 70320335
    const/16 v35, 0x0

    .line 70320336
    .line 70320337
    const/4 v6, 0x0

    .line 70320338
    move-object v10, v3

    .line 70320339
    invoke-direct/range {v9 .. v35}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 70320340
    .line 70320341
    .line 70320342
    new-instance v9, Lied/f0;

    .line 70320343
    .line 70320344
    invoke-direct {v9, v5, v1}, Lied/f0;-><init>(Ljed/l;Z)V

    .line 70320345
    .line 70320346
    .line 70320347
    iput-object v9, v2, Lvdd/c;->g:Ljed/o;

    .line 70320348
    .line 70320349
    new-instance v5, Ldb7/c;

    .line 70320350
    .line 70320351
    iget-object v9, v2, Lvdd/c;->d:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 70320352
    .line 70320353
    if-eqz v9, :cond_c

    .line 70320354
    .line 70320355
    iget-object v9, v9, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;->mBundleId:Ljava/lang/String;

    .line 70320356
    .line 70320357
    goto :goto_7

    .line 70320358
    :cond_c
    const/4 v9, 0x0

    .line 70320359
    :goto_7
    const-string v10, ""

    .line 70320360
    .line 70320361
    if-nez v9, :cond_d

    .line 70320362
    .line 70320363
    move-object v9, v10

    .line 70320364
    :cond_d
    const-string v11, "commercial"

    .line 70320365
    .line 70320366
    const/4 v12, 0x0

    .line 70320367
    invoke-direct {v5, v3, v12, v9, v11}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 70320368
    .line 70320369
    .line 70320370
    invoke-virtual {v5, v6}, Ldb7/c;->g(I)Ldb7/c;

    .line 70320371
    .line 70320372
    .line 70320373
    invoke-virtual {v5, v1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 70320374
    .line 70320375
    .line 70320376
    new-instance v3, Lied/b;

    .line 70320377
    .line 70320378
    iget-object v9, v2, Lvdd/c;->g:Ljed/o;

    .line 70320379
    .line 70320380
    invoke-direct {v3, v9}, Lied/b;-><init>(Ljed/o;)V

    .line 70320381
    .line 70320382
    .line 70320383
    invoke-virtual {v5, v3}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 70320384
    .line 70320385
    .line 70320386
    move-result-object v3

    .line 70320387
    invoke-virtual {v3}, Ldb7/c;->b()Ldb7/a;

    .line 70320388
    .line 70320389
    .line 70320390
    move-result-object v13

    .line 70320391
    iput-object v13, v2, Lvdd/c;->e:Ldb7/a;

    .line 70320392
    .line 70320393
    if-eqz v13, :cond_14

    .line 70320394
    .line 70320395
    const-wide/16 v14, 0x2710

    .line 70320396
    .line 70320397
    iget-object v3, v2, Lvdd/c;->k:Lvdd/c$b;

    .line 70320398
    .line 70320399
    new-instance v5, Lvdd/e;

    .line 70320400
    .line 70320401
    invoke-direct {v5, v2}, Lvdd/e;-><init>(Lvdd/c;)V

    .line 70320402
    .line 70320403
    .line 70320404
    iget-object v9, v2, Lvdd/c;->d:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 70320405
    .line 70320406
    if-eqz v9, :cond_e

    .line 70320407
    .line 70320408
    iget-object v9, v9, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;->mViewKey:Ljava/lang/String;

    .line 70320409
    .line 70320410
    goto :goto_8

    .line 70320411
    :cond_e
    move-object v9, v12

    .line 70320412
    :goto_8
    if-nez v9, :cond_f

    .line 70320413
    .line 70320414
    move-object/from16 v18, v10

    .line 70320415
    .line 70320416
    goto :goto_9

    .line 70320417
    :cond_f
    move-object/from16 v18, v9

    .line 70320418
    .line 70320419
    :goto_9
    new-array v9, v1, [Ljava/lang/Object;

    .line 70320420
    .line 70320421
    const-string v10, "6"

    .line 70320422
    .line 70320423
    invoke-static {v2, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70320424
    .line 70320425
    .line 70320426
    move-result-object v4

    .line 70320427
    if-eq v4, v8, :cond_10

    .line 70320428
    .line 70320429
    check-cast v4, Ljava/lang/String;

    .line 70320430
    .line 70320431
    goto :goto_b

    .line 70320432
    :cond_10
    iget-object v4, v2, Lvdd/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70320433
    .line 70320434
    instance-of v8, v4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 70320435
    .line 70320436
    if-eqz v8, :cond_11

    .line 70320437
    .line 70320438
    check-cast v4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 70320439
    .line 70320440
    goto :goto_a

    .line 70320441
    :cond_11
    move-object v4, v12

    .line 70320442
    :goto_a
    if-eqz v4, :cond_12

    .line 70320443
    .line 70320444
    const-string v8, "BRAND_RESERVE_WIFI_STATUS_KEI"

    .line 70320445
    .line 70320446
    invoke-interface {v4, v8}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 70320447
    .line 70320448
    .line 70320449
    move-result-object v4

    .line 70320450
    check-cast v4, Ljava/lang/Boolean;

    .line 70320451
    .line 70320452
    if-eqz v4, :cond_12

    .line 70320453
    .line 70320454
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70320455
    .line 70320456
    .line 70320457
    move-result v1

    .line 70320458
    :cond_12
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 70320459
    .line 70320460
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 70320461
    .line 70320462
    .line 70320463
    iget-object v8, v2, Lvdd/c;->d:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 70320464
    .line 70320465
    if-eqz v8, :cond_13

    .line 70320466
    .line 70320467
    iget-object v8, v8, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;->mData:Ljava/lang/String;

    .line 70320468
    .line 70320469
    move-object v12, v8

    .line 70320470
    :cond_13
    const-string v8, "data"

    .line 70320471
    .line 70320472
    invoke-virtual {v4, v8, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70320473
    .line 70320474
    .line 70320475
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70320476
    .line 70320477
    .line 70320478
    move-result-object v1

    .line 70320479
    const-string v8, "isAutoDownload"

    .line 70320480
    .line 70320481
    invoke-virtual {v4, v8, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70320482
    .line 70320483
    .line 70320484
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 70320485
    .line 70320486
    .line 70320487
    move-result-object v4

    .line 70320488
    const-string v1, "JsonObject().apply {\n   \u2026ownload)\n    }.toString()"

    .line 70320489
    .line 70320490
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70320491
    .line 70320492
    .line 70320493
    :goto_b
    aput-object v4, v9, v6

    .line 70320494
    .line 70320495
    move-object/from16 v16, v3

    .line 70320496
    .line 70320497
    move-object/from16 v17, v5

    .line 70320498
    .line 70320499
    move-object/from16 v19, v9

    .line 70320500
    .line 70320501
    invoke-interface/range {v13 .. v19}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70320502
    .line 70320503
    .line 70320504
    :cond_14
    iget-object v1, v2, Lvdd/c;->g:Ljed/o;

    .line 70320505
    .line 70320506
    if-eqz v1, :cond_16

    .line 70320507
    .line 70320508
    invoke-virtual {v1}, Ljed/o;->i()V

    .line 70320509
    .line 70320510
    .line 70320511
    goto :goto_d

    .line 70320512
    :cond_15
    :goto_c
    const/4 v1, 0x0

    .line 70320513
    new-array v1, v1, [Ljava/lang/Object;

    .line 70320514
    .line 70320515
    const-string v3, "mViewKey or mBundleId is null or empty"

    .line 70320516
    .line 70320517
    invoke-static {v6, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70320518
    .line 70320519
    .line 70320520
    iget-object v1, v2, Lvdd/c;->f:Lvdd/a;

    .line 70320521
    .line 70320522
    if-eqz v1, :cond_16

    .line 70320523
    .line 70320524
    invoke-interface {v1}, Lvdd/a;->b()V

    .line 70320525
    .line 70320526
    .line 70320527
    :cond_16
    :goto_d
    return-object v0
.end method
