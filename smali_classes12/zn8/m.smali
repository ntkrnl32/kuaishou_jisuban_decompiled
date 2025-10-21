.class public final Lzn8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIIILzn8/z;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 16

    .line 209846272
    move-object/from16 v1, p0

    .line 209846273
    .line 209846274
    move-object/from16 v3, p2

    .line 209846275
    .line 209846276
    move-object/from16 v0, p4

    .line 209846277
    .line 209846278
    move-object/from16 v2, p5

    .line 209846279
    .line 209846280
    move-object/from16 v10, p10

    .line 209846281
    .line 209846282
    move-object/from16 v9, p11

    .line 209846283
    .line 209846284
    const-class v4, Lzn8/m;

    .line 209846285
    .line 209846286
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 209846287
    .line 209846288
    .line 209846289
    move-result v5

    .line 209846290
    if-eqz v5, :cond_0

    .line 209846291
    .line 209846292
    const/16 v5, 0xc

    .line 209846293
    .line 209846294
    new-array v5, v5, [Ljava/lang/Object;

    .line 209846295
    .line 209846296
    const/4 v6, 0x0

    .line 209846297
    aput-object v1, v5, v6

    .line 209846298
    .line 209846299
    const/4 v6, 0x1

    .line 209846300
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209846301
    .line 209846302
    .line 209846303
    move-result-object v7

    .line 209846304
    aput-object v7, v5, v6

    .line 209846305
    .line 209846306
    const/4 v6, 0x2

    .line 209846307
    aput-object v3, v5, v6

    .line 209846308
    .line 209846309
    const/4 v6, 0x3

    .line 209846310
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209846311
    .line 209846312
    .line 209846313
    move-result-object v7

    .line 209846314
    aput-object v7, v5, v6

    .line 209846315
    .line 209846316
    const/4 v6, 0x4

    .line 209846317
    aput-object v0, v5, v6

    .line 209846318
    .line 209846319
    const/4 v6, 0x5

    .line 209846320
    aput-object v2, v5, v6

    .line 209846321
    .line 209846322
    const/4 v6, 0x6

    .line 209846323
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209846324
    .line 209846325
    .line 209846326
    move-result-object v7

    .line 209846327
    aput-object v7, v5, v6

    .line 209846328
    .line 209846329
    const/4 v6, 0x7

    .line 209846330
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209846331
    .line 209846332
    .line 209846333
    move-result-object v7

    .line 209846334
    aput-object v7, v5, v6

    .line 209846335
    .line 209846336
    const/16 v6, 0x8

    .line 209846337
    .line 209846338
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209846339
    .line 209846340
    .line 209846341
    move-result-object v7

    .line 209846342
    aput-object v7, v5, v6

    .line 209846343
    .line 209846344
    const/16 v6, 0x9

    .line 209846345
    .line 209846346
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209846347
    .line 209846348
    .line 209846349
    move-result-object v7

    .line 209846350
    aput-object v7, v5, v6

    .line 209846351
    .line 209846352
    const/16 v6, 0xa

    .line 209846353
    .line 209846354
    aput-object v10, v5, v6

    .line 209846355
    .line 209846356
    const/16 v6, 0xb

    .line 209846357
    .line 209846358
    aput-object v9, v5, v6

    .line 209846359
    .line 209846360
    const/4 v6, 0x0

    .line 209846361
    const-string v7, "2"

    .line 209846362
    .line 209846363
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 209846364
    .line 209846365
    .line 209846366
    move-result-object v4

    .line 209846367
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 209846368
    .line 209846369
    if-eq v4, v5, :cond_0

    .line 209846370
    .line 209846371
    check-cast v4, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 209846372
    .line 209846373
    return-object v4

    .line 209846374
    :cond_0
    const-string v4, "logTag"

    .line 209846375
    .line 209846376
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209846377
    .line 209846378
    .line 209846379
    const-string v4, "targetId"

    .line 209846380
    .line 209846381
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209846382
    .line 209846383
    .line 209846384
    const-string v4, "feed"

    .line 209846385
    .line 209846386
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209846387
    .line 209846388
    .line 209846389
    const-string v4, "targetUserId"

    .line 209846390
    .line 209846391
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209846392
    .line 209846393
    .line 209846394
    const-string v4, "tipsParams"

    .line 209846395
    .line 209846396
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209846397
    .line 209846398
    .line 209846399
    const-string v4, "commonCallback"

    .line 209846400
    .line 209846401
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209846402
    .line 209846403
    .line 209846404
    new-instance v4, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 209846405
    .line 209846406
    invoke-direct {v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 209846407
    .line 209846408
    .line 209846409
    move/from16 v5, p6

    .line 209846410
    .line 209846411
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 209846412
    .line 209846413
    .line 209846414
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 209846415
    .line 209846416
    .line 209846417
    move-result-object v5

    .line 209846418
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 209846419
    .line 209846420
    .line 209846421
    move-result-object v5

    .line 209846422
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 209846423
    .line 209846424
    .line 209846425
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 209846426
    .line 209846427
    .line 209846428
    move/from16 v2, p7

    .line 209846429
    .line 209846430
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatSubType(I)V

    .line 209846431
    .line 209846432
    .line 209846433
    new-instance v2, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 209846434
    .line 209846435
    invoke-direct {v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;-><init>()V

    .line 209846436
    .line 209846437
    .line 209846438
    new-instance v5, Ljava/lang/StringBuilder;

    .line 209846439
    .line 209846440
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 209846441
    .line 209846442
    .line 209846443
    const-string v6, "kwai://work/"

    .line 209846444
    .line 209846445
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209846446
    .line 209846447
    .line 209846448
    invoke-static/range {p4 .. p4}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 209846449
    .line 209846450
    .line 209846451
    move-result-object v6

    .line 209846452
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209846453
    .line 209846454
    .line 209846455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209846456
    .line 209846457
    .line 209846458
    move-result-object v5

    .line 209846459
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setActionUrl(Ljava/lang/String;)V

    .line 209846460
    .line 209846461
    .line 209846462
    invoke-static/range {p4 .. p4}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 209846463
    .line 209846464
    .line 209846465
    move-result-object v5

    .line 209846466
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setContentId(Ljava/lang/String;)V

    .line 209846467
    .line 209846468
    .line 209846469
    invoke-static/range {p4 .. p4}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 209846470
    .line 209846471
    .line 209846472
    move-result-object v5

    .line 209846473
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setPhotoTitle(Ljava/lang/String;)V

    .line 209846474
    .line 209846475
    .line 209846476
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setAuthorId(Ljava/lang/String;)V

    .line 209846477
    .line 209846478
    .line 209846479
    move/from16 v5, p8

    .line 209846480
    .line 209846481
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setReferenceType(I)V

    .line 209846482
    .line 209846483
    .line 209846484
    move/from16 v5, p9

    .line 209846485
    .line 209846486
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setSubReferenceType(I)V

    .line 209846487
    .line 209846488
    .line 209846489
    invoke-static/range {p4 .. p4}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 209846490
    .line 209846491
    .line 209846492
    move-result-object v0

    .line 209846493
    if-eqz v0, :cond_1

    .line 209846494
    .line 209846495
    const-string v5, "getCoverThumbnailUrls(feed)"

    .line 209846496
    .line 209846497
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209846498
    .line 209846499
    .line 209846500
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 209846501
    .line 209846502
    .line 209846503
    move-result-object v0

    .line 209846504
    if-nez v0, :cond_2

    .line 209846505
    .line 209846506
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 209846507
    .line 209846508
    .line 209846509
    move-result-object v0

    .line 209846510
    :cond_2
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setCoverImage(Ljava/util/List;)V

    .line 209846511
    .line 209846512
    .line 209846513
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatPhotoInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;)V

    .line 209846514
    .line 209846515
    .line 209846516
    new-instance v5, Lcom/kwai/feature/api/social/message/send/message/SendIMTakePatMessageParams;

    .line 209846517
    .line 209846518
    invoke-direct {v5, v4}, Lcom/kwai/feature/api/social/message/send/message/SendIMTakePatMessageParams;-><init>(Lcom/yxcorp/gifshow/im/IMTakePatInfo;)V

    .line 209846519
    .line 209846520
    .line 209846521
    new-instance v15, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 209846522
    .line 209846523
    const/4 v4, 0x0

    .line 209846524
    const/4 v6, 0x0

    .line 209846525
    const/4 v8, 0x0

    .line 209846526
    const/4 v11, 0x0

    .line 209846527
    const/4 v12, 0x0

    .line 209846528
    const/16 v13, 0xc28

    .line 209846529
    .line 209846530
    const/4 v14, 0x0

    .line 209846531
    move-object v0, v15

    .line 209846532
    move-object/from16 v1, p0

    .line 209846533
    .line 209846534
    move/from16 v2, p1

    .line 209846535
    .line 209846536
    move-object/from16 v3, p2

    .line 209846537
    .line 209846538
    move/from16 v7, p3

    .line 209846539
    .line 209846540
    move-object/from16 v9, p11

    .line 209846541
    .line 209846542
    move-object/from16 v10, p10

    .line 209846543
    .line 209846544
    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 209846545
    .line 209846546
    .line 209846547
    return-object v15
.end method

.method public static final b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 16

    .line 102236160
    move-object/from16 v1, p0

    .line 102236161
    .line 102236162
    move-object/from16 v3, p2

    .line 102236163
    .line 102236164
    move-object/from16 v0, p3

    .line 102236165
    .line 102236166
    const-class v2, Lzn8/m;

    .line 102236167
    .line 102236168
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236169
    .line 102236170
    .line 102236171
    move-result v4

    .line 102236172
    if-eqz v4, :cond_0

    .line 102236173
    .line 102236174
    const/4 v4, 0x6

    .line 102236175
    new-array v4, v4, [Ljava/lang/Object;

    .line 102236176
    .line 102236177
    const/4 v5, 0x0

    .line 102236178
    aput-object v1, v4, v5

    .line 102236179
    .line 102236180
    const/4 v5, 0x1

    .line 102236181
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236182
    .line 102236183
    .line 102236184
    move-result-object v6

    .line 102236185
    aput-object v6, v4, v5

    .line 102236186
    .line 102236187
    const/4 v5, 0x2

    .line 102236188
    aput-object v3, v4, v5

    .line 102236189
    .line 102236190
    const/4 v5, 0x3

    .line 102236191
    aput-object v0, v4, v5

    .line 102236192
    .line 102236193
    const/4 v5, 0x4

    .line 102236194
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236195
    .line 102236196
    .line 102236197
    move-result-object v6

    .line 102236198
    aput-object v6, v4, v5

    .line 102236199
    .line 102236200
    const/4 v5, 0x5

    .line 102236201
    aput-object p5, v4, v5

    .line 102236202
    .line 102236203
    const/4 v5, 0x0

    .line 102236204
    const-string v6, "1"

    .line 102236205
    .line 102236206
    invoke-static {v4, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102236207
    .line 102236208
    .line 102236209
    move-result-object v2

    .line 102236210
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 102236211
    .line 102236212
    if-eq v2, v4, :cond_0

    .line 102236213
    .line 102236214
    check-cast v2, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 102236215
    .line 102236216
    return-object v2

    .line 102236217
    :cond_0
    const-string v2, "logTag"

    .line 102236218
    .line 102236219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236220
    .line 102236221
    .line 102236222
    const-string v2, "targetId"

    .line 102236223
    .line 102236224
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236225
    .line 102236226
    .line 102236227
    const-string v2, "takePatInfo"

    .line 102236228
    .line 102236229
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236230
    .line 102236231
    .line 102236232
    new-instance v15, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 102236233
    .line 102236234
    const/4 v4, 0x0

    .line 102236235
    new-instance v5, Lcom/kwai/feature/api/social/message/send/message/SendIMTakePatMessageParams;

    .line 102236236
    .line 102236237
    invoke-direct {v5, v0}, Lcom/kwai/feature/api/social/message/send/message/SendIMTakePatMessageParams;-><init>(Lcom/yxcorp/gifshow/im/IMTakePatInfo;)V

    .line 102236238
    .line 102236239
    .line 102236240
    const/4 v6, 0x0

    .line 102236241
    const/4 v8, 0x0

    .line 102236242
    const/4 v10, 0x0

    .line 102236243
    const/4 v11, 0x0

    .line 102236244
    const/4 v12, 0x0

    .line 102236245
    const/16 v13, 0xe28

    .line 102236246
    .line 102236247
    const/4 v14, 0x0

    .line 102236248
    move-object v0, v15

    .line 102236249
    move-object/from16 v1, p0

    .line 102236250
    .line 102236251
    move/from16 v2, p1

    .line 102236252
    .line 102236253
    move-object/from16 v3, p2

    .line 102236254
    .line 102236255
    move/from16 v7, p4

    .line 102236256
    .line 102236257
    move-object/from16 v9, p5

    .line 102236258
    .line 102236259
    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 102236260
    .line 102236261
    .line 102236262
    return-object v15
.end method
