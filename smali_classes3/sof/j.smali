.class public final synthetic Lsof/j;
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

    iput-object p1, p0, Lsof/j;->b:Lcom/yxcorp/gifshow/growth/followpop/i;

    iput-object p2, p0, Lsof/j;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    iget-object v1, v0, Lsof/j;->b:Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 3080195
    .line 3080196
    iget-object v2, v0, Lsof/j;->c:Landroid/widget/TextView;

    .line 3080197
    .line 3080198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3080199
    .line 3080200
    const-class v4, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 3080201
    .line 3080202
    const/4 v5, 0x0

    .line 3080203
    const-string v6, "36"

    .line 3080204
    .line 3080205
    invoke-static {v1, v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080206
    .line 3080207
    .line 3080208
    move-result-object v5

    .line 3080209
    if-eq v5, v3, :cond_0

    .line 3080210
    .line 3080211
    check-cast v5, Ltek/q1;

    .line 3080212
    .line 3080213
    goto/16 :goto_2

    .line 3080214
    .line 3080215
    :cond_0
    const-string v5, "this$0"

    .line 3080216
    .line 3080217
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080218
    .line 3080219
    .line 3080220
    const-string v5, "$textView"

    .line 3080221
    .line 3080222
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080223
    .line 3080224
    .line 3080225
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080226
    .line 3080227
    .line 3080228
    const-string v5, "16"

    .line 3080229
    .line 3080230
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080231
    .line 3080232
    .line 3080233
    move-result v5

    .line 3080234
    if-eqz v5, :cond_1

    .line 3080235
    .line 3080236
    move-object/from16 v19, v6

    .line 3080237
    .line 3080238
    goto/16 :goto_1

    .line 3080239
    .line 3080240
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getTranslationY()F

    .line 3080241
    .line 3080242
    .line 3080243
    move-result v5

    .line 3080244
    const/4 v7, 0x2

    .line 3080245
    new-array v8, v7, [F

    .line 3080246
    .line 3080247
    fill-array-data v8, :array_0

    .line 3080248
    .line 3080249
    .line 3080250
    const-string v9, "scaleX"

    .line 3080251
    .line 3080252
    invoke-static {v2, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080253
    .line 3080254
    .line 3080255
    move-result-object v8

    .line 3080256
    const-wide/16 v10, 0x127

    .line 3080257
    .line 3080258
    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080259
    .line 3080260
    .line 3080261
    const-wide/16 v12, 0x0

    .line 3080262
    .line 3080263
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080264
    .line 3080265
    .line 3080266
    const-string v14, "ofFloat(textView, \"scale\u2026     startDelay = 0\n    }"

    .line 3080267
    .line 3080268
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080269
    .line 3080270
    .line 3080271
    new-array v14, v7, [F

    .line 3080272
    .line 3080273
    fill-array-data v14, :array_1

    .line 3080274
    .line 3080275
    .line 3080276
    const-string v15, "scaleY"

    .line 3080277
    .line 3080278
    invoke-static {v2, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080279
    .line 3080280
    .line 3080281
    move-result-object v14

    .line 3080282
    invoke-virtual {v14, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080283
    .line 3080284
    .line 3080285
    invoke-virtual {v14, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080286
    .line 3080287
    .line 3080288
    const-string v12, "ofFloat(textView, \"scale\u2026   startDelay = 0\n      }"

    .line 3080289
    .line 3080290
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080291
    .line 3080292
    .line 3080293
    new-array v12, v7, [F

    .line 3080294
    .line 3080295
    fill-array-data v12, :array_2

    .line 3080296
    .line 3080297
    .line 3080298
    invoke-static {v2, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080299
    .line 3080300
    .line 3080301
    move-result-object v12

    .line 3080302
    move-object/from16 v18, v8

    .line 3080303
    .line 3080304
    const-wide/16 v7, 0xc6

    .line 3080305
    .line 3080306
    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080307
    .line 3080308
    .line 3080309
    invoke-virtual {v12, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080310
    .line 3080311
    .line 3080312
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080313
    .line 3080314
    .line 3080315
    move-result-object v13

    .line 3080316
    invoke-virtual {v12, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080317
    .line 3080318
    .line 3080319
    const-string v13, "ofFloat(textView, \"scale\u2026 wobbleInterpolator\n    }"

    .line 3080320
    .line 3080321
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080322
    .line 3080323
    .line 3080324
    const/4 v10, 0x2

    .line 3080325
    new-array v11, v10, [F

    .line 3080326
    .line 3080327
    fill-array-data v11, :array_3

    .line 3080328
    .line 3080329
    .line 3080330
    invoke-static {v2, v15, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v11

    .line 3080334
    invoke-virtual {v11, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080335
    .line 3080336
    .line 3080337
    const-wide/16 v7, 0x127

    .line 3080338
    .line 3080339
    invoke-virtual {v11, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080340
    .line 3080341
    .line 3080342
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080343
    .line 3080344
    .line 3080345
    move-result-object v7

    .line 3080346
    invoke-virtual {v11, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080347
    .line 3080348
    .line 3080349
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080350
    .line 3080351
    .line 3080352
    new-array v7, v10, [F

    .line 3080353
    .line 3080354
    fill-array-data v7, :array_4

    .line 3080355
    .line 3080356
    .line 3080357
    invoke-static {v2, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v7

    .line 3080361
    move-object v8, v11

    .line 3080362
    const-wide/16 v10, 0xc6

    .line 3080363
    .line 3080364
    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080365
    .line 3080366
    .line 3080367
    const-wide/16 v10, 0x1ed

    .line 3080368
    .line 3080369
    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080370
    .line 3080371
    .line 3080372
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080373
    .line 3080374
    .line 3080375
    move-result-object v10

    .line 3080376
    invoke-virtual {v7, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080377
    .line 3080378
    .line 3080379
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080380
    .line 3080381
    .line 3080382
    const/4 v10, 0x2

    .line 3080383
    new-array v11, v10, [F

    .line 3080384
    .line 3080385
    fill-array-data v11, :array_5

    .line 3080386
    .line 3080387
    .line 3080388
    invoke-static {v2, v15, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080389
    .line 3080390
    .line 3080391
    move-result-object v11

    .line 3080392
    move-object/from16 v19, v6

    .line 3080393
    .line 3080394
    move-object/from16 v22, v7

    .line 3080395
    .line 3080396
    const-wide/16 v6, 0xc6

    .line 3080397
    .line 3080398
    invoke-virtual {v11, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080399
    .line 3080400
    .line 3080401
    const-wide/16 v6, 0x1ed

    .line 3080402
    .line 3080403
    invoke-virtual {v11, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080404
    .line 3080405
    .line 3080406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080407
    .line 3080408
    .line 3080409
    move-result-object v6

    .line 3080410
    invoke-virtual {v11, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080411
    .line 3080412
    .line 3080413
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080414
    .line 3080415
    .line 3080416
    new-array v6, v10, [F

    .line 3080417
    .line 3080418
    fill-array-data v6, :array_6

    .line 3080419
    .line 3080420
    .line 3080421
    invoke-static {v2, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v6

    .line 3080425
    move-object/from16 v20, v11

    .line 3080426
    .line 3080427
    const-wide/16 v10, 0xc6

    .line 3080428
    .line 3080429
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080430
    .line 3080431
    .line 3080432
    move-object/from16 v21, v8

    .line 3080433
    .line 3080434
    const-wide/16 v7, 0x2b3

    .line 3080435
    .line 3080436
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080437
    .line 3080438
    .line 3080439
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080440
    .line 3080441
    .line 3080442
    move-result-object v7

    .line 3080443
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080444
    .line 3080445
    .line 3080446
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080447
    .line 3080448
    .line 3080449
    const/4 v7, 0x2

    .line 3080450
    new-array v8, v7, [F

    .line 3080451
    .line 3080452
    fill-array-data v8, :array_7

    .line 3080453
    .line 3080454
    .line 3080455
    invoke-static {v2, v15, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080456
    .line 3080457
    .line 3080458
    move-result-object v8

    .line 3080459
    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080460
    .line 3080461
    .line 3080462
    const-wide/16 v10, 0x2b3

    .line 3080463
    .line 3080464
    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080465
    .line 3080466
    .line 3080467
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v10

    .line 3080471
    invoke-virtual {v8, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080472
    .line 3080473
    .line 3080474
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080475
    .line 3080476
    .line 3080477
    new-array v10, v7, [F

    .line 3080478
    .line 3080479
    fill-array-data v10, :array_8

    .line 3080480
    .line 3080481
    .line 3080482
    invoke-static {v2, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080483
    .line 3080484
    .line 3080485
    move-result-object v10

    .line 3080486
    move-object/from16 v23, v8

    .line 3080487
    .line 3080488
    const-wide/16 v7, 0xc6

    .line 3080489
    .line 3080490
    invoke-virtual {v10, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080491
    .line 3080492
    .line 3080493
    move-object/from16 v24, v12

    .line 3080494
    .line 3080495
    const-wide/16 v11, 0x379

    .line 3080496
    .line 3080497
    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080498
    .line 3080499
    .line 3080500
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080501
    .line 3080502
    .line 3080503
    move-result-object v11

    .line 3080504
    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080505
    .line 3080506
    .line 3080507
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080508
    .line 3080509
    .line 3080510
    const/4 v11, 0x2

    .line 3080511
    new-array v12, v11, [F

    .line 3080512
    .line 3080513
    fill-array-data v12, :array_9

    .line 3080514
    .line 3080515
    .line 3080516
    invoke-static {v2, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080517
    .line 3080518
    .line 3080519
    move-result-object v12

    .line 3080520
    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080521
    .line 3080522
    .line 3080523
    const-wide/16 v7, 0x379

    .line 3080524
    .line 3080525
    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080526
    .line 3080527
    .line 3080528
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-object v7

    .line 3080532
    invoke-virtual {v12, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080533
    .line 3080534
    .line 3080535
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080536
    .line 3080537
    .line 3080538
    new-array v7, v11, [F

    .line 3080539
    .line 3080540
    fill-array-data v7, :array_a

    .line 3080541
    .line 3080542
    .line 3080543
    invoke-static {v2, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080544
    .line 3080545
    .line 3080546
    move-result-object v7

    .line 3080547
    const-wide/16 v8, 0x71

    .line 3080548
    .line 3080549
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080550
    .line 3080551
    .line 3080552
    const-wide/16 v8, 0x43f

    .line 3080553
    .line 3080554
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080555
    .line 3080556
    .line 3080557
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->e()Landroid/animation/TimeInterpolator;

    .line 3080558
    .line 3080559
    .line 3080560
    move-result-object v13

    .line 3080561
    invoke-virtual {v7, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080562
    .line 3080563
    .line 3080564
    const-string v13, "ofFloat(textView, \"scale\u2026 settleInterpolator\n    }"

    .line 3080565
    .line 3080566
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080567
    .line 3080568
    .line 3080569
    new-array v8, v11, [F

    .line 3080570
    .line 3080571
    fill-array-data v8, :array_b

    .line 3080572
    .line 3080573
    .line 3080574
    invoke-static {v2, v15, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080575
    .line 3080576
    .line 3080577
    move-result-object v8

    .line 3080578
    move-object v15, v12

    .line 3080579
    const-wide/16 v11, 0x71

    .line 3080580
    .line 3080581
    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080582
    .line 3080583
    .line 3080584
    const-wide/16 v11, 0x43f

    .line 3080585
    .line 3080586
    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080587
    .line 3080588
    .line 3080589
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->e()Landroid/animation/TimeInterpolator;

    .line 3080590
    .line 3080591
    .line 3080592
    move-result-object v11

    .line 3080593
    invoke-virtual {v8, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080594
    .line 3080595
    .line 3080596
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080597
    .line 3080598
    .line 3080599
    const/4 v9, 0x2

    .line 3080600
    new-array v11, v9, [F

    .line 3080601
    .line 3080602
    const/4 v9, 0x0

    .line 3080603
    aput v5, v11, v9

    .line 3080604
    .line 3080605
    const/4 v12, 0x1

    .line 3080606
    aput v5, v11, v12

    .line 3080607
    .line 3080608
    const-string v13, "translationY"

    .line 3080609
    .line 3080610
    invoke-static {v2, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080611
    .line 3080612
    .line 3080613
    move-result-object v11

    .line 3080614
    move-object/from16 v26, v13

    .line 3080615
    .line 3080616
    const-wide/16 v12, 0x10b

    .line 3080617
    .line 3080618
    invoke-virtual {v11, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080619
    .line 3080620
    .line 3080621
    const-wide/16 v12, 0x0

    .line 3080622
    .line 3080623
    invoke-virtual {v11, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080624
    .line 3080625
    .line 3080626
    const-string v12, "7"

    .line 3080627
    .line 3080628
    invoke-static {v1, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v12

    .line 3080632
    if-eq v12, v3, :cond_2

    .line 3080633
    .line 3080634
    goto :goto_0

    .line 3080635
    :cond_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/followpop/i;->f:Ltek/u;

    .line 3080636
    .line 3080637
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080638
    .line 3080639
    .line 3080640
    move-result-object v12

    .line 3080641
    :goto_0
    check-cast v12, Landroid/animation/TimeInterpolator;

    .line 3080642
    .line 3080643
    invoke-virtual {v11, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080644
    .line 3080645
    .line 3080646
    const-string v3, "ofFloat(textView, \"trans\u2026lBounceInterpolator\n    }"

    .line 3080647
    .line 3080648
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080649
    .line 3080650
    .line 3080651
    const/4 v3, 0x2

    .line 3080652
    new-array v12, v3, [F

    .line 3080653
    .line 3080654
    aput v5, v12, v9

    .line 3080655
    .line 3080656
    const/high16 v13, -0x3f600000    # -5.0f

    .line 3080657
    .line 3080658
    add-float/2addr v13, v5

    .line 3080659
    const/16 v16, 0x1

    .line 3080660
    .line 3080661
    aput v13, v12, v16

    .line 3080662
    .line 3080663
    move-object/from16 v3, v26

    .line 3080664
    .line 3080665
    invoke-static {v2, v3, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080666
    .line 3080667
    .line 3080668
    move-result-object v12

    .line 3080669
    move-object/from16 v17, v10

    .line 3080670
    .line 3080671
    const-wide/16 v9, 0xc6

    .line 3080672
    .line 3080673
    invoke-virtual {v12, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080674
    .line 3080675
    .line 3080676
    const-wide/16 v9, 0x10b

    .line 3080677
    .line 3080678
    invoke-virtual {v12, v9, v10}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080679
    .line 3080680
    .line 3080681
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080682
    .line 3080683
    .line 3080684
    move-result-object v9

    .line 3080685
    invoke-virtual {v12, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080686
    .line 3080687
    .line 3080688
    const-string v9, "ofFloat(textView, \"trans\u2026 wobbleInterpolator\n    }"

    .line 3080689
    .line 3080690
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080691
    .line 3080692
    .line 3080693
    const/4 v10, 0x2

    .line 3080694
    new-array v0, v10, [F

    .line 3080695
    .line 3080696
    const/16 v25, 0x0

    .line 3080697
    .line 3080698
    aput v13, v0, v25

    .line 3080699
    .line 3080700
    aput v5, v0, v16

    .line 3080701
    .line 3080702
    invoke-static {v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080703
    .line 3080704
    .line 3080705
    move-result-object v0

    .line 3080706
    move-object/from16 v27, v11

    .line 3080707
    .line 3080708
    const-wide/16 v10, 0xc6

    .line 3080709
    .line 3080710
    invoke-virtual {v0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080711
    .line 3080712
    .line 3080713
    const-wide/16 v10, 0x1d1

    .line 3080714
    .line 3080715
    invoke-virtual {v0, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080716
    .line 3080717
    .line 3080718
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080719
    .line 3080720
    .line 3080721
    move-result-object v10

    .line 3080722
    invoke-virtual {v0, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080723
    .line 3080724
    .line 3080725
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080726
    .line 3080727
    .line 3080728
    const/4 v10, 0x2

    .line 3080729
    new-array v11, v10, [F

    .line 3080730
    .line 3080731
    aput v5, v11, v25

    .line 3080732
    .line 3080733
    aput v13, v11, v16

    .line 3080734
    .line 3080735
    invoke-static {v2, v3, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080736
    .line 3080737
    .line 3080738
    move-result-object v11

    .line 3080739
    move-object/from16 v16, v7

    .line 3080740
    .line 3080741
    move-object/from16 v28, v8

    .line 3080742
    .line 3080743
    const-wide/16 v7, 0xc6

    .line 3080744
    .line 3080745
    invoke-virtual {v11, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080746
    .line 3080747
    .line 3080748
    const-wide/16 v7, 0x297

    .line 3080749
    .line 3080750
    invoke-virtual {v11, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080751
    .line 3080752
    .line 3080753
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080754
    .line 3080755
    .line 3080756
    move-result-object v7

    .line 3080757
    invoke-virtual {v11, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080758
    .line 3080759
    .line 3080760
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080761
    .line 3080762
    .line 3080763
    new-array v7, v10, [F

    .line 3080764
    .line 3080765
    aput v13, v7, v25

    .line 3080766
    .line 3080767
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3080768
    .line 3080769
    add-float/2addr v10, v5

    .line 3080770
    const/4 v13, 0x1

    .line 3080771
    aput v10, v7, v13

    .line 3080772
    .line 3080773
    invoke-static {v2, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080774
    .line 3080775
    .line 3080776
    move-result-object v7

    .line 3080777
    move-object/from16 v25, v14

    .line 3080778
    .line 3080779
    const-wide/16 v13, 0xc6

    .line 3080780
    .line 3080781
    invoke-virtual {v7, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080782
    .line 3080783
    .line 3080784
    const-wide/16 v13, 0x35d

    .line 3080785
    .line 3080786
    invoke-virtual {v7, v13, v14}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080787
    .line 3080788
    .line 3080789
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080790
    .line 3080791
    .line 3080792
    move-result-object v13

    .line 3080793
    invoke-virtual {v7, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080794
    .line 3080795
    .line 3080796
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080797
    .line 3080798
    .line 3080799
    const/4 v8, 0x2

    .line 3080800
    new-array v13, v8, [F

    .line 3080801
    .line 3080802
    const/4 v8, 0x0

    .line 3080803
    aput v10, v13, v8

    .line 3080804
    .line 3080805
    const/4 v8, 0x1

    .line 3080806
    aput v5, v13, v8

    .line 3080807
    .line 3080808
    invoke-static {v2, v3, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080809
    .line 3080810
    .line 3080811
    move-result-object v2

    .line 3080812
    move-object v3, v15

    .line 3080813
    const-wide/16 v14, 0x71

    .line 3080814
    .line 3080815
    invoke-virtual {v2, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080816
    .line 3080817
    .line 3080818
    const-wide/16 v14, 0x423

    .line 3080819
    .line 3080820
    invoke-virtual {v2, v14, v15}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3080821
    .line 3080822
    .line 3080823
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/i;->f()Landroid/animation/TimeInterpolator;

    .line 3080824
    .line 3080825
    .line 3080826
    move-result-object v5

    .line 3080827
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080828
    .line 3080829
    .line 3080830
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080831
    .line 3080832
    .line 3080833
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 3080834
    .line 3080835
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3080836
    .line 3080837
    .line 3080838
    const/16 v8, 0x12

    .line 3080839
    .line 3080840
    new-array v8, v8, [Landroid/animation/Animator;

    .line 3080841
    .line 3080842
    const/4 v9, 0x0

    .line 3080843
    aput-object v18, v8, v9

    .line 3080844
    .line 3080845
    const/4 v9, 0x1

    .line 3080846
    aput-object v25, v8, v9

    .line 3080847
    .line 3080848
    const/4 v9, 0x2

    .line 3080849
    aput-object v24, v8, v9

    .line 3080850
    .line 3080851
    const/4 v9, 0x3

    .line 3080852
    aput-object v21, v8, v9

    .line 3080853
    .line 3080854
    const/4 v9, 0x4

    .line 3080855
    aput-object v22, v8, v9

    .line 3080856
    .line 3080857
    const/4 v9, 0x5

    .line 3080858
    aput-object v20, v8, v9

    .line 3080859
    .line 3080860
    const/4 v9, 0x6

    .line 3080861
    aput-object v6, v8, v9

    .line 3080862
    .line 3080863
    const/4 v6, 0x7

    .line 3080864
    aput-object v23, v8, v6

    .line 3080865
    .line 3080866
    const/16 v6, 0x8

    .line 3080867
    .line 3080868
    aput-object v17, v8, v6

    .line 3080869
    .line 3080870
    const/16 v6, 0x9

    .line 3080871
    .line 3080872
    aput-object v3, v8, v6

    .line 3080873
    .line 3080874
    const/16 v3, 0xa

    .line 3080875
    .line 3080876
    aput-object v16, v8, v3

    .line 3080877
    .line 3080878
    const/16 v3, 0xb

    .line 3080879
    .line 3080880
    aput-object v28, v8, v3

    .line 3080881
    .line 3080882
    const/16 v3, 0xc

    .line 3080883
    .line 3080884
    aput-object v27, v8, v3

    .line 3080885
    .line 3080886
    const/16 v3, 0xd

    .line 3080887
    .line 3080888
    aput-object v12, v8, v3

    .line 3080889
    .line 3080890
    const/16 v3, 0xe

    .line 3080891
    .line 3080892
    aput-object v0, v8, v3

    .line 3080893
    .line 3080894
    const/16 v0, 0xf

    .line 3080895
    .line 3080896
    aput-object v11, v8, v0

    .line 3080897
    .line 3080898
    const/16 v0, 0x10

    .line 3080899
    .line 3080900
    aput-object v7, v8, v0

    .line 3080901
    .line 3080902
    const/16 v0, 0x11

    .line 3080903
    .line 3080904
    aput-object v2, v8, v0

    .line 3080905
    .line 3080906
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3080907
    .line 3080908
    .line 3080909
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/growth/followpop/i;->h(Landroid/animation/Animator;)V

    .line 3080910
    .line 3080911
    .line 3080912
    :goto_1
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 3080913
    .line 3080914
    move-object/from16 v0, v19

    .line 3080915
    .line 3080916
    invoke-static {v4, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3080917
    .line 3080918
    .line 3080919
    :goto_2
    return-object v5

    .line 3080920
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 3080921
    .line 3080922
    .line 3080923
    .line 3080924
    .line 3080925
    .line 3080926
    .line 3080927
    .line 3080928
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 3080929
    .line 3080930
    .line 3080931
    .line 3080932
    .line 3080933
    .line 3080934
    .line 3080935
    .line 3080936
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 3080937
    .line 3080938
    .line 3080939
    .line 3080940
    .line 3080941
    .line 3080942
    .line 3080943
    .line 3080944
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 3080945
    .line 3080946
    .line 3080947
    .line 3080948
    .line 3080949
    .line 3080950
    .line 3080951
    .line 3080952
    :array_4
    .array-data 4
        0x3f733333    # 0.95f
        0x3f866666    # 1.05f
    .end array-data

    .line 3080953
    .line 3080954
    .line 3080955
    .line 3080956
    .line 3080957
    .line 3080958
    .line 3080959
    .line 3080960
    :array_5
    .array-data 4
        0x3f866666    # 1.05f
        0x3f733333    # 0.95f
    .end array-data

    .line 3080961
    .line 3080962
    .line 3080963
    .line 3080964
    .line 3080965
    .line 3080966
    .line 3080967
    .line 3080968
    :array_6
    .array-data 4
        0x3f866666    # 1.05f
        0x3f733333    # 0.95f
    .end array-data

    .line 3080969
    .line 3080970
    .line 3080971
    .line 3080972
    .line 3080973
    .line 3080974
    .line 3080975
    .line 3080976
    :array_7
    .array-data 4
        0x3f733333    # 0.95f
        0x3f866666    # 1.05f
    .end array-data

    .line 3080977
    .line 3080978
    .line 3080979
    .line 3080980
    .line 3080981
    .line 3080982
    .line 3080983
    .line 3080984
    :array_8
    .array-data 4
        0x3f733333    # 0.95f
        0x3f866666    # 1.05f
    .end array-data

    .line 3080985
    .line 3080986
    .line 3080987
    .line 3080988
    .line 3080989
    .line 3080990
    .line 3080991
    .line 3080992
    :array_9
    .array-data 4
        0x3f866666    # 1.05f
        0x3f733333    # 0.95f
    .end array-data

    .line 3080993
    .line 3080994
    .line 3080995
    .line 3080996
    .line 3080997
    .line 3080998
    .line 3080999
    .line 3081000
    :array_a
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    .line 3081001
    .line 3081002
    .line 3081003
    .line 3081004
    .line 3081005
    .line 3081006
    .line 3081007
    .line 3081008
    :array_b
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method
