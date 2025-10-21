.class public final Liki/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liki/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liki/e0;

    invoke-direct {v0}, Liki/e0;-><init>()V

    sput-object v0, Liki/e0;->a:Liki/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZILjava/lang/String;)I
    .locals 11

    .line 104923136
    move-object v0, p1

    .line 104923137
    move-object/from16 v1, p6

    .line 104923138
    .line 104923139
    const-class v2, Liki/e0;

    .line 104923140
    .line 104923141
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923142
    .line 104923143
    .line 104923144
    move-result v3

    .line 104923145
    const/4 v4, 0x5

    .line 104923146
    const/4 v6, 0x3

    .line 104923147
    const/4 v5, 0x2

    .line 104923148
    const/4 v7, 0x0

    .line 104923149
    const/4 v8, 0x6

    .line 104923150
    if-eqz v3, :cond_0

    .line 104923151
    .line 104923152
    new-array v3, v8, [Ljava/lang/Object;

    .line 104923153
    .line 104923154
    aput-object v0, v3, v7

    .line 104923155
    .line 104923156
    const/4 v9, 0x1

    .line 104923157
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923158
    .line 104923159
    .line 104923160
    move-result-object v10

    .line 104923161
    aput-object v10, v3, v9

    .line 104923162
    .line 104923163
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923164
    .line 104923165
    .line 104923166
    move-result-object v9

    .line 104923167
    aput-object v9, v3, v5

    .line 104923168
    .line 104923169
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923170
    .line 104923171
    .line 104923172
    move-result-object v9

    .line 104923173
    aput-object v9, v3, v6

    .line 104923174
    .line 104923175
    const/4 v9, 0x4

    .line 104923176
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923177
    .line 104923178
    .line 104923179
    move-result-object v10

    .line 104923180
    aput-object v10, v3, v9

    .line 104923181
    .line 104923182
    aput-object v1, v3, v4

    .line 104923183
    .line 104923184
    const-string v9, "1"

    .line 104923185
    .line 104923186
    move-object v10, p0

    .line 104923187
    invoke-static {v3, p0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923188
    .line 104923189
    .line 104923190
    move-result-object v2

    .line 104923191
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 104923192
    .line 104923193
    if-eq v2, v3, :cond_1

    .line 104923194
    .line 104923195
    check-cast v2, Ljava/lang/Number;

    .line 104923196
    .line 104923197
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 104923198
    .line 104923199
    .line 104923200
    move-result v0

    .line 104923201
    return v0

    .line 104923202
    :cond_0
    move-object v10, p0

    .line 104923203
    :cond_1
    const-string v2, "qPhoto"

    .line 104923204
    .line 104923205
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923206
    .line 104923207
    .line 104923208
    const-string v2, "eventName"

    .line 104923209
    .line 104923210
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923211
    .line 104923212
    .line 104923213
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 104923214
    .line 104923215
    .line 104923216
    move-result v2

    .line 104923217
    if-nez v2, :cond_3

    .line 104923218
    .line 104923219
    invoke-static {p1}, Lque/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 104923220
    .line 104923221
    .line 104923222
    move-result v0

    .line 104923223
    if-eqz v0, :cond_2

    .line 104923224
    .line 104923225
    goto :goto_0

    .line 104923226
    :cond_2
    const/4 v4, 0x6

    .line 104923227
    :goto_0
    return v4

    .line 104923228
    :cond_3
    invoke-static {p1}, Lque/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 104923229
    .line 104923230
    .line 104923231
    move-result v2

    .line 104923232
    if-eqz v2, :cond_4

    .line 104923233
    .line 104923234
    const/4 v0, 0x7

    .line 104923235
    return v0

    .line 104923236
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 104923237
    .line 104923238
    .line 104923239
    move-result v2

    .line 104923240
    if-eqz v2, :cond_5

    .line 104923241
    .line 104923242
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableFusionSDKFetch()Z

    .line 104923243
    .line 104923244
    .line 104923245
    move-result v2

    .line 104923246
    if-eqz v2, :cond_5

    .line 104923247
    .line 104923248
    const/16 v0, 0xc

    .line 104923249
    .line 104923250
    return v0

    .line 104923251
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 104923252
    .line 104923253
    .line 104923254
    move-result v2

    .line 104923255
    if-eqz v2, :cond_6

    .line 104923256
    .line 104923257
    return v5

    .line 104923258
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 104923259
    .line 104923260
    .line 104923261
    move-result v2

    .line 104923262
    if-eqz v2, :cond_7

    .line 104923263
    .line 104923264
    const/16 v0, 0xb

    .line 104923265
    .line 104923266
    return v0

    .line 104923267
    :cond_7
    invoke-static {p1}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 104923268
    .line 104923269
    .line 104923270
    move-result v2

    .line 104923271
    if-eqz v2, :cond_8

    .line 104923272
    .line 104923273
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableWaSuAuthFetch()Z

    .line 104923274
    .line 104923275
    .line 104923276
    move-result v2

    .line 104923277
    if-eqz v2, :cond_8

    .line 104923278
    .line 104923279
    const/16 v0, 0xd

    .line 104923280
    .line 104923281
    return v0

    .line 104923282
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 104923283
    .line 104923284
    .line 104923285
    move-result v2

    .line 104923286
    if-eqz v2, :cond_9

    .line 104923287
    .line 104923288
    const/16 v0, 0x9

    .line 104923289
    .line 104923290
    return v0

    .line 104923291
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->useMultiRateV2()Z

    .line 104923292
    .line 104923293
    .line 104923294
    move-result v2

    .line 104923295
    if-eqz v2, :cond_a

    .line 104923296
    .line 104923297
    const/16 v0, 0xa

    .line 104923298
    .line 104923299
    return v0

    .line 104923300
    :cond_a
    invoke-static {p1}, Lque/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 104923301
    .line 104923302
    .line 104923303
    move-result v2

    .line 104923304
    if-eqz v2, :cond_b

    .line 104923305
    .line 104923306
    const/16 v0, 0x8

    .line 104923307
    .line 104923308
    return v0

    .line 104923309
    :cond_b
    invoke-static {p1}, Lque/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 104923310
    .line 104923311
    .line 104923312
    move-result v2

    .line 104923313
    if-nez v2, :cond_c

    .line 104923314
    .line 104923315
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 104923316
    .line 104923317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104923318
    .line 104923319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104923320
    .line 104923321
    .line 104923322
    const-string v3, "\u8fd9\u91cc\u4e0d\u662f\u5d29\u6e83\u7684\u539f\u56e0\uff0c\u56e0\u4e3aphoto\u6ca1\u6709\u53ef\u64ad\u7684\u6570\u636e\u6e90\uff0c\u8054\u7cfb\u4f7f\u7528\u4e1a\u52a1\u6216server\u4e0b\u53d1\u6392\u67e5.\n "

    .line 104923323
    .line 104923324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923325
    .line 104923326
    .line 104923327
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 104923328
    .line 104923329
    .line 104923330
    move-result-object v3

    .line 104923331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923332
    .line 104923333
    .line 104923334
    const/16 v3, 0x20

    .line 104923335
    .line 104923336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104923337
    .line 104923338
    .line 104923339
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 104923340
    .line 104923341
    .line 104923342
    move-result-object v4

    .line 104923343
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923344
    .line 104923345
    .line 104923346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104923347
    .line 104923348
    .line 104923349
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 104923350
    .line 104923351
    .line 104923352
    move-result-object v3

    .line 104923353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923354
    .line 104923355
    .line 104923356
    const-string v3, ", isFormCache = "

    .line 104923357
    .line 104923358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923359
    .line 104923360
    .line 104923361
    move v3, p2

    .line 104923362
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104923363
    .line 104923364
    .line 104923365
    const-string v4, " ,isFromPreload = "

    .line 104923366
    .line 104923367
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923368
    .line 104923369
    .line 104923370
    move v4, p3

    .line 104923371
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104923372
    .line 104923373
    .line 104923374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104923375
    .line 104923376
    .line 104923377
    move-result-object v2

    .line 104923378
    invoke-direct {v5, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104923379
    .line 104923380
    .line 104923381
    new-instance v8, Ljava/util/HashMap;

    .line 104923382
    .line 104923383
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 104923384
    .line 104923385
    .line 104923386
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 104923387
    .line 104923388
    .line 104923389
    move-result-object v2

    .line 104923390
    const-string v9, "qPhoto.photoId"

    .line 104923391
    .line 104923392
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923393
    .line 104923394
    .line 104923395
    const-string v9, "photoId"

    .line 104923396
    .line 104923397
    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923398
    .line 104923399
    .line 104923400
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 104923401
    .line 104923402
    .line 104923403
    move-result-object v2

    .line 104923404
    const-string v3, "isCache"

    .line 104923405
    .line 104923406
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923407
    .line 104923408
    .line 104923409
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 104923410
    .line 104923411
    .line 104923412
    move-result-object v2

    .line 104923413
    const-string v3, "isFromPreload"

    .line 104923414
    .line 104923415
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923416
    .line 104923417
    .line 104923418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 104923419
    .line 104923420
    .line 104923421
    move-result v2

    .line 104923422
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104923423
    .line 104923424
    .line 104923425
    move-result-object v2

    .line 104923426
    const-string v3, "type"

    .line 104923427
    .line 104923428
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923429
    .line 104923430
    .line 104923431
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 104923432
    .line 104923433
    .line 104923434
    move-result v0

    .line 104923435
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104923436
    .line 104923437
    .line 104923438
    move-result-object v0

    .line 104923439
    const-string v2, "cacheType"

    .line 104923440
    .line 104923441
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923442
    .line 104923443
    .line 104923444
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->d:Lcom/yxcorp/gifshow/reminder/friend/cache/a$a;

    .line 104923445
    .line 104923446
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923447
    .line 104923448
    .line 104923449
    sget-boolean v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->e:Z

    .line 104923450
    .line 104923451
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 104923452
    .line 104923453
    .line 104923454
    move-result-object v0

    .line 104923455
    const-string v2, "isChecking"

    .line 104923456
    .line 104923457
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923458
    .line 104923459
    .line 104923460
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 104923461
    .line 104923462
    .line 104923463
    move-result-object v0

    .line 104923464
    const-string v2, "enableFriendInvisiblePhotoJudge"

    .line 104923465
    .line 104923466
    invoke-interface {v0, v2, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 104923467
    .line 104923468
    .line 104923469
    move-result v0

    .line 104923470
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 104923471
    .line 104923472
    .line 104923473
    move-result-object v0

    .line 104923474
    const-string v2, "isCheckable"

    .line 104923475
    .line 104923476
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923477
    .line 104923478
    .line 104923479
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104923480
    .line 104923481
    .line 104923482
    move-result-object v0

    .line 104923483
    const-string v2, "pushType"

    .line 104923484
    .line 104923485
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923486
    .line 104923487
    .line 104923488
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 104923489
    .line 104923490
    .line 104923491
    move-result-object v0

    .line 104923492
    const-string v2, "isMockFeed"

    .line 104923493
    .line 104923494
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923495
    .line 104923496
    .line 104923497
    sget-object v0, Lwii/e;->a:Lwii/e$a;

    .line 104923498
    .line 104923499
    const/4 v4, 0x0

    .line 104923500
    const-string v2, ""

    .line 104923501
    .line 104923502
    move-object/from16 v1, p6

    .line 104923503
    .line 104923504
    move-object v3, v8

    .line 104923505
    invoke-virtual/range {v0 .. v5}, Lwii/e$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Throwable;)V

    .line 104923506
    .line 104923507
    .line 104923508
    :cond_c
    return v6
.end method
