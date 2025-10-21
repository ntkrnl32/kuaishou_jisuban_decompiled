.class public Lc2f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Z)I
    .locals 3

    .line 34865152
    const-class v0, Lc2f/b;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    const/4 v2, 0x0

    .line 34865157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/lang/Number;

    .line 34865166
    .line 34865167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34865168
    .line 34865169
    .line 34865170
    move-result p0

    .line 34865171
    return p0

    .line 34865172
    :cond_0
    const/4 v0, 0x2

    .line 34865173
    if-eqz p1, :cond_1

    .line 34865174
    .line 34865175
    return v0

    .line 34865176
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 34865181
    .line 34865182
    .line 34865183
    move-result p1

    .line 34865184
    const/4 v1, 0x1

    .line 34865185
    if-eqz p1, :cond_4

    .line 34865186
    .line 34865187
    const/4 p1, -0x1

    .line 34865188
    const-string v2, "KEY_LIKE_BUBBLE_DISPLAY_TYPE"

    .line 34865189
    .line 34865190
    invoke-static {v2, p1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 34865191
    .line 34865192
    .line 34865193
    move-result p1

    .line 34865194
    if-eqz p1, :cond_3

    .line 34865195
    .line 34865196
    if-eq p1, v1, :cond_2

    .line 34865197
    .line 34865198
    goto :goto_0

    .line 34865199
    :cond_2
    return v0

    .line 34865200
    :cond_3
    return v1

    .line 34865201
    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865202
    .line 34865203
    .line 34865204
    move-result p1

    .line 34865205
    const v0, 0x44c00a7

    .line 34865206
    .line 34865207
    .line 34865208
    if-eqz p1, :cond_5

    .line 34865209
    .line 34865210
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p0

    .line 34865214
    check-cast p0, Lxvi/d;

    .line 34865215
    .line 34865216
    const-string p1, "ACTIVITY_RESOURCE"

    .line 34865217
    .line 34865218
    invoke-interface {p0, p1}, Lxvi/d;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p0

    .line 34865222
    goto :goto_1

    .line 34865223
    :cond_5
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865224
    .line 34865225
    .line 34865226
    move-result-object p1

    .line 34865227
    check-cast p1, Lxvi/d;

    .line 34865228
    .line 34865229
    invoke-interface {p1, p0}, Lxvi/d;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 34865230
    .line 34865231
    .line 34865232
    move-result-object p0

    .line 34865233
    :goto_1
    if-nez p0, :cond_6

    .line 34865234
    .line 34865235
    goto :goto_2

    .line 34865236
    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->d:I

    .line 34865237
    .line 34865238
    :goto_2
    return v1
.end method

.method public static b(IIIIFLandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 21

    .line 137822208
    move-object/from16 v6, p5

    .line 137822209
    .line 137822210
    move-object/from16 v7, p7

    .line 137822211
    .line 137822212
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 137822213
    .line 137822214
    const-class v9, Lc2f/b;

    .line 137822215
    .line 137822216
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822217
    .line 137822218
    .line 137822219
    move-result v0

    .line 137822220
    const/4 v10, 0x0

    .line 137822221
    const/4 v1, 0x1

    .line 137822222
    const/4 v11, 0x2

    .line 137822223
    const/4 v12, 0x0

    .line 137822224
    if-eqz v0, :cond_0

    .line 137822225
    .line 137822226
    const/16 v0, 0x8

    .line 137822227
    .line 137822228
    new-array v0, v0, [Ljava/lang/Object;

    .line 137822229
    .line 137822230
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822231
    .line 137822232
    .line 137822233
    move-result-object v2

    .line 137822234
    aput-object v2, v0, v12

    .line 137822235
    .line 137822236
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822237
    .line 137822238
    .line 137822239
    move-result-object v2

    .line 137822240
    aput-object v2, v0, v1

    .line 137822241
    .line 137822242
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822243
    .line 137822244
    .line 137822245
    move-result-object v2

    .line 137822246
    aput-object v2, v0, v11

    .line 137822247
    .line 137822248
    const/4 v2, 0x3

    .line 137822249
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822250
    .line 137822251
    .line 137822252
    move-result-object v3

    .line 137822253
    aput-object v3, v0, v2

    .line 137822254
    .line 137822255
    const/4 v2, 0x4

    .line 137822256
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137822257
    .line 137822258
    .line 137822259
    move-result-object v3

    .line 137822260
    aput-object v3, v0, v2

    .line 137822261
    .line 137822262
    const/4 v2, 0x5

    .line 137822263
    aput-object v6, v0, v2

    .line 137822264
    .line 137822265
    const/4 v2, 0x6

    .line 137822266
    aput-object p6, v0, v2

    .line 137822267
    .line 137822268
    const/4 v2, 0x7

    .line 137822269
    aput-object v7, v0, v2

    .line 137822270
    .line 137822271
    const-string v2, "4"

    .line 137822272
    .line 137822273
    invoke-static {v0, v10, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822274
    .line 137822275
    .line 137822276
    move-result v0

    .line 137822277
    if-eqz v0, :cond_0

    .line 137822278
    .line 137822279
    return-void

    .line 137822280
    :cond_0
    const v0, -0x5d79cd30

    .line 137822281
    .line 137822282
    .line 137822283
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 137822284
    .line 137822285
    .line 137822286
    move-result-object v0

    .line 137822287
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 137822288
    .line 137822289
    const-string v2, "PHOTO_LIKE_ANIMATION"

    .line 137822290
    .line 137822291
    invoke-virtual {v0, v2, v7}, Lcom/kwai/component/bifrost/BifrostActivityManager;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 137822292
    .line 137822293
    .line 137822294
    move-result-object v0

    .line 137822295
    invoke-static {}, Lwo7/d;->d()Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;

    .line 137822296
    .line 137822297
    .line 137822298
    move-result-object v3

    .line 137822299
    iget-boolean v3, v3, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableDoubleLikeAni:Z

    .line 137822300
    .line 137822301
    if-nez v3, :cond_1

    .line 137822302
    .line 137822303
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/util/cdnresource/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137822304
    .line 137822305
    .line 137822306
    move-result v2

    .line 137822307
    if-eqz v2, :cond_1

    .line 137822308
    .line 137822309
    const/4 v13, 0x1

    .line 137822310
    goto :goto_0

    .line 137822311
    :cond_1
    const/4 v13, 0x0

    .line 137822312
    :goto_0
    if-eqz v13, :cond_2

    .line 137822313
    .line 137822314
    move-object v15, v0

    .line 137822315
    goto :goto_1

    .line 137822316
    :cond_2
    move-object/from16 v15, p6

    .line 137822317
    .line 137822318
    :goto_1
    const-class v0, Lc2f/b;

    .line 137822319
    .line 137822320
    const/4 v2, 0x0

    .line 137822321
    const-string v1, "8"

    .line 137822322
    .line 137822323
    move-object/from16 v3, p5

    .line 137822324
    .line 137822325
    move-object v4, v15

    .line 137822326
    move v5, v13

    .line 137822327
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 137822328
    .line 137822329
    .line 137822330
    move-result-object v0

    .line 137822331
    if-eq v0, v8, :cond_3

    .line 137822332
    .line 137822333
    check-cast v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;

    .line 137822334
    .line 137822335
    move-object v4, v15

    .line 137822336
    goto/16 :goto_7

    .line 137822337
    .line 137822338
    :cond_3
    const v0, 0x7f090f4e

    .line 137822339
    .line 137822340
    .line 137822341
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 137822342
    .line 137822343
    .line 137822344
    move-result-object v1

    .line 137822345
    if-eqz v1, :cond_4

    .line 137822346
    .line 137822347
    check-cast v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;

    .line 137822348
    .line 137822349
    move-object v0, v1

    .line 137822350
    move-object v4, v15

    .line 137822351
    goto/16 :goto_6

    .line 137822352
    .line 137822353
    :cond_4
    invoke-static {v15, v13}, Lc2f/b;->a(Ljava/lang/String;Z)I

    .line 137822354
    .line 137822355
    .line 137822356
    move-result v1

    .line 137822357
    if-eq v1, v11, :cond_9

    .line 137822358
    .line 137822359
    new-instance v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 137822360
    .line 137822361
    invoke-virtual/range {p5 .. p5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 137822362
    .line 137822363
    .line 137822364
    move-result-object v2

    .line 137822365
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;-><init>(Landroid/content/Context;)V

    .line 137822366
    .line 137822367
    .line 137822368
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->setBifrostStyle(Z)V

    .line 137822369
    .line 137822370
    .line 137822371
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_like_bubbles:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 137822372
    .line 137822373
    new-array v3, v12, [I

    .line 137822374
    .line 137822375
    const-class v18, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 137822376
    .line 137822377
    const-string v19, "4"

    .line 137822378
    .line 137822379
    move-object v14, v15

    .line 137822380
    move-object v4, v15

    .line 137822381
    move-object v15, v2

    .line 137822382
    move-object/from16 v16, v3

    .line 137822383
    .line 137822384
    move-object/from16 v17, v1

    .line 137822385
    .line 137822386
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822387
    .line 137822388
    .line 137822389
    move-result v5

    .line 137822390
    if-eqz v5, :cond_5

    .line 137822391
    .line 137822392
    goto :goto_2

    .line 137822393
    :cond_5
    new-instance v5, Lc2f/a;

    .line 137822394
    .line 137822395
    iget-object v12, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 137822396
    .line 137822397
    iget-boolean v15, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->m:Z

    .line 137822398
    .line 137822399
    move-object v14, v5

    .line 137822400
    move/from16 v19, v15

    .line 137822401
    .line 137822402
    move-object v15, v3

    .line 137822403
    move-object/from16 v16, v12

    .line 137822404
    .line 137822405
    move-object/from16 v17, v2

    .line 137822406
    .line 137822407
    move-object/from16 v18, v4

    .line 137822408
    .line 137822409
    invoke-direct/range {v14 .. v19}, Lc2f/a;-><init>([ILjava/util/Random;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Ljava/lang/String;Z)V

    .line 137822410
    .line 137822411
    .line 137822412
    iput-object v5, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->j:Lc2f/a;

    .line 137822413
    .line 137822414
    :goto_2
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_like_bubbles_size_arr:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 137822415
    .line 137822416
    const v3, 0x44c00a7

    .line 137822417
    .line 137822418
    .line 137822419
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 137822420
    .line 137822421
    .line 137822422
    move-result-object v3

    .line 137822423
    check-cast v3, Lxvi/d;

    .line 137822424
    .line 137822425
    const-string v5, "ACTIVITY_RESOURCE"

    .line 137822426
    .line 137822427
    invoke-interface {v3, v5}, Lxvi/d;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 137822428
    .line 137822429
    .line 137822430
    move-result-object v3

    .line 137822431
    if-eqz v2, :cond_8

    .line 137822432
    .line 137822433
    if-nez v3, :cond_6

    .line 137822434
    .line 137822435
    goto :goto_3

    .line 137822436
    :cond_6
    iget-object v5, v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a:Ljava/util/Map;

    .line 137822437
    .line 137822438
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137822439
    .line 137822440
    .line 137822441
    move-result-object v2

    .line 137822442
    check-cast v2, Ljava/lang/String;

    .line 137822443
    .line 137822444
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 137822445
    .line 137822446
    .line 137822447
    move-result v5

    .line 137822448
    if-eqz v5, :cond_7

    .line 137822449
    .line 137822450
    goto :goto_3

    .line 137822451
    :cond_7
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    .line 137822452
    .line 137822453
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 137822454
    .line 137822455
    .line 137822456
    new-instance v12, Lcom/yxcorp/gifshow/util/cdnresource/e;

    .line 137822457
    .line 137822458
    invoke-direct {v12, v3}, Lcom/yxcorp/gifshow/util/cdnresource/e;-><init>(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;)V

    .line 137822459
    .line 137822460
    .line 137822461
    invoke-virtual {v12}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 137822462
    .line 137822463
    .line 137822464
    move-result-object v3

    .line 137822465
    invoke-virtual {v5, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 137822466
    .line 137822467
    .line 137822468
    move-result-object v2

    .line 137822469
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137822470
    .line 137822471
    move-object v10, v2

    .line 137822472
    :catch_0
    :cond_8
    :goto_3
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->setBubbleSize(Ljava/util/List;)V

    .line 137822473
    .line 137822474
    .line 137822475
    goto/16 :goto_5

    .line 137822476
    .line 137822477
    :cond_9
    move-object v4, v15

    .line 137822478
    new-instance v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 137822479
    .line 137822480
    invoke-virtual/range {p5 .. p5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 137822481
    .line 137822482
    .line 137822483
    move-result-object v2

    .line 137822484
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;-><init>(Landroid/content/Context;)V

    .line 137822485
    .line 137822486
    .line 137822487
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->setBifrostStyle(Z)V

    .line 137822488
    .line 137822489
    .line 137822490
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_like_random_bubbles:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 137822491
    .line 137822492
    new-array v3, v12, [I

    .line 137822493
    .line 137822494
    const-class v18, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 137822495
    .line 137822496
    const-string v19, "6"

    .line 137822497
    .line 137822498
    move-object v14, v4

    .line 137822499
    move-object v15, v2

    .line 137822500
    move-object/from16 v16, v3

    .line 137822501
    .line 137822502
    move-object/from16 v17, v1

    .line 137822503
    .line 137822504
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822505
    .line 137822506
    .line 137822507
    move-result v5

    .line 137822508
    if-eqz v5, :cond_a

    .line 137822509
    .line 137822510
    goto :goto_4

    .line 137822511
    :cond_a
    const-string v5, "drawables"

    .line 137822512
    .line 137822513
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822514
    .line 137822515
    .line 137822516
    new-instance v5, Lc2f/a;

    .line 137822517
    .line 137822518
    iget-object v10, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->c:Ljava/util/Random;

    .line 137822519
    .line 137822520
    iget-boolean v12, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->i:Z

    .line 137822521
    .line 137822522
    move-object v14, v5

    .line 137822523
    move-object v15, v3

    .line 137822524
    move-object/from16 v16, v10

    .line 137822525
    .line 137822526
    move-object/from16 v17, v2

    .line 137822527
    .line 137822528
    move-object/from16 v18, v4

    .line 137822529
    .line 137822530
    move/from16 v19, v12

    .line 137822531
    .line 137822532
    invoke-direct/range {v14 .. v19}, Lc2f/a;-><init>([ILjava/util/Random;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Ljava/lang/String;Z)V

    .line 137822533
    .line 137822534
    .line 137822535
    iput-object v5, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->e:Lc2f/a;

    .line 137822536
    .line 137822537
    :goto_4
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_like_random_bubbles_around_lottie:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 137822538
    .line 137822539
    const v3, 0x7f100062

    .line 137822540
    .line 137822541
    .line 137822542
    const-class v14, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 137822543
    .line 137822544
    const v18, 0x7f100062

    .line 137822545
    .line 137822546
    .line 137822547
    const-string v15, "5"

    .line 137822548
    .line 137822549
    move-object/from16 v16, v1

    .line 137822550
    .line 137822551
    move-object/from16 v17, v2

    .line 137822552
    .line 137822553
    move-object/from16 v19, v4

    .line 137822554
    .line 137822555
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 137822556
    .line 137822557
    .line 137822558
    move-result v5

    .line 137822559
    if-eqz v5, :cond_b

    .line 137822560
    .line 137822561
    goto :goto_5

    .line 137822562
    :cond_b
    const-string v5, "resourceKey"

    .line 137822563
    .line 137822564
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822565
    .line 137822566
    .line 137822567
    iput-object v2, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->f:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 137822568
    .line 137822569
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822570
    .line 137822571
    .line 137822572
    move-result-object v2

    .line 137822573
    iput-object v2, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->g:Ljava/lang/Integer;

    .line 137822574
    .line 137822575
    if-eqz v4, :cond_c

    .line 137822576
    .line 137822577
    iput-object v4, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->h:Ljava/lang/String;

    .line 137822578
    .line 137822579
    :cond_c
    :goto_5
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 137822580
    .line 137822581
    .line 137822582
    move-object v0, v1

    .line 137822583
    :goto_6
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 137822584
    .line 137822585
    .line 137822586
    move-result-object v1

    .line 137822587
    if-nez v1, :cond_d

    .line 137822588
    .line 137822589
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 137822590
    .line 137822591
    const/4 v2, -0x1

    .line 137822592
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 137822593
    .line 137822594
    .line 137822595
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137822596
    .line 137822597
    .line 137822598
    :cond_d
    :goto_7
    move-object v14, v0

    .line 137822599
    move/from16 v15, p0

    .line 137822600
    .line 137822601
    move/from16 v16, p1

    .line 137822602
    .line 137822603
    move/from16 v17, p2

    .line 137822604
    .line 137822605
    move/from16 v18, p3

    .line 137822606
    .line 137822607
    move/from16 v19, p4

    .line 137822608
    .line 137822609
    invoke-virtual/range {v14 .. v19}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;->d(IIIIF)V

    .line 137822610
    .line 137822611
    .line 137822612
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;->getBubbleProvider()Lc2f/a;

    .line 137822613
    .line 137822614
    .line 137822615
    move-result-object v1

    .line 137822616
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137822617
    .line 137822618
    .line 137822619
    const-class v2, Lc2f/a;

    .line 137822620
    .line 137822621
    const-string v3, "3"

    .line 137822622
    .line 137822623
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137822624
    .line 137822625
    .line 137822626
    move-result-object v2

    .line 137822627
    if-eq v2, v8, :cond_e

    .line 137822628
    .line 137822629
    check-cast v2, Ljava/lang/String;

    .line 137822630
    .line 137822631
    goto :goto_8

    .line 137822632
    :cond_e
    iget-object v1, v1, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 137822633
    .line 137822634
    invoke-interface {v1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->getKsOrderId()Ljava/lang/String;

    .line 137822635
    .line 137822636
    .line 137822637
    move-result-object v2

    .line 137822638
    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137822639
    .line 137822640
    .line 137822641
    move-result v1

    .line 137822642
    if-nez v1, :cond_11

    .line 137822643
    .line 137822644
    invoke-virtual/range {p7 .. p7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 137822645
    .line 137822646
    .line 137822647
    move-result-object v1

    .line 137822648
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822649
    .line 137822650
    .line 137822651
    move-result v3

    .line 137822652
    if-eqz v3, :cond_f

    .line 137822653
    .line 137822654
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822655
    .line 137822656
    .line 137822657
    move-result-object v16

    .line 137822658
    const/16 v18, 0x0

    .line 137822659
    .line 137822660
    const-class v19, Lc2f/b;

    .line 137822661
    .line 137822662
    const-string v20, "9"

    .line 137822663
    .line 137822664
    move-object v14, v2

    .line 137822665
    move-object v15, v4

    .line 137822666
    move-object/from16 v17, v1

    .line 137822667
    .line 137822668
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822669
    .line 137822670
    .line 137822671
    move-result v3

    .line 137822672
    if-eqz v3, :cond_f

    .line 137822673
    .line 137822674
    goto :goto_a

    .line 137822675
    :cond_f
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 137822676
    .line 137822677
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 137822678
    .line 137822679
    .line 137822680
    const-string v5, "LIKE_SPECIAL"

    .line 137822681
    .line 137822682
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 137822683
    .line 137822684
    const-string v5, "photo_like"

    .line 137822685
    .line 137822686
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 137822687
    .line 137822688
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 137822689
    .line 137822690
    .line 137822691
    move-result-object v5

    .line 137822692
    const-string v7, "category"

    .line 137822693
    .line 137822694
    const-string v8, "PHOTO"

    .line 137822695
    .line 137822696
    invoke-virtual {v5, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 137822697
    .line 137822698
    .line 137822699
    const-string v7, "is_like"

    .line 137822700
    .line 137822701
    const-string v8, "TRUE"

    .line 137822702
    .line 137822703
    invoke-virtual {v5, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 137822704
    .line 137822705
    .line 137822706
    const-string v7, "photo_id"

    .line 137822707
    .line 137822708
    invoke-virtual {v5, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 137822709
    .line 137822710
    .line 137822711
    invoke-static {v4, v13}, Lc2f/b;->a(Ljava/lang/String;Z)I

    .line 137822712
    .line 137822713
    .line 137822714
    move-result v1

    .line 137822715
    const-string v4, "resource_key"

    .line 137822716
    .line 137822717
    if-eq v1, v11, :cond_10

    .line 137822718
    .line 137822719
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_like_bubbles:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 137822720
    .line 137822721
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 137822722
    .line 137822723
    .line 137822724
    move-result-object v1

    .line 137822725
    invoke-virtual {v5, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 137822726
    .line 137822727
    .line 137822728
    goto :goto_9

    .line 137822729
    :cond_10
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_like_random_bubbles:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 137822730
    .line 137822731
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 137822732
    .line 137822733
    .line 137822734
    move-result-object v1

    .line 137822735
    invoke-virtual {v5, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 137822736
    .line 137822737
    .line 137822738
    :goto_9
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 137822739
    .line 137822740
    .line 137822741
    move-result-object v1

    .line 137822742
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 137822743
    .line 137822744
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 137822745
    .line 137822746
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 137822747
    .line 137822748
    .line 137822749
    invoke-static {v2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 137822750
    .line 137822751
    .line 137822752
    move-result-object v2

    .line 137822753
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 137822754
    .line 137822755
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 137822756
    .line 137822757
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 137822758
    .line 137822759
    .line 137822760
    invoke-virtual {v2, v11}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 137822761
    .line 137822762
    .line 137822763
    move-result-object v2

    .line 137822764
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 137822765
    .line 137822766
    .line 137822767
    move-result-object v2

    .line 137822768
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 137822769
    .line 137822770
    .line 137822771
    move-result-object v1

    .line 137822772
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 137822773
    .line 137822774
    .line 137822775
    :cond_11
    :goto_a
    invoke-static {v0, v6}, Lc2f/b;->e(Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;Landroid/view/ViewGroup;)V

    .line 137822776
    .line 137822777
    .line 137822778
    return-void
.end method

.method public static c(IIIILandroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 9

    .line 102957056
    const-class v0, Lc2f/b;

    .line 102957057
    .line 102957058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v1

    .line 102957062
    if-eqz v1, :cond_0

    .line 102957063
    .line 102957064
    const/4 v1, 0x6

    .line 102957065
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957066
    .line 102957067
    const/4 v2, 0x0

    .line 102957068
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957069
    .line 102957070
    .line 102957071
    move-result-object v3

    .line 102957072
    aput-object v3, v1, v2

    .line 102957073
    .line 102957074
    const/4 v2, 0x1

    .line 102957075
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957076
    .line 102957077
    .line 102957078
    move-result-object v3

    .line 102957079
    aput-object v3, v1, v2

    .line 102957080
    .line 102957081
    const/4 v2, 0x2

    .line 102957082
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957083
    .line 102957084
    .line 102957085
    move-result-object v3

    .line 102957086
    aput-object v3, v1, v2

    .line 102957087
    .line 102957088
    const/4 v2, 0x3

    .line 102957089
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957090
    .line 102957091
    .line 102957092
    move-result-object v3

    .line 102957093
    aput-object v3, v1, v2

    .line 102957094
    .line 102957095
    const/4 v2, 0x4

    .line 102957096
    aput-object p4, v1, v2

    .line 102957097
    .line 102957098
    const/4 v2, 0x5

    .line 102957099
    aput-object p5, v1, v2

    .line 102957100
    .line 102957101
    const/4 v2, 0x0

    .line 102957102
    const-string v3, "1"

    .line 102957103
    .line 102957104
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957105
    .line 102957106
    .line 102957107
    move-result v0

    .line 102957108
    if-eqz v0, :cond_0

    .line 102957109
    .line 102957110
    return-void

    .line 102957111
    :cond_0
    const/high16 v5, -0x40800000    # -1.0f

    .line 102957112
    .line 102957113
    const/4 v8, 0x0

    .line 102957114
    move v1, p0

    .line 102957115
    move v2, p1

    .line 102957116
    move v3, p2

    .line 102957117
    move v4, p3

    .line 102957118
    move-object v6, p4

    .line 102957119
    move-object v7, p5

    .line 102957120
    invoke-static/range {v1 .. v8}, Lc2f/b;->b(IIIIFLandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 102957121
    .line 102957122
    .line 102957123
    return-void
.end method

.method public static d(IIIILandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 117702656
    const-class v0, Lc2f/b;

    .line 117702657
    .line 117702658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v1

    .line 117702662
    if-eqz v1, :cond_0

    .line 117702663
    .line 117702664
    const/4 v1, 0x7

    .line 117702665
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702666
    .line 117702667
    const/4 v2, 0x0

    .line 117702668
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702669
    .line 117702670
    .line 117702671
    move-result-object v3

    .line 117702672
    aput-object v3, v1, v2

    .line 117702673
    .line 117702674
    const/4 v2, 0x1

    .line 117702675
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702676
    .line 117702677
    .line 117702678
    move-result-object v3

    .line 117702679
    aput-object v3, v1, v2

    .line 117702680
    .line 117702681
    const/4 v2, 0x2

    .line 117702682
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702683
    .line 117702684
    .line 117702685
    move-result-object v3

    .line 117702686
    aput-object v3, v1, v2

    .line 117702687
    .line 117702688
    const/4 v2, 0x3

    .line 117702689
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702690
    .line 117702691
    .line 117702692
    move-result-object v3

    .line 117702693
    aput-object v3, v1, v2

    .line 117702694
    .line 117702695
    const/4 v2, 0x4

    .line 117702696
    aput-object p4, v1, v2

    .line 117702697
    .line 117702698
    const/4 v2, 0x5

    .line 117702699
    aput-object p5, v1, v2

    .line 117702700
    .line 117702701
    const/4 v2, 0x6

    .line 117702702
    aput-object p6, v1, v2

    .line 117702703
    .line 117702704
    const/4 v2, 0x0

    .line 117702705
    const-string v3, "2"

    .line 117702706
    .line 117702707
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702708
    .line 117702709
    .line 117702710
    move-result v0

    .line 117702711
    if-eqz v0, :cond_0

    .line 117702712
    .line 117702713
    return-void

    .line 117702714
    :cond_0
    const/high16 v5, -0x40800000    # -1.0f

    .line 117702715
    .line 117702716
    move v1, p0

    .line 117702717
    move v2, p1

    .line 117702718
    move v3, p2

    .line 117702719
    move v4, p3

    .line 117702720
    move-object v6, p4

    .line 117702721
    move-object v7, p5

    .line 117702722
    move-object v8, p6

    .line 117702723
    invoke-static/range {v1 .. v8}, Lc2f/b;->b(IIIIFLandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 117702724
    .line 117702725
    .line 117702726
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;Landroid/view/ViewGroup;)V
    .locals 3

    .line 34078720
    const-class v0, Lc2f/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;->a()Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0

    .line 34078736
    if-nez v0, :cond_1

    .line 34078737
    .line 34078738
    const v0, 0x7f090f4e

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {p1, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34078745
    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;->c()V

    .line 34078749
    .line 34078750
    .line 34078751
    :goto_0
    return-void
.end method
