.class public final Lqlb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqlb/t$a;
    }
.end annotation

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

.field public final synthetic c:Lqlb/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;Lqlb/c0;)V
    .locals 0

    iput-object p1, p0, Lqlb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    iput-object p2, p0, Lqlb/t;->c:Lqlb/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 16

    .line 20316160
    move-object/from16 v0, p0

    .line 20316161
    .line 20316162
    move-object/from16 v1, p1

    .line 20316163
    .line 20316164
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 20316165
    .line 20316166
    const-class v2, Lqlb/d0$b;

    .line 20316167
    .line 20316168
    const-class v3, Lqlb/d0;

    .line 20316169
    .line 20316170
    const-class v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316171
    .line 20316172
    const-class v5, Lqlb/t;

    .line 20316173
    .line 20316174
    const-string v6, "1"

    .line 20316175
    .line 20316176
    invoke-static {v1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316177
    .line 20316178
    .line 20316179
    move-result v5

    .line 20316180
    if-eqz v5, :cond_0

    .line 20316181
    .line 20316182
    goto/16 :goto_11

    .line 20316183
    .line 20316184
    :cond_0
    iget-object v5, v0, Lqlb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316185
    .line 20316186
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->l0()V

    .line 20316187
    .line 20316188
    .line 20316189
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 20316190
    .line 20316191
    .line 20316192
    move-result-object v5

    .line 20316193
    invoke-virtual {v5}, Lxba/f;->a()Z

    .line 20316194
    .line 20316195
    .line 20316196
    move-result v5

    .line 20316197
    if-eqz v5, :cond_1

    .line 20316198
    .line 20316199
    goto/16 :goto_11

    .line 20316200
    .line 20316201
    :cond_1
    const/4 v5, -0x1

    .line 20316202
    if-nez v1, :cond_2

    .line 20316203
    .line 20316204
    const/4 v1, -0x1

    .line 20316205
    goto :goto_0

    .line 20316206
    :cond_2
    sget-object v7, Lqlb/t$a;->a:[I

    .line 20316207
    .line 20316208
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20316209
    .line 20316210
    .line 20316211
    move-result v1

    .line 20316212
    aget v1, v7, v1

    .line 20316213
    .line 20316214
    :goto_0
    const/4 v7, 0x2

    .line 20316215
    const/4 v8, 0x1

    .line 20316216
    if-eq v1, v8, :cond_f

    .line 20316217
    .line 20316218
    if-eq v1, v7, :cond_6

    .line 20316219
    .line 20316220
    const/4 v2, 0x3

    .line 20316221
    if-eq v1, v2, :cond_3

    .line 20316222
    .line 20316223
    goto/16 :goto_11

    .line 20316224
    .line 20316225
    :cond_3
    iget-object v1, v0, Lqlb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316226
    .line 20316227
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316228
    .line 20316229
    .line 20316230
    const-string v2, "12"

    .line 20316231
    .line 20316232
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316233
    .line 20316234
    .line 20316235
    move-result v2

    .line 20316236
    if-eqz v2, :cond_4

    .line 20316237
    .line 20316238
    goto :goto_1

    .line 20316239
    :cond_4
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->B:Landroid/animation/AnimatorSet;

    .line 20316240
    .line 20316241
    if-eqz v1, :cond_5

    .line 20316242
    .line 20316243
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20316244
    .line 20316245
    .line 20316246
    :cond_5
    :goto_1
    iget-object v1, v0, Lqlb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316247
    .line 20316248
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->x:Lqlb/d0;

    .line 20316249
    .line 20316250
    if-eqz v1, :cond_25

    .line 20316251
    .line 20316252
    invoke-virtual {v1}, Lqlb/d0;->a()V

    .line 20316253
    .line 20316254
    .line 20316255
    goto/16 :goto_11

    .line 20316256
    .line 20316257
    :cond_6
    iget-object v1, v0, Lqlb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316258
    .line 20316259
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316260
    .line 20316261
    .line 20316262
    const-string v5, "11"

    .line 20316263
    .line 20316264
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316265
    .line 20316266
    .line 20316267
    move-result v4

    .line 20316268
    if-eqz v4, :cond_7

    .line 20316269
    .line 20316270
    goto :goto_2

    .line 20316271
    :cond_7
    sget-object v4, Lqlb/d0;->e:Lqlb/d0$a;

    .line 20316272
    .line 20316273
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316274
    .line 20316275
    .line 20316276
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->B:Landroid/animation/AnimatorSet;

    .line 20316277
    .line 20316278
    if-eqz v1, :cond_8

    .line 20316279
    .line 20316280
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->pause()V

    .line 20316281
    .line 20316282
    .line 20316283
    :cond_8
    :goto_2
    iget-object v1, v0, Lqlb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316284
    .line 20316285
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->x:Lqlb/d0;

    .line 20316286
    .line 20316287
    if-eqz v1, :cond_25

    .line 20316288
    .line 20316289
    const-string v4, "3"

    .line 20316290
    .line 20316291
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316292
    .line 20316293
    .line 20316294
    move-result v3

    .line 20316295
    if-eqz v3, :cond_9

    .line 20316296
    .line 20316297
    goto/16 :goto_11

    .line 20316298
    .line 20316299
    :cond_9
    iget-object v1, v1, Lqlb/d0;->a:Ljava/util/List;

    .line 20316300
    .line 20316301
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316302
    .line 20316303
    .line 20316304
    move-result-object v1

    .line 20316305
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20316306
    .line 20316307
    .line 20316308
    move-result v3

    .line 20316309
    if-eqz v3, :cond_25

    .line 20316310
    .line 20316311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316312
    .line 20316313
    .line 20316314
    move-result-object v3

    .line 20316315
    check-cast v3, Lqlb/d0$b;

    .line 20316316
    .line 20316317
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316318
    .line 20316319
    .line 20316320
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316321
    .line 20316322
    .line 20316323
    move-result v5

    .line 20316324
    if-eqz v5, :cond_b

    .line 20316325
    .line 20316326
    goto :goto_3

    .line 20316327
    :cond_b
    sget-object v5, Lqlb/d0;->e:Lqlb/d0$a;

    .line 20316328
    .line 20316329
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316330
    .line 20316331
    .line 20316332
    iget-object v5, v3, Lqlb/d0$b;->c:Landroid/animation/Animator;

    .line 20316333
    .line 20316334
    if-eqz v5, :cond_c

    .line 20316335
    .line 20316336
    invoke-virtual {v5}, Landroid/animation/Animator;->pause()V

    .line 20316337
    .line 20316338
    .line 20316339
    :cond_c
    iget-object v5, v3, Lqlb/d0$b;->e:Landroid/animation/Animator;

    .line 20316340
    .line 20316341
    if-eqz v5, :cond_d

    .line 20316342
    .line 20316343
    invoke-virtual {v5}, Landroid/animation/Animator;->pause()V

    .line 20316344
    .line 20316345
    .line 20316346
    :cond_d
    iget-object v5, v3, Lqlb/d0$b;->d:Landroid/animation/Animator;

    .line 20316347
    .line 20316348
    if-eqz v5, :cond_e

    .line 20316349
    .line 20316350
    invoke-virtual {v5}, Landroid/animation/Animator;->pause()V

    .line 20316351
    .line 20316352
    .line 20316353
    :cond_e
    iget-object v3, v3, Lqlb/d0$b;->f:Landroid/animation/Animator;

    .line 20316354
    .line 20316355
    if-eqz v3, :cond_a

    .line 20316356
    .line 20316357
    invoke-virtual {v3}, Landroid/animation/Animator;->pause()V

    .line 20316358
    .line 20316359
    .line 20316360
    goto :goto_3

    .line 20316361
    :cond_f
    iget-object v1, v0, Lqlb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316362
    .line 20316363
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316364
    .line 20316365
    .line 20316366
    const-string v9, "10"

    .line 20316367
    .line 20316368
    invoke-static {v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316369
    .line 20316370
    .line 20316371
    move-result v4

    .line 20316372
    const/4 v9, 0x0

    .line 20316373
    if-eqz v4, :cond_10

    .line 20316374
    .line 20316375
    goto/16 :goto_7

    .line 20316376
    .line 20316377
    :cond_10
    sget-object v4, Lqlb/d0;->e:Lqlb/d0$a;

    .line 20316378
    .line 20316379
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316380
    .line 20316381
    .line 20316382
    iget-object v4, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->B:Landroid/animation/AnimatorSet;

    .line 20316383
    .line 20316384
    if-eqz v4, :cond_11

    .line 20316385
    .line 20316386
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->isPaused()Z

    .line 20316387
    .line 20316388
    .line 20316389
    move-result v4

    .line 20316390
    if-ne v4, v8, :cond_11

    .line 20316391
    .line 20316392
    const/4 v4, 0x1

    .line 20316393
    goto :goto_4

    .line 20316394
    :cond_11
    const/4 v4, 0x0

    .line 20316395
    :goto_4
    if-eqz v4, :cond_12

    .line 20316396
    .line 20316397
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->B:Landroid/animation/AnimatorSet;

    .line 20316398
    .line 20316399
    if-eqz v1, :cond_18

    .line 20316400
    .line 20316401
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->resume()V

    .line 20316402
    .line 20316403
    .line 20316404
    goto :goto_7

    .line 20316405
    :cond_12
    iget-object v4, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->B:Landroid/animation/AnimatorSet;

    .line 20316406
    .line 20316407
    if-eqz v4, :cond_13

    .line 20316408
    .line 20316409
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 20316410
    .line 20316411
    .line 20316412
    move-result v4

    .line 20316413
    if-ne v4, v8, :cond_13

    .line 20316414
    .line 20316415
    const/4 v4, 0x1

    .line 20316416
    goto :goto_5

    .line 20316417
    :cond_13
    const/4 v4, 0x0

    .line 20316418
    :goto_5
    if-eqz v4, :cond_14

    .line 20316419
    .line 20316420
    goto :goto_7

    .line 20316421
    :cond_14
    iget-object v4, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->B:Landroid/animation/AnimatorSet;

    .line 20316422
    .line 20316423
    if-eqz v4, :cond_15

    .line 20316424
    .line 20316425
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20316426
    .line 20316427
    .line 20316428
    :cond_15
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 20316429
    .line 20316430
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20316431
    .line 20316432
    .line 20316433
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 20316434
    .line 20316435
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 20316436
    .line 20316437
    .line 20316438
    invoke-virtual {v4, v10}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20316439
    .line 20316440
    .line 20316441
    new-array v10, v7, [Landroid/animation/Animator;

    .line 20316442
    .line 20316443
    iget-object v11, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20316444
    .line 20316445
    const/4 v12, 0x0

    .line 20316446
    if-nez v11, :cond_16

    .line 20316447
    .line 20316448
    const-string v11, "mCoverView"

    .line 20316449
    .line 20316450
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316451
    .line 20316452
    .line 20316453
    move-object v11, v12

    .line 20316454
    :cond_16
    const-wide/16 v13, 0x1f40

    .line 20316455
    .line 20316456
    invoke-virtual {v1, v11, v13, v14}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->h0(Landroid/view/View;J)Landroid/animation/Animator;

    .line 20316457
    .line 20316458
    .line 20316459
    move-result-object v11

    .line 20316460
    aput-object v11, v10, v9

    .line 20316461
    .line 20316462
    iget-object v11, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 20316463
    .line 20316464
    if-nez v11, :cond_17

    .line 20316465
    .line 20316466
    const-string v11, "mGramophoneView"

    .line 20316467
    .line 20316468
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316469
    .line 20316470
    .line 20316471
    goto :goto_6

    .line 20316472
    :cond_17
    move-object v12, v11

    .line 20316473
    :goto_6
    invoke-virtual {v1, v12, v13, v14}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->h0(Landroid/view/View;J)Landroid/animation/Animator;

    .line 20316474
    .line 20316475
    .line 20316476
    move-result-object v11

    .line 20316477
    aput-object v11, v10, v8

    .line 20316478
    .line 20316479
    invoke-virtual {v4, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20316480
    .line 20316481
    .line 20316482
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20316483
    .line 20316484
    .line 20316485
    iput-object v4, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->B:Landroid/animation/AnimatorSet;

    .line 20316486
    .line 20316487
    :cond_18
    :goto_7
    iget-object v1, v0, Lqlb/t;->c:Lqlb/c0;

    .line 20316488
    .line 20316489
    invoke-virtual {v1}, Lqlb/c0;->o()Z

    .line 20316490
    .line 20316491
    .line 20316492
    move-result v1

    .line 20316493
    if-nez v1, :cond_25

    .line 20316494
    .line 20316495
    iget-object v1, v0, Lqlb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 20316496
    .line 20316497
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->x:Lqlb/d0;

    .line 20316498
    .line 20316499
    if-eqz v1, :cond_25

    .line 20316500
    .line 20316501
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20316502
    .line 20316503
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316504
    .line 20316505
    .line 20316506
    move-result v3

    .line 20316507
    if-eqz v3, :cond_19

    .line 20316508
    .line 20316509
    goto/16 :goto_11

    .line 20316510
    .line 20316511
    :cond_19
    iget-object v3, v1, Lqlb/d0;->a:Ljava/util/List;

    .line 20316512
    .line 20316513
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20316514
    .line 20316515
    .line 20316516
    move-result v3

    .line 20316517
    xor-int/2addr v3, v8

    .line 20316518
    if-eqz v3, :cond_1c

    .line 20316519
    .line 20316520
    iget-object v3, v1, Lqlb/d0;->a:Ljava/util/List;

    .line 20316521
    .line 20316522
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316523
    .line 20316524
    .line 20316525
    move-result-object v3

    .line 20316526
    check-cast v3, Lqlb/d0$b;

    .line 20316527
    .line 20316528
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316529
    .line 20316530
    .line 20316531
    const-string v10, "4"

    .line 20316532
    .line 20316533
    invoke-static {v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316534
    .line 20316535
    .line 20316536
    move-result-object v10

    .line 20316537
    if-eq v10, v4, :cond_1a

    .line 20316538
    .line 20316539
    check-cast v10, Ljava/lang/Boolean;

    .line 20316540
    .line 20316541
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316542
    .line 20316543
    .line 20316544
    move-result v3

    .line 20316545
    goto :goto_8

    .line 20316546
    :cond_1a
    sget-object v10, Lqlb/d0;->e:Lqlb/d0$a;

    .line 20316547
    .line 20316548
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316549
    .line 20316550
    .line 20316551
    iget-object v3, v3, Lqlb/d0$b;->c:Landroid/animation/Animator;

    .line 20316552
    .line 20316553
    if-eqz v3, :cond_1b

    .line 20316554
    .line 20316555
    invoke-virtual {v3}, Landroid/animation/Animator;->isPaused()Z

    .line 20316556
    .line 20316557
    .line 20316558
    move-result v3

    .line 20316559
    if-ne v3, v8, :cond_1b

    .line 20316560
    .line 20316561
    const/4 v3, 0x1

    .line 20316562
    goto :goto_8

    .line 20316563
    :cond_1b
    const/4 v3, 0x0

    .line 20316564
    :goto_8
    if-eqz v3, :cond_1c

    .line 20316565
    .line 20316566
    iget-object v1, v1, Lqlb/d0;->a:Ljava/util/List;

    .line 20316567
    .line 20316568
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316569
    .line 20316570
    .line 20316571
    move-result-object v1

    .line 20316572
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20316573
    .line 20316574
    .line 20316575
    move-result v2

    .line 20316576
    if-eqz v2, :cond_25

    .line 20316577
    .line 20316578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316579
    .line 20316580
    .line 20316581
    move-result-object v2

    .line 20316582
    check-cast v2, Lqlb/d0$b;

    .line 20316583
    .line 20316584
    invoke-virtual {v2}, Lqlb/d0$b;->a()V

    .line 20316585
    .line 20316586
    .line 20316587
    goto :goto_9

    .line 20316588
    :cond_1c
    iget-object v3, v1, Lqlb/d0;->a:Ljava/util/List;

    .line 20316589
    .line 20316590
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20316591
    .line 20316592
    .line 20316593
    move-result v3

    .line 20316594
    xor-int/2addr v3, v8

    .line 20316595
    if-eqz v3, :cond_1f

    .line 20316596
    .line 20316597
    iget-object v3, v1, Lqlb/d0;->a:Ljava/util/List;

    .line 20316598
    .line 20316599
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316600
    .line 20316601
    .line 20316602
    move-result-object v3

    .line 20316603
    check-cast v3, Lqlb/d0$b;

    .line 20316604
    .line 20316605
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316606
    .line 20316607
    .line 20316608
    const-string v10, "5"

    .line 20316609
    .line 20316610
    invoke-static {v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316611
    .line 20316612
    .line 20316613
    move-result-object v10

    .line 20316614
    if-eq v10, v4, :cond_1d

    .line 20316615
    .line 20316616
    check-cast v10, Ljava/lang/Boolean;

    .line 20316617
    .line 20316618
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316619
    .line 20316620
    .line 20316621
    move-result v3

    .line 20316622
    goto :goto_a

    .line 20316623
    :cond_1d
    sget-object v10, Lqlb/d0;->e:Lqlb/d0$a;

    .line 20316624
    .line 20316625
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316626
    .line 20316627
    .line 20316628
    iget-object v3, v3, Lqlb/d0$b;->c:Landroid/animation/Animator;

    .line 20316629
    .line 20316630
    if-eqz v3, :cond_1e

    .line 20316631
    .line 20316632
    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    .line 20316633
    .line 20316634
    .line 20316635
    move-result v3

    .line 20316636
    if-ne v3, v8, :cond_1e

    .line 20316637
    .line 20316638
    const/4 v3, 0x1

    .line 20316639
    goto :goto_a

    .line 20316640
    :cond_1e
    const/4 v3, 0x0

    .line 20316641
    :goto_a
    if-eqz v3, :cond_1f

    .line 20316642
    .line 20316643
    iget-object v1, v1, Lqlb/d0;->a:Ljava/util/List;

    .line 20316644
    .line 20316645
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316646
    .line 20316647
    .line 20316648
    move-result-object v1

    .line 20316649
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20316650
    .line 20316651
    .line 20316652
    move-result v2

    .line 20316653
    if-eqz v2, :cond_25

    .line 20316654
    .line 20316655
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316656
    .line 20316657
    .line 20316658
    move-result-object v2

    .line 20316659
    check-cast v2, Lqlb/d0$b;

    .line 20316660
    .line 20316661
    invoke-virtual {v2}, Lqlb/d0$b;->a()V

    .line 20316662
    .line 20316663
    .line 20316664
    goto :goto_b

    .line 20316665
    :cond_1f
    invoke-virtual {v1}, Lqlb/d0;->a()V

    .line 20316666
    .line 20316667
    .line 20316668
    iget-object v3, v1, Lqlb/d0;->b:Ljava/util/List;

    .line 20316669
    .line 20316670
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316671
    .line 20316672
    .line 20316673
    move-result-object v3

    .line 20316674
    const/4 v10, 0x0

    .line 20316675
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20316676
    .line 20316677
    .line 20316678
    move-result v11

    .line 20316679
    if-eqz v11, :cond_21

    .line 20316680
    .line 20316681
    add-int/lit8 v11, v10, 0x1

    .line 20316682
    .line 20316683
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316684
    .line 20316685
    .line 20316686
    move-result-object v12

    .line 20316687
    check-cast v12, Landroid/view/View;

    .line 20316688
    .line 20316689
    iget-object v13, v1, Lqlb/d0;->a:Ljava/util/List;

    .line 20316690
    .line 20316691
    new-instance v14, Lqlb/d0$b;

    .line 20316692
    .line 20316693
    if-nez v10, :cond_20

    .line 20316694
    .line 20316695
    const/4 v10, 0x1

    .line 20316696
    goto :goto_d

    .line 20316697
    :cond_20
    const/4 v10, 0x0

    .line 20316698
    :goto_d
    invoke-direct {v14, v1, v12, v10}, Lqlb/d0$b;-><init>(Lqlb/d0;Landroid/view/View;Z)V

    .line 20316699
    .line 20316700
    .line 20316701
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20316702
    .line 20316703
    .line 20316704
    move v10, v11

    .line 20316705
    goto :goto_c

    .line 20316706
    :cond_21
    iget-object v1, v1, Lqlb/d0;->a:Ljava/util/List;

    .line 20316707
    .line 20316708
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316709
    .line 20316710
    .line 20316711
    move-result-object v1

    .line 20316712
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20316713
    .line 20316714
    .line 20316715
    move-result v3

    .line 20316716
    if-eqz v3, :cond_25

    .line 20316717
    .line 20316718
    add-int/lit8 v3, v9, 0x1

    .line 20316719
    .line 20316720
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316721
    .line 20316722
    .line 20316723
    move-result-object v8

    .line 20316724
    check-cast v8, Lqlb/d0$b;

    .line 20316725
    .line 20316726
    int-to-long v9, v9

    .line 20316727
    const-wide/16 v11, 0x3e8

    .line 20316728
    .line 20316729
    mul-long v9, v9, v11

    .line 20316730
    .line 20316731
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316732
    .line 20316733
    .line 20316734
    invoke-static {v2, v6, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20316735
    .line 20316736
    .line 20316737
    move-result v11

    .line 20316738
    if-eqz v11, :cond_22

    .line 20316739
    .line 20316740
    goto :goto_10

    .line 20316741
    :cond_22
    iget-object v11, v8, Lqlb/d0$b;->c:Landroid/animation/Animator;

    .line 20316742
    .line 20316743
    if-eqz v11, :cond_23

    .line 20316744
    .line 20316745
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20316746
    .line 20316747
    .line 20316748
    :cond_23
    const-string v11, "7"

    .line 20316749
    .line 20316750
    invoke-static {v8, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316751
    .line 20316752
    .line 20316753
    move-result-object v11

    .line 20316754
    if-eq v11, v4, :cond_24

    .line 20316755
    .line 20316756
    check-cast v11, Landroid/animation/Animator;

    .line 20316757
    .line 20316758
    goto :goto_f

    .line 20316759
    :cond_24
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20316760
    .line 20316761
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20316762
    .line 20316763
    .line 20316764
    new-array v12, v7, [F

    .line 20316765
    .line 20316766
    new-array v13, v7, [F

    .line 20316767
    .line 20316768
    fill-array-data v13, :array_0

    .line 20316769
    .line 20316770
    .line 20316771
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20316772
    .line 20316773
    .line 20316774
    move-result-object v13

    .line 20316775
    iget-object v14, v8, Lqlb/d0$b;->g:Lqlb/d0;

    .line 20316776
    .line 20316777
    move-object v15, v8

    .line 20316778
    const-wide/16 v7, 0x1770

    .line 20316779
    .line 20316780
    invoke-virtual {v13, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20316781
    .line 20316782
    .line 20316783
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 20316784
    .line 20316785
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 20316786
    .line 20316787
    .line 20316788
    invoke-virtual {v13, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20316789
    .line 20316790
    .line 20316791
    invoke-virtual {v13, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 20316792
    .line 20316793
    .line 20316794
    new-instance v7, Lqlb/g0;

    .line 20316795
    .line 20316796
    move-object v8, v15

    .line 20316797
    invoke-direct {v7, v11, v12, v8}, Lqlb/g0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;[FLqlb/d0$b;)V

    .line 20316798
    .line 20316799
    .line 20316800
    invoke-virtual {v13, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20316801
    .line 20316802
    .line 20316803
    new-instance v7, Lqlb/h0;

    .line 20316804
    .line 20316805
    invoke-direct {v7, v8, v14, v11}, Lqlb/h0;-><init>(Lqlb/d0$b;Lqlb/d0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 20316806
    .line 20316807
    .line 20316808
    invoke-virtual {v13, v7}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20316809
    .line 20316810
    .line 20316811
    const-string v7, "ofFloat(0f, 360f).apply \u2026     }\n        })\n      }"

    .line 20316812
    .line 20316813
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316814
    .line 20316815
    .line 20316816
    move-object v11, v13

    .line 20316817
    :goto_f
    invoke-virtual {v11, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 20316818
    .line 20316819
    .line 20316820
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20316821
    .line 20316822
    .line 20316823
    iput-object v11, v8, Lqlb/d0$b;->c:Landroid/animation/Animator;

    .line 20316824
    .line 20316825
    :goto_10
    move v9, v3

    .line 20316826
    const/4 v7, 0x2

    .line 20316827
    goto :goto_e

    .line 20316828
    :cond_25
    :goto_11
    return-void

    .line 20316829
    nop

    .line 20316830
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
