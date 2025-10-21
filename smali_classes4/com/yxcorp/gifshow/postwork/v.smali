.class public Lcom/yxcorp/gifshow/postwork/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/i0;


# instance fields
.field public final b:Lp1i/u0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/postwork/v;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lp1i/u0;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lp1i/u0;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/postwork/v;->b:Lp1i/u0;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public bd(FLmv8/a;)V
    .locals 8

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/postwork/v;

    .line 34865153
    .line 34865154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865155
    .line 34865156
    .line 34865157
    move-result v1

    .line 34865158
    if-eqz v1, :cond_0

    .line 34865159
    .line 34865160
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34865161
    .line 34865162
    .line 34865163
    move-result-object v1

    .line 34865164
    const-string v2, "3"

    .line 34865165
    .line 34865166
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result v0

    .line 34865170
    if-eqz v0, :cond_0

    .line 34865171
    .line 34865172
    return-void

    .line 34865173
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postwork/v;->b:Lp1i/u0;

    .line 34865174
    .line 34865175
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865176
    .line 34865177
    .line 34865178
    const-class v1, Lp1i/u0;

    .line 34865179
    .line 34865180
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865181
    .line 34865182
    .line 34865183
    move-result v2

    .line 34865184
    if-eqz v2, :cond_1

    .line 34865185
    .line 34865186
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v2

    .line 34865190
    const-string v3, "4"

    .line 34865191
    .line 34865192
    invoke-static {v2, p2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865193
    .line 34865194
    .line 34865195
    move-result v1

    .line 34865196
    if-eqz v1, :cond_1

    .line 34865197
    .line 34865198
    goto/16 :goto_2

    .line 34865199
    .line 34865200
    :cond_1
    invoke-interface {p2, p1}, Lmv8/a;->getUiProgress(F)F

    .line 34865201
    .line 34865202
    .line 34865203
    move-result v1

    .line 34865204
    invoke-virtual {v0, p2}, Lp1i/u0;->d(Lmv8/a;)Z

    .line 34865205
    .line 34865206
    .line 34865207
    move-result v2

    .line 34865208
    if-eqz v2, :cond_7

    .line 34865209
    .line 34865210
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34865211
    .line 34865212
    cmpl-float v2, p1, v2

    .line 34865213
    .line 34865214
    if-eqz v2, :cond_2

    .line 34865215
    .line 34865216
    iget-object v2, v0, Lp1i/u0;->a:Landroid/util/SparseArray;

    .line 34865217
    .line 34865218
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 34865219
    .line 34865220
    .line 34865221
    move-result v3

    .line 34865222
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 34865223
    .line 34865224
    .line 34865225
    move-result v2

    .line 34865226
    if-ltz v2, :cond_2

    .line 34865227
    .line 34865228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865229
    .line 34865230
    .line 34865231
    move-result-wide v2

    .line 34865232
    iget-object v4, v0, Lp1i/u0;->a:Landroid/util/SparseArray;

    .line 34865233
    .line 34865234
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 34865235
    .line 34865236
    .line 34865237
    move-result v5

    .line 34865238
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34865239
    .line 34865240
    .line 34865241
    move-result-object v4

    .line 34865242
    check-cast v4, Ljava/lang/Long;

    .line 34865243
    .line 34865244
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34865245
    .line 34865246
    .line 34865247
    move-result-wide v4

    .line 34865248
    sub-long/2addr v2, v4

    .line 34865249
    const-wide/16 v4, 0x64

    .line 34865250
    .line 34865251
    cmp-long v6, v2, v4

    .line 34865252
    .line 34865253
    if-ltz v6, :cond_7

    .line 34865254
    .line 34865255
    :cond_2
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 34865256
    .line 34865257
    .line 34865258
    move-result-object v2

    .line 34865259
    if-eqz v2, :cond_3

    .line 34865260
    .line 34865261
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 34865262
    .line 34865263
    .line 34865264
    move-result-object v2

    .line 34865265
    invoke-interface {v2}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadPostType()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 34865266
    .line 34865267
    .line 34865268
    move-result-object v2

    .line 34865269
    sget-object v3, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->SCHOOL:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 34865270
    .line 34865271
    if-eq v2, v3, :cond_7

    .line 34865272
    .line 34865273
    :cond_3
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 34865274
    .line 34865275
    iget-object v3, v0, Lp1i/u0;->c:Landroid/content/Context;

    .line 34865276
    .line 34865277
    const-string v4, "video_process_channel"

    .line 34865278
    .line 34865279
    invoke-direct {v2, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34865280
    .line 34865281
    .line 34865282
    invoke-virtual {v0}, Lp1i/u0;->c()Landroid/app/PendingIntent;

    .line 34865283
    .line 34865284
    .line 34865285
    move-result-object v3

    .line 34865286
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865287
    .line 34865288
    .line 34865289
    move-result-object v2

    .line 34865290
    const/4 v3, 0x0

    .line 34865291
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865292
    .line 34865293
    .line 34865294
    move-result-object v2

    .line 34865295
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34865296
    .line 34865297
    .line 34865298
    move-result-object v4

    .line 34865299
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 34865300
    .line 34865301
    .line 34865302
    move-result-object v4

    .line 34865303
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34865304
    .line 34865305
    .line 34865306
    move-result-object v4

    .line 34865307
    const v5, 0x7f07018f

    .line 34865308
    .line 34865309
    .line 34865310
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 34865311
    .line 34865312
    .line 34865313
    move-result-object v4

    .line 34865314
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865315
    .line 34865316
    .line 34865317
    move-result-object v2

    .line 34865318
    const/16 v4, 0x3e8

    .line 34865319
    .line 34865320
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 34865321
    .line 34865322
    mul-float v1, v1, v5

    .line 34865323
    .line 34865324
    float-to-int v1, v1

    .line 34865325
    invoke-virtual {v2, v4, v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865326
    .line 34865327
    .line 34865328
    move-result-object v1

    .line 34865329
    iget-object v2, v0, Lp1i/u0;->c:Landroid/content/Context;

    .line 34865330
    .line 34865331
    const v4, 0x7f1130f0

    .line 34865332
    .line 34865333
    .line 34865334
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34865335
    .line 34865336
    .line 34865337
    move-result-object v2

    .line 34865338
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865339
    .line 34865340
    .line 34865341
    move-result-object v1

    .line 34865342
    iget-object v2, v0, Lp1i/u0;->c:Landroid/content/Context;

    .line 34865343
    .line 34865344
    const v5, 0x7f1125cd

    .line 34865345
    .line 34865346
    .line 34865347
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34865348
    .line 34865349
    .line 34865350
    move-result-object v2

    .line 34865351
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865352
    .line 34865353
    .line 34865354
    move-result-object v1

    .line 34865355
    const/4 v2, 0x1

    .line 34865356
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865357
    .line 34865358
    .line 34865359
    move-result-object v1

    .line 34865360
    const v6, 0x7f070190

    .line 34865361
    .line 34865362
    .line 34865363
    invoke-virtual {v1, v6}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865364
    .line 34865365
    .line 34865366
    move-result-object v1

    .line 34865367
    invoke-interface {p2}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 34865368
    .line 34865369
    .line 34865370
    move-result-object v6

    .line 34865371
    if-eqz v6, :cond_4

    .line 34865372
    .line 34865373
    invoke-interface {p2}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 34865374
    .line 34865375
    .line 34865376
    move-result-object v6

    .line 34865377
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getStatus()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 34865378
    .line 34865379
    .line 34865380
    move-result-object v6

    .line 34865381
    sget-object v7, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;->ENCODING:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 34865382
    .line 34865383
    if-eq v6, v7, :cond_5

    .line 34865384
    .line 34865385
    :cond_4
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 34865386
    .line 34865387
    .line 34865388
    move-result-object v6

    .line 34865389
    if-nez v6, :cond_6

    .line 34865390
    .line 34865391
    :cond_5
    iget-object v2, v0, Lp1i/u0;->c:Landroid/content/Context;

    .line 34865392
    .line 34865393
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34865394
    .line 34865395
    .line 34865396
    move-result-object v2

    .line 34865397
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865398
    .line 34865399
    .line 34865400
    move-result-object v2

    .line 34865401
    iget-object v3, v0, Lp1i/u0;->c:Landroid/content/Context;

    .line 34865402
    .line 34865403
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34865404
    .line 34865405
    .line 34865406
    move-result-object v3

    .line 34865407
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865408
    .line 34865409
    .line 34865410
    goto :goto_0

    .line 34865411
    :cond_6
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 34865412
    .line 34865413
    .line 34865414
    move-result-object v4

    .line 34865415
    invoke-interface {v4}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->computeUploadFileSize()J

    .line 34865416
    .line 34865417
    .line 34865418
    move-result-wide v4

    .line 34865419
    invoke-static {v4, v5}, Ll5k/b;->n0(J)Ljava/lang/String;

    .line 34865420
    .line 34865421
    .line 34865422
    move-result-object v4

    .line 34865423
    iget-object v5, v0, Lp1i/u0;->c:Landroid/content/Context;

    .line 34865424
    .line 34865425
    const v6, 0x7f113b64

    .line 34865426
    .line 34865427
    .line 34865428
    new-array v7, v2, [Ljava/lang/Object;

    .line 34865429
    .line 34865430
    aput-object v4, v7, v3

    .line 34865431
    .line 34865432
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34865433
    .line 34865434
    .line 34865435
    move-result-object v4

    .line 34865436
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865437
    .line 34865438
    .line 34865439
    move-result-object v4

    .line 34865440
    iget-object v5, v0, Lp1i/u0;->c:Landroid/content/Context;

    .line 34865441
    .line 34865442
    new-array v6, v2, [Ljava/lang/Object;

    .line 34865443
    .line 34865444
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 34865445
    .line 34865446
    .line 34865447
    move-result-object v7

    .line 34865448
    invoke-interface {v7}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getPrompt()Ljava/lang/Object;

    .line 34865449
    .line 34865450
    .line 34865451
    move-result-object v7

    .line 34865452
    aput-object v7, v6, v3

    .line 34865453
    .line 34865454
    const v7, 0x7f11310d

    .line 34865455
    .line 34865456
    .line 34865457
    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34865458
    .line 34865459
    .line 34865460
    move-result-object v5

    .line 34865461
    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865462
    .line 34865463
    .line 34865464
    move-result-object v4

    .line 34865465
    iget-object v5, v0, Lp1i/u0;->c:Landroid/content/Context;

    .line 34865466
    .line 34865467
    new-array v2, v2, [Ljava/lang/Object;

    .line 34865468
    .line 34865469
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 34865470
    .line 34865471
    .line 34865472
    move-result-object v6

    .line 34865473
    invoke-interface {v6}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getPrompt()Ljava/lang/Object;

    .line 34865474
    .line 34865475
    .line 34865476
    move-result-object v6

    .line 34865477
    aput-object v6, v2, v3

    .line 34865478
    .line 34865479
    invoke-virtual {v5, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34865480
    .line 34865481
    .line 34865482
    move-result-object v2

    .line 34865483
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34865484
    .line 34865485
    .line 34865486
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lp1i/u0;->b()Lo9/b;

    .line 34865487
    .line 34865488
    .line 34865489
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 34865490
    .line 34865491
    .line 34865492
    move-result v2

    .line 34865493
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 34865494
    .line 34865495
    .line 34865496
    move-result-object v1

    .line 34865497
    invoke-static {v2, v1}, Lo9/b;->j(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865498
    .line 34865499
    .line 34865500
    goto :goto_1

    .line 34865501
    :catch_0
    move-exception v1

    .line 34865502
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34865503
    .line 34865504
    .line 34865505
    move-result-object v2

    .line 34865506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865507
    .line 34865508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865509
    .line 34865510
    .line 34865511
    const-string v4, "onPostWorkProgressChanged() called with: progress = ["

    .line 34865512
    .line 34865513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865514
    .line 34865515
    .line 34865516
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34865517
    .line 34865518
    .line 34865519
    const-string p1, "], postWorkInfo = ["

    .line 34865520
    .line 34865521
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865522
    .line 34865523
    .line 34865524
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865525
    .line 34865526
    .line 34865527
    const-string p1, "]"

    .line 34865528
    .line 34865529
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865530
    .line 34865531
    .line 34865532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865533
    .line 34865534
    .line 34865535
    move-result-object p1

    .line 34865536
    const-string v3, "ks://PostWorkNotifications"

    .line 34865537
    .line 34865538
    invoke-virtual {v2, v3, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34865539
    .line 34865540
    .line 34865541
    :goto_1
    iget-object p1, v0, Lp1i/u0;->a:Landroid/util/SparseArray;

    .line 34865542
    .line 34865543
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 34865544
    .line 34865545
    .line 34865546
    move-result p2

    .line 34865547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865548
    .line 34865549
    .line 34865550
    move-result-wide v0

    .line 34865551
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865552
    .line 34865553
    .line 34865554
    move-result-object v0

    .line 34865555
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34865556
    .line 34865557
    .line 34865558
    :cond_7
    :goto_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vg(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 12

    .line 36306944
    const-class v0, Lcom/yxcorp/gifshow/postwork/v;

    .line 36306945
    .line 36306946
    const-string v1, "2"

    .line 36306947
    .line 36306948
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result p1

    .line 36306952
    if-eqz p1, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/postwork/v;->b:Lp1i/u0;

    .line 36306956
    .line 36306957
    invoke-interface {p2}, Lmv8/a;->getRequest()Lmv8/b;

    .line 36306958
    .line 36306959
    .line 36306960
    move-result-object v0

    .line 36306961
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306962
    .line 36306963
    .line 36306964
    const-class v1, Lp1i/u0;

    .line 36306965
    .line 36306966
    const-string v2, "5"

    .line 36306967
    .line 36306968
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306969
    .line 36306970
    .line 36306971
    move-result v2

    .line 36306972
    if-eqz v2, :cond_1

    .line 36306973
    .line 36306974
    goto/16 :goto_9

    .line 36306975
    .line 36306976
    :cond_1
    invoke-virtual {p1, p2}, Lp1i/u0;->d(Lmv8/a;)Z

    .line 36306977
    .line 36306978
    .line 36306979
    move-result v2

    .line 36306980
    if-eqz v2, :cond_16

    .line 36306981
    .line 36306982
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 36306983
    .line 36306984
    .line 36306985
    move-result-object v2

    .line 36306986
    const/4 v3, 0x2

    .line 36306987
    new-array v4, v3, [Ljava/lang/Object;

    .line 36306988
    .line 36306989
    const/4 v5, 0x0

    .line 36306990
    const-string v6, "status"

    .line 36306991
    .line 36306992
    aput-object v6, v4, v5

    .line 36306993
    .line 36306994
    invoke-interface {p2}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 36306995
    .line 36306996
    .line 36306997
    move-result-object v6

    .line 36306998
    const/4 v7, 0x1

    .line 36306999
    aput-object v6, v4, v7

    .line 36307000
    .line 36307001
    const-string v6, "ks://PostWorkNotifications"

    .line 36307002
    .line 36307003
    const-string v8, "PostWorkStatus"

    .line 36307004
    .line 36307005
    invoke-virtual {v2, v6, v8, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307006
    .line 36307007
    .line 36307008
    sget-object v2, Lp1i/u0$a;->a:[I

    .line 36307009
    .line 36307010
    invoke-interface {p2}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 36307011
    .line 36307012
    .line 36307013
    move-result-object v4

    .line 36307014
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36307015
    .line 36307016
    .line 36307017
    move-result v4

    .line 36307018
    aget v2, v2, v4

    .line 36307019
    .line 36307020
    const/4 v4, 0x0

    .line 36307021
    const v8, 0x7f11309a

    .line 36307022
    .line 36307023
    .line 36307024
    const v9, 0x7f07018f

    .line 36307025
    .line 36307026
    .line 36307027
    const v10, 0x7f070190

    .line 36307028
    .line 36307029
    .line 36307030
    const-string v11, "video_process_channel"

    .line 36307031
    .line 36307032
    packed-switch v2, :pswitch_data_0

    .line 36307033
    .line 36307034
    .line 36307035
    :pswitch_0
    goto/16 :goto_8

    .line 36307036
    .line 36307037
    :pswitch_1
    invoke-virtual {p1, p2}, Lp1i/u0;->a(Lmv8/a;)Z

    .line 36307038
    .line 36307039
    .line 36307040
    move-result v0

    .line 36307041
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 36307042
    .line 36307043
    .line 36307044
    move-result-object v1

    .line 36307045
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307046
    .line 36307047
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307048
    .line 36307049
    .line 36307050
    const-string v3, "upload cancel toast: "

    .line 36307051
    .line 36307052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307053
    .line 36307054
    .line 36307055
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 36307056
    .line 36307057
    .line 36307058
    move-result v3

    .line 36307059
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307060
    .line 36307061
    .line 36307062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307063
    .line 36307064
    .line 36307065
    move-result-object v2

    .line 36307066
    new-array v3, v5, [Ljava/lang/Object;

    .line 36307067
    .line 36307068
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307069
    .line 36307070
    .line 36307071
    invoke-interface {p2}, Lmv8/a;->isPublished()Z

    .line 36307072
    .line 36307073
    .line 36307074
    move-result v1

    .line 36307075
    if-eqz v1, :cond_6

    .line 36307076
    .line 36307077
    invoke-interface {p2}, Lmv8/a;->showCancelToast()Z

    .line 36307078
    .line 36307079
    .line 36307080
    move-result v1

    .line 36307081
    if-eqz v1, :cond_6

    .line 36307082
    .line 36307083
    if-nez v0, :cond_6

    .line 36307084
    .line 36307085
    invoke-interface {p2}, Lmv8/a;->getWorkspaceDirectory()Ljava/io/File;

    .line 36307086
    .line 36307087
    .line 36307088
    move-result-object v0

    .line 36307089
    const v1, 0x7f120626

    .line 36307090
    .line 36307091
    .line 36307092
    if-eqz v0, :cond_5

    .line 36307093
    .line 36307094
    invoke-interface {p2}, Lmv8/a;->isSaveWorkSpace()Z

    .line 36307095
    .line 36307096
    .line 36307097
    move-result v0

    .line 36307098
    if-nez v0, :cond_2

    .line 36307099
    .line 36307100
    goto :goto_0

    .line 36307101
    :cond_2
    invoke-interface {p2}, Lmv8/a;->isProfileAvatarPhoto()Z

    .line 36307102
    .line 36307103
    .line 36307104
    move-result v0

    .line 36307105
    if-eqz v0, :cond_3

    .line 36307106
    .line 36307107
    const v0, 0x7f112af7

    .line 36307108
    .line 36307109
    .line 36307110
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307111
    .line 36307112
    .line 36307113
    move-result-object v0

    .line 36307114
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 36307115
    .line 36307116
    .line 36307117
    goto :goto_1

    .line 36307118
    :cond_3
    invoke-interface {p2}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 36307119
    .line 36307120
    .line 36307121
    move-result-object v0

    .line 36307122
    const v1, 0x7f120625

    .line 36307123
    .line 36307124
    .line 36307125
    if-eqz v0, :cond_4

    .line 36307126
    .line 36307127
    invoke-interface {p2}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 36307128
    .line 36307129
    .line 36307130
    move-result-object v0

    .line 36307131
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->encodeOptionValid()Z

    .line 36307132
    .line 36307133
    .line 36307134
    move-result v0

    .line 36307135
    if-nez v0, :cond_4

    .line 36307136
    .line 36307137
    iget-object v0, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307138
    .line 36307139
    const v2, 0x7f113b56

    .line 36307140
    .line 36307141
    .line 36307142
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307143
    .line 36307144
    .line 36307145
    move-result-object v0

    .line 36307146
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 36307147
    .line 36307148
    .line 36307149
    goto :goto_1

    .line 36307150
    :cond_4
    iget-object v0, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307151
    .line 36307152
    const v2, 0x7f112e15

    .line 36307153
    .line 36307154
    .line 36307155
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307156
    .line 36307157
    .line 36307158
    move-result-object v0

    .line 36307159
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 36307160
    .line 36307161
    .line 36307162
    goto :goto_1

    .line 36307163
    :cond_5
    :goto_0
    iget-object v0, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307164
    .line 36307165
    const v2, 0x7f11043a

    .line 36307166
    .line 36307167
    .line 36307168
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307169
    .line 36307170
    .line 36307171
    move-result-object v0

    .line 36307172
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 36307173
    .line 36307174
    .line 36307175
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lp1i/u0;->b()Lo9/b;

    .line 36307176
    .line 36307177
    .line 36307178
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 36307179
    .line 36307180
    .line 36307181
    move-result v0

    .line 36307182
    invoke-static {v0}, Lo9/b;->b(I)V

    .line 36307183
    .line 36307184
    .line 36307185
    goto/16 :goto_8

    .line 36307186
    .line 36307187
    :pswitch_2
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307188
    .line 36307189
    .line 36307190
    move-result-object v0

    .line 36307191
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getThrowable()Ljava/lang/Throwable;

    .line 36307192
    .line 36307193
    .line 36307194
    move-result-object v0

    .line 36307195
    invoke-static {v0}, Lx89/a;->g(Ljava/lang/Throwable;)Z

    .line 36307196
    .line 36307197
    .line 36307198
    move-result v0

    .line 36307199
    if-eqz v0, :cond_7

    .line 36307200
    .line 36307201
    new-array v0, v3, [Ljava/lang/Object;

    .line 36307202
    .line 36307203
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307204
    .line 36307205
    const v4, 0x7f113b58

    .line 36307206
    .line 36307207
    .line 36307208
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307209
    .line 36307210
    .line 36307211
    move-result-object v2

    .line 36307212
    aput-object v2, v0, v5

    .line 36307213
    .line 36307214
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307215
    .line 36307216
    const v5, 0x7f1126fd

    .line 36307217
    .line 36307218
    .line 36307219
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307220
    .line 36307221
    .line 36307222
    move-result-object v2

    .line 36307223
    aput-object v2, v0, v7

    .line 36307224
    .line 36307225
    const-string v2, "%s(%s)"

    .line 36307226
    .line 36307227
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307228
    .line 36307229
    .line 36307230
    move-result-object v0

    .line 36307231
    new-instance v2, Landroidx/core/app/NotificationCompat$h;

    .line 36307232
    .line 36307233
    invoke-direct {v2}, Landroidx/core/app/NotificationCompat$h;-><init>()V

    .line 36307234
    .line 36307235
    .line 36307236
    iget-object v6, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307237
    .line 36307238
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307239
    .line 36307240
    .line 36307241
    move-result-object v6

    .line 36307242
    invoke-virtual {v2, v6}, Landroidx/core/app/NotificationCompat$h;->z(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$h;

    .line 36307243
    .line 36307244
    .line 36307245
    iget-object v6, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307246
    .line 36307247
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307248
    .line 36307249
    .line 36307250
    move-result-object v4

    .line 36307251
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$h;->y(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$h;

    .line 36307252
    .line 36307253
    .line 36307254
    iget-object v4, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307255
    .line 36307256
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307257
    .line 36307258
    .line 36307259
    move-result-object v4

    .line 36307260
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$h;->y(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$h;

    .line 36307261
    .line 36307262
    .line 36307263
    move-object v4, v2

    .line 36307264
    goto :goto_2

    .line 36307265
    :cond_7
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307266
    .line 36307267
    .line 36307268
    move-result-object v0

    .line 36307269
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadPostType()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 36307270
    .line 36307271
    .line 36307272
    move-result-object v0

    .line 36307273
    sget-object v2, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->SCHOOL:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 36307274
    .line 36307275
    if-ne v0, v2, :cond_8

    .line 36307276
    .line 36307277
    iget-object v0, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307278
    .line 36307279
    const v2, 0x7f113b55

    .line 36307280
    .line 36307281
    .line 36307282
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307283
    .line 36307284
    .line 36307285
    move-result-object v0

    .line 36307286
    goto :goto_2

    .line 36307287
    :cond_8
    iget-object v0, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307288
    .line 36307289
    const v2, 0x7f110a48

    .line 36307290
    .line 36307291
    .line 36307292
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307293
    .line 36307294
    .line 36307295
    move-result-object v0

    .line 36307296
    :goto_2
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 36307297
    .line 36307298
    iget-object v5, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307299
    .line 36307300
    invoke-direct {v2, v5, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36307301
    .line 36307302
    .line 36307303
    invoke-virtual {p1}, Lp1i/u0;->c()Landroid/app/PendingIntent;

    .line 36307304
    .line 36307305
    .line 36307306
    move-result-object v5

    .line 36307307
    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307308
    .line 36307309
    .line 36307310
    move-result-object v2

    .line 36307311
    invoke-virtual {v2, v7}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307312
    .line 36307313
    .line 36307314
    move-result-object v2

    .line 36307315
    invoke-virtual {v2, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307316
    .line 36307317
    .line 36307318
    move-result-object v2

    .line 36307319
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307320
    .line 36307321
    .line 36307322
    move-result-object v2

    .line 36307323
    iget-object v5, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307324
    .line 36307325
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307326
    .line 36307327
    .line 36307328
    move-result-object v5

    .line 36307329
    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307330
    .line 36307331
    .line 36307332
    move-result-object v2

    .line 36307333
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307334
    .line 36307335
    .line 36307336
    move-result-object v0

    .line 36307337
    if-eqz v4, :cond_9

    .line 36307338
    .line 36307339
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 36307340
    .line 36307341
    .line 36307342
    move-result v2

    .line 36307343
    if-nez v2, :cond_9

    .line 36307344
    .line 36307345
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307346
    .line 36307347
    .line 36307348
    :cond_9
    invoke-interface {p2}, Lmv8/a;->getRecoverStatus()I

    .line 36307349
    .line 36307350
    .line 36307351
    move-result v2

    .line 36307352
    if-nez v2, :cond_12

    .line 36307353
    .line 36307354
    invoke-virtual {p1, p2}, Lp1i/u0;->a(Lmv8/a;)Z

    .line 36307355
    .line 36307356
    .line 36307357
    move-result v2

    .line 36307358
    if-nez v2, :cond_12

    .line 36307359
    .line 36307360
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->s3()Z

    .line 36307361
    .line 36307362
    .line 36307363
    move-result v2

    .line 36307364
    const/16 v4, 0x1388

    .line 36307365
    .line 36307366
    const v5, 0x7f113b57

    .line 36307367
    .line 36307368
    .line 36307369
    if-eqz v2, :cond_e

    .line 36307370
    .line 36307371
    invoke-interface {p2}, Lmv8/a;->getErrorType()I

    .line 36307372
    .line 36307373
    .line 36307374
    move-result v2

    .line 36307375
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307376
    .line 36307377
    .line 36307378
    move-result-object v6

    .line 36307379
    invoke-interface {v6}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getErrorCode()I

    .line 36307380
    .line 36307381
    .line 36307382
    move-result v6

    .line 36307383
    const-string v8, "7"

    .line 36307384
    .line 36307385
    invoke-static {v1, v8, p1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36307386
    .line 36307387
    .line 36307388
    move-result v1

    .line 36307389
    if-eqz v1, :cond_a

    .line 36307390
    .line 36307391
    goto :goto_6

    .line 36307392
    :cond_a
    new-instance v1, Lkea/i$b;

    .line 36307393
    .line 36307394
    invoke-direct {v1}, Lkea/i$b;-><init>()V

    .line 36307395
    .line 36307396
    .line 36307397
    if-eq v2, v7, :cond_d

    .line 36307398
    .line 36307399
    if-eq v2, v3, :cond_c

    .line 36307400
    .line 36307401
    const/4 v3, 0x3

    .line 36307402
    if-eq v2, v3, :cond_b

    .line 36307403
    .line 36307404
    invoke-virtual {v1, v5}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 36307405
    .line 36307406
    .line 36307407
    goto :goto_3

    .line 36307408
    :cond_b
    const v2, 0x7f114b81

    .line 36307409
    .line 36307410
    .line 36307411
    invoke-virtual {v1, v2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 36307412
    .line 36307413
    .line 36307414
    goto :goto_3

    .line 36307415
    :cond_c
    const v2, 0x7f114b7d

    .line 36307416
    .line 36307417
    .line 36307418
    invoke-virtual {v1, v2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 36307419
    .line 36307420
    .line 36307421
    goto :goto_3

    .line 36307422
    :cond_d
    const v2, 0x7f114bea

    .line 36307423
    .line 36307424
    .line 36307425
    invoke-virtual {v1, v2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 36307426
    .line 36307427
    .line 36307428
    :goto_3
    invoke-virtual {v1, v4}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 36307429
    .line 36307430
    .line 36307431
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 36307432
    .line 36307433
    .line 36307434
    invoke-virtual {p1, v6}, Lp1i/u0;->e(I)V

    .line 36307435
    .line 36307436
    .line 36307437
    goto :goto_6

    .line 36307438
    :cond_e
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307439
    .line 36307440
    .line 36307441
    move-result-object v2

    .line 36307442
    invoke-interface {v2}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getErrorCode()I

    .line 36307443
    .line 36307444
    .line 36307445
    move-result v2

    .line 36307446
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307447
    .line 36307448
    .line 36307449
    move-result-object v3

    .line 36307450
    invoke-interface {v3}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getErrorMessage()Ljava/lang/String;

    .line 36307451
    .line 36307452
    .line 36307453
    move-result-object v3

    .line 36307454
    const-string v6, "6"

    .line 36307455
    .line 36307456
    invoke-static {v1, v6, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36307457
    .line 36307458
    .line 36307459
    move-result v1

    .line 36307460
    if-eqz v1, :cond_f

    .line 36307461
    .line 36307462
    goto :goto_6

    .line 36307463
    :cond_f
    new-instance v1, Lkea/i$b;

    .line 36307464
    .line 36307465
    invoke-direct {v1}, Lkea/i$b;-><init>()V

    .line 36307466
    .line 36307467
    .line 36307468
    const/16 v6, -0x3e8

    .line 36307469
    .line 36307470
    if-eq v2, v6, :cond_11

    .line 36307471
    .line 36307472
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307473
    .line 36307474
    .line 36307475
    move-result v6

    .line 36307476
    if-eqz v6, :cond_10

    .line 36307477
    .line 36307478
    goto :goto_4

    .line 36307479
    :cond_10
    invoke-virtual {v1, v3}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 36307480
    .line 36307481
    .line 36307482
    goto :goto_5

    .line 36307483
    :cond_11
    :goto_4
    invoke-virtual {v1, v5}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 36307484
    .line 36307485
    .line 36307486
    :goto_5
    invoke-virtual {v1, v4}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 36307487
    .line 36307488
    .line 36307489
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 36307490
    .line 36307491
    .line 36307492
    invoke-virtual {p1, v2}, Lp1i/u0;->e(I)V

    .line 36307493
    .line 36307494
    .line 36307495
    :cond_12
    :goto_6
    move-object v4, v0

    .line 36307496
    goto/16 :goto_8

    .line 36307497
    .line 36307498
    :pswitch_3
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307499
    .line 36307500
    .line 36307501
    move-result-object v0

    .line 36307502
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadPostType()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 36307503
    .line 36307504
    .line 36307505
    move-result-object v0

    .line 36307506
    sget-object v1, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->SCHOOL:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 36307507
    .line 36307508
    if-ne v0, v1, :cond_13

    .line 36307509
    .line 36307510
    iget-object v0, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307511
    .line 36307512
    const v1, 0x7f113b63

    .line 36307513
    .line 36307514
    .line 36307515
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307516
    .line 36307517
    .line 36307518
    goto :goto_7

    .line 36307519
    :cond_13
    iget-object v0, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307520
    .line 36307521
    const v1, 0x7f112b4b

    .line 36307522
    .line 36307523
    .line 36307524
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307525
    .line 36307526
    .line 36307527
    :goto_7
    :try_start_0
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307528
    .line 36307529
    .line 36307530
    move-result-object v0

    .line 36307531
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadResult()Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 36307532
    .line 36307533
    .line 36307534
    move-result-object v0

    .line 36307535
    if-eqz v0, :cond_14

    .line 36307536
    .line 36307537
    iget-object v1, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307538
    .line 36307539
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getForwardResults()Ljava/util/List;

    .line 36307540
    .line 36307541
    .line 36307542
    move-result-object v0

    .line 36307543
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/share/b0;->d(Landroid/content/Context;Ljava/util/List;)V

    .line 36307544
    .line 36307545
    .line 36307546
    :cond_14
    invoke-virtual {p1}, Lp1i/u0;->b()Lo9/b;

    .line 36307547
    .line 36307548
    .line 36307549
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 36307550
    .line 36307551
    .line 36307552
    move-result v0

    .line 36307553
    invoke-static {v0}, Lo9/b;->b(I)V
    :try_end_0
    .catch Lcom/yxcorp/gifshow/exception/ForwardException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307554
    .line 36307555
    .line 36307556
    goto/16 :goto_8

    .line 36307557
    .line 36307558
    :catch_0
    move-exception v0

    .line 36307559
    const-string v1, "UPLOAD_COMPLETE "

    .line 36307560
    .line 36307561
    invoke-static {v6, v1, v0}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36307562
    .line 36307563
    .line 36307564
    goto/16 :goto_8

    .line 36307565
    .line 36307566
    :catch_1
    iget-object v0, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307567
    .line 36307568
    const v1, 0x7f1109ed

    .line 36307569
    .line 36307570
    .line 36307571
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307572
    .line 36307573
    .line 36307574
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 36307575
    .line 36307576
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307577
    .line 36307578
    invoke-direct {v0, v2, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36307579
    .line 36307580
    .line 36307581
    invoke-virtual {v0, v7}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307582
    .line 36307583
    .line 36307584
    move-result-object v0

    .line 36307585
    invoke-virtual {v0, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307586
    .line 36307587
    .line 36307588
    move-result-object v0

    .line 36307589
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36307590
    .line 36307591
    .line 36307592
    move-result-object v2

    .line 36307593
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 36307594
    .line 36307595
    .line 36307596
    move-result-object v2

    .line 36307597
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36307598
    .line 36307599
    .line 36307600
    move-result-object v2

    .line 36307601
    invoke-static {v2, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 36307602
    .line 36307603
    .line 36307604
    move-result-object v2

    .line 36307605
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307606
    .line 36307607
    .line 36307608
    move-result-object v0

    .line 36307609
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307610
    .line 36307611
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307612
    .line 36307613
    .line 36307614
    move-result-object v2

    .line 36307615
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307616
    .line 36307617
    .line 36307618
    move-result-object v0

    .line 36307619
    invoke-virtual {p1}, Lp1i/u0;->c()Landroid/app/PendingIntent;

    .line 36307620
    .line 36307621
    .line 36307622
    move-result-object v2

    .line 36307623
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307624
    .line 36307625
    .line 36307626
    move-result-object v0

    .line 36307627
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307628
    .line 36307629
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307630
    .line 36307631
    .line 36307632
    move-result-object v2

    .line 36307633
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307634
    .line 36307635
    .line 36307636
    move-result-object v0

    .line 36307637
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307638
    .line 36307639
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307640
    .line 36307641
    .line 36307642
    move-result-object v1

    .line 36307643
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307644
    .line 36307645
    .line 36307646
    move-result-object v4

    .line 36307647
    goto/16 :goto_8

    .line 36307648
    .line 36307649
    :pswitch_4
    if-eqz v0, :cond_15

    .line 36307650
    .line 36307651
    invoke-interface {v0}, Lmv8/b;->a()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest;

    .line 36307652
    .line 36307653
    .line 36307654
    move-result-object v0

    .line 36307655
    if-nez v0, :cond_15

    .line 36307656
    .line 36307657
    new-instance v0, Ljava/io/File;

    .line 36307658
    .line 36307659
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307660
    .line 36307661
    .line 36307662
    move-result-object v1

    .line 36307663
    invoke-interface {v1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 36307664
    .line 36307665
    .line 36307666
    move-result-object v1

    .line 36307667
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36307668
    .line 36307669
    .line 36307670
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 36307671
    .line 36307672
    .line 36307673
    move-result-wide v0

    .line 36307674
    invoke-static {v0, v1}, Ll5k/b;->n0(J)Ljava/lang/String;

    .line 36307675
    .line 36307676
    .line 36307677
    move-result-object v0

    .line 36307678
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 36307679
    .line 36307680
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307681
    .line 36307682
    invoke-direct {v1, v2, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36307683
    .line 36307684
    .line 36307685
    invoke-virtual {p1}, Lp1i/u0;->c()Landroid/app/PendingIntent;

    .line 36307686
    .line 36307687
    .line 36307688
    move-result-object v2

    .line 36307689
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307690
    .line 36307691
    .line 36307692
    move-result-object v1

    .line 36307693
    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307694
    .line 36307695
    .line 36307696
    move-result-object v1

    .line 36307697
    invoke-virtual {v1, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307698
    .line 36307699
    .line 36307700
    move-result-object v1

    .line 36307701
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36307702
    .line 36307703
    .line 36307704
    move-result-object v2

    .line 36307705
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 36307706
    .line 36307707
    .line 36307708
    move-result-object v2

    .line 36307709
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36307710
    .line 36307711
    .line 36307712
    move-result-object v2

    .line 36307713
    invoke-static {v2, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 36307714
    .line 36307715
    .line 36307716
    move-result-object v2

    .line 36307717
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307718
    .line 36307719
    .line 36307720
    move-result-object v1

    .line 36307721
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307722
    .line 36307723
    const v3, 0x7f113b64

    .line 36307724
    .line 36307725
    .line 36307726
    new-array v4, v7, [Ljava/lang/Object;

    .line 36307727
    .line 36307728
    aput-object v0, v4, v5

    .line 36307729
    .line 36307730
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307731
    .line 36307732
    .line 36307733
    move-result-object v0

    .line 36307734
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307735
    .line 36307736
    .line 36307737
    move-result-object v0

    .line 36307738
    iget-object v1, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307739
    .line 36307740
    new-array v2, v7, [Ljava/lang/Object;

    .line 36307741
    .line 36307742
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307743
    .line 36307744
    .line 36307745
    move-result-object v3

    .line 36307746
    invoke-interface {v3}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getPrompt()Ljava/lang/Object;

    .line 36307747
    .line 36307748
    .line 36307749
    move-result-object v3

    .line 36307750
    aput-object v3, v2, v5

    .line 36307751
    .line 36307752
    const v3, 0x7f11310d

    .line 36307753
    .line 36307754
    .line 36307755
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307756
    .line 36307757
    .line 36307758
    move-result-object v1

    .line 36307759
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307760
    .line 36307761
    .line 36307762
    move-result-object v0

    .line 36307763
    iget-object v1, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307764
    .line 36307765
    new-array v2, v7, [Ljava/lang/Object;

    .line 36307766
    .line 36307767
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 36307768
    .line 36307769
    .line 36307770
    move-result-object v4

    .line 36307771
    invoke-interface {v4}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getPrompt()Ljava/lang/Object;

    .line 36307772
    .line 36307773
    .line 36307774
    move-result-object v4

    .line 36307775
    aput-object v4, v2, v5

    .line 36307776
    .line 36307777
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307778
    .line 36307779
    .line 36307780
    move-result-object v1

    .line 36307781
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307782
    .line 36307783
    .line 36307784
    move-result-object v4

    .line 36307785
    goto/16 :goto_8

    .line 36307786
    .line 36307787
    :pswitch_5
    const-class v0, Lju8/c;

    .line 36307788
    .line 36307789
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 36307790
    .line 36307791
    .line 36307792
    move-result-object v0

    .line 36307793
    check-cast v0, Lju8/c;

    .line 36307794
    .line 36307795
    invoke-interface {p2}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 36307796
    .line 36307797
    .line 36307798
    move-result-object v1

    .line 36307799
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getPreviewIntent()Landroid/content/Intent;

    .line 36307800
    .line 36307801
    .line 36307802
    move-result-object v1

    .line 36307803
    if-eqz v1, :cond_15

    .line 36307804
    .line 36307805
    if-eqz v0, :cond_15

    .line 36307806
    .line 36307807
    invoke-interface {p2}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 36307808
    .line 36307809
    .line 36307810
    move-result-object v1

    .line 36307811
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getPreviewIntent()Landroid/content/Intent;

    .line 36307812
    .line 36307813
    .line 36307814
    move-result-object v1

    .line 36307815
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307816
    .line 36307817
    invoke-interface {v0, v2}, Lju8/c;->VD0(Landroid/content/Context;)Landroid/content/Intent;

    .line 36307818
    .line 36307819
    .line 36307820
    move-result-object v0

    .line 36307821
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 36307822
    .line 36307823
    .line 36307824
    move-result-object v0

    .line 36307825
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 36307826
    .line 36307827
    .line 36307828
    const/high16 v0, 0x34000000

    .line 36307829
    .line 36307830
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36307831
    .line 36307832
    .line 36307833
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 36307834
    .line 36307835
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307836
    .line 36307837
    invoke-direct {v0, v2, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36307838
    .line 36307839
    .line 36307840
    iget-object v2, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307841
    .line 36307842
    invoke-static {v2, v5, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36307843
    .line 36307844
    .line 36307845
    move-result-object v1

    .line 36307846
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307847
    .line 36307848
    .line 36307849
    move-result-object v0

    .line 36307850
    invoke-virtual {v0, v7}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307851
    .line 36307852
    .line 36307853
    move-result-object v0

    .line 36307854
    invoke-virtual {v0, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307855
    .line 36307856
    .line 36307857
    move-result-object v0

    .line 36307858
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36307859
    .line 36307860
    .line 36307861
    move-result-object v1

    .line 36307862
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 36307863
    .line 36307864
    .line 36307865
    move-result-object v1

    .line 36307866
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36307867
    .line 36307868
    .line 36307869
    move-result-object v1

    .line 36307870
    invoke-static {v1, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 36307871
    .line 36307872
    .line 36307873
    move-result-object v1

    .line 36307874
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307875
    .line 36307876
    .line 36307877
    move-result-object v0

    .line 36307878
    iget-object v1, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307879
    .line 36307880
    const v2, 0x7f1125cc

    .line 36307881
    .line 36307882
    .line 36307883
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307884
    .line 36307885
    .line 36307886
    move-result-object v1

    .line 36307887
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307888
    .line 36307889
    .line 36307890
    move-result-object v0

    .line 36307891
    iget-object v1, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307892
    .line 36307893
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307894
    .line 36307895
    .line 36307896
    move-result-object v1

    .line 36307897
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307898
    .line 36307899
    .line 36307900
    move-result-object v0

    .line 36307901
    iget-object v1, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307902
    .line 36307903
    const v2, 0x7f1104f5

    .line 36307904
    .line 36307905
    .line 36307906
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307907
    .line 36307908
    .line 36307909
    move-result-object v1

    .line 36307910
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307911
    .line 36307912
    .line 36307913
    move-result-object v4

    .line 36307914
    goto :goto_8

    .line 36307915
    :pswitch_6
    if-eqz v0, :cond_15

    .line 36307916
    .line 36307917
    invoke-interface {v0}, Lmv8/b;->a()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest;

    .line 36307918
    .line 36307919
    .line 36307920
    move-result-object v0

    .line 36307921
    if-nez v0, :cond_15

    .line 36307922
    .line 36307923
    invoke-virtual {p1}, Lp1i/u0;->b()Lo9/b;

    .line 36307924
    .line 36307925
    .line 36307926
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 36307927
    .line 36307928
    .line 36307929
    move-result v0

    .line 36307930
    invoke-static {v0}, Lo9/b;->b(I)V

    .line 36307931
    .line 36307932
    .line 36307933
    goto :goto_8

    .line 36307934
    :pswitch_7
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 36307935
    .line 36307936
    iget-object v1, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307937
    .line 36307938
    invoke-direct {v0, v1, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36307939
    .line 36307940
    .line 36307941
    invoke-virtual {p1}, Lp1i/u0;->c()Landroid/app/PendingIntent;

    .line 36307942
    .line 36307943
    .line 36307944
    move-result-object v1

    .line 36307945
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307946
    .line 36307947
    .line 36307948
    move-result-object v0

    .line 36307949
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307950
    .line 36307951
    .line 36307952
    move-result-object v0

    .line 36307953
    invoke-virtual {v0, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307954
    .line 36307955
    .line 36307956
    move-result-object v0

    .line 36307957
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36307958
    .line 36307959
    .line 36307960
    move-result-object v1

    .line 36307961
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 36307962
    .line 36307963
    .line 36307964
    move-result-object v1

    .line 36307965
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36307966
    .line 36307967
    .line 36307968
    move-result-object v1

    .line 36307969
    invoke-static {v1, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 36307970
    .line 36307971
    .line 36307972
    move-result-object v1

    .line 36307973
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307974
    .line 36307975
    .line 36307976
    move-result-object v0

    .line 36307977
    invoke-interface {p2}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 36307978
    .line 36307979
    .line 36307980
    move-result-object v1

    .line 36307981
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getCount()I

    .line 36307982
    .line 36307983
    .line 36307984
    move-result v1

    .line 36307985
    invoke-virtual {v0, v1, v5, v5}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307986
    .line 36307987
    .line 36307988
    move-result-object v0

    .line 36307989
    iget-object v1, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36307990
    .line 36307991
    const v2, 0x7f1130f0

    .line 36307992
    .line 36307993
    .line 36307994
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36307995
    .line 36307996
    .line 36307997
    move-result-object v1

    .line 36307998
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307999
    .line 36308000
    .line 36308001
    move-result-object v0

    .line 36308002
    iget-object v1, p1, Lp1i/u0;->c:Landroid/content/Context;

    .line 36308003
    .line 36308004
    const v2, 0x7f1125cf

    .line 36308005
    .line 36308006
    .line 36308007
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36308008
    .line 36308009
    .line 36308010
    move-result-object v1

    .line 36308011
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36308012
    .line 36308013
    .line 36308014
    move-result-object v4

    .line 36308015
    :cond_15
    :goto_8
    if-eqz v4, :cond_16

    .line 36308016
    .line 36308017
    invoke-virtual {p1, p2}, Lp1i/u0;->d(Lmv8/a;)Z

    .line 36308018
    .line 36308019
    .line 36308020
    move-result v0

    .line 36308021
    if-eqz v0, :cond_16

    .line 36308022
    .line 36308023
    invoke-virtual {p1}, Lp1i/u0;->b()Lo9/b;

    .line 36308024
    .line 36308025
    .line 36308026
    move-result-object p1

    .line 36308027
    new-instance v0, Lp1i/t0;

    .line 36308028
    .line 36308029
    invoke-direct {v0, p1, p2, v4}, Lp1i/t0;-><init>(Lo9/b;Lmv8/a;Landroidx/core/app/NotificationCompat$Builder;)V

    .line 36308030
    .line 36308031
    .line 36308032
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36308033
    .line 36308034
    .line 36308035
    :cond_16
    :goto_9
    return-void

    .line 36308036
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
