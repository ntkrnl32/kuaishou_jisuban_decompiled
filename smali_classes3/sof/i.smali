.class public final synthetic Lsof/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/i;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/i;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsof/i;->b:Lcom/yxcorp/gifshow/growth/followpop/i;

    iput-object p2, p0, Lsof/i;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    iget-object v1, v0, Lsof/i;->b:Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 3080195
    .line 3080196
    iget-object v2, v0, Lsof/i;->c:Landroid/widget/TextView;

    .line 3080197
    .line 3080198
    const-class v3, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 3080199
    .line 3080200
    const/4 v4, 0x0

    .line 3080201
    const-string v5, "35"

    .line 3080202
    .line 3080203
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080204
    .line 3080205
    .line 3080206
    move-result-object v4

    .line 3080207
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 3080208
    .line 3080209
    if-eq v4, v6, :cond_0

    .line 3080210
    .line 3080211
    check-cast v4, Ltek/q1;

    .line 3080212
    .line 3080213
    goto/16 :goto_1

    .line 3080214
    .line 3080215
    :cond_0
    const-string v4, "this$0"

    .line 3080216
    .line 3080217
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080218
    .line 3080219
    .line 3080220
    const-string v4, "$textView"

    .line 3080221
    .line 3080222
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080223
    .line 3080224
    .line 3080225
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080226
    .line 3080227
    .line 3080228
    const-string v4, "14"

    .line 3080229
    .line 3080230
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080231
    .line 3080232
    .line 3080233
    move-result v4

    .line 3080234
    if-eqz v4, :cond_1

    .line 3080235
    .line 3080236
    move-object/from16 v21, v5

    .line 3080237
    .line 3080238
    goto/16 :goto_0

    .line 3080239
    .line 3080240
    :cond_1
    const/4 v4, 0x2

    .line 3080241
    new-array v6, v4, [F

    .line 3080242
    .line 3080243
    fill-array-data v6, :array_0

    .line 3080244
    .line 3080245
    .line 3080246
    const-string v7, "scaleX"

    .line 3080247
    .line 3080248
    invoke-static {v2, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080249
    .line 3080250
    .line 3080251
    move-result-object v6

    .line 3080252
    const-wide/16 v8, 0x10b

    .line 3080253
    .line 3080254
    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080255
    .line 3080256
    .line 3080257
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->d()Landroid/animation/TimeInterpolator;

    .line 3080258
    .line 3080259
    .line 3080260
    move-result-object v10

    .line 3080261
    invoke-virtual {v6, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080262
    .line 3080263
    .line 3080264
    const-string v10, "ofFloat(textView, \"scale\u2026otationInterpolator\n    }"

    .line 3080265
    .line 3080266
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080267
    .line 3080268
    .line 3080269
    new-array v11, v4, [F

    .line 3080270
    .line 3080271
    fill-array-data v11, :array_1

    .line 3080272
    .line 3080273
    .line 3080274
    const-string v12, "scaleY"

    .line 3080275
    .line 3080276
    invoke-static {v2, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080277
    .line 3080278
    .line 3080279
    move-result-object v11

    .line 3080280
    invoke-virtual {v11, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080281
    .line 3080282
    .line 3080283
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->d()Landroid/animation/TimeInterpolator;

    .line 3080284
    .line 3080285
    .line 3080286
    move-result-object v13

    .line 3080287
    invoke-virtual {v11, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080288
    .line 3080289
    .line 3080290
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080291
    .line 3080292
    .line 3080293
    new-array v13, v4, [F

    .line 3080294
    .line 3080295
    fill-array-data v13, :array_2

    .line 3080296
    .line 3080297
    .line 3080298
    invoke-static {v2, v7, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080299
    .line 3080300
    .line 3080301
    move-result-object v13

    .line 3080302
    const-wide/16 v14, 0x12c

    .line 3080303
    .line 3080304
    invoke-virtual {v13, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080305
    .line 3080306
    .line 3080307
    invoke-virtual {v13, v8, v9}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080308
    .line 3080309
    .line 3080310
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->d()Landroid/animation/TimeInterpolator;

    .line 3080311
    .line 3080312
    .line 3080313
    move-result-object v8

    .line 3080314
    invoke-virtual {v13, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080315
    .line 3080316
    .line 3080317
    invoke-static {v13, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080318
    .line 3080319
    .line 3080320
    new-array v8, v4, [F

    .line 3080321
    .line 3080322
    fill-array-data v8, :array_3

    .line 3080323
    .line 3080324
    .line 3080325
    invoke-static {v2, v12, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080326
    .line 3080327
    .line 3080328
    move-result-object v8

    .line 3080329
    invoke-virtual {v8, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080330
    .line 3080331
    .line 3080332
    const-wide/16 v14, 0x10b

    .line 3080333
    .line 3080334
    invoke-virtual {v8, v14, v15}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080335
    .line 3080336
    .line 3080337
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->d()Landroid/animation/TimeInterpolator;

    .line 3080338
    .line 3080339
    .line 3080340
    move-result-object v9

    .line 3080341
    invoke-virtual {v8, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080342
    .line 3080343
    .line 3080344
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080345
    .line 3080346
    .line 3080347
    new-array v9, v4, [F

    .line 3080348
    .line 3080349
    fill-array-data v9, :array_4

    .line 3080350
    .line 3080351
    .line 3080352
    invoke-static {v2, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080353
    .line 3080354
    .line 3080355
    move-result-object v7

    .line 3080356
    const-wide/16 v14, 0xc8

    .line 3080357
    .line 3080358
    invoke-virtual {v7, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080359
    .line 3080360
    .line 3080361
    const-wide/16 v14, 0x237

    .line 3080362
    .line 3080363
    invoke-virtual {v7, v14, v15}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080364
    .line 3080365
    .line 3080366
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->d()Landroid/animation/TimeInterpolator;

    .line 3080367
    .line 3080368
    .line 3080369
    move-result-object v9

    .line 3080370
    invoke-virtual {v7, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080371
    .line 3080372
    .line 3080373
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080374
    .line 3080375
    .line 3080376
    new-array v9, v4, [F

    .line 3080377
    .line 3080378
    fill-array-data v9, :array_5

    .line 3080379
    .line 3080380
    .line 3080381
    invoke-static {v2, v12, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080382
    .line 3080383
    .line 3080384
    move-result-object v9

    .line 3080385
    move-object v12, v5

    .line 3080386
    const-wide/16 v4, 0xc8

    .line 3080387
    .line 3080388
    invoke-virtual {v9, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080389
    .line 3080390
    .line 3080391
    invoke-virtual {v9, v14, v15}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080392
    .line 3080393
    .line 3080394
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->d()Landroid/animation/TimeInterpolator;

    .line 3080395
    .line 3080396
    .line 3080397
    move-result-object v4

    .line 3080398
    invoke-virtual {v9, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080399
    .line 3080400
    .line 3080401
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080402
    .line 3080403
    .line 3080404
    const/4 v4, 0x2

    .line 3080405
    new-array v5, v4, [F

    .line 3080406
    .line 3080407
    fill-array-data v5, :array_6

    .line 3080408
    .line 3080409
    .line 3080410
    const-string v10, "translationX"

    .line 3080411
    .line 3080412
    invoke-static {v2, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080413
    .line 3080414
    .line 3080415
    move-result-object v5

    .line 3080416
    const-wide/16 v14, 0x64

    .line 3080417
    .line 3080418
    invoke-virtual {v5, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080419
    .line 3080420
    .line 3080421
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->b()Landroid/animation/TimeInterpolator;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v14

    .line 3080425
    invoke-virtual {v5, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080426
    .line 3080427
    .line 3080428
    const-string v14, "ofFloat(textView, \"trans\u2026ositionInterpolator\n    }"

    .line 3080429
    .line 3080430
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080431
    .line 3080432
    .line 3080433
    new-array v15, v4, [F

    .line 3080434
    .line 3080435
    fill-array-data v15, :array_7

    .line 3080436
    .line 3080437
    .line 3080438
    const-string v4, "translationY"

    .line 3080439
    .line 3080440
    invoke-static {v2, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080441
    .line 3080442
    .line 3080443
    move-result-object v15

    .line 3080444
    move-object/from16 v19, v7

    .line 3080445
    .line 3080446
    move-object/from16 v18, v8

    .line 3080447
    .line 3080448
    const-wide/16 v7, 0x64

    .line 3080449
    .line 3080450
    invoke-virtual {v15, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080451
    .line 3080452
    .line 3080453
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->b()Landroid/animation/TimeInterpolator;

    .line 3080454
    .line 3080455
    .line 3080456
    move-result-object v7

    .line 3080457
    invoke-virtual {v15, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080458
    .line 3080459
    .line 3080460
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080461
    .line 3080462
    .line 3080463
    const/4 v7, 0x2

    .line 3080464
    new-array v8, v7, [F

    .line 3080465
    .line 3080466
    fill-array-data v8, :array_8

    .line 3080467
    .line 3080468
    .line 3080469
    invoke-static {v2, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080470
    .line 3080471
    .line 3080472
    move-result-object v8

    .line 3080473
    move-object/from16 v21, v12

    .line 3080474
    .line 3080475
    move-object/from16 v20, v13

    .line 3080476
    .line 3080477
    const-wide/16 v12, 0xc8

    .line 3080478
    .line 3080479
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080480
    .line 3080481
    .line 3080482
    const-wide/16 v12, 0x64

    .line 3080483
    .line 3080484
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080485
    .line 3080486
    .line 3080487
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->c()Landroid/animation/TimeInterpolator;

    .line 3080488
    .line 3080489
    .line 3080490
    move-result-object v12

    .line 3080491
    invoke-virtual {v8, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080492
    .line 3080493
    .line 3080494
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080495
    .line 3080496
    .line 3080497
    new-array v12, v7, [F

    .line 3080498
    .line 3080499
    fill-array-data v12, :array_9

    .line 3080500
    .line 3080501
    .line 3080502
    invoke-static {v2, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v12

    .line 3080506
    move-object v13, v8

    .line 3080507
    const-wide/16 v7, 0xc8

    .line 3080508
    .line 3080509
    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080510
    .line 3080511
    .line 3080512
    const-wide/16 v7, 0x64

    .line 3080513
    .line 3080514
    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080515
    .line 3080516
    .line 3080517
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->c()Landroid/animation/TimeInterpolator;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v7

    .line 3080521
    invoke-virtual {v12, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080522
    .line 3080523
    .line 3080524
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080525
    .line 3080526
    .line 3080527
    const/4 v7, 0x2

    .line 3080528
    new-array v8, v7, [F

    .line 3080529
    .line 3080530
    fill-array-data v8, :array_a

    .line 3080531
    .line 3080532
    .line 3080533
    invoke-static {v2, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080534
    .line 3080535
    .line 3080536
    move-result-object v8

    .line 3080537
    move-object/from16 v16, v12

    .line 3080538
    .line 3080539
    move-object/from16 v17, v13

    .line 3080540
    .line 3080541
    const-wide/16 v12, 0x14d

    .line 3080542
    .line 3080543
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080544
    .line 3080545
    .line 3080546
    const-wide/16 v12, 0x12c

    .line 3080547
    .line 3080548
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080549
    .line 3080550
    .line 3080551
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->c()Landroid/animation/TimeInterpolator;

    .line 3080552
    .line 3080553
    .line 3080554
    move-result-object v12

    .line 3080555
    invoke-virtual {v8, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080556
    .line 3080557
    .line 3080558
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080559
    .line 3080560
    .line 3080561
    new-array v12, v7, [F

    .line 3080562
    .line 3080563
    fill-array-data v12, :array_b

    .line 3080564
    .line 3080565
    .line 3080566
    invoke-static {v2, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080567
    .line 3080568
    .line 3080569
    move-result-object v12

    .line 3080570
    move-object v13, v8

    .line 3080571
    const-wide/16 v7, 0x14d

    .line 3080572
    .line 3080573
    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080574
    .line 3080575
    .line 3080576
    const-wide/16 v7, 0x12c

    .line 3080577
    .line 3080578
    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080579
    .line 3080580
    .line 3080581
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->c()Landroid/animation/TimeInterpolator;

    .line 3080582
    .line 3080583
    .line 3080584
    move-result-object v7

    .line 3080585
    invoke-virtual {v12, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080586
    .line 3080587
    .line 3080588
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080589
    .line 3080590
    .line 3080591
    const/4 v7, 0x2

    .line 3080592
    new-array v8, v7, [F

    .line 3080593
    .line 3080594
    fill-array-data v8, :array_c

    .line 3080595
    .line 3080596
    .line 3080597
    invoke-static {v2, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080598
    .line 3080599
    .line 3080600
    move-result-object v8

    .line 3080601
    move-object v10, v12

    .line 3080602
    move-object/from16 v22, v13

    .line 3080603
    .line 3080604
    const-wide/16 v12, 0x85

    .line 3080605
    .line 3080606
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080607
    .line 3080608
    .line 3080609
    const-wide/16 v12, 0x279

    .line 3080610
    .line 3080611
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080612
    .line 3080613
    .line 3080614
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->c()Landroid/animation/TimeInterpolator;

    .line 3080615
    .line 3080616
    .line 3080617
    move-result-object v12

    .line 3080618
    invoke-virtual {v8, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080619
    .line 3080620
    .line 3080621
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080622
    .line 3080623
    .line 3080624
    new-array v12, v7, [F

    .line 3080625
    .line 3080626
    fill-array-data v12, :array_d

    .line 3080627
    .line 3080628
    .line 3080629
    invoke-static {v2, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080630
    .line 3080631
    .line 3080632
    move-result-object v4

    .line 3080633
    const-wide/16 v12, 0x85

    .line 3080634
    .line 3080635
    invoke-virtual {v4, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080636
    .line 3080637
    .line 3080638
    const-wide/16 v12, 0x279

    .line 3080639
    .line 3080640
    invoke-virtual {v4, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080641
    .line 3080642
    .line 3080643
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->c()Landroid/animation/TimeInterpolator;

    .line 3080644
    .line 3080645
    .line 3080646
    move-result-object v12

    .line 3080647
    invoke-virtual {v4, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080648
    .line 3080649
    .line 3080650
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080651
    .line 3080652
    .line 3080653
    new-array v12, v7, [F

    .line 3080654
    .line 3080655
    fill-array-data v12, :array_e

    .line 3080656
    .line 3080657
    .line 3080658
    const-string v13, "rotation"

    .line 3080659
    .line 3080660
    invoke-static {v2, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080661
    .line 3080662
    .line 3080663
    move-result-object v12

    .line 3080664
    move-object v14, v8

    .line 3080665
    const-wide/16 v7, 0x10b

    .line 3080666
    .line 3080667
    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080668
    .line 3080669
    .line 3080670
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->d()Landroid/animation/TimeInterpolator;

    .line 3080671
    .line 3080672
    .line 3080673
    move-result-object v7

    .line 3080674
    invoke-virtual {v12, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080675
    .line 3080676
    .line 3080677
    const-string v7, "ofFloat(textView, \"rotat\u2026otationInterpolator\n    }"

    .line 3080678
    .line 3080679
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080680
    .line 3080681
    .line 3080682
    const/4 v8, 0x2

    .line 3080683
    new-array v0, v8, [F

    .line 3080684
    .line 3080685
    fill-array-data v0, :array_f

    .line 3080686
    .line 3080687
    .line 3080688
    invoke-static {v2, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080689
    .line 3080690
    .line 3080691
    move-result-object v0

    .line 3080692
    move-object/from16 v23, v9

    .line 3080693
    .line 3080694
    const-wide/16 v8, 0x12c

    .line 3080695
    .line 3080696
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080697
    .line 3080698
    .line 3080699
    const-wide/16 v8, 0x10b

    .line 3080700
    .line 3080701
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080702
    .line 3080703
    .line 3080704
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->d()Landroid/animation/TimeInterpolator;

    .line 3080705
    .line 3080706
    .line 3080707
    move-result-object v8

    .line 3080708
    invoke-virtual {v0, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080709
    .line 3080710
    .line 3080711
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080712
    .line 3080713
    .line 3080714
    const/4 v8, 0x2

    .line 3080715
    new-array v9, v8, [F

    .line 3080716
    .line 3080717
    fill-array-data v9, :array_10

    .line 3080718
    .line 3080719
    .line 3080720
    invoke-static {v2, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080721
    .line 3080722
    .line 3080723
    move-result-object v2

    .line 3080724
    const-wide/16 v8, 0xc8

    .line 3080725
    .line 3080726
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080727
    .line 3080728
    .line 3080729
    const-wide/16 v8, 0x237

    .line 3080730
    .line 3080731
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080732
    .line 3080733
    .line 3080734
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->d()Landroid/animation/TimeInterpolator;

    .line 3080735
    .line 3080736
    .line 3080737
    move-result-object v8

    .line 3080738
    invoke-virtual {v2, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080739
    .line 3080740
    .line 3080741
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080742
    .line 3080743
    .line 3080744
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 3080745
    .line 3080746
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3080747
    .line 3080748
    .line 3080749
    const/16 v8, 0x11

    .line 3080750
    .line 3080751
    new-array v8, v8, [Landroid/animation/Animator;

    .line 3080752
    .line 3080753
    const/4 v9, 0x0

    .line 3080754
    aput-object v6, v8, v9

    .line 3080755
    .line 3080756
    const/4 v6, 0x1

    .line 3080757
    aput-object v11, v8, v6

    .line 3080758
    .line 3080759
    const/4 v6, 0x2

    .line 3080760
    aput-object v20, v8, v6

    .line 3080761
    .line 3080762
    const/4 v6, 0x3

    .line 3080763
    aput-object v18, v8, v6

    .line 3080764
    .line 3080765
    const/4 v6, 0x4

    .line 3080766
    aput-object v19, v8, v6

    .line 3080767
    .line 3080768
    const/4 v6, 0x5

    .line 3080769
    aput-object v23, v8, v6

    .line 3080770
    .line 3080771
    const/4 v6, 0x6

    .line 3080772
    aput-object v5, v8, v6

    .line 3080773
    .line 3080774
    const/4 v5, 0x7

    .line 3080775
    aput-object v15, v8, v5

    .line 3080776
    .line 3080777
    const/16 v5, 0x8

    .line 3080778
    .line 3080779
    aput-object v17, v8, v5

    .line 3080780
    .line 3080781
    const/16 v5, 0x9

    .line 3080782
    .line 3080783
    aput-object v16, v8, v5

    .line 3080784
    .line 3080785
    const/16 v5, 0xa

    .line 3080786
    .line 3080787
    aput-object v22, v8, v5

    .line 3080788
    .line 3080789
    const/16 v5, 0xb

    .line 3080790
    .line 3080791
    aput-object v10, v8, v5

    .line 3080792
    .line 3080793
    const/16 v5, 0xc

    .line 3080794
    .line 3080795
    aput-object v14, v8, v5

    .line 3080796
    .line 3080797
    const/16 v5, 0xd

    .line 3080798
    .line 3080799
    aput-object v4, v8, v5

    .line 3080800
    .line 3080801
    const/16 v4, 0xe

    .line 3080802
    .line 3080803
    aput-object v12, v8, v4

    .line 3080804
    .line 3080805
    const/16 v4, 0xf

    .line 3080806
    .line 3080807
    aput-object v0, v8, v4

    .line 3080808
    .line 3080809
    const/16 v0, 0x10

    .line 3080810
    .line 3080811
    aput-object v2, v8, v0

    .line 3080812
    .line 3080813
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3080814
    .line 3080815
    .line 3080816
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/growth/followpop/i;->h(Landroid/animation/Animator;)V

    .line 3080817
    .line 3080818
    .line 3080819
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 3080820
    .line 3080821
    move-object/from16 v0, v21

    .line 3080822
    .line 3080823
    invoke-static {v3, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3080824
    .line 3080825
    .line 3080826
    :goto_1
    return-object v4

    .line 3080827
    nop

    .line 3080828
    :array_0
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 3080829
    .line 3080830
    .line 3080831
    .line 3080832
    .line 3080833
    .line 3080834
    .line 3080835
    .line 3080836
    :array_1
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 3080837
    .line 3080838
    .line 3080839
    .line 3080840
    .line 3080841
    .line 3080842
    .line 3080843
    .line 3080844
    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f7eb852    # 0.995f
    .end array-data

    .line 3080845
    .line 3080846
    .line 3080847
    .line 3080848
    .line 3080849
    .line 3080850
    .line 3080851
    .line 3080852
    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f7eb852    # 0.995f
    .end array-data

    .line 3080853
    .line 3080854
    .line 3080855
    .line 3080856
    .line 3080857
    .line 3080858
    .line 3080859
    .line 3080860
    :array_4
    .array-data 4
        0x3f7eb852    # 0.995f
        0x3f800000    # 1.0f
    .end array-data

    .line 3080861
    .line 3080862
    .line 3080863
    .line 3080864
    .line 3080865
    .line 3080866
    .line 3080867
    .line 3080868
    :array_5
    .array-data 4
        0x3f7eb852    # 0.995f
        0x3f800000    # 1.0f
    .end array-data

    .line 3080869
    .line 3080870
    .line 3080871
    .line 3080872
    .line 3080873
    .line 3080874
    .line 3080875
    .line 3080876
    :array_6
    .array-data 4
        0x0
        -0x3e600000    # -20.0f
    .end array-data

    .line 3080877
    .line 3080878
    .line 3080879
    .line 3080880
    .line 3080881
    .line 3080882
    .line 3080883
    .line 3080884
    :array_7
    .array-data 4
        0x0
        0x41000000    # 8.0f
    .end array-data

    .line 3080885
    .line 3080886
    .line 3080887
    .line 3080888
    .line 3080889
    .line 3080890
    .line 3080891
    .line 3080892
    :array_8
    .array-data 4
        -0x3e600000    # -20.0f
        -0x3d560000    # -85.0f
    .end array-data

    .line 3080893
    .line 3080894
    .line 3080895
    .line 3080896
    .line 3080897
    .line 3080898
    .line 3080899
    .line 3080900
    :array_9
    .array-data 4
        0x41000000    # 8.0f
        -0x3da00000    # -56.0f
    .end array-data

    .line 3080901
    .line 3080902
    .line 3080903
    .line 3080904
    .line 3080905
    .line 3080906
    .line 3080907
    .line 3080908
    :array_a
    .array-data 4
        -0x3d560000    # -85.0f
        -0x3d6a0000    # -75.0f
    .end array-data

    .line 3080909
    .line 3080910
    .line 3080911
    .line 3080912
    .line 3080913
    .line 3080914
    .line 3080915
    .line 3080916
    :array_b
    .array-data 4
        -0x3da00000    # -56.0f
        -0x3df00000    # -36.0f
    .end array-data

    .line 3080917
    .line 3080918
    .line 3080919
    .line 3080920
    .line 3080921
    .line 3080922
    .line 3080923
    .line 3080924
    :array_c
    .array-data 4
        -0x3d6a0000    # -75.0f
        -0x3d660000    # -77.0f
    .end array-data

    .line 3080925
    .line 3080926
    .line 3080927
    .line 3080928
    .line 3080929
    .line 3080930
    .line 3080931
    .line 3080932
    :array_d
    .array-data 4
        -0x3df00000    # -36.0f
        -0x3de80000    # -38.0f
    .end array-data

    .line 3080933
    .line 3080934
    .line 3080935
    .line 3080936
    .line 3080937
    .line 3080938
    .line 3080939
    .line 3080940
    :array_e
    .array-data 4
        -0x3d740000    # -70.0f
        0x40e00000    # 7.0f
    .end array-data

    .line 3080941
    .line 3080942
    .line 3080943
    .line 3080944
    .line 3080945
    .line 3080946
    .line 3080947
    .line 3080948
    :array_f
    .array-data 4
        0x40e00000    # 7.0f
        -0x41333333    # -0.4f
    .end array-data

    .line 3080949
    .line 3080950
    .line 3080951
    .line 3080952
    .line 3080953
    .line 3080954
    .line 3080955
    .line 3080956
    :array_10
    .array-data 4
        -0x41333333    # -0.4f
        0x0
    .end array-data
.end method
