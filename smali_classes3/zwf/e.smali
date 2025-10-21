.class public final Lzwf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Lzu7/b;

.field public final y:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzwf/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "FeedAddWidgetGuideExp"

    .line 65551
    .line 65552
    iput-object v0, p0, Lzwf/e;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Landroid/os/Handler;

    .line 65555
    .line 65556
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lzwf/e;->y:Landroid/os/Handler;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lzwf/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lzwf/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lrv7/b;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lrv7/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lzwf/e;->w:Lrv7/b;

    .line 65566
    .line 65567
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Lzwf/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-class v0, Lzu7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lzu7/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lzwf/e;->x:Lzu7/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 16

    .line 3080192
    move-object/from16 v1, p0

    .line 3080193
    .line 3080194
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 3080195
    .line 3080196
    const-class v3, Lzwf/e;

    .line 3080197
    .line 3080198
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 3080199
    .line 3080200
    const-string v0, "3"

    .line 3080201
    .line 3080202
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080203
    .line 3080204
    .line 3080205
    move-result v0

    .line 3080206
    if-eqz v0, :cond_0

    .line 3080207
    .line 3080208
    return-void

    .line 3080209
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080210
    .line 3080211
    .line 3080212
    move-result-object v0

    .line 3080213
    const-string v5, "enableNewRUserEncourageWidgetAutoGuide"

    .line 3080214
    .line 3080215
    const/4 v6, 0x0

    .line 3080216
    invoke-interface {v0, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3080217
    .line 3080218
    .line 3080219
    move-result v0

    .line 3080220
    if-nez v0, :cond_1

    .line 3080221
    .line 3080222
    iget-object v0, v1, Lzwf/e;->t:Ljava/lang/String;

    .line 3080223
    .line 3080224
    const-string v2, "[FeedEnterAddWidgetGuidePresenter] refuse by NewRUserEncourage switch"

    .line 3080225
    .line 3080226
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080227
    .line 3080228
    .line 3080229
    return-void

    .line 3080230
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080231
    .line 3080232
    .line 3080233
    move-result-object v0

    .line 3080234
    const-string v5, "isNewRefluxDevice"

    .line 3080235
    .line 3080236
    invoke-interface {v0, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3080237
    .line 3080238
    .line 3080239
    move-result v0

    .line 3080240
    if-nez v0, :cond_2

    .line 3080241
    .line 3080242
    iget-object v0, v1, Lzwf/e;->t:Ljava/lang/String;

    .line 3080243
    .line 3080244
    const-string v2, "[FeedEnterAddWidgetGuidePresenter] refuse by newReflux"

    .line 3080245
    .line 3080246
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080247
    .line 3080248
    .line 3080249
    return-void

    .line 3080250
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 3080251
    .line 3080252
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->f()Z

    .line 3080253
    .line 3080254
    .line 3080255
    move-result v5

    .line 3080256
    if-eqz v5, :cond_3

    .line 3080257
    .line 3080258
    iget-object v0, v1, Lzwf/e;->t:Ljava/lang/String;

    .line 3080259
    .line 3080260
    const-string v2, "[FeedEnterAddWidgetGuidePresenter] refuse already add"

    .line 3080261
    .line 3080262
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080263
    .line 3080264
    .line 3080265
    return-void

    .line 3080266
    :cond_3
    iget-object v5, v1, Lzwf/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080267
    .line 3080268
    const/4 v7, 0x1

    .line 3080269
    if-eqz v5, :cond_4

    .line 3080270
    .line 3080271
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080272
    .line 3080273
    .line 3080274
    move-result v5

    .line 3080275
    if-ne v5, v7, :cond_4

    .line 3080276
    .line 3080277
    const/4 v5, 0x1

    .line 3080278
    goto :goto_0

    .line 3080279
    :cond_4
    const/4 v5, 0x0

    .line 3080280
    :goto_0
    if-eqz v5, :cond_5

    .line 3080281
    .line 3080282
    iget-object v0, v1, Lzwf/e;->t:Ljava/lang/String;

    .line 3080283
    .line 3080284
    const-string v2, "[FeedEnterAddWidgetGuidePresenter] refuse photo type"

    .line 3080285
    .line 3080286
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080287
    .line 3080288
    .line 3080289
    return-void

    .line 3080290
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080291
    .line 3080292
    .line 3080293
    const-string v5, "9"

    .line 3080294
    .line 3080295
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v5

    .line 3080299
    const-string v8, "FeedAddWidgetGuideExp"

    .line 3080300
    .line 3080301
    if-eq v5, v4, :cond_6

    .line 3080302
    .line 3080303
    check-cast v5, Ljava/lang/Boolean;

    .line 3080304
    .line 3080305
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080306
    .line 3080307
    .line 3080308
    move-result v0

    .line 3080309
    goto/16 :goto_4

    .line 3080310
    .line 3080311
    :cond_6
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080312
    .line 3080313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->d()I

    .line 3080314
    .line 3080315
    .line 3080316
    move-result v5

    .line 3080317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->c()Lgxf/c;

    .line 3080318
    .line 3080319
    .line 3080320
    move-result-object v9

    .line 3080321
    invoke-virtual {v9}, Lgxf/c;->a()I

    .line 3080322
    .line 3080323
    .line 3080324
    move-result v9

    .line 3080325
    if-lt v5, v9, :cond_7

    .line 3080326
    .line 3080327
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080328
    .line 3080329
    .line 3080330
    move-result-object v0

    .line 3080331
    const-string v5, "breakEncourage22AutoAddExecutedByCount refuse by shown one start"

    .line 3080332
    .line 3080333
    new-array v9, v6, [Ljava/lang/Object;

    .line 3080334
    .line 3080335
    invoke-virtual {v0, v8, v5, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080336
    .line 3080337
    .line 3080338
    :goto_1
    const/4 v0, 0x1

    .line 3080339
    goto/16 :goto_4

    .line 3080340
    .line 3080341
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->b()I

    .line 3080342
    .line 3080343
    .line 3080344
    move-result v5

    .line 3080345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->c()Lgxf/c;

    .line 3080346
    .line 3080347
    .line 3080348
    move-result-object v9

    .line 3080349
    iget v9, v9, Lgxf/c;->max:I

    .line 3080350
    .line 3080351
    if-lt v5, v9, :cond_8

    .line 3080352
    .line 3080353
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v0

    .line 3080357
    const-string v5, "breakEncourage22AutoAddExecutedByCount refuse by beyond max"

    .line 3080358
    .line 3080359
    new-array v9, v6, [Ljava/lang/Object;

    .line 3080360
    .line 3080361
    invoke-virtual {v0, v8, v5, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080362
    .line 3080363
    .line 3080364
    goto :goto_1

    .line 3080365
    :cond_8
    const-string v5, "2"

    .line 3080366
    .line 3080367
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080368
    .line 3080369
    .line 3080370
    move-result-object v5

    .line 3080371
    const-wide/16 v9, 0x0

    .line 3080372
    .line 3080373
    if-eq v5, v4, :cond_9

    .line 3080374
    .line 3080375
    check-cast v5, Ljava/lang/Number;

    .line 3080376
    .line 3080377
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 3080378
    .line 3080379
    .line 3080380
    move-result-wide v11

    .line 3080381
    goto :goto_2

    .line 3080382
    :cond_9
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->d:Landroid/content/SharedPreferences;

    .line 3080383
    .line 3080384
    if-eqz v5, :cond_a

    .line 3080385
    .line 3080386
    sget-object v11, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->e:Ljava/lang/String;

    .line 3080387
    .line 3080388
    invoke-interface {v5, v11, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080389
    .line 3080390
    .line 3080391
    move-result-wide v11

    .line 3080392
    goto :goto_2

    .line 3080393
    :cond_a
    move-wide v11, v9

    .line 3080394
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080395
    .line 3080396
    .line 3080397
    move-result-wide v13

    .line 3080398
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v5

    .line 3080402
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3080403
    .line 3080404
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080405
    .line 3080406
    .line 3080407
    const-string v7, "breakEncourage22AutoAddExecutedByCount last : "

    .line 3080408
    .line 3080409
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080410
    .line 3080411
    .line 3080412
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080413
    .line 3080414
    .line 3080415
    const-string v7, " - count : "

    .line 3080416
    .line 3080417
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080418
    .line 3080419
    .line 3080420
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->b()I

    .line 3080421
    .line 3080422
    .line 3080423
    move-result v7

    .line 3080424
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080425
    .line 3080426
    .line 3080427
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080428
    .line 3080429
    .line 3080430
    move-result-object v7

    .line 3080431
    new-array v15, v6, [Ljava/lang/Object;

    .line 3080432
    .line 3080433
    invoke-virtual {v5, v8, v7, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080434
    .line 3080435
    .line 3080436
    invoke-static {v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080437
    .line 3080438
    .line 3080439
    move-result v5

    .line 3080440
    if-eqz v5, :cond_b

    .line 3080441
    .line 3080442
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080443
    .line 3080444
    .line 3080445
    move-result-object v0

    .line 3080446
    const-string v5, "breakEncourage22AutoAddExecutedByCount refuse by same day"

    .line 3080447
    .line 3080448
    new-array v7, v6, [Ljava/lang/Object;

    .line 3080449
    .line 3080450
    invoke-virtual {v0, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080451
    .line 3080452
    .line 3080453
    goto :goto_1

    .line 3080454
    :cond_b
    sub-long/2addr v13, v11

    .line 3080455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->c()Lgxf/c;

    .line 3080456
    .line 3080457
    .line 3080458
    move-result-object v0

    .line 3080459
    iget v0, v0, Lgxf/c;->period:I

    .line 3080460
    .line 3080461
    int-to-long v9, v0

    .line 3080462
    const v0, 0x5265c00

    .line 3080463
    .line 3080464
    .line 3080465
    int-to-long v6, v0

    .line 3080466
    mul-long v9, v9, v6

    .line 3080467
    .line 3080468
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080469
    .line 3080470
    .line 3080471
    move-result-object v0

    .line 3080472
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080473
    .line 3080474
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080475
    .line 3080476
    .line 3080477
    const-string v7, "breakEncourage22AutoAddExecutedByCount dif = "

    .line 3080478
    .line 3080479
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080480
    .line 3080481
    .line 3080482
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080483
    .line 3080484
    .line 3080485
    const-string v7, "  --  period = "

    .line 3080486
    .line 3080487
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080488
    .line 3080489
    .line 3080490
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080491
    .line 3080492
    .line 3080493
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v6

    .line 3080497
    const/4 v5, 0x0

    .line 3080498
    new-array v7, v5, [Ljava/lang/Object;

    .line 3080499
    .line 3080500
    invoke-virtual {v0, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080501
    .line 3080502
    .line 3080503
    const-wide/16 v6, 0x0

    .line 3080504
    .line 3080505
    cmp-long v0, v11, v6

    .line 3080506
    .line 3080507
    if-lez v0, :cond_c

    .line 3080508
    .line 3080509
    cmp-long v0, v13, v9

    .line 3080510
    .line 3080511
    if-gez v0, :cond_c

    .line 3080512
    .line 3080513
    const/4 v0, 0x1

    .line 3080514
    goto :goto_3

    .line 3080515
    :cond_c
    const/4 v0, 0x0

    .line 3080516
    :goto_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080517
    .line 3080518
    .line 3080519
    move-result-object v6

    .line 3080520
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080521
    .line 3080522
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080523
    .line 3080524
    .line 3080525
    const-string v9, "breakEncourage22AutoAddExecutedByCount refuse by period : "

    .line 3080526
    .line 3080527
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080528
    .line 3080529
    .line 3080530
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080531
    .line 3080532
    .line 3080533
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080534
    .line 3080535
    .line 3080536
    move-result-object v7

    .line 3080537
    const/4 v5, 0x0

    .line 3080538
    new-array v9, v5, [Ljava/lang/Object;

    .line 3080539
    .line 3080540
    invoke-virtual {v6, v8, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080541
    .line 3080542
    .line 3080543
    goto :goto_4

    .line 3080544
    :catchall_0
    move-exception v0

    .line 3080545
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080546
    .line 3080547
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080548
    .line 3080549
    .line 3080550
    move-result-object v0

    .line 3080551
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080552
    .line 3080553
    .line 3080554
    move-result-object v0

    .line 3080555
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080556
    .line 3080557
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3080558
    .line 3080559
    .line 3080560
    move-result v7

    .line 3080561
    if-eqz v7, :cond_d

    .line 3080562
    .line 3080563
    move-object v0, v6

    .line 3080564
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 3080565
    .line 3080566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080567
    .line 3080568
    .line 3080569
    move-result v0

    .line 3080570
    :goto_4
    if-eqz v0, :cond_e

    .line 3080571
    .line 3080572
    iget-object v0, v1, Lzwf/e;->t:Ljava/lang/String;

    .line 3080573
    .line 3080574
    const-string v2, "[FeedEnterAddWidgetGuidePresenter] refuse by frequency"

    .line 3080575
    .line 3080576
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080577
    .line 3080578
    .line 3080579
    return-void

    .line 3080580
    :cond_e
    iget-object v0, v1, Lzwf/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080581
    .line 3080582
    if-eqz v0, :cond_f

    .line 3080583
    .line 3080584
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 3080585
    .line 3080586
    .line 3080587
    move-result v0

    .line 3080588
    goto :goto_5

    .line 3080589
    :cond_f
    const/4 v0, 0x0

    .line 3080590
    :goto_5
    if-eqz v0, :cond_16

    .line 3080591
    .line 3080592
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 3080593
    .line 3080594
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080595
    .line 3080596
    .line 3080597
    const-string v6, " - "

    .line 3080598
    .line 3080599
    const-string v7, "10"

    .line 3080600
    .line 3080601
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080602
    .line 3080603
    .line 3080604
    move-result-object v2

    .line 3080605
    if-eq v2, v4, :cond_10

    .line 3080606
    .line 3080607
    check-cast v2, Ljava/lang/Boolean;

    .line 3080608
    .line 3080609
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080610
    .line 3080611
    .line 3080612
    move-result v0

    .line 3080613
    goto :goto_8

    .line 3080614
    :cond_10
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080615
    .line 3080616
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->d()I

    .line 3080617
    .line 3080618
    .line 3080619
    move-result v2

    .line 3080620
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080621
    .line 3080622
    .line 3080623
    move-result-object v7

    .line 3080624
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080625
    .line 3080626
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080627
    .line 3080628
    .line 3080629
    const-string v10, "ableToShowEncourage22AutoAdd "

    .line 3080630
    .line 3080631
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080632
    .line 3080633
    .line 3080634
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->c()Lgxf/c;

    .line 3080635
    .line 3080636
    .line 3080637
    move-result-object v10

    .line 3080638
    invoke-virtual {v10}, Lgxf/c;->a()I

    .line 3080639
    .line 3080640
    .line 3080641
    move-result v10

    .line 3080642
    const/4 v11, 0x1

    .line 3080643
    sub-int/2addr v10, v11

    .line 3080644
    if-ne v2, v10, :cond_11

    .line 3080645
    .line 3080646
    const/4 v10, 0x1

    .line 3080647
    goto :goto_6

    .line 3080648
    :cond_11
    const/4 v10, 0x0

    .line 3080649
    :goto_6
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080650
    .line 3080651
    .line 3080652
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080653
    .line 3080654
    .line 3080655
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080656
    .line 3080657
    .line 3080658
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080659
    .line 3080660
    .line 3080661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->c()Lgxf/c;

    .line 3080662
    .line 3080663
    .line 3080664
    move-result-object v6

    .line 3080665
    invoke-virtual {v6}, Lgxf/c;->a()I

    .line 3080666
    .line 3080667
    .line 3080668
    move-result v6

    .line 3080669
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080670
    .line 3080671
    .line 3080672
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080673
    .line 3080674
    .line 3080675
    move-result-object v6

    .line 3080676
    const/4 v5, 0x0

    .line 3080677
    new-array v9, v5, [Ljava/lang/Object;

    .line 3080678
    .line 3080679
    invoke-virtual {v7, v8, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080680
    .line 3080681
    .line 3080682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->c()Lgxf/c;

    .line 3080683
    .line 3080684
    .line 3080685
    move-result-object v0

    .line 3080686
    invoke-virtual {v0}, Lgxf/c;->a()I

    .line 3080687
    .line 3080688
    .line 3080689
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3080690
    const/4 v6, 0x1

    .line 3080691
    sub-int/2addr v0, v6

    .line 3080692
    if-ne v2, v0, :cond_12

    .line 3080693
    .line 3080694
    goto :goto_7

    .line 3080695
    :cond_12
    const/4 v6, 0x0

    .line 3080696
    :goto_7
    move v0, v6

    .line 3080697
    goto :goto_8

    .line 3080698
    :catchall_1
    move-exception v0

    .line 3080699
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080700
    .line 3080701
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080702
    .line 3080703
    .line 3080704
    move-result-object v0

    .line 3080705
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080706
    .line 3080707
    .line 3080708
    move-result-object v0

    .line 3080709
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080710
    .line 3080711
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3080712
    .line 3080713
    .line 3080714
    move-result v5

    .line 3080715
    if-eqz v5, :cond_13

    .line 3080716
    .line 3080717
    move-object v0, v2

    .line 3080718
    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    .line 3080719
    .line 3080720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080721
    .line 3080722
    .line 3080723
    move-result v0

    .line 3080724
    :goto_8
    if-eqz v0, :cond_15

    .line 3080725
    .line 3080726
    const-string v0, "5"

    .line 3080727
    .line 3080728
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080729
    .line 3080730
    .line 3080731
    move-result-object v0

    .line 3080732
    if-eq v0, v4, :cond_14

    .line 3080733
    .line 3080734
    goto :goto_9

    .line 3080735
    :cond_14
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080736
    .line 3080737
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080738
    .line 3080739
    .line 3080740
    move-result-object v0

    .line 3080741
    const-string v2, "newRUserEncourageWidgetAutoGuideDelay"

    .line 3080742
    .line 3080743
    const-wide/16 v3, 0x7d0

    .line 3080744
    .line 3080745
    invoke-interface {v0, v2, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 3080746
    .line 3080747
    .line 3080748
    move-result-wide v2

    .line 3080749
    iget-object v0, v1, Lzwf/e;->y:Landroid/os/Handler;

    .line 3080750
    .line 3080751
    new-instance v4, Lzwf/f;

    .line 3080752
    .line 3080753
    invoke-direct {v4, v1}, Lzwf/f;-><init>(Lzwf/e;)V

    .line 3080754
    .line 3080755
    .line 3080756
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3080757
    .line 3080758
    .line 3080759
    move-result v0

    .line 3080760
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080761
    .line 3080762
    .line 3080763
    move-result-object v0

    .line 3080764
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3080765
    .line 3080766
    .line 3080767
    goto :goto_9

    .line 3080768
    :catchall_2
    move-exception v0

    .line 3080769
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080770
    .line 3080771
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080772
    .line 3080773
    .line 3080774
    move-result-object v0

    .line 3080775
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080776
    .line 3080777
    .line 3080778
    :goto_9
    return-void

    .line 3080779
    :cond_15
    iget-object v0, v1, Lzwf/e;->x:Lzu7/b;

    .line 3080780
    .line 3080781
    if-eqz v0, :cond_17

    .line 3080782
    .line 3080783
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 3080784
    .line 3080785
    const-string v3, "DETAIL_PROCESS_EVENT"

    .line 3080786
    .line 3080787
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080788
    .line 3080789
    .line 3080790
    invoke-interface {v0, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080791
    .line 3080792
    .line 3080793
    move-result-object v0

    .line 3080794
    new-instance v2, Lzwf/e$a;

    .line 3080795
    .line 3080796
    invoke-direct {v2, v1}, Lzwf/e$a;-><init>(Lzwf/e;)V

    .line 3080797
    .line 3080798
    .line 3080799
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080800
    .line 3080801
    .line 3080802
    move-result-object v0

    .line 3080803
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080804
    .line 3080805
    .line 3080806
    goto :goto_a

    .line 3080807
    :cond_16
    iget-object v0, v1, Lzwf/e;->t:Ljava/lang/String;

    .line 3080808
    .line 3080809
    const-string v2, "[FeedEnterNotificationSwitcherPresenter] not video type"

    .line 3080810
    .line 3080811
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080812
    .line 3080813
    .line 3080814
    :cond_17
    :goto_a
    return-void
.end method
