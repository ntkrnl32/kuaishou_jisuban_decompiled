.class public final Lqlb/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    iput-object p1, p0, Lqlb/u;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 18

    .line 20316160
    move-object/from16 v0, p0

    .line 20316161
    .line 20316162
    move-object/from16 v1, p1

    .line 20316163
    .line 20316164
    check-cast v1, Ljava/lang/Boolean;

    .line 20316165
    .line 20316166
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316167
    .line 20316168
    const-class v3, Lqlb/u;

    .line 20316169
    .line 20316170
    const-string v4, "1"

    .line 20316171
    .line 20316172
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316173
    .line 20316174
    .line 20316175
    move-result v3

    .line 20316176
    if-eqz v3, :cond_0

    .line 20316177
    .line 20316178
    goto/16 :goto_a

    .line 20316179
    .line 20316180
    :cond_0
    const-string v3, "it"

    .line 20316181
    .line 20316182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316183
    .line 20316184
    .line 20316185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316186
    .line 20316187
    .line 20316188
    move-result v1

    .line 20316189
    const-string v3, "mSameStyleView"

    .line 20316190
    .line 20316191
    const/high16 v4, 0x42000000    # 32.0f

    .line 20316192
    .line 20316193
    const-string v5, "mBackgroundView"

    .line 20316194
    .line 20316195
    const/4 v8, 0x0

    .line 20316196
    if-eqz v1, :cond_d

    .line 20316197
    .line 20316198
    iget-object v1, v0, Lqlb/u;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316199
    .line 20316200
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316201
    .line 20316202
    .line 20316203
    const-string v9, "23"

    .line 20316204
    .line 20316205
    invoke-static {v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316206
    .line 20316207
    .line 20316208
    move-result v9

    .line 20316209
    if-eqz v9, :cond_1

    .line 20316210
    .line 20316211
    goto :goto_0

    .line 20316212
    :cond_1
    invoke-virtual {v1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 20316213
    .line 20316214
    .line 20316215
    move-result-object v9

    .line 20316216
    new-instance v10, Lqlb/i;

    .line 20316217
    .line 20316218
    invoke-direct {v10, v1}, Lqlb/i;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 20316219
    .line 20316220
    .line 20316221
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 20316222
    .line 20316223
    .line 20316224
    :goto_0
    iget-object v1, v0, Lqlb/u;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316225
    .line 20316226
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316227
    .line 20316228
    .line 20316229
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20316230
    .line 20316231
    const-string v10, "13"

    .line 20316232
    .line 20316233
    invoke-static {v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316234
    .line 20316235
    .line 20316236
    move-result v10

    .line 20316237
    if-eqz v10, :cond_2

    .line 20316238
    .line 20316239
    goto/16 :goto_a

    .line 20316240
    .line 20316241
    :cond_2
    iget-object v10, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->C:Landroid/animation/AnimatorSet;

    .line 20316242
    .line 20316243
    if-eqz v10, :cond_3

    .line 20316244
    .line 20316245
    invoke-static {v10}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20316246
    .line 20316247
    .line 20316248
    :cond_3
    iget-object v10, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->C:Landroid/animation/AnimatorSet;

    .line 20316249
    .line 20316250
    if-eqz v10, :cond_4

    .line 20316251
    .line 20316252
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 20316253
    .line 20316254
    .line 20316255
    :cond_4
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 20316256
    .line 20316257
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20316258
    .line 20316259
    .line 20316260
    const/4 v11, 0x6

    .line 20316261
    new-array v11, v11, [Landroid/animation/Animator;

    .line 20316262
    .line 20316263
    const-string v12, "16"

    .line 20316264
    .line 20316265
    invoke-static {v1, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316266
    .line 20316267
    .line 20316268
    move-result-object v12

    .line 20316269
    const-wide/16 v13, 0x12c

    .line 20316270
    .line 20316271
    const/4 v15, 0x2

    .line 20316272
    const/16 v16, 0x1

    .line 20316273
    .line 20316274
    if-eq v12, v9, :cond_5

    .line 20316275
    .line 20316276
    check-cast v12, Landroid/animation/Animator;

    .line 20316277
    .line 20316278
    goto :goto_1

    .line 20316279
    :cond_5
    new-array v12, v15, [I

    .line 20316280
    .line 20316281
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20316282
    .line 20316283
    .line 20316284
    move-result v4

    .line 20316285
    aput v4, v12, v8

    .line 20316286
    .line 20316287
    const/high16 v4, 0x42100000    # 36.0f

    .line 20316288
    .line 20316289
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20316290
    .line 20316291
    .line 20316292
    move-result v4

    .line 20316293
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->k0()I

    .line 20316294
    .line 20316295
    .line 20316296
    move-result v17

    .line 20316297
    add-int v4, v4, v17

    .line 20316298
    .line 20316299
    aput v4, v12, v16

    .line 20316300
    .line 20316301
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 20316302
    .line 20316303
    .line 20316304
    move-result-object v12

    .line 20316305
    new-instance v4, Lo91/g;

    .line 20316306
    .line 20316307
    invoke-direct {v4}, Lo91/g;-><init>()V

    .line 20316308
    .line 20316309
    .line 20316310
    invoke-virtual {v12, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20316311
    .line 20316312
    .line 20316313
    invoke-virtual {v12, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20316314
    .line 20316315
    .line 20316316
    new-instance v4, Lqlb/m;

    .line 20316317
    .line 20316318
    invoke-direct {v4, v1}, Lqlb/m;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 20316319
    .line 20316320
    .line 20316321
    invoke-virtual {v12, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20316322
    .line 20316323
    .line 20316324
    const-string v4, "ofInt(\n      dip2px(32f)\u2026e\n        }\n      }\n    }"

    .line 20316325
    .line 20316326
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316327
    .line 20316328
    .line 20316329
    :goto_1
    aput-object v12, v11, v8

    .line 20316330
    .line 20316331
    const-string v4, "17"

    .line 20316332
    .line 20316333
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316334
    .line 20316335
    .line 20316336
    move-result-object v4

    .line 20316337
    if-eq v4, v9, :cond_6

    .line 20316338
    .line 20316339
    check-cast v4, Landroid/animation/Animator;

    .line 20316340
    .line 20316341
    goto :goto_2

    .line 20316342
    :cond_6
    new-array v4, v15, [F

    .line 20316343
    .line 20316344
    fill-array-data v4, :array_0

    .line 20316345
    .line 20316346
    .line 20316347
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20316348
    .line 20316349
    .line 20316350
    move-result-object v4

    .line 20316351
    new-instance v12, Lo91/g;

    .line 20316352
    .line 20316353
    invoke-direct {v12}, Lo91/g;-><init>()V

    .line 20316354
    .line 20316355
    .line 20316356
    invoke-virtual {v4, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20316357
    .line 20316358
    .line 20316359
    invoke-virtual {v4, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20316360
    .line 20316361
    .line 20316362
    new-instance v12, Lqlb/p;

    .line 20316363
    .line 20316364
    invoke-direct {v12, v1}, Lqlb/p;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 20316365
    .line 20316366
    .line 20316367
    invoke-virtual {v4, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20316368
    .line 20316369
    .line 20316370
    const-string v12, "ofFloat(0f, 1f).apply {\n\u2026          }\n      }\n    }"

    .line 20316371
    .line 20316372
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316373
    .line 20316374
    .line 20316375
    :goto_2
    aput-object v4, v11, v16

    .line 20316376
    .line 20316377
    const-string v4, "18"

    .line 20316378
    .line 20316379
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316380
    .line 20316381
    .line 20316382
    move-result-object v4

    .line 20316383
    const-string v12, "alpha"

    .line 20316384
    .line 20316385
    if-eq v4, v9, :cond_7

    .line 20316386
    .line 20316387
    check-cast v4, Landroid/animation/Animator;

    .line 20316388
    .line 20316389
    goto :goto_3

    .line 20316390
    :cond_7
    iget-object v4, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 20316391
    .line 20316392
    if-nez v4, :cond_8

    .line 20316393
    .line 20316394
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316395
    .line 20316396
    .line 20316397
    const/4 v4, 0x0

    .line 20316398
    :cond_8
    new-array v5, v15, [F

    .line 20316399
    .line 20316400
    fill-array-data v5, :array_1

    .line 20316401
    .line 20316402
    .line 20316403
    invoke-static {v4, v12, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20316404
    .line 20316405
    .line 20316406
    move-result-object v4

    .line 20316407
    new-instance v5, Lo91/g;

    .line 20316408
    .line 20316409
    invoke-direct {v5}, Lo91/g;-><init>()V

    .line 20316410
    .line 20316411
    .line 20316412
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20316413
    .line 20316414
    .line 20316415
    invoke-virtual {v4, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20316416
    .line 20316417
    .line 20316418
    new-instance v5, Lqlb/j;

    .line 20316419
    .line 20316420
    invoke-direct {v5, v1}, Lqlb/j;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 20316421
    .line 20316422
    .line 20316423
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20316424
    .line 20316425
    .line 20316426
    const-string v5, "ofFloat(mBackgroundView,\u2026\n        }\n      })\n    }"

    .line 20316427
    .line 20316428
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316429
    .line 20316430
    .line 20316431
    :goto_3
    aput-object v4, v11, v15

    .line 20316432
    .line 20316433
    const/4 v4, 0x3

    .line 20316434
    const-string v5, "19"

    .line 20316435
    .line 20316436
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316437
    .line 20316438
    .line 20316439
    move-result-object v5

    .line 20316440
    if-eq v5, v9, :cond_9

    .line 20316441
    .line 20316442
    check-cast v5, Landroid/animation/Animator;

    .line 20316443
    .line 20316444
    goto :goto_4

    .line 20316445
    :cond_9
    new-array v5, v15, [F

    .line 20316446
    .line 20316447
    fill-array-data v5, :array_2

    .line 20316448
    .line 20316449
    .line 20316450
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20316451
    .line 20316452
    .line 20316453
    move-result-object v5

    .line 20316454
    new-instance v7, Lo91/p;

    .line 20316455
    .line 20316456
    invoke-direct {v7}, Lo91/p;-><init>()V

    .line 20316457
    .line 20316458
    .line 20316459
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20316460
    .line 20316461
    .line 20316462
    const-wide/16 v6, 0xf0

    .line 20316463
    .line 20316464
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20316465
    .line 20316466
    .line 20316467
    new-instance v6, Lqlb/n;

    .line 20316468
    .line 20316469
    invoke-direct {v6, v1}, Lqlb/n;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 20316470
    .line 20316471
    .line 20316472
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20316473
    .line 20316474
    .line 20316475
    new-instance v6, Lqlb/o;

    .line 20316476
    .line 20316477
    invoke-direct {v6, v1}, Lqlb/o;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 20316478
    .line 20316479
    .line 20316480
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20316481
    .line 20316482
    .line 20316483
    const-string v6, "ofFloat(1f, 0f).apply {\n\u2026\n        }\n      })\n    }"

    .line 20316484
    .line 20316485
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316486
    .line 20316487
    .line 20316488
    :goto_4
    aput-object v5, v11, v4

    .line 20316489
    .line 20316490
    const/4 v4, 0x4

    .line 20316491
    const-string v5, "20"

    .line 20316492
    .line 20316493
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316494
    .line 20316495
    .line 20316496
    move-result-object v5

    .line 20316497
    if-eq v5, v9, :cond_a

    .line 20316498
    .line 20316499
    check-cast v5, Landroid/animation/Animator;

    .line 20316500
    .line 20316501
    goto :goto_6

    .line 20316502
    :cond_a
    iget-object v5, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 20316503
    .line 20316504
    if-nez v5, :cond_b

    .line 20316505
    .line 20316506
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316507
    .line 20316508
    .line 20316509
    const/4 v7, 0x0

    .line 20316510
    goto :goto_5

    .line 20316511
    :cond_b
    move-object v7, v5

    .line 20316512
    :goto_5
    new-array v3, v15, [F

    .line 20316513
    .line 20316514
    fill-array-data v3, :array_3

    .line 20316515
    .line 20316516
    .line 20316517
    invoke-static {v7, v12, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20316518
    .line 20316519
    .line 20316520
    move-result-object v5

    .line 20316521
    new-instance v3, Lo91/e;

    .line 20316522
    .line 20316523
    invoke-direct {v3}, Lo91/e;-><init>()V

    .line 20316524
    .line 20316525
    .line 20316526
    invoke-virtual {v5, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20316527
    .line 20316528
    .line 20316529
    invoke-virtual {v5, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20316530
    .line 20316531
    .line 20316532
    const-string v3, "ofFloat(mSameStyleView, \u2026     duration = 300\n    }"

    .line 20316533
    .line 20316534
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316535
    .line 20316536
    .line 20316537
    :goto_6
    aput-object v5, v11, v4

    .line 20316538
    .line 20316539
    const/4 v3, 0x5

    .line 20316540
    const-string v4, "21"

    .line 20316541
    .line 20316542
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316543
    .line 20316544
    .line 20316545
    move-result-object v2

    .line 20316546
    if-eq v2, v9, :cond_c

    .line 20316547
    .line 20316548
    check-cast v2, Landroid/animation/Animator;

    .line 20316549
    .line 20316550
    goto :goto_7

    .line 20316551
    :cond_c
    new-array v2, v15, [I

    .line 20316552
    .line 20316553
    const/high16 v4, 0x40c00000    # 6.0f

    .line 20316554
    .line 20316555
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20316556
    .line 20316557
    .line 20316558
    move-result v4

    .line 20316559
    aput v4, v2, v8

    .line 20316560
    .line 20316561
    aput v8, v2, v16

    .line 20316562
    .line 20316563
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 20316564
    .line 20316565
    .line 20316566
    move-result-object v2

    .line 20316567
    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20316568
    .line 20316569
    .line 20316570
    new-instance v4, Lo91/g;

    .line 20316571
    .line 20316572
    invoke-direct {v4}, Lo91/g;-><init>()V

    .line 20316573
    .line 20316574
    .line 20316575
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20316576
    .line 20316577
    .line 20316578
    new-instance v4, Lqlb/k;

    .line 20316579
    .line 20316580
    invoke-direct {v4, v1}, Lqlb/k;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 20316581
    .line 20316582
    .line 20316583
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20316584
    .line 20316585
    .line 20316586
    new-instance v4, Lqlb/l;

    .line 20316587
    .line 20316588
    invoke-direct {v4, v1}, Lqlb/l;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 20316589
    .line 20316590
    .line 20316591
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20316592
    .line 20316593
    .line 20316594
    const-string v4, "ofInt(dip2px(6f), 0).app\u2026\n        }\n      })\n    }"

    .line 20316595
    .line 20316596
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316597
    .line 20316598
    .line 20316599
    :goto_7
    aput-object v2, v11, v3

    .line 20316600
    .line 20316601
    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20316602
    .line 20316603
    .line 20316604
    new-instance v2, Lqlb/z;

    .line 20316605
    .line 20316606
    invoke-direct {v2, v1}, Lqlb/z;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 20316607
    .line 20316608
    .line 20316609
    invoke-virtual {v10, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20316610
    .line 20316611
    .line 20316612
    invoke-static {v10}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20316613
    .line 20316614
    .line 20316615
    iput-object v10, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->C:Landroid/animation/AnimatorSet;

    .line 20316616
    .line 20316617
    goto/16 :goto_a

    .line 20316618
    .line 20316619
    :cond_d
    iget-object v1, v0, Lqlb/u;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316620
    .line 20316621
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316622
    .line 20316623
    .line 20316624
    const-string v6, "22"

    .line 20316625
    .line 20316626
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316627
    .line 20316628
    .line 20316629
    move-result v6

    .line 20316630
    if-eqz v6, :cond_e

    .line 20316631
    .line 20316632
    goto :goto_8

    .line 20316633
    :cond_e
    invoke-virtual {v1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 20316634
    .line 20316635
    .line 20316636
    move-result-object v1

    .line 20316637
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 20316638
    .line 20316639
    .line 20316640
    move-result-object v1

    .line 20316641
    instance-of v6, v1, Landroid/view/ViewGroup;

    .line 20316642
    .line 20316643
    if-eqz v6, :cond_f

    .line 20316644
    .line 20316645
    check-cast v1, Landroid/view/ViewGroup;

    .line 20316646
    .line 20316647
    const/4 v6, 0x0

    .line 20316648
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 20316649
    .line 20316650
    .line 20316651
    goto :goto_9

    .line 20316652
    :cond_f
    :goto_8
    const/4 v6, 0x0

    .line 20316653
    :goto_9
    iget-object v1, v0, Lqlb/u;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316654
    .line 20316655
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316656
    .line 20316657
    .line 20316658
    const-string v7, "14"

    .line 20316659
    .line 20316660
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316661
    .line 20316662
    .line 20316663
    move-result v2

    .line 20316664
    if-eqz v2, :cond_10

    .line 20316665
    .line 20316666
    goto/16 :goto_a

    .line 20316667
    .line 20316668
    :cond_10
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->C:Landroid/animation/AnimatorSet;

    .line 20316669
    .line 20316670
    if-eqz v2, :cond_11

    .line 20316671
    .line 20316672
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20316673
    .line 20316674
    .line 20316675
    :cond_11
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 20316676
    .line 20316677
    if-nez v2, :cond_12

    .line 20316678
    .line 20316679
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316680
    .line 20316681
    .line 20316682
    move-object v2, v6

    .line 20316683
    :cond_12
    iget-object v7, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 20316684
    .line 20316685
    if-nez v7, :cond_13

    .line 20316686
    .line 20316687
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316688
    .line 20316689
    .line 20316690
    move-object v7, v6

    .line 20316691
    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20316692
    .line 20316693
    .line 20316694
    move-result-object v7

    .line 20316695
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20316696
    .line 20316697
    .line 20316698
    move-result v4

    .line 20316699
    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20316700
    .line 20316701
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20316702
    .line 20316703
    .line 20316704
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20316705
    .line 20316706
    const-string v4, "mCoverView"

    .line 20316707
    .line 20316708
    if-nez v2, :cond_14

    .line 20316709
    .line 20316710
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316711
    .line 20316712
    .line 20316713
    move-object v2, v6

    .line 20316714
    :cond_14
    iget-object v7, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20316715
    .line 20316716
    if-nez v7, :cond_15

    .line 20316717
    .line 20316718
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316719
    .line 20316720
    .line 20316721
    move-object v7, v6

    .line 20316722
    :cond_15
    invoke-virtual {v7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20316723
    .line 20316724
    .line 20316725
    move-result-object v4

    .line 20316726
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 20316727
    .line 20316728
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316729
    .line 20316730
    .line 20316731
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20316732
    .line 20316733
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->i0()I

    .line 20316734
    .line 20316735
    .line 20316736
    move-result v9

    .line 20316737
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20316738
    .line 20316739
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->i0()I

    .line 20316740
    .line 20316741
    .line 20316742
    move-result v9

    .line 20316743
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 20316744
    .line 20316745
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->j0()I

    .line 20316746
    .line 20316747
    .line 20316748
    move-result v9

    .line 20316749
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 20316750
    .line 20316751
    .line 20316752
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20316753
    .line 20316754
    .line 20316755
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 20316756
    .line 20316757
    const-string v4, "mGramophoneView"

    .line 20316758
    .line 20316759
    if-nez v2, :cond_16

    .line 20316760
    .line 20316761
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316762
    .line 20316763
    .line 20316764
    move-object v2, v6

    .line 20316765
    :cond_16
    iget-object v9, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 20316766
    .line 20316767
    if-nez v9, :cond_17

    .line 20316768
    .line 20316769
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316770
    .line 20316771
    .line 20316772
    move-object v9, v6

    .line 20316773
    :cond_17
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20316774
    .line 20316775
    .line 20316776
    move-result-object v9

    .line 20316777
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316778
    .line 20316779
    .line 20316780
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20316781
    .line 20316782
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 20316783
    .line 20316784
    .line 20316785
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20316786
    .line 20316787
    .line 20316788
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 20316789
    .line 20316790
    if-nez v2, :cond_18

    .line 20316791
    .line 20316792
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316793
    .line 20316794
    .line 20316795
    move-object v2, v6

    .line 20316796
    :cond_18
    iget-object v9, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 20316797
    .line 20316798
    if-nez v9, :cond_19

    .line 20316799
    .line 20316800
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316801
    .line 20316802
    .line 20316803
    move-object v9, v6

    .line 20316804
    :cond_19
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20316805
    .line 20316806
    .line 20316807
    move-result-object v9

    .line 20316808
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316809
    .line 20316810
    .line 20316811
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20316812
    .line 20316813
    const/high16 v10, 0x40c00000    # 6.0f

    .line 20316814
    .line 20316815
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 20316816
    .line 20316817
    .line 20316818
    move-result v10

    .line 20316819
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 20316820
    .line 20316821
    .line 20316822
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20316823
    .line 20316824
    .line 20316825
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 20316826
    .line 20316827
    if-nez v2, :cond_1a

    .line 20316828
    .line 20316829
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316830
    .line 20316831
    .line 20316832
    move-object v2, v6

    .line 20316833
    :cond_1a
    iget-object v9, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 20316834
    .line 20316835
    if-nez v9, :cond_1b

    .line 20316836
    .line 20316837
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316838
    .line 20316839
    .line 20316840
    move-object v9, v6

    .line 20316841
    :cond_1b
    invoke-virtual {v9}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20316842
    .line 20316843
    .line 20316844
    move-result-object v9

    .line 20316845
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316846
    .line 20316847
    .line 20316848
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20316849
    .line 20316850
    const/high16 v10, 0x41400000    # 12.0f

    .line 20316851
    .line 20316852
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 20316853
    .line 20316854
    .line 20316855
    move-result v10

    .line 20316856
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 20316857
    .line 20316858
    .line 20316859
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20316860
    .line 20316861
    .line 20316862
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 20316863
    .line 20316864
    if-nez v2, :cond_1c

    .line 20316865
    .line 20316866
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316867
    .line 20316868
    .line 20316869
    move-object v2, v6

    .line 20316870
    :cond_1c
    const/4 v9, 0x0

    .line 20316871
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 20316872
    .line 20316873
    .line 20316874
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 20316875
    .line 20316876
    if-nez v2, :cond_1d

    .line 20316877
    .line 20316878
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316879
    .line 20316880
    .line 20316881
    move-object v2, v6

    .line 20316882
    :cond_1d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20316883
    .line 20316884
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 20316885
    .line 20316886
    .line 20316887
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 20316888
    .line 20316889
    if-nez v2, :cond_1e

    .line 20316890
    .line 20316891
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316892
    .line 20316893
    .line 20316894
    move-object v2, v6

    .line 20316895
    :cond_1e
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20316896
    .line 20316897
    .line 20316898
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 20316899
    .line 20316900
    if-nez v2, :cond_1f

    .line 20316901
    .line 20316902
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316903
    .line 20316904
    .line 20316905
    move-object v2, v6

    .line 20316906
    :cond_1f
    const/16 v4, 0x8

    .line 20316907
    .line 20316908
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20316909
    .line 20316910
    .line 20316911
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 20316912
    .line 20316913
    if-nez v2, :cond_20

    .line 20316914
    .line 20316915
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316916
    .line 20316917
    .line 20316918
    move-object v2, v6

    .line 20316919
    :cond_20
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20316920
    .line 20316921
    .line 20316922
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 20316923
    .line 20316924
    const-string v3, "mContainerView"

    .line 20316925
    .line 20316926
    if-nez v2, :cond_21

    .line 20316927
    .line 20316928
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316929
    .line 20316930
    .line 20316931
    move-object v2, v6

    .line 20316932
    :cond_21
    iget-object v4, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 20316933
    .line 20316934
    if-nez v4, :cond_22

    .line 20316935
    .line 20316936
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316937
    .line 20316938
    .line 20316939
    move-object v4, v6

    .line 20316940
    :cond_22
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20316941
    .line 20316942
    .line 20316943
    move-result-object v3

    .line 20316944
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316945
    .line 20316946
    .line 20316947
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20316948
    .line 20316949
    const/4 v4, -0x2

    .line 20316950
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20316951
    .line 20316952
    invoke-virtual {v1}, Lgkb/d;->g0()Lgkb/g;

    .line 20316953
    .line 20316954
    .line 20316955
    move-result-object v4

    .line 20316956
    invoke-virtual {v4}, Lgkb/g;->q()F

    .line 20316957
    .line 20316958
    .line 20316959
    move-result v4

    .line 20316960
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20316961
    .line 20316962
    .line 20316963
    move-result v4

    .line 20316964
    add-int/2addr v4, v8

    .line 20316965
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 20316966
    .line 20316967
    .line 20316968
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20316969
    .line 20316970
    .line 20316971
    invoke-virtual {v1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 20316972
    .line 20316973
    .line 20316974
    move-result-object v2

    .line 20316975
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 20316976
    .line 20316977
    .line 20316978
    move-result v2

    .line 20316979
    invoke-virtual {v1}, Lgkb/d;->g0()Lgkb/g;

    .line 20316980
    .line 20316981
    .line 20316982
    move-result-object v3

    .line 20316983
    invoke-virtual {v3}, Lgkb/g;->A()F

    .line 20316984
    .line 20316985
    .line 20316986
    move-result v3

    .line 20316987
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20316988
    .line 20316989
    .line 20316990
    move-result v3

    .line 20316991
    if-le v2, v3, :cond_23

    .line 20316992
    .line 20316993
    invoke-virtual {v1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 20316994
    .line 20316995
    .line 20316996
    move-result-object v2

    .line 20316997
    invoke-virtual {v1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 20316998
    .line 20316999
    .line 20317000
    move-result-object v3

    .line 20317001
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20317002
    .line 20317003
    .line 20317004
    move-result-object v3

    .line 20317005
    invoke-virtual {v1}, Lgkb/d;->g0()Lgkb/g;

    .line 20317006
    .line 20317007
    .line 20317008
    move-result-object v4

    .line 20317009
    invoke-virtual {v4}, Lgkb/g;->A()F

    .line 20317010
    .line 20317011
    .line 20317012
    move-result v4

    .line 20317013
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20317014
    .line 20317015
    .line 20317016
    move-result v4

    .line 20317017
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20317018
    .line 20317019
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20317020
    .line 20317021
    .line 20317022
    invoke-virtual {v1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 20317023
    .line 20317024
    .line 20317025
    move-result-object v1

    .line 20317026
    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 20317027
    .line 20317028
    .line 20317029
    :cond_23
    :goto_a
    return-void

    .line 20317030
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20317031
    .line 20317032
    .line 20317033
    .line 20317034
    .line 20317035
    .line 20317036
    .line 20317037
    .line 20317038
    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
    .end array-data

    .line 20317039
    .line 20317040
    .line 20317041
    .line 20317042
    .line 20317043
    .line 20317044
    .line 20317045
    .line 20317046
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20317047
    .line 20317048
    .line 20317049
    .line 20317050
    .line 20317051
    .line 20317052
    .line 20317053
    .line 20317054
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
