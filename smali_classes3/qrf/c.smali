.class public final synthetic Lqrf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqrf/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqrf/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrf/c;->b:Lqrf/d;

    iput-boolean p2, p0, Lqrf/c;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    iget-object v1, v0, Lqrf/c;->b:Lqrf/d;

    .line 3080195
    .line 3080196
    iget-boolean v2, v0, Lqrf/c;->c:Z

    .line 3080197
    .line 3080198
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080199
    .line 3080200
    .line 3080201
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 3080202
    .line 3080203
    .line 3080204
    move-result-object v3

    .line 3080205
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 3080206
    .line 3080207
    .line 3080208
    move-result-object v3

    .line 3080209
    if-nez v3, :cond_0

    .line 3080210
    .line 3080211
    goto/16 :goto_f

    .line 3080212
    .line 3080213
    :cond_0
    invoke-static {v3}, Ltrf/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 3080214
    .line 3080215
    .line 3080216
    move-result-object v4

    .line 3080217
    new-instance v5, Lqrf/e;

    .line 3080218
    .line 3080219
    invoke-direct {v5, v4}, Lqrf/e;-><init>(Ljava/lang/String;)V

    .line 3080220
    .line 3080221
    .line 3080222
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 3080223
    .line 3080224
    const-class v7, Lqrf/e;

    .line 3080225
    .line 3080226
    const-string v8, "2"

    .line 3080227
    .line 3080228
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080229
    .line 3080230
    .line 3080231
    move-result-object v8

    .line 3080232
    const-string v9, "7"

    .line 3080233
    .line 3080234
    const-string v10, "8"

    .line 3080235
    .line 3080236
    if-eq v8, v6, :cond_1

    .line 3080237
    .line 3080238
    check-cast v8, Ljava/lang/Number;

    .line 3080239
    .line 3080240
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 3080241
    .line 3080242
    .line 3080243
    move-result v5

    .line 3080244
    goto/16 :goto_d

    .line 3080245
    .line 3080246
    :cond_1
    invoke-static {}, Lic9/c;->a()Z

    .line 3080247
    .line 3080248
    .line 3080249
    move-result v8

    .line 3080250
    if-nez v8, :cond_2

    .line 3080251
    .line 3080252
    const/4 v5, 0x1

    .line 3080253
    goto/16 :goto_d

    .line 3080254
    .line 3080255
    :cond_2
    invoke-static {v5, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080256
    .line 3080257
    .line 3080258
    move-result-object v8

    .line 3080259
    if-eq v8, v6, :cond_3

    .line 3080260
    .line 3080261
    check-cast v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

    .line 3080262
    .line 3080263
    goto :goto_0

    .line 3080264
    :cond_3
    iget-object v8, v5, Lqrf/e;->a:Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

    .line 3080265
    .line 3080266
    if-nez v8, :cond_4

    .line 3080267
    .line 3080268
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080269
    .line 3080270
    .line 3080271
    move-result-object v8

    .line 3080272
    const-class v13, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

    .line 3080273
    .line 3080274
    new-instance v14, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

    .line 3080275
    .line 3080276
    invoke-direct {v14}, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;-><init>()V

    .line 3080277
    .line 3080278
    .line 3080279
    const-string v15, "OperatorMobileIdConfig"

    .line 3080280
    .line 3080281
    invoke-interface {v8, v15, v13, v14}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080282
    .line 3080283
    .line 3080284
    move-result-object v8

    .line 3080285
    check-cast v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

    .line 3080286
    .line 3080287
    iput-object v8, v5, Lqrf/e;->a:Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

    .line 3080288
    .line 3080289
    :cond_4
    iget-object v8, v5, Lqrf/e;->a:Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

    .line 3080290
    .line 3080291
    :goto_0
    if-eqz v8, :cond_1f

    .line 3080292
    .line 3080293
    iget v13, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleCycle:I

    .line 3080294
    .line 3080295
    if-lez v13, :cond_5

    .line 3080296
    .line 3080297
    iget v13, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleDailyMaxCount:I

    .line 3080298
    .line 3080299
    if-lez v13, :cond_5

    .line 3080300
    .line 3080301
    iget v13, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleMaxCount:I

    .line 3080302
    .line 3080303
    if-lez v13, :cond_5

    .line 3080304
    .line 3080305
    iget v13, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mDailyMaxCount:I

    .line 3080306
    .line 3080307
    if-lez v13, :cond_5

    .line 3080308
    .line 3080309
    iget v13, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRetryCycle:I

    .line 3080310
    .line 3080311
    if-lez v13, :cond_5

    .line 3080312
    .line 3080313
    iget v13, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRetryMaxCount:I

    .line 3080314
    .line 3080315
    if-lez v13, :cond_5

    .line 3080316
    .line 3080317
    iget v13, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRefreshCycle:I

    .line 3080318
    .line 3080319
    if-lez v13, :cond_5

    .line 3080320
    .line 3080321
    const/4 v13, 0x1

    .line 3080322
    goto :goto_1

    .line 3080323
    :cond_5
    const/4 v13, 0x0

    .line 3080324
    :goto_1
    if-nez v13, :cond_6

    .line 3080325
    .line 3080326
    goto/16 :goto_c

    .line 3080327
    .line 3080328
    :cond_6
    iget-object v13, v5, Lqrf/e;->b:Ljava/lang/String;

    .line 3080329
    .line 3080330
    invoke-static {v13}, Lurf/g;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v13

    .line 3080334
    const-string v14, "5"

    .line 3080335
    .line 3080336
    invoke-static {v8, v13, v5, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080337
    .line 3080338
    .line 3080339
    move-result-object v14

    .line 3080340
    const-wide/16 v11, 0x0

    .line 3080341
    .line 3080342
    if-eq v14, v6, :cond_7

    .line 3080343
    .line 3080344
    check-cast v14, Ljava/lang/Boolean;

    .line 3080345
    .line 3080346
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080347
    .line 3080348
    .line 3080349
    move-result v14

    .line 3080350
    move v15, v14

    .line 3080351
    goto :goto_2

    .line 3080352
    :cond_7
    iget-wide v14, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mRequestSuccessTime:J

    .line 3080353
    .line 3080354
    cmp-long v17, v14, v11

    .line 3080355
    .line 3080356
    if-lez v17, :cond_9

    .line 3080357
    .line 3080358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080359
    .line 3080360
    .line 3080361
    move-result-wide v14

    .line 3080362
    iget-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mRequestSuccessTime:J

    .line 3080363
    .line 3080364
    iget v0, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRefreshCycle:I

    .line 3080365
    .line 3080366
    invoke-virtual {v5, v0}, Lqrf/e;->a(I)J

    .line 3080367
    .line 3080368
    .line 3080369
    move-result-wide v19

    .line 3080370
    add-long v11, v11, v19

    .line 3080371
    .line 3080372
    cmp-long v0, v14, v11

    .line 3080373
    .line 3080374
    if-gez v0, :cond_8

    .line 3080375
    .line 3080376
    const/4 v15, 0x0

    .line 3080377
    goto :goto_2

    .line 3080378
    :cond_8
    const-wide/16 v11, 0x0

    .line 3080379
    .line 3080380
    iput-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mRequestSuccessTime:J

    .line 3080381
    .line 3080382
    invoke-virtual {v5, v13}, Lqrf/e;->b(Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;)V

    .line 3080383
    .line 3080384
    .line 3080385
    :cond_9
    const/4 v15, 0x1

    .line 3080386
    :goto_2
    if-nez v15, :cond_a

    .line 3080387
    .line 3080388
    const/4 v5, 0x4

    .line 3080389
    goto/16 :goto_d

    .line 3080390
    .line 3080391
    :cond_a
    const-string v0, "3"

    .line 3080392
    .line 3080393
    invoke-static {v8, v13, v5, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080394
    .line 3080395
    .line 3080396
    move-result-object v0

    .line 3080397
    if-eq v0, v6, :cond_b

    .line 3080398
    .line 3080399
    check-cast v0, Ljava/lang/Boolean;

    .line 3080400
    .line 3080401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080402
    .line 3080403
    .line 3080404
    move-result v15

    .line 3080405
    move v0, v15

    .line 3080406
    goto :goto_5

    .line 3080407
    :cond_b
    iget-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionFirstFailedTime:J

    .line 3080408
    .line 3080409
    const-wide/16 v14, 0x0

    .line 3080410
    .line 3080411
    cmp-long v0, v11, v14

    .line 3080412
    .line 3080413
    if-lez v0, :cond_f

    .line 3080414
    .line 3080415
    iget v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionTryFailedCount:I

    .line 3080416
    .line 3080417
    if-lez v0, :cond_f

    .line 3080418
    .line 3080419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080420
    .line 3080421
    .line 3080422
    move-result-wide v11

    .line 3080423
    iget-wide v14, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionFirstFailedTime:J

    .line 3080424
    .line 3080425
    iget v0, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleCycle:I

    .line 3080426
    .line 3080427
    invoke-virtual {v5, v0}, Lqrf/e;->a(I)J

    .line 3080428
    .line 3080429
    .line 3080430
    move-result-wide v19

    .line 3080431
    add-long v14, v14, v19

    .line 3080432
    .line 3080433
    cmp-long v0, v11, v14

    .line 3080434
    .line 3080435
    if-gez v0, :cond_e

    .line 3080436
    .line 3080437
    iget v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionTryFailedCount:I

    .line 3080438
    .line 3080439
    iget v14, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleMaxCount:I

    .line 3080440
    .line 3080441
    if-lt v0, v14, :cond_c

    .line 3080442
    .line 3080443
    goto :goto_3

    .line 3080444
    :cond_c
    iget v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionTryFailedCount:I

    .line 3080445
    .line 3080446
    if-lez v0, :cond_f

    .line 3080447
    .line 3080448
    iget-wide v14, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionFirstFailedTime:J

    .line 3080449
    .line 3080450
    const-wide/16 v17, 0x0

    .line 3080451
    .line 3080452
    cmp-long v0, v14, v17

    .line 3080453
    .line 3080454
    if-lez v0, :cond_f

    .line 3080455
    .line 3080456
    const/4 v0, 0x1

    .line 3080457
    invoke-virtual {v5, v0}, Lqrf/e;->a(I)J

    .line 3080458
    .line 3080459
    .line 3080460
    move-result-wide v19

    .line 3080461
    move-wide/from16 v21, v14

    .line 3080462
    .line 3080463
    add-long v19, v21, v19

    .line 3080464
    .line 3080465
    cmp-long v0, v11, v19

    .line 3080466
    .line 3080467
    if-gez v0, :cond_d

    .line 3080468
    .line 3080469
    iget v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionTryFailedCount:I

    .line 3080470
    .line 3080471
    iget v11, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleDailyMaxCount:I

    .line 3080472
    .line 3080473
    if-lt v0, v11, :cond_f

    .line 3080474
    .line 3080475
    :goto_3
    const/4 v0, 0x0

    .line 3080476
    goto :goto_5

    .line 3080477
    :cond_d
    const-wide/16 v11, 0x0

    .line 3080478
    .line 3080479
    iput-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionFirstFailedTime:J

    .line 3080480
    .line 3080481
    const/4 v0, 0x0

    .line 3080482
    iput v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionTryFailedCount:I

    .line 3080483
    .line 3080484
    invoke-virtual {v5, v13}, Lqrf/e;->b(Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;)V

    .line 3080485
    .line 3080486
    .line 3080487
    goto :goto_4

    .line 3080488
    :cond_e
    const/4 v0, 0x0

    .line 3080489
    const-wide/16 v11, 0x0

    .line 3080490
    .line 3080491
    iput v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionTryFailedCount:I

    .line 3080492
    .line 3080493
    iput-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionFirstFailedTime:J

    .line 3080494
    .line 3080495
    iput v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionTryFailedCount:I

    .line 3080496
    .line 3080497
    iput-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionFirstFailedTime:J

    .line 3080498
    .line 3080499
    invoke-virtual {v5, v13}, Lqrf/e;->b(Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;)V

    .line 3080500
    .line 3080501
    .line 3080502
    :cond_f
    :goto_4
    const/4 v0, 0x1

    .line 3080503
    :goto_5
    if-nez v0, :cond_10

    .line 3080504
    .line 3080505
    const/4 v5, 0x5

    .line 3080506
    goto/16 :goto_d

    .line 3080507
    .line 3080508
    :cond_10
    const-string v0, "6"

    .line 3080509
    .line 3080510
    invoke-static {v13, v5, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080511
    .line 3080512
    .line 3080513
    move-result-object v0

    .line 3080514
    if-eq v0, v6, :cond_11

    .line 3080515
    .line 3080516
    check-cast v0, Ljava/lang/Boolean;

    .line 3080517
    .line 3080518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080519
    .line 3080520
    .line 3080521
    move-result v0

    .line 3080522
    move v15, v0

    .line 3080523
    goto :goto_8

    .line 3080524
    :cond_11
    invoke-static {v5, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080525
    .line 3080526
    .line 3080527
    move-result-object v0

    .line 3080528
    if-eq v0, v6, :cond_12

    .line 3080529
    .line 3080530
    check-cast v0, Ljava/lang/Boolean;

    .line 3080531
    .line 3080532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080533
    .line 3080534
    .line 3080535
    move-result v0

    .line 3080536
    goto :goto_7

    .line 3080537
    :cond_12
    iget-object v0, v5, Lqrf/e;->b:Ljava/lang/String;

    .line 3080538
    .line 3080539
    const-string v11, "ChinaMobile"

    .line 3080540
    .line 3080541
    invoke-static {v0, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3080542
    .line 3080543
    .line 3080544
    move-result v0

    .line 3080545
    if-nez v0, :cond_14

    .line 3080546
    .line 3080547
    iget-object v0, v5, Lqrf/e;->b:Ljava/lang/String;

    .line 3080548
    .line 3080549
    const-string v11, "ChinaUnicom"

    .line 3080550
    .line 3080551
    invoke-static {v0, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3080552
    .line 3080553
    .line 3080554
    move-result v0

    .line 3080555
    if-nez v0, :cond_14

    .line 3080556
    .line 3080557
    iget-object v0, v5, Lqrf/e;->b:Ljava/lang/String;

    .line 3080558
    .line 3080559
    const-string v11, "ChinaTelecom"

    .line 3080560
    .line 3080561
    invoke-static {v0, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3080562
    .line 3080563
    .line 3080564
    move-result v0

    .line 3080565
    if-eqz v0, :cond_13

    .line 3080566
    .line 3080567
    goto :goto_6

    .line 3080568
    :cond_13
    const/4 v0, 0x0

    .line 3080569
    goto :goto_7

    .line 3080570
    :cond_14
    :goto_6
    const/4 v0, 0x1

    .line 3080571
    :goto_7
    if-nez v0, :cond_17

    .line 3080572
    .line 3080573
    iget v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionTryFailedCount:I

    .line 3080574
    .line 3080575
    const/4 v11, 0x1

    .line 3080576
    add-int/2addr v0, v11

    .line 3080577
    iput v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionTryFailedCount:I

    .line 3080578
    .line 3080579
    iget v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionTryFailedCount:I

    .line 3080580
    .line 3080581
    add-int/2addr v0, v11

    .line 3080582
    iput v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionTryFailedCount:I

    .line 3080583
    .line 3080584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080585
    .line 3080586
    .line 3080587
    move-result-wide v11

    .line 3080588
    iget-wide v14, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionFirstFailedTime:J

    .line 3080589
    .line 3080590
    const-wide/16 v16, 0x0

    .line 3080591
    .line 3080592
    cmp-long v18, v14, v16

    .line 3080593
    .line 3080594
    if-nez v18, :cond_15

    .line 3080595
    .line 3080596
    iput-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyBasicConditionFirstFailedTime:J

    .line 3080597
    .line 3080598
    :cond_15
    iget-wide v14, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionFirstFailedTime:J

    .line 3080599
    .line 3080600
    cmp-long v19, v14, v16

    .line 3080601
    .line 3080602
    if-nez v19, :cond_16

    .line 3080603
    .line 3080604
    iput-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleBasicConditionFirstFailedTime:J

    .line 3080605
    .line 3080606
    :cond_16
    invoke-virtual {v5, v13}, Lqrf/e;->b(Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;)V

    .line 3080607
    .line 3080608
    .line 3080609
    const/4 v15, 0x0

    .line 3080610
    goto :goto_8

    .line 3080611
    :cond_17
    const/4 v15, 0x1

    .line 3080612
    :goto_8
    if-nez v15, :cond_18

    .line 3080613
    .line 3080614
    const/4 v5, 0x6

    .line 3080615
    goto/16 :goto_d

    .line 3080616
    .line 3080617
    :cond_18
    const-string v11, "4"

    .line 3080618
    .line 3080619
    invoke-static {v8, v13, v5, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080620
    .line 3080621
    .line 3080622
    move-result-object v7

    .line 3080623
    if-eq v7, v6, :cond_19

    .line 3080624
    .line 3080625
    check-cast v7, Ljava/lang/Boolean;

    .line 3080626
    .line 3080627
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080628
    .line 3080629
    .line 3080630
    move-result v15

    .line 3080631
    move v0, v15

    .line 3080632
    goto :goto_b

    .line 3080633
    :cond_19
    iget v6, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFailedCount:I

    .line 3080634
    .line 3080635
    if-lez v6, :cond_1d

    .line 3080636
    .line 3080637
    iget-wide v6, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFirstFailedTime:J

    .line 3080638
    .line 3080639
    const-wide/16 v11, 0x0

    .line 3080640
    .line 3080641
    cmp-long v14, v6, v11

    .line 3080642
    .line 3080643
    if-lez v14, :cond_1d

    .line 3080644
    .line 3080645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080646
    .line 3080647
    .line 3080648
    move-result-wide v6

    .line 3080649
    iget-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFirstFailedTime:J

    .line 3080650
    .line 3080651
    iget v14, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRetryCycle:I

    .line 3080652
    .line 3080653
    invoke-virtual {v5, v14}, Lqrf/e;->a(I)J

    .line 3080654
    .line 3080655
    .line 3080656
    move-result-wide v14

    .line 3080657
    add-long/2addr v11, v14

    .line 3080658
    cmp-long v14, v6, v11

    .line 3080659
    .line 3080660
    if-gez v14, :cond_1c

    .line 3080661
    .line 3080662
    iget v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFailedCount:I

    .line 3080663
    .line 3080664
    iget v12, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRetryMaxCount:I

    .line 3080665
    .line 3080666
    if-lt v11, v12, :cond_1a

    .line 3080667
    .line 3080668
    goto :goto_9

    .line 3080669
    :cond_1a
    iget v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFailedCount:I

    .line 3080670
    .line 3080671
    if-lez v11, :cond_1d

    .line 3080672
    .line 3080673
    iget-wide v11, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFirstFailedTime:J

    .line 3080674
    .line 3080675
    const-wide/16 v14, 0x0

    .line 3080676
    .line 3080677
    cmp-long v16, v11, v14

    .line 3080678
    .line 3080679
    if-lez v16, :cond_1d

    .line 3080680
    .line 3080681
    const/4 v0, 0x1

    .line 3080682
    invoke-virtual {v5, v0}, Lqrf/e;->a(I)J

    .line 3080683
    .line 3080684
    .line 3080685
    move-result-wide v19

    .line 3080686
    add-long v11, v11, v19

    .line 3080687
    .line 3080688
    cmp-long v0, v6, v11

    .line 3080689
    .line 3080690
    if-gez v0, :cond_1b

    .line 3080691
    .line 3080692
    iget v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFailedCount:I

    .line 3080693
    .line 3080694
    iget v5, v8, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mDailyMaxCount:I

    .line 3080695
    .line 3080696
    if-lt v0, v5, :cond_1d

    .line 3080697
    .line 3080698
    :goto_9
    const/4 v0, 0x0

    .line 3080699
    goto :goto_b

    .line 3080700
    :cond_1b
    const-wide/16 v6, 0x0

    .line 3080701
    .line 3080702
    iput-wide v6, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFirstFailedTime:J

    .line 3080703
    .line 3080704
    const/4 v0, 0x0

    .line 3080705
    iput v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFailedCount:I

    .line 3080706
    .line 3080707
    invoke-virtual {v5, v13}, Lqrf/e;->b(Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;)V

    .line 3080708
    .line 3080709
    .line 3080710
    goto :goto_a

    .line 3080711
    :cond_1c
    const/4 v0, 0x0

    .line 3080712
    const-wide/16 v6, 0x0

    .line 3080713
    .line 3080714
    iput-wide v6, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFirstFailedTime:J

    .line 3080715
    .line 3080716
    iput v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFailedCount:I

    .line 3080717
    .line 3080718
    iput-wide v6, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFirstFailedTime:J

    .line 3080719
    .line 3080720
    iput v0, v13, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFailedCount:I

    .line 3080721
    .line 3080722
    invoke-virtual {v5, v13}, Lqrf/e;->b(Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;)V

    .line 3080723
    .line 3080724
    .line 3080725
    :cond_1d
    :goto_a
    const/4 v0, 0x1

    .line 3080726
    :goto_b
    if-nez v0, :cond_1e

    .line 3080727
    .line 3080728
    const/4 v5, 0x7

    .line 3080729
    goto :goto_d

    .line 3080730
    :cond_1e
    const/4 v5, 0x0

    .line 3080731
    goto :goto_d

    .line 3080732
    :cond_1f
    :goto_c
    const/4 v5, 0x3

    .line 3080733
    :goto_d
    if-nez v5, :cond_20

    .line 3080734
    .line 3080735
    const/4 v0, 0x1

    .line 3080736
    goto :goto_e

    .line 3080737
    :cond_20
    const/4 v0, 0x0

    .line 3080738
    :goto_e
    if-nez v2, :cond_21

    .line 3080739
    .line 3080740
    if-nez v0, :cond_21

    .line 3080741
    .line 3080742
    const/4 v0, 0x0

    .line 3080743
    invoke-static {v4, v0, v5}, Ltrf/a;->e(Ljava/lang/String;ZI)V

    .line 3080744
    .line 3080745
    .line 3080746
    goto :goto_f

    .line 3080747
    :cond_21
    const/4 v0, 0x0

    .line 3080748
    invoke-static {v3}, Ly4k/v0;->u(Landroid/content/Context;)Z

    .line 3080749
    .line 3080750
    .line 3080751
    move-result v2

    .line 3080752
    if-nez v2, :cond_22

    .line 3080753
    .line 3080754
    const/16 v2, 0x8

    .line 3080755
    .line 3080756
    invoke-static {v4, v0, v2}, Ltrf/a;->e(Ljava/lang/String;ZI)V

    .line 3080757
    .line 3080758
    .line 3080759
    :cond_22
    const-class v2, Lqrf/d;

    .line 3080760
    .line 3080761
    invoke-static {v3, v4, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080762
    .line 3080763
    .line 3080764
    move-result v5

    .line 3080765
    if-eqz v5, :cond_23

    .line 3080766
    .line 3080767
    goto :goto_f

    .line 3080768
    :cond_23
    iget-boolean v5, v1, Lqrf/d;->d:Z

    .line 3080769
    .line 3080770
    if-eqz v5, :cond_24

    .line 3080771
    .line 3080772
    const/16 v1, 0x9

    .line 3080773
    .line 3080774
    invoke-static {v4, v0, v1}, Ltrf/a;->e(Ljava/lang/String;ZI)V

    .line 3080775
    .line 3080776
    .line 3080777
    goto :goto_f

    .line 3080778
    :cond_24
    const/4 v0, 0x1

    .line 3080779
    iput-boolean v0, v1, Lqrf/d;->d:Z

    .line 3080780
    .line 3080781
    invoke-static {v3, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080782
    .line 3080783
    .line 3080784
    move-result v0

    .line 3080785
    if-eqz v0, :cond_25

    .line 3080786
    .line 3080787
    goto :goto_f

    .line 3080788
    :cond_25
    iget-object v0, v1, Lqrf/d;->b:Lurf/f;

    .line 3080789
    .line 3080790
    if-nez v0, :cond_26

    .line 3080791
    .line 3080792
    new-instance v0, Lurf/f;

    .line 3080793
    .line 3080794
    invoke-direct {v0}, Lurf/f;-><init>()V

    .line 3080795
    .line 3080796
    .line 3080797
    iput-object v0, v1, Lqrf/d;->b:Lurf/f;

    .line 3080798
    .line 3080799
    :cond_26
    iget-object v0, v1, Lqrf/d;->b:Lurf/f;

    .line 3080800
    .line 3080801
    new-instance v1, Lqrf/a;

    .line 3080802
    .line 3080803
    invoke-direct {v1, v3}, Lqrf/a;-><init>(Landroid/content/Context;)V

    .line 3080804
    .line 3080805
    .line 3080806
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080807
    .line 3080808
    .line 3080809
    const-class v2, Lurf/f;

    .line 3080810
    .line 3080811
    const-string v4, "1"

    .line 3080812
    .line 3080813
    invoke-static {v3, v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080814
    .line 3080815
    .line 3080816
    move-result v2

    .line 3080817
    if-eqz v2, :cond_27

    .line 3080818
    .line 3080819
    goto :goto_f

    .line 3080820
    :cond_27
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 3080821
    .line 3080822
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 3080823
    .line 3080824
    .line 3080825
    const/4 v4, 0x0

    .line 3080826
    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 3080827
    .line 3080828
    .line 3080829
    move-result-object v2

    .line 3080830
    const/16 v4, 0xc

    .line 3080831
    .line 3080832
    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 3080833
    .line 3080834
    .line 3080835
    move-result-object v2

    .line 3080836
    new-instance v4, Lurf/e;

    .line 3080837
    .line 3080838
    invoke-direct {v4, v0, v1}, Lurf/e;-><init>(Lurf/f;Lurf/f$a;)V

    .line 3080839
    .line 3080840
    .line 3080841
    iput-object v4, v0, Lurf/f;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 3080842
    .line 3080843
    invoke-virtual {v0, v3}, Lurf/f;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 3080844
    .line 3080845
    .line 3080846
    move-result-object v1

    .line 3080847
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 3080848
    .line 3080849
    .line 3080850
    move-result-object v2

    .line 3080851
    iget-object v0, v0, Lurf/f;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 3080852
    .line 3080853
    invoke-virtual {v1, v2, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 3080854
    .line 3080855
    .line 3080856
    :goto_f
    return-void
.end method
