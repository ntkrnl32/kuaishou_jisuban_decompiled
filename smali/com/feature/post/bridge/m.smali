.class public final synthetic Lcom/feature/post/bridge/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

.field public final synthetic d:Lvk7/h;

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/m;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/feature/post/bridge/m;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    iput-object p3, p0, Lcom/feature/post/bridge/m;->d:Lvk7/h;

    iput-object p4, p0, Lcom/feature/post/bridge/m;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v2, v0, Lcom/feature/post/bridge/m;->b:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v6, v0, Lcom/feature/post/bridge/m;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    .line 262149
    .line 262150
    iget-object v7, v0, Lcom/feature/post/bridge/m;->d:Lvk7/h;

    .line 262151
    .line 262152
    iget-object v4, v0, Lcom/feature/post/bridge/m;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 262153
    .line 262154
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const/4 v3, 0x0

    .line 262159
    new-array v5, v3, [Ljava/lang/Object;

    .line 262160
    .line 262161
    const-string v8, "JsPublishFun"

    .line 262162
    .line 262163
    const-string v9, "uploadVideoFromAlbumReal: "

    .line 262164
    .line 262165
    invoke-virtual {v1, v8, v9, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    new-instance v1, Lmhd/b$a;

    .line 262169
    .line 262170
    invoke-direct {v1}, Lmhd/b$a;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const/4 v5, 0x1

    .line 262174
    invoke-virtual {v1, v5}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1}, Lmhd/b$a;->a()Lmhd/b;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    new-instance v8, Lmhd/g$a;

    .line 262182
    .line 262183
    invoke-direct {v8}, Lmhd/g$a;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    sget-object v9, Lbid/b;->f:[I

    .line 262187
    .line 262188
    invoke-virtual {v8, v9}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v8}, Lmhd/g$a;->b()Lmhd/g;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v8

    .line 262195
    iget v9, v6, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mMaxCount:I

    .line 262196
    .line 262197
    sget v10, Lcom/feature/post/bridge/n;->b:I

    .line 262198
    .line 262199
    if-le v9, v10, :cond_0

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_0
    move v9, v10

    .line 262203
    :goto_0
    new-instance v10, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262204
    .line 262205
    invoke-direct {v10}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v9

    .line 262218
    new-instance v10, Lmhd/k$a;

    .line 262219
    .line 262220
    invoke-direct {v10}, Lmhd/k$a;-><init>()V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v10}, Lmhd/k$a;->d()Lmhd/k;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v10

    .line 262227
    invoke-virtual {v10, v3}, Lmhd/k;->B(I)V

    .line 262228
    .line 262229
    .line 262230
    iget-object v11, v6, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mLimitParams:Ljava/util/List;

    .line 262231
    .line 262232
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262233
    .line 262234
    .line 262235
    move-result v12

    .line 262236
    if-nez v12, :cond_3

    .line 262237
    .line 262238
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v11

    .line 262242
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v12

    .line 262246
    if-eqz v12, :cond_3

    .line 262247
    .line 262248
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v12

    .line 262252
    check-cast v12, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;

    .line 262253
    .line 262254
    iget-object v13, v12, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;->mRange:Ljava/util/List;

    .line 262255
    .line 262256
    iget-object v14, v12, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;->mType:Ljava/lang/String;

    .line 262257
    .line 262258
    const-string v15, "duration"

    .line 262259
    .line 262260
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262261
    .line 262262
    .line 262263
    move-result v14

    .line 262264
    if-eqz v14, :cond_1

    .line 262265
    .line 262266
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v14

    .line 262270
    check-cast v14, Ljava/lang/Long;

    .line 262271
    .line 262272
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 262273
    .line 262274
    .line 262275
    move-result-wide v14

    .line 262276
    long-to-float v14, v14

    .line 262277
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 262278
    .line 262279
    mul-float v14, v14, v15

    .line 262280
    .line 262281
    move-object/from16 v16, v6

    .line 262282
    .line 262283
    float-to-long v5, v14

    .line 262284
    invoke-virtual {v9, v5, v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->L(J)V

    .line 262285
    .line 262286
    .line 262287
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v5

    .line 262291
    check-cast v5, Ljava/lang/Long;

    .line 262292
    .line 262293
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 262294
    .line 262295
    .line 262296
    move-result-wide v5

    .line 262297
    long-to-float v5, v5

    .line 262298
    mul-float v5, v5, v15

    .line 262299
    .line 262300
    float-to-int v5, v5

    .line 262301
    invoke-virtual {v9, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N(I)V

    .line 262302
    .line 262303
    .line 262304
    iget-object v5, v12, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;->mErrmsg:Ljava/lang/String;

    .line 262305
    .line 262306
    invoke-virtual {v9, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->I(Ljava/lang/String;)V

    .line 262307
    .line 262308
    .line 262309
    iget-object v5, v12, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;->mErrmsg:Ljava/lang/String;

    .line 262310
    .line 262311
    invoke-virtual {v9, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->M(Ljava/lang/String;)V

    .line 262312
    .line 262313
    .line 262314
    iget-object v5, v12, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;->mErrmsg:Ljava/lang/String;

    .line 262315
    .line 262316
    invoke-virtual {v9, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->O(Ljava/lang/String;)V

    .line 262317
    .line 262318
    .line 262319
    goto :goto_2

    .line 262320
    :cond_1
    move-object/from16 v16, v6

    .line 262321
    .line 262322
    :goto_2
    iget-object v5, v12, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;->mType:Ljava/lang/String;

    .line 262323
    .line 262324
    const-string v6, "size"

    .line 262325
    .line 262326
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262327
    .line 262328
    .line 262329
    move-result v5

    .line 262330
    if-eqz v5, :cond_2

    .line 262331
    .line 262332
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v5

    .line 262336
    check-cast v5, Ljava/lang/Long;

    .line 262337
    .line 262338
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 262339
    .line 262340
    .line 262341
    move-result-wide v5

    .line 262342
    invoke-virtual {v9, v5, v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->P(J)V

    .line 262343
    .line 262344
    .line 262345
    const/4 v5, 0x1

    .line 262346
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v6

    .line 262350
    check-cast v6, Ljava/lang/Long;

    .line 262351
    .line 262352
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 262353
    .line 262354
    .line 262355
    move-result-wide v13

    .line 262356
    invoke-virtual {v9, v13, v14}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->J(J)V

    .line 262357
    .line 262358
    .line 262359
    iget-object v6, v12, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;->mErrmsg:Ljava/lang/String;

    .line 262360
    .line 262361
    invoke-virtual {v9, v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->K(Ljava/lang/String;)V

    .line 262362
    .line 262363
    .line 262364
    move-object/from16 v6, v16

    .line 262365
    .line 262366
    goto :goto_1

    .line 262367
    :cond_2
    move-object/from16 v6, v16

    .line 262368
    .line 262369
    const/4 v5, 0x1

    .line 262370
    goto/16 :goto_1

    .line 262371
    .line 262372
    :cond_3
    move-object/from16 v16, v6

    .line 262373
    .line 262374
    invoke-virtual {v9, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->F(Z)V

    .line 262375
    .line 262376
    .line 262377
    invoke-virtual {v10, v3}, Lmhd/k;->F(Z)V

    .line 262378
    .line 262379
    .line 262380
    invoke-virtual {v10, v3}, Lmhd/k;->E(Z)V

    .line 262381
    .line 262382
    .line 262383
    invoke-virtual {v10, v5}, Lmhd/k;->K(Z)V

    .line 262384
    .line 262385
    .line 262386
    move-object/from16 v6, v16

    .line 262387
    .line 262388
    iget-object v3, v6, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mAlbumConfig:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;

    .line 262389
    .line 262390
    if-eqz v3, :cond_5

    .line 262391
    .line 262392
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;->mNextButtonText:Ljava/lang/String;

    .line 262393
    .line 262394
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262395
    .line 262396
    .line 262397
    move-result v3

    .line 262398
    if-nez v3, :cond_4

    .line 262399
    .line 262400
    iget-object v3, v6, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mAlbumConfig:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;

    .line 262401
    .line 262402
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;->mNextButtonText:Ljava/lang/String;

    .line 262403
    .line 262404
    invoke-virtual {v10, v3}, Lmhd/k;->C(Ljava/lang/String;)V

    .line 262405
    .line 262406
    .line 262407
    :cond_4
    iget-object v3, v6, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mAlbumConfig:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;

    .line 262408
    .line 262409
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;->mTipText:Ljava/lang/String;

    .line 262410
    .line 262411
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262412
    .line 262413
    .line 262414
    move-result v3

    .line 262415
    if-nez v3, :cond_5

    .line 262416
    .line 262417
    iget-object v3, v6, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mAlbumConfig:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;

    .line 262418
    .line 262419
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;->mTipText:Ljava/lang/String;

    .line 262420
    .line 262421
    invoke-virtual {v10, v3}, Lmhd/k;->G(Ljava/lang/String;)V

    .line 262422
    .line 262423
    .line 262424
    :cond_5
    new-instance v3, Lmhd/i$a;

    .line 262425
    .line 262426
    invoke-direct {v3}, Lmhd/i$a;-><init>()V

    .line 262427
    .line 262428
    .line 262429
    invoke-virtual {v3, v1}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 262430
    .line 262431
    .line 262432
    move-result-object v1

    .line 262433
    invoke-virtual {v1, v8}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 262434
    .line 262435
    .line 262436
    move-result-object v1

    .line 262437
    invoke-virtual {v1, v9}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 262438
    .line 262439
    .line 262440
    move-result-object v1

    .line 262441
    invoke-virtual {v1, v10}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 262442
    .line 262443
    .line 262444
    move-result-object v1

    .line 262445
    invoke-virtual {v1}, Lmhd/i$a;->b()Lmhd/i;

    .line 262446
    .line 262447
    .line 262448
    move-result-object v5

    .line 262449
    instance-of v1, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262450
    .line 262451
    if-nez v1, :cond_6

    .line 262452
    .line 262453
    goto :goto_3

    .line 262454
    :cond_6
    const-class v1, Lju8/g;

    .line 262455
    .line 262456
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 262457
    .line 262458
    invoke-static {v1, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 262459
    .line 262460
    .line 262461
    move-result-object v1

    .line 262462
    move-object v3, v2

    .line 262463
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262464
    .line 262465
    sget-object v8, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 262466
    .line 262467
    invoke-virtual {v3, v8}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 262468
    .line 262469
    .line 262470
    move-result-object v3

    .line 262471
    invoke-virtual {v1, v3}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 262472
    .line 262473
    .line 262474
    move-result-object v1

    .line 262475
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 262476
    .line 262477
    invoke-virtual {v1, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 262478
    .line 262479
    .line 262480
    move-result-object v8

    .line 262481
    new-instance v9, Lcom/feature/post/bridge/l;

    .line 262482
    .line 262483
    move-object v1, v9

    .line 262484
    move-object v3, v7

    .line 262485
    invoke-direct/range {v1 .. v6}, Lcom/feature/post/bridge/l;-><init>(Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lmhd/i;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;)V

    .line 262486
    .line 262487
    .line 262488
    new-instance v1, Lmk/z1;

    .line 262489
    .line 262490
    invoke-direct {v1, v7}, Lmk/z1;-><init>(Lvk7/h;)V

    .line 262491
    .line 262492
    .line 262493
    invoke-virtual {v8, v9, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262494
    .line 262495
    .line 262496
    :goto_3
    return-void
.end method
