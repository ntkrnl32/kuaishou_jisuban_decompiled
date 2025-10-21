.class public final synthetic Lcom/kwai/slide/play/detail/common/feedback/content/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/feedback/content/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/a;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 34

    .line 22151168
    move-object/from16 v0, p0

    .line 22151169
    .line 22151170
    iget-object v8, v0, Lcom/kwai/slide/play/detail/common/feedback/content/a;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 22151171
    .line 22151172
    move-object/from16 v9, p1

    .line 22151173
    .line 22151174
    check-cast v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

    .line 22151175
    .line 22151176
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151177
    .line 22151178
    .line 22151179
    const-class v10, Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 22151180
    .line 22151181
    const-class v11, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151182
    .line 22151183
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 22151184
    .line 22151185
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->b()Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 22151186
    .line 22151187
    .line 22151188
    move-result-object v1

    .line 22151189
    sget-object v2, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->SHOW:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 22151190
    .line 22151191
    const-string v13, "4"

    .line 22151192
    .line 22151193
    if-ne v1, v2, :cond_3e

    .line 22151194
    .line 22151195
    new-instance v14, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151196
    .line 22151197
    invoke-direct {v14}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;-><init>()V

    .line 22151198
    .line 22151199
    .line 22151200
    const-class v15, Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 22151201
    .line 22151202
    invoke-static {v14, v9, v8, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22151203
    .line 22151204
    .line 22151205
    move-result v1

    .line 22151206
    const/4 v6, 0x0

    .line 22151207
    const/4 v5, 0x4

    .line 22151208
    const/4 v4, 0x3

    .line 22151209
    const/4 v3, 0x0

    .line 22151210
    if-eqz v1, :cond_1

    .line 22151211
    .line 22151212
    :cond_0
    :goto_0
    move-object/from16 v25, v10

    .line 22151213
    .line 22151214
    const/16 v24, 0x1

    .line 22151215
    .line 22151216
    goto/16 :goto_14

    .line 22151217
    .line 22151218
    :cond_1
    iget-boolean v1, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->x:Z

    .line 22151219
    .line 22151220
    const v2, 0x7f1125be

    .line 22151221
    .line 22151222
    .line 22151223
    const v17, 0x7f0708db

    .line 22151224
    .line 22151225
    .line 22151226
    const v18, 0x7f0708da

    .line 22151227
    .line 22151228
    .line 22151229
    const v7, 0x7f0715ee

    .line 22151230
    .line 22151231
    .line 22151232
    if-eqz v1, :cond_a

    .line 22151233
    .line 22151234
    const-string v1, "7"

    .line 22151235
    .line 22151236
    invoke-static {v14, v9, v8, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22151237
    .line 22151238
    .line 22151239
    move-result v1

    .line 22151240
    if-eqz v1, :cond_2

    .line 22151241
    .line 22151242
    goto :goto_0

    .line 22151243
    :cond_2
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->j()Z

    .line 22151244
    .line 22151245
    .line 22151246
    move-result v1

    .line 22151247
    if-nez v1, :cond_3

    .line 22151248
    .line 22151249
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->m()Z

    .line 22151250
    .line 22151251
    .line 22151252
    move-result v1

    .line 22151253
    if-eqz v1, :cond_3

    .line 22151254
    .line 22151255
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22151256
    .line 22151257
    .line 22151258
    move-result v1

    .line 22151259
    if-lez v1, :cond_3

    .line 22151260
    .line 22151261
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->a()Z

    .line 22151262
    .line 22151263
    .line 22151264
    move-result v1

    .line 22151265
    if-eqz v1, :cond_3

    .line 22151266
    .line 22151267
    new-instance v1, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22151268
    .line 22151269
    new-instance v15, Lvkb/a;

    .line 22151270
    .line 22151271
    invoke-direct {v15, v8}, Lvkb/a;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22151272
    .line 22151273
    .line 22151274
    invoke-direct {v1, v7, v2, v15}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22151275
    .line 22151276
    .line 22151277
    invoke-virtual {v14, v1}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151278
    .line 22151279
    .line 22151280
    const/4 v1, 0x1

    .line 22151281
    goto :goto_1

    .line 22151282
    :cond_3
    const/4 v1, 0x0

    .line 22151283
    :goto_1
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->k()Z

    .line 22151284
    .line 22151285
    .line 22151286
    move-result v2

    .line 22151287
    if-eqz v2, :cond_6

    .line 22151288
    .line 22151289
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22151290
    .line 22151291
    .line 22151292
    move-result v2

    .line 22151293
    if-ge v1, v2, :cond_6

    .line 22151294
    .line 22151295
    add-int/lit8 v7, v1, 0x1

    .line 22151296
    .line 22151297
    new-instance v15, Lcom/kwai/slide/play/detail/common/feedback/content/c;

    .line 22151298
    .line 22151299
    const/16 v20, 0x0

    .line 22151300
    .line 22151301
    const/16 v21, 0x0

    .line 22151302
    .line 22151303
    new-instance v2, Lvkb/n;

    .line 22151304
    .line 22151305
    invoke-direct {v2, v8}, Lvkb/n;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22151306
    .line 22151307
    .line 22151308
    move-object v1, v15

    .line 22151309
    move-object/from16 v22, v2

    .line 22151310
    .line 22151311
    move-object v2, v8

    .line 22151312
    const/4 v0, 0x0

    .line 22151313
    move/from16 v3, v20

    .line 22151314
    .line 22151315
    const/4 v0, 0x3

    .line 22151316
    move/from16 v4, v21

    .line 22151317
    .line 22151318
    move-object/from16 v5, v22

    .line 22151319
    .line 22151320
    move-object v6, v9

    .line 22151321
    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/feedback/content/c;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;IILandroid/view/View$OnClickListener;Lcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 22151322
    .line 22151323
    .line 22151324
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->l()Z

    .line 22151325
    .line 22151326
    .line 22151327
    move-result v1

    .line 22151328
    if-eqz v1, :cond_5

    .line 22151329
    .line 22151330
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->l()Z

    .line 22151331
    .line 22151332
    .line 22151333
    move-result v1

    .line 22151334
    if-eqz v1, :cond_4

    .line 22151335
    .line 22151336
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->h()Z

    .line 22151337
    .line 22151338
    .line 22151339
    move-result v1

    .line 22151340
    if-nez v1, :cond_4

    .line 22151341
    .line 22151342
    const/4 v3, 0x1

    .line 22151343
    goto :goto_2

    .line 22151344
    :cond_4
    const/4 v3, 0x0

    .line 22151345
    :goto_2
    invoke-virtual {v15, v3}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->f(Z)V

    .line 22151346
    .line 22151347
    .line 22151348
    :cond_5
    invoke-virtual {v14, v15}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151349
    .line 22151350
    .line 22151351
    move v1, v7

    .line 22151352
    goto :goto_3

    .line 22151353
    :cond_6
    const/4 v0, 0x3

    .line 22151354
    :goto_3
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22151355
    .line 22151356
    .line 22151357
    move-result v2

    .line 22151358
    if-ge v1, v2, :cond_7

    .line 22151359
    .line 22151360
    add-int/lit8 v1, v1, 0x1

    .line 22151361
    .line 22151362
    iget-object v2, v8, Lgkb/r;->k:Lgkb/q;

    .line 22151363
    .line 22151364
    sget-object v3, Lcom/kwai/slide/play/detail/common/feedback/content/f;->H:Lgkb/a0;

    .line 22151365
    .line 22151366
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22151367
    .line 22151368
    invoke-virtual {v2, v3, v4}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 22151369
    .line 22151370
    .line 22151371
    new-instance v2, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22151372
    .line 22151373
    const v3, 0x7f0715de

    .line 22151374
    .line 22151375
    .line 22151376
    const v4, 0x7f11006d

    .line 22151377
    .line 22151378
    .line 22151379
    new-instance v5, Lvkb/u;

    .line 22151380
    .line 22151381
    invoke-direct {v5, v8}, Lvkb/u;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22151382
    .line 22151383
    .line 22151384
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22151385
    .line 22151386
    .line 22151387
    invoke-virtual {v14, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151388
    .line 22151389
    .line 22151390
    :cond_7
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22151391
    .line 22151392
    .line 22151393
    move-result v2

    .line 22151394
    if-lt v1, v2, :cond_8

    .line 22151395
    .line 22151396
    goto/16 :goto_0

    .line 22151397
    .line 22151398
    :cond_8
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->e()Z

    .line 22151399
    .line 22151400
    .line 22151401
    move-result v1

    .line 22151402
    if-eqz v1, :cond_0

    .line 22151403
    .line 22151404
    invoke-virtual {v8, v9}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->o0(Lcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 22151405
    .line 22151406
    .line 22151407
    new-instance v1, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22151408
    .line 22151409
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->i()Z

    .line 22151410
    .line 22151411
    .line 22151412
    move-result v2

    .line 22151413
    if-eqz v2, :cond_9

    .line 22151414
    .line 22151415
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->n()Z

    .line 22151416
    .line 22151417
    .line 22151418
    move-result v2

    .line 22151419
    if-nez v2, :cond_9

    .line 22151420
    .line 22151421
    const v2, 0x7f0708db

    .line 22151422
    .line 22151423
    .line 22151424
    goto :goto_4

    .line 22151425
    :cond_9
    const v2, 0x7f0708da

    .line 22151426
    .line 22151427
    .line 22151428
    :goto_4
    new-instance v3, Lvkb/c;

    .line 22151429
    .line 22151430
    invoke-direct {v3, v8, v9}, Lvkb/c;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Lcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 22151431
    .line 22151432
    .line 22151433
    const v4, 0x7f113164

    .line 22151434
    .line 22151435
    .line 22151436
    invoke-direct {v1, v2, v4, v3}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22151437
    .line 22151438
    .line 22151439
    invoke-virtual {v14, v1}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151440
    .line 22151441
    .line 22151442
    goto/16 :goto_0

    .line 22151443
    .line 22151444
    :cond_a
    const/4 v0, 0x3

    .line 22151445
    iget-object v1, v8, Lgkb/d;->n:Lgkb/g;

    .line 22151446
    .line 22151447
    iget-boolean v1, v1, Lgkb/g;->w:Z

    .line 22151448
    .line 22151449
    const v6, 0x7f110c08

    .line 22151450
    .line 22151451
    .line 22151452
    const v5, 0x7f0715d5

    .line 22151453
    .line 22151454
    .line 22151455
    if-eqz v1, :cond_10

    .line 22151456
    .line 22151457
    const-string v1, "5"

    .line 22151458
    .line 22151459
    invoke-static {v14, v9, v8, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22151460
    .line 22151461
    .line 22151462
    move-result v1

    .line 22151463
    if-eqz v1, :cond_b

    .line 22151464
    .line 22151465
    goto/16 :goto_0

    .line 22151466
    .line 22151467
    :cond_b
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->k()Z

    .line 22151468
    .line 22151469
    .line 22151470
    move-result v1

    .line 22151471
    if-eqz v1, :cond_e

    .line 22151472
    .line 22151473
    new-instance v7, Lcom/kwai/slide/play/detail/common/feedback/content/b;

    .line 22151474
    .line 22151475
    const/4 v3, 0x0

    .line 22151476
    const/4 v4, 0x0

    .line 22151477
    new-instance v15, Lvkb/n;

    .line 22151478
    .line 22151479
    invoke-direct {v15, v8}, Lvkb/n;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22151480
    .line 22151481
    .line 22151482
    move-object v1, v7

    .line 22151483
    move-object v2, v8

    .line 22151484
    const v0, 0x7f0715d5

    .line 22151485
    .line 22151486
    .line 22151487
    move-object v5, v15

    .line 22151488
    const v15, 0x7f110c08

    .line 22151489
    .line 22151490
    .line 22151491
    move-object v6, v9

    .line 22151492
    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/feedback/content/b;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;IILandroid/view/View$OnClickListener;Lcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 22151493
    .line 22151494
    .line 22151495
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->l()Z

    .line 22151496
    .line 22151497
    .line 22151498
    move-result v1

    .line 22151499
    if-eqz v1, :cond_d

    .line 22151500
    .line 22151501
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->l()Z

    .line 22151502
    .line 22151503
    .line 22151504
    move-result v1

    .line 22151505
    if-eqz v1, :cond_c

    .line 22151506
    .line 22151507
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->h()Z

    .line 22151508
    .line 22151509
    .line 22151510
    move-result v1

    .line 22151511
    if-nez v1, :cond_c

    .line 22151512
    .line 22151513
    const/4 v3, 0x1

    .line 22151514
    goto :goto_5

    .line 22151515
    :cond_c
    const/4 v3, 0x0

    .line 22151516
    :goto_5
    invoke-virtual {v7, v3}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->f(Z)V

    .line 22151517
    .line 22151518
    .line 22151519
    :cond_d
    invoke-virtual {v14, v7}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151520
    .line 22151521
    .line 22151522
    goto :goto_6

    .line 22151523
    :cond_e
    const v0, 0x7f0715d5

    .line 22151524
    .line 22151525
    .line 22151526
    const v15, 0x7f110c08

    .line 22151527
    .line 22151528
    .line 22151529
    :goto_6
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->g()Z

    .line 22151530
    .line 22151531
    .line 22151532
    move-result v1

    .line 22151533
    if-eqz v1, :cond_f

    .line 22151534
    .line 22151535
    new-instance v1, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22151536
    .line 22151537
    new-instance v2, Lvkb/k;

    .line 22151538
    .line 22151539
    invoke-direct {v2, v8}, Lvkb/k;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22151540
    .line 22151541
    .line 22151542
    invoke-direct {v1, v0, v15, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22151543
    .line 22151544
    .line 22151545
    invoke-virtual {v14, v1}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151546
    .line 22151547
    .line 22151548
    goto/16 :goto_0

    .line 22151549
    .line 22151550
    :cond_f
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22151551
    .line 22151552
    const v1, 0x7f071604

    .line 22151553
    .line 22151554
    .line 22151555
    new-instance v2, Lvkb/k;

    .line 22151556
    .line 22151557
    invoke-direct {v2, v8}, Lvkb/k;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22151558
    .line 22151559
    .line 22151560
    invoke-direct {v0, v1, v15, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22151561
    .line 22151562
    .line 22151563
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151564
    .line 22151565
    .line 22151566
    goto/16 :goto_0

    .line 22151567
    .line 22151568
    :cond_10
    const v0, 0x7f0715d5

    .line 22151569
    .line 22151570
    .line 22151571
    iget-boolean v1, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->o:Z

    .line 22151572
    .line 22151573
    const-string/jumbo v5, "\u63d0\u53d6\u6587\u6848"

    .line 22151574
    .line 22151575
    .line 22151576
    const v4, 0x7f0715d6

    .line 22151577
    .line 22151578
    .line 22151579
    if-eqz v1, :cond_24

    .line 22151580
    .line 22151581
    const-string v1, "15"

    .line 22151582
    .line 22151583
    invoke-static {v14, v9, v8, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22151584
    .line 22151585
    .line 22151586
    move-result v1

    .line 22151587
    if-eqz v1, :cond_11

    .line 22151588
    .line 22151589
    goto/16 :goto_0

    .line 22151590
    .line 22151591
    :cond_11
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->f()Ljava/util/List;

    .line 22151592
    .line 22151593
    .line 22151594
    move-result-object v1

    .line 22151595
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22151596
    .line 22151597
    .line 22151598
    move-result v1

    .line 22151599
    if-eqz v1, :cond_12

    .line 22151600
    .line 22151601
    goto/16 :goto_0

    .line 22151602
    .line 22151603
    :cond_12
    const/4 v6, 0x0

    .line 22151604
    :goto_7
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->f()Ljava/util/List;

    .line 22151605
    .line 22151606
    .line 22151607
    move-result-object v1

    .line 22151608
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22151609
    .line 22151610
    .line 22151611
    move-result v1

    .line 22151612
    if-ge v6, v1, :cond_0

    .line 22151613
    .line 22151614
    const-string v1, "3"

    .line 22151615
    .line 22151616
    invoke-static {v14, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151617
    .line 22151618
    .line 22151619
    move-result-object v1

    .line 22151620
    if-eq v1, v12, :cond_13

    .line 22151621
    .line 22151622
    check-cast v1, Ljava/lang/Number;

    .line 22151623
    .line 22151624
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22151625
    .line 22151626
    .line 22151627
    move-result v1

    .line 22151628
    goto :goto_8

    .line 22151629
    :cond_13
    iget-object v1, v14, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a:Ljava/util/List;

    .line 22151630
    .line 22151631
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22151632
    .line 22151633
    .line 22151634
    move-result v1

    .line 22151635
    :goto_8
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22151636
    .line 22151637
    .line 22151638
    move-result v2

    .line 22151639
    if-lt v1, v2, :cond_14

    .line 22151640
    .line 22151641
    goto/16 :goto_0

    .line 22151642
    .line 22151643
    :cond_14
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->f()Ljava/util/List;

    .line 22151644
    .line 22151645
    .line 22151646
    move-result-object v1

    .line 22151647
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22151648
    .line 22151649
    .line 22151650
    move-result-object v1

    .line 22151651
    move-object v3, v1

    .line 22151652
    check-cast v3, Lcom/kwai/slide/play/detail/model/MoreOperationItem;

    .line 22151653
    .line 22151654
    if-nez v3, :cond_15

    .line 22151655
    .line 22151656
    move-object/from16 v25, v5

    .line 22151657
    .line 22151658
    move/from16 v17, v6

    .line 22151659
    .line 22151660
    const/4 v0, 0x2

    .line 22151661
    goto :goto_9

    .line 22151662
    :cond_15
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22151663
    .line 22151664
    .line 22151665
    move-result v1

    .line 22151666
    if-eqz v1, :cond_16

    .line 22151667
    .line 22151668
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151669
    .line 22151670
    .line 22151671
    move-result-object v17

    .line 22151672
    const-class v18, Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 22151673
    .line 22151674
    const-string v19, "16"

    .line 22151675
    .line 22151676
    move-object v1, v14

    .line 22151677
    move-object v2, v9

    .line 22151678
    move-object/from16 v21, v3

    .line 22151679
    .line 22151680
    move-object/from16 v4, v17

    .line 22151681
    .line 22151682
    move-object/from16 v25, v5

    .line 22151683
    .line 22151684
    move-object v5, v8

    .line 22151685
    move/from16 v17, v6

    .line 22151686
    .line 22151687
    move-object/from16 v6, v18

    .line 22151688
    .line 22151689
    const/4 v0, 0x2

    .line 22151690
    move-object/from16 v7, v19

    .line 22151691
    .line 22151692
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22151693
    .line 22151694
    .line 22151695
    move-result v1

    .line 22151696
    if-eqz v1, :cond_17

    .line 22151697
    .line 22151698
    :goto_9
    move-object/from16 v26, v25

    .line 22151699
    .line 22151700
    const v4, 0x7f0715ee

    .line 22151701
    .line 22151702
    .line 22151703
    const/16 v24, 0x1

    .line 22151704
    .line 22151705
    move-object/from16 v25, v10

    .line 22151706
    .line 22151707
    goto/16 :goto_f

    .line 22151708
    .line 22151709
    :cond_16
    move-object/from16 v21, v3

    .line 22151710
    .line 22151711
    move-object/from16 v25, v5

    .line 22151712
    .line 22151713
    move/from16 v17, v6

    .line 22151714
    .line 22151715
    const/4 v0, 0x2

    .line 22151716
    :cond_17
    add-int/lit8 v7, v17, 0x1

    .line 22151717
    .line 22151718
    move-object/from16 v6, v21

    .line 22151719
    .line 22151720
    iget-object v1, v6, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->type:Ljava/lang/String;

    .line 22151721
    .line 22151722
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151723
    .line 22151724
    .line 22151725
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22151726
    .line 22151727
    .line 22151728
    move-result v2

    .line 22151729
    sparse-switch v2, :sswitch_data_0

    .line 22151730
    .line 22151731
    .line 22151732
    goto :goto_a

    .line 22151733
    :sswitch_0
    const-string v2, "download"

    .line 22151734
    .line 22151735
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151736
    .line 22151737
    .line 22151738
    move-result v1

    .line 22151739
    if-nez v1, :cond_18

    .line 22151740
    .line 22151741
    goto :goto_a

    .line 22151742
    :cond_18
    const/4 v1, 0x4

    .line 22151743
    goto :goto_b

    .line 22151744
    :sswitch_1
    const-string v2, "atlasText"

    .line 22151745
    .line 22151746
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151747
    .line 22151748
    .line 22151749
    move-result v1

    .line 22151750
    if-nez v1, :cond_19

    .line 22151751
    .line 22151752
    goto :goto_a

    .line 22151753
    :cond_19
    const/4 v1, 0x3

    .line 22151754
    goto :goto_b

    .line 22151755
    :sswitch_2
    const-string v2, "collect"

    .line 22151756
    .line 22151757
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151758
    .line 22151759
    .line 22151760
    move-result v1

    .line 22151761
    if-nez v1, :cond_1a

    .line 22151762
    .line 22151763
    goto :goto_a

    .line 22151764
    :cond_1a
    const/4 v1, 0x2

    .line 22151765
    goto :goto_b

    .line 22151766
    :sswitch_3
    const-string v2, "feedback"

    .line 22151767
    .line 22151768
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151769
    .line 22151770
    .line 22151771
    move-result v1

    .line 22151772
    if-nez v1, :cond_1b

    .line 22151773
    .line 22151774
    goto :goto_a

    .line 22151775
    :cond_1b
    const/4 v1, 0x1

    .line 22151776
    goto :goto_b

    .line 22151777
    :sswitch_4
    const-string v2, "report"

    .line 22151778
    .line 22151779
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151780
    .line 22151781
    .line 22151782
    move-result v1

    .line 22151783
    if-nez v1, :cond_1c

    .line 22151784
    .line 22151785
    goto :goto_a

    .line 22151786
    :cond_1c
    const/4 v1, 0x0

    .line 22151787
    goto :goto_b

    .line 22151788
    :goto_a
    const/4 v1, -0x1

    .line 22151789
    :goto_b
    if-eqz v1, :cond_23

    .line 22151790
    .line 22151791
    const/4 v5, 0x1

    .line 22151792
    if-eq v1, v5, :cond_21

    .line 22151793
    .line 22151794
    if-eq v1, v0, :cond_1f

    .line 22151795
    .line 22151796
    const/4 v2, 0x3

    .line 22151797
    if-eq v1, v2, :cond_1e

    .line 22151798
    .line 22151799
    const/4 v4, 0x4

    .line 22151800
    if-eq v1, v4, :cond_1d

    .line 22151801
    .line 22151802
    move-object/from16 v6, v25

    .line 22151803
    .line 22151804
    const v0, 0x7f0715d6

    .line 22151805
    .line 22151806
    .line 22151807
    const/4 v1, 0x0

    .line 22151808
    goto :goto_c

    .line 22151809
    :cond_1d
    iget-object v1, v6, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->name:Ljava/lang/String;

    .line 22151810
    .line 22151811
    new-instance v2, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22151812
    .line 22151813
    iget-object v3, v6, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->icon:Ljava/lang/String;

    .line 22151814
    .line 22151815
    new-instance v6, Lvkb/f;

    .line 22151816
    .line 22151817
    invoke-direct {v6, v8, v1, v7}, Lvkb/f;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Ljava/lang/String;I)V

    .line 22151818
    .line 22151819
    .line 22151820
    const v4, 0x7f0715d5

    .line 22151821
    .line 22151822
    .line 22151823
    invoke-direct {v2, v3, v1, v4, v6}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    .line 22151824
    .line 22151825
    .line 22151826
    invoke-virtual {v14, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151827
    .line 22151828
    .line 22151829
    move-object/from16 v6, v25

    .line 22151830
    .line 22151831
    const v0, 0x7f0715d6

    .line 22151832
    .line 22151833
    .line 22151834
    goto :goto_c

    .line 22151835
    :cond_1e
    new-instance v1, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22151836
    .line 22151837
    iget-object v2, v6, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->icon:Ljava/lang/String;

    .line 22151838
    .line 22151839
    iget-object v3, v6, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->name:Ljava/lang/String;

    .line 22151840
    .line 22151841
    new-instance v4, Lvkb/i;

    .line 22151842
    .line 22151843
    move-object/from16 v6, v25

    .line 22151844
    .line 22151845
    invoke-direct {v4, v8, v6, v7}, Lvkb/i;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Ljava/lang/String;I)V

    .line 22151846
    .line 22151847
    .line 22151848
    const v0, 0x7f0715d6

    .line 22151849
    .line 22151850
    .line 22151851
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    .line 22151852
    .line 22151853
    .line 22151854
    invoke-virtual {v14, v1}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151855
    .line 22151856
    .line 22151857
    move-object v1, v6

    .line 22151858
    :goto_c
    move-object/from16 v26, v6

    .line 22151859
    .line 22151860
    move-object/from16 v25, v10

    .line 22151861
    .line 22151862
    const v4, 0x7f0715ee

    .line 22151863
    .line 22151864
    .line 22151865
    const/16 v24, 0x1

    .line 22151866
    .line 22151867
    move-object v6, v1

    .line 22151868
    move v10, v7

    .line 22151869
    goto/16 :goto_e

    .line 22151870
    .line 22151871
    :cond_1f
    move-object/from16 v4, v25

    .line 22151872
    .line 22151873
    const v0, 0x7f0715d6

    .line 22151874
    .line 22151875
    .line 22151876
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->h()Z

    .line 22151877
    .line 22151878
    .line 22151879
    move-result v1

    .line 22151880
    if-eqz v1, :cond_20

    .line 22151881
    .line 22151882
    iget-object v1, v6, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->selectedName:Ljava/lang/String;

    .line 22151883
    .line 22151884
    goto :goto_d

    .line 22151885
    :cond_20
    iget-object v1, v6, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->name:Ljava/lang/String;

    .line 22151886
    .line 22151887
    :goto_d
    move-object v3, v1

    .line 22151888
    new-instance v2, Lcom/kwai/slide/play/detail/common/feedback/content/e;

    .line 22151889
    .line 22151890
    const/16 v18, 0x0

    .line 22151891
    .line 22151892
    const/16 v19, 0x0

    .line 22151893
    .line 22151894
    new-instance v1, Lvkb/e;

    .line 22151895
    .line 22151896
    invoke-direct {v1, v8, v3, v7}, Lvkb/e;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Ljava/lang/String;I)V

    .line 22151897
    .line 22151898
    .line 22151899
    move-object/from16 v21, v1

    .line 22151900
    .line 22151901
    move-object v1, v2

    .line 22151902
    move-object v0, v2

    .line 22151903
    move-object v2, v8

    .line 22151904
    move-object/from16 v23, v3

    .line 22151905
    .line 22151906
    move/from16 v3, v18

    .line 22151907
    .line 22151908
    move-object/from16 v26, v4

    .line 22151909
    .line 22151910
    move/from16 v4, v19

    .line 22151911
    .line 22151912
    const/16 v24, 0x1

    .line 22151913
    .line 22151914
    move-object/from16 v5, v21

    .line 22151915
    .line 22151916
    move-object/from16 v21, v6

    .line 22151917
    .line 22151918
    move-object v6, v9

    .line 22151919
    move-object/from16 v25, v10

    .line 22151920
    .line 22151921
    move v10, v7

    .line 22151922
    move-object/from16 v7, v21

    .line 22151923
    .line 22151924
    invoke-direct/range {v1 .. v7}, Lcom/kwai/slide/play/detail/common/feedback/content/e;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;IILandroid/view/View$OnClickListener;Lcom/kwai/slide/play/detail/common/feedback/content/g$a;Lcom/kwai/slide/play/detail/model/MoreOperationItem;)V

    .line 22151925
    .line 22151926
    .line 22151927
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151928
    .line 22151929
    .line 22151930
    move-object/from16 v6, v23

    .line 22151931
    .line 22151932
    const v4, 0x7f0715ee

    .line 22151933
    .line 22151934
    .line 22151935
    goto :goto_e

    .line 22151936
    :cond_21
    move-object/from16 v21, v6

    .line 22151937
    .line 22151938
    move-object/from16 v26, v25

    .line 22151939
    .line 22151940
    const/16 v24, 0x1

    .line 22151941
    .line 22151942
    move-object/from16 v25, v10

    .line 22151943
    .line 22151944
    move v10, v7

    .line 22151945
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->a()Z

    .line 22151946
    .line 22151947
    .line 22151948
    move-result v0

    .line 22151949
    if-eqz v0, :cond_22

    .line 22151950
    .line 22151951
    move-object/from16 v1, v21

    .line 22151952
    .line 22151953
    iget-object v6, v1, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->name:Ljava/lang/String;

    .line 22151954
    .line 22151955
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22151956
    .line 22151957
    iget-object v2, v1, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->icon:Ljava/lang/String;

    .line 22151958
    .line 22151959
    new-instance v3, Lvkb/h;

    .line 22151960
    .line 22151961
    invoke-direct {v3, v8, v6, v10, v1}, Lvkb/h;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Ljava/lang/String;ILcom/kwai/slide/play/detail/model/MoreOperationItem;)V

    .line 22151962
    .line 22151963
    .line 22151964
    const v4, 0x7f0715ee

    .line 22151965
    .line 22151966
    .line 22151967
    invoke-direct {v0, v2, v6, v4, v3}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    .line 22151968
    .line 22151969
    .line 22151970
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22151971
    .line 22151972
    .line 22151973
    goto :goto_e

    .line 22151974
    :cond_22
    const v4, 0x7f0715ee

    .line 22151975
    .line 22151976
    .line 22151977
    const/4 v6, 0x0

    .line 22151978
    goto :goto_e

    .line 22151979
    :cond_23
    move-object v1, v6

    .line 22151980
    move-object/from16 v26, v25

    .line 22151981
    .line 22151982
    const v4, 0x7f0715ee

    .line 22151983
    .line 22151984
    .line 22151985
    const/16 v24, 0x1

    .line 22151986
    .line 22151987
    move-object/from16 v25, v10

    .line 22151988
    .line 22151989
    move v10, v7

    .line 22151990
    iget-object v6, v1, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->name:Ljava/lang/String;

    .line 22151991
    .line 22151992
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22151993
    .line 22151994
    iget-object v1, v1, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->icon:Ljava/lang/String;

    .line 22151995
    .line 22151996
    const v2, 0x7f0715dd    # 1.795593E38f

    .line 22151997
    .line 22151998
    .line 22151999
    new-instance v3, Lvkb/g;

    .line 22152000
    .line 22152001
    invoke-direct {v3, v8, v6, v10}, Lvkb/g;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Ljava/lang/String;I)V

    .line 22152002
    .line 22152003
    .line 22152004
    invoke-direct {v0, v1, v6, v2, v3}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    .line 22152005
    .line 22152006
    .line 22152007
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152008
    .line 22152009
    .line 22152010
    :goto_e
    invoke-virtual {v8, v6, v10, v9}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->k0(Ljava/lang/String;ILcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 22152011
    .line 22152012
    .line 22152013
    :goto_f
    add-int/lit8 v6, v17, 0x1

    .line 22152014
    .line 22152015
    move-object/from16 v10, v25

    .line 22152016
    .line 22152017
    move-object/from16 v5, v26

    .line 22152018
    .line 22152019
    const v0, 0x7f0715d5

    .line 22152020
    .line 22152021
    .line 22152022
    const v4, 0x7f0715d6

    .line 22152023
    .line 22152024
    .line 22152025
    const v7, 0x7f0715ee

    .line 22152026
    .line 22152027
    .line 22152028
    goto/16 :goto_7

    .line 22152029
    .line 22152030
    :cond_24
    move-object/from16 v26, v5

    .line 22152031
    .line 22152032
    move-object/from16 v25, v10

    .line 22152033
    .line 22152034
    const v4, 0x7f0715ee

    .line 22152035
    .line 22152036
    .line 22152037
    const/16 v24, 0x1

    .line 22152038
    .line 22152039
    const-string v0, "12"

    .line 22152040
    .line 22152041
    invoke-static {v14, v9, v8, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22152042
    .line 22152043
    .line 22152044
    move-result v0

    .line 22152045
    if-eqz v0, :cond_25

    .line 22152046
    .line 22152047
    goto/16 :goto_14

    .line 22152048
    .line 22152049
    :cond_25
    iget-boolean v0, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->y:Z

    .line 22152050
    .line 22152051
    if-eqz v0, :cond_26

    .line 22152052
    .line 22152053
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22152054
    .line 22152055
    .line 22152056
    move-result v0

    .line 22152057
    if-lez v0, :cond_26

    .line 22152058
    .line 22152059
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22152060
    .line 22152061
    const v1, 0x7f0715f4

    .line 22152062
    .line 22152063
    .line 22152064
    const v3, 0x7f111110

    .line 22152065
    .line 22152066
    .line 22152067
    new-instance v5, Lvkb/q;

    .line 22152068
    .line 22152069
    invoke-direct {v5, v8}, Lvkb/q;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22152070
    .line 22152071
    .line 22152072
    invoke-direct {v0, v1, v3, v5}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22152073
    .line 22152074
    .line 22152075
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152076
    .line 22152077
    .line 22152078
    const/4 v3, 0x1

    .line 22152079
    goto :goto_10

    .line 22152080
    :cond_26
    const/4 v3, 0x0

    .line 22152081
    :goto_10
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->j()Z

    .line 22152082
    .line 22152083
    .line 22152084
    move-result v0

    .line 22152085
    if-nez v0, :cond_27

    .line 22152086
    .line 22152087
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->m()Z

    .line 22152088
    .line 22152089
    .line 22152090
    move-result v0

    .line 22152091
    if-eqz v0, :cond_27

    .line 22152092
    .line 22152093
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22152094
    .line 22152095
    .line 22152096
    move-result v0

    .line 22152097
    if-ge v3, v0, :cond_27

    .line 22152098
    .line 22152099
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->a()Z

    .line 22152100
    .line 22152101
    .line 22152102
    move-result v0

    .line 22152103
    if-eqz v0, :cond_27

    .line 22152104
    .line 22152105
    add-int/lit8 v3, v3, 0x1

    .line 22152106
    .line 22152107
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22152108
    .line 22152109
    new-instance v1, Lvkb/o;

    .line 22152110
    .line 22152111
    invoke-direct {v1, v8}, Lvkb/o;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22152112
    .line 22152113
    .line 22152114
    invoke-direct {v0, v4, v2, v1}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22152115
    .line 22152116
    .line 22152117
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152118
    .line 22152119
    .line 22152120
    :cond_27
    iget-boolean v0, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->v:Z

    .line 22152121
    .line 22152122
    if-eqz v0, :cond_28

    .line 22152123
    .line 22152124
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22152125
    .line 22152126
    .line 22152127
    move-result v0

    .line 22152128
    if-ge v3, v0, :cond_28

    .line 22152129
    .line 22152130
    add-int/lit8 v3, v3, 0x1

    .line 22152131
    .line 22152132
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22152133
    .line 22152134
    const v1, 0x7f070f22

    .line 22152135
    .line 22152136
    .line 22152137
    const v2, 0x7f113b1a

    .line 22152138
    .line 22152139
    .line 22152140
    new-instance v4, Lvkb/r;

    .line 22152141
    .line 22152142
    invoke-direct {v4, v8}, Lvkb/r;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22152143
    .line 22152144
    .line 22152145
    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22152146
    .line 22152147
    .line 22152148
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152149
    .line 22152150
    .line 22152151
    :cond_28
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->c()Ljava/lang/Integer;

    .line 22152152
    .line 22152153
    .line 22152154
    move-result-object v0

    .line 22152155
    if-eqz v0, :cond_29

    .line 22152156
    .line 22152157
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22152158
    .line 22152159
    .line 22152160
    move-result v0

    .line 22152161
    if-ge v3, v0, :cond_29

    .line 22152162
    .line 22152163
    add-int/lit8 v3, v3, 0x1

    .line 22152164
    .line 22152165
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22152166
    .line 22152167
    const v1, 0x7f0715d9

    .line 22152168
    .line 22152169
    .line 22152170
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->c()Ljava/lang/Integer;

    .line 22152171
    .line 22152172
    .line 22152173
    move-result-object v2

    .line 22152174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22152175
    .line 22152176
    .line 22152177
    move-result v2

    .line 22152178
    new-instance v4, Lvkb/t;

    .line 22152179
    .line 22152180
    invoke-direct {v4, v8}, Lvkb/t;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22152181
    .line 22152182
    .line 22152183
    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22152184
    .line 22152185
    .line 22152186
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152187
    .line 22152188
    .line 22152189
    iget-object v0, v8, Lgkb/r;->k:Lgkb/q;

    .line 22152190
    .line 22152191
    sget-object v1, Lcom/kwai/slide/play/detail/common/feedback/content/f;->t:Lgkb/a0;

    .line 22152192
    .line 22152193
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22152194
    .line 22152195
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 22152196
    .line 22152197
    .line 22152198
    :cond_29
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->k()Z

    .line 22152199
    .line 22152200
    .line 22152201
    move-result v0

    .line 22152202
    if-eqz v0, :cond_2c

    .line 22152203
    .line 22152204
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22152205
    .line 22152206
    .line 22152207
    move-result v0

    .line 22152208
    if-ge v3, v0, :cond_2c

    .line 22152209
    .line 22152210
    add-int/lit8 v0, v3, 0x1

    .line 22152211
    .line 22152212
    new-instance v7, Lcom/kwai/slide/play/detail/common/feedback/content/d;

    .line 22152213
    .line 22152214
    const/4 v3, 0x0

    .line 22152215
    const/4 v4, 0x0

    .line 22152216
    new-instance v5, Lvkb/p;

    .line 22152217
    .line 22152218
    invoke-direct {v5, v8}, Lvkb/p;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22152219
    .line 22152220
    .line 22152221
    move-object v1, v7

    .line 22152222
    move-object v2, v8

    .line 22152223
    const v10, 0x7f110c08

    .line 22152224
    .line 22152225
    .line 22152226
    move-object v6, v9

    .line 22152227
    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/feedback/content/d;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;IILandroid/view/View$OnClickListener;Lcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 22152228
    .line 22152229
    .line 22152230
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->l()Z

    .line 22152231
    .line 22152232
    .line 22152233
    move-result v1

    .line 22152234
    if-eqz v1, :cond_2b

    .line 22152235
    .line 22152236
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->l()Z

    .line 22152237
    .line 22152238
    .line 22152239
    move-result v1

    .line 22152240
    if-eqz v1, :cond_2a

    .line 22152241
    .line 22152242
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->h()Z

    .line 22152243
    .line 22152244
    .line 22152245
    move-result v1

    .line 22152246
    if-nez v1, :cond_2a

    .line 22152247
    .line 22152248
    const/4 v3, 0x1

    .line 22152249
    goto :goto_11

    .line 22152250
    :cond_2a
    const/4 v3, 0x0

    .line 22152251
    :goto_11
    invoke-virtual {v7, v3}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->f(Z)V

    .line 22152252
    .line 22152253
    .line 22152254
    :cond_2b
    invoke-virtual {v14, v7}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152255
    .line 22152256
    .line 22152257
    move v3, v0

    .line 22152258
    goto :goto_12

    .line 22152259
    :cond_2c
    const v10, 0x7f110c08

    .line 22152260
    .line 22152261
    .line 22152262
    :goto_12
    iget-boolean v0, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->z:Z

    .line 22152263
    .line 22152264
    if-eqz v0, :cond_2d

    .line 22152265
    .line 22152266
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22152267
    .line 22152268
    .line 22152269
    move-result v0

    .line 22152270
    if-ge v3, v0, :cond_2d

    .line 22152271
    .line 22152272
    add-int/lit8 v3, v3, 0x1

    .line 22152273
    .line 22152274
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22152275
    .line 22152276
    const v1, 0x7f0715f5

    .line 22152277
    .line 22152278
    .line 22152279
    const v2, 0x7f1113c0

    .line 22152280
    .line 22152281
    .line 22152282
    new-instance v4, Lvkb/s;

    .line 22152283
    .line 22152284
    invoke-direct {v4, v8}, Lvkb/s;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22152285
    .line 22152286
    .line 22152287
    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22152288
    .line 22152289
    .line 22152290
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152291
    .line 22152292
    .line 22152293
    :cond_2d
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->g()Z

    .line 22152294
    .line 22152295
    .line 22152296
    move-result v0

    .line 22152297
    if-eqz v0, :cond_2e

    .line 22152298
    .line 22152299
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22152300
    .line 22152301
    .line 22152302
    move-result v0

    .line 22152303
    if-ge v3, v0, :cond_2e

    .line 22152304
    .line 22152305
    add-int/lit8 v3, v3, 0x1

    .line 22152306
    .line 22152307
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22152308
    .line 22152309
    new-instance v1, Lvkb/k;

    .line 22152310
    .line 22152311
    invoke-direct {v1, v8}, Lvkb/k;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22152312
    .line 22152313
    .line 22152314
    const v2, 0x7f0715d5

    .line 22152315
    .line 22152316
    .line 22152317
    invoke-direct {v0, v2, v10, v1}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22152318
    .line 22152319
    .line 22152320
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152321
    .line 22152322
    .line 22152323
    :cond_2e
    iget-boolean v0, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->i:Z

    .line 22152324
    .line 22152325
    if-eqz v0, :cond_2f

    .line 22152326
    .line 22152327
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22152328
    .line 22152329
    .line 22152330
    move-result v0

    .line 22152331
    if-ge v3, v0, :cond_2f

    .line 22152332
    .line 22152333
    add-int/lit8 v3, v3, 0x1

    .line 22152334
    .line 22152335
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22152336
    .line 22152337
    const v1, 0x7f110b8c

    .line 22152338
    .line 22152339
    .line 22152340
    new-instance v2, Lvkb/b;

    .line 22152341
    .line 22152342
    invoke-direct {v2, v8, v3}, Lvkb/b;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;I)V

    .line 22152343
    .line 22152344
    .line 22152345
    const v4, 0x7f0715d6

    .line 22152346
    .line 22152347
    .line 22152348
    invoke-direct {v0, v4, v1, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22152349
    .line 22152350
    .line 22152351
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152352
    .line 22152353
    .line 22152354
    move-object/from16 v0, v26

    .line 22152355
    .line 22152356
    invoke-virtual {v8, v0, v3, v9}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->k0(Ljava/lang/String;ILcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 22152357
    .line 22152358
    .line 22152359
    :cond_2f
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d()I

    .line 22152360
    .line 22152361
    .line 22152362
    move-result v0

    .line 22152363
    if-lt v3, v0, :cond_30

    .line 22152364
    .line 22152365
    goto :goto_14

    .line 22152366
    :cond_30
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->e()Z

    .line 22152367
    .line 22152368
    .line 22152369
    move-result v0

    .line 22152370
    if-eqz v0, :cond_32

    .line 22152371
    .line 22152372
    invoke-virtual {v8, v9}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->o0(Lcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 22152373
    .line 22152374
    .line 22152375
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 22152376
    .line 22152377
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->i()Z

    .line 22152378
    .line 22152379
    .line 22152380
    move-result v1

    .line 22152381
    if-eqz v1, :cond_31

    .line 22152382
    .line 22152383
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->n()Z

    .line 22152384
    .line 22152385
    .line 22152386
    move-result v1

    .line 22152387
    if-nez v1, :cond_31

    .line 22152388
    .line 22152389
    const v1, 0x7f0708db

    .line 22152390
    .line 22152391
    .line 22152392
    goto :goto_13

    .line 22152393
    :cond_31
    const v1, 0x7f0708da

    .line 22152394
    .line 22152395
    .line 22152396
    :goto_13
    new-instance v2, Lvkb/d;

    .line 22152397
    .line 22152398
    invoke-direct {v2, v8, v9}, Lvkb/d;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Lcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 22152399
    .line 22152400
    .line 22152401
    const v3, 0x7f113164

    .line 22152402
    .line 22152403
    .line 22152404
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 22152405
    .line 22152406
    .line 22152407
    invoke-virtual {v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 22152408
    .line 22152409
    .line 22152410
    :cond_32
    :goto_14
    iget-object v0, v8, Lcom/kwai/slide/play/detail/common/feedback/content/f;->o:Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 22152411
    .line 22152412
    invoke-static {v14, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22152413
    .line 22152414
    .line 22152415
    move-result-object v1

    .line 22152416
    if-eq v1, v12, :cond_33

    .line 22152417
    .line 22152418
    check-cast v1, Lcom/kwai/slide/play/detail/common/feedback/content/h;

    .line 22152419
    .line 22152420
    goto :goto_15

    .line 22152421
    :cond_33
    new-instance v1, Lcom/kwai/slide/play/detail/common/feedback/content/h;

    .line 22152422
    .line 22152423
    const/4 v2, 0x0

    .line 22152424
    invoke-direct {v1, v14, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/h;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/h$b;Lcom/kwai/slide/play/detail/common/feedback/content/h$a;)V

    .line 22152425
    .line 22152426
    .line 22152427
    :goto_15
    iget v2, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->a:F

    .line 22152428
    .line 22152429
    iget v3, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->c:I

    .line 22152430
    .line 22152431
    iget v4, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->d:I

    .line 22152432
    .line 22152433
    iget v5, v9, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->b:I

    .line 22152434
    .line 22152435
    new-instance v6, Lvkb/m;

    .line 22152436
    .line 22152437
    invoke-direct {v6, v8}, Lvkb/m;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22152438
    .line 22152439
    .line 22152440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152441
    .line 22152442
    .line 22152443
    invoke-static/range {v25 .. v25}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22152444
    .line 22152445
    .line 22152446
    move-result v7

    .line 22152447
    const/4 v8, 0x5

    .line 22152448
    if-eqz v7, :cond_34

    .line 22152449
    .line 22152450
    const/4 v7, 0x6

    .line 22152451
    new-array v7, v7, [Ljava/lang/Object;

    .line 22152452
    .line 22152453
    const/4 v9, 0x0

    .line 22152454
    aput-object v1, v7, v9

    .line 22152455
    .line 22152456
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152457
    .line 22152458
    .line 22152459
    move-result-object v9

    .line 22152460
    aput-object v9, v7, v24

    .line 22152461
    .line 22152462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152463
    .line 22152464
    .line 22152465
    move-result-object v9

    .line 22152466
    const/4 v10, 0x2

    .line 22152467
    aput-object v9, v7, v10

    .line 22152468
    .line 22152469
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152470
    .line 22152471
    .line 22152472
    move-result-object v9

    .line 22152473
    const/4 v10, 0x3

    .line 22152474
    aput-object v9, v7, v10

    .line 22152475
    .line 22152476
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152477
    .line 22152478
    .line 22152479
    move-result-object v9

    .line 22152480
    const/4 v10, 0x4

    .line 22152481
    aput-object v9, v7, v10

    .line 22152482
    .line 22152483
    aput-object v6, v7, v8

    .line 22152484
    .line 22152485
    const-string v9, "2"

    .line 22152486
    .line 22152487
    move-object/from16 v11, v25

    .line 22152488
    .line 22152489
    invoke-static {v7, v0, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22152490
    .line 22152491
    .line 22152492
    move-result v7

    .line 22152493
    if-eqz v7, :cond_35

    .line 22152494
    .line 22152495
    goto/16 :goto_1b

    .line 22152496
    .line 22152497
    :cond_34
    move-object/from16 v11, v25

    .line 22152498
    .line 22152499
    const/4 v10, 0x4

    .line 22152500
    :cond_35
    invoke-static {}, Lsvi/qf;->b()V

    .line 22152501
    .line 22152502
    .line 22152503
    iget-object v7, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a:Landroid/view/ViewGroup;

    .line 22152504
    .line 22152505
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getVisibility()I

    .line 22152506
    .line 22152507
    .line 22152508
    move-result v7

    .line 22152509
    if-eqz v7, :cond_36

    .line 22152510
    .line 22152511
    iget-object v7, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a:Landroid/view/ViewGroup;

    .line 22152512
    .line 22152513
    const/4 v9, 0x0

    .line 22152514
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22152515
    .line 22152516
    .line 22152517
    goto :goto_16

    .line 22152518
    :cond_36
    const/4 v9, 0x0

    .line 22152519
    :goto_16
    iget-object v7, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->b:Landroid/view/ViewGroup;

    .line 22152520
    .line 22152521
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getVisibility()I

    .line 22152522
    .line 22152523
    .line 22152524
    move-result v7

    .line 22152525
    if-eqz v7, :cond_37

    .line 22152526
    .line 22152527
    iget-object v7, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->b:Landroid/view/ViewGroup;

    .line 22152528
    .line 22152529
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22152530
    .line 22152531
    .line 22152532
    :cond_37
    iget-object v7, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22152533
    .line 22152534
    new-instance v9, Lcom/kwai/slide/play/detail/common/feedback/content/l$a;

    .line 22152535
    .line 22152536
    invoke-direct {v9, v1}, Lcom/kwai/slide/play/detail/common/feedback/content/l$a;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/h;)V

    .line 22152537
    .line 22152538
    .line 22152539
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 22152540
    .line 22152541
    .line 22152542
    iget-object v7, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22152543
    .line 22152544
    new-instance v9, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 22152545
    .line 22152546
    iget-object v13, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a:Landroid/view/ViewGroup;

    .line 22152547
    .line 22152548
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 22152549
    .line 22152550
    .line 22152551
    move-result-object v13

    .line 22152552
    iget-object v14, v1, Lcom/kwai/slide/play/detail/common/feedback/content/h;->a:Ljava/util/List;

    .line 22152553
    .line 22152554
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 22152555
    .line 22152556
    .line 22152557
    move-result v14

    .line 22152558
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 22152559
    .line 22152560
    .line 22152561
    move-result v14

    .line 22152562
    invoke-direct {v9, v13, v14}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 22152563
    .line 22152564
    .line 22152565
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22152566
    .line 22152567
    .line 22152568
    iget-object v7, v1, Lcom/kwai/slide/play/detail/common/feedback/content/h;->a:Ljava/util/List;

    .line 22152569
    .line 22152570
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 22152571
    .line 22152572
    .line 22152573
    move-result v7

    .line 22152574
    const/4 v9, 0x3

    .line 22152575
    if-gt v7, v9, :cond_38

    .line 22152576
    .line 22152577
    const v7, 0x7f06007c

    .line 22152578
    .line 22152579
    .line 22152580
    goto :goto_17

    .line 22152581
    :cond_38
    iget-object v7, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a:Landroid/view/ViewGroup;

    .line 22152582
    .line 22152583
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 22152584
    .line 22152585
    .line 22152586
    move-result-object v7

    .line 22152587
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22152588
    .line 22152589
    .line 22152590
    move-result-object v7

    .line 22152591
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22152592
    .line 22152593
    .line 22152594
    move-result-object v7

    .line 22152595
    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 22152596
    .line 22152597
    const/16 v9, 0x177

    .line 22152598
    .line 22152599
    if-gt v7, v9, :cond_39

    .line 22152600
    .line 22152601
    const v7, 0x7f060067

    .line 22152602
    .line 22152603
    .line 22152604
    goto :goto_17

    .line 22152605
    :cond_39
    const v7, 0x7f06006d

    .line 22152606
    .line 22152607
    .line 22152608
    :goto_17
    iget-object v9, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22152609
    .line 22152610
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 22152611
    .line 22152612
    .line 22152613
    move-result v9

    .line 22152614
    if-lez v9, :cond_3a

    .line 22152615
    .line 22152616
    iget-object v9, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22152617
    .line 22152618
    const/4 v13, 0x0

    .line 22152619
    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 22152620
    .line 22152621
    .line 22152622
    :cond_3a
    iget-object v9, v1, Lcom/kwai/slide/play/detail/common/feedback/content/h;->a:Ljava/util/List;

    .line 22152623
    .line 22152624
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 22152625
    .line 22152626
    .line 22152627
    move-result v9

    .line 22152628
    div-int/2addr v9, v8

    .line 22152629
    add-int/lit8 v9, v9, 0x1

    .line 22152630
    .line 22152631
    sget v8, Lcom/kwai/slide/play/detail/common/feedback/content/l;->f:F

    .line 22152632
    .line 22152633
    add-int/lit8 v13, v9, -0x1

    .line 22152634
    .line 22152635
    const/high16 v14, 0x42c00000    # 96.0f

    .line 22152636
    .line 22152637
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 22152638
    .line 22152639
    .line 22152640
    move-result v14

    .line 22152641
    mul-int v13, v13, v14

    .line 22152642
    .line 22152643
    int-to-float v13, v13

    .line 22152644
    add-float/2addr v8, v13

    .line 22152645
    iput v8, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->d:F

    .line 22152646
    .line 22152647
    iget-object v8, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22152648
    .line 22152649
    new-instance v13, Lukb/a;

    .line 22152650
    .line 22152651
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/feedback/content/h;->a:Ljava/util/List;

    .line 22152652
    .line 22152653
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22152654
    .line 22152655
    .line 22152656
    move-result v1

    .line 22152657
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 22152658
    .line 22152659
    .line 22152660
    move-result v1

    .line 22152661
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 22152662
    .line 22152663
    .line 22152664
    move-result v7

    .line 22152665
    const v10, 0x7f060060

    .line 22152666
    .line 22152667
    .line 22152668
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 22152669
    .line 22152670
    .line 22152671
    move-result v10

    .line 22152672
    invoke-direct {v13, v9, v1, v7, v10}, Lukb/a;-><init>(IIII)V

    .line 22152673
    .line 22152674
    .line 22152675
    invoke-virtual {v8, v13}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 22152676
    .line 22152677
    .line 22152678
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->b:Landroid/view/ViewGroup;

    .line 22152679
    .line 22152680
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22152681
    .line 22152682
    .line 22152683
    move-result-object v1

    .line 22152684
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22152685
    .line 22152686
    iget v7, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->d:F

    .line 22152687
    .line 22152688
    float-to-int v7, v7

    .line 22152689
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 22152690
    .line 22152691
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22152692
    .line 22152693
    .line 22152694
    move-result v7

    .line 22152695
    if-eqz v7, :cond_3b

    .line 22152696
    .line 22152697
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152698
    .line 22152699
    .line 22152700
    move-result-object v27

    .line 22152701
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152702
    .line 22152703
    .line 22152704
    move-result-object v28

    .line 22152705
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152706
    .line 22152707
    .line 22152708
    move-result-object v29

    .line 22152709
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152710
    .line 22152711
    .line 22152712
    move-result-object v30

    .line 22152713
    const-class v32, Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 22152714
    .line 22152715
    const-string v33, "3"

    .line 22152716
    .line 22152717
    move-object/from16 v31, v0

    .line 22152718
    .line 22152719
    invoke-static/range {v27 .. v33}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22152720
    .line 22152721
    .line 22152722
    move-result-object v7

    .line 22152723
    if-eq v7, v12, :cond_3b

    .line 22152724
    .line 22152725
    check-cast v7, Ljava/lang/Number;

    .line 22152726
    .line 22152727
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 22152728
    .line 22152729
    .line 22152730
    move-result v2

    .line 22152731
    goto :goto_1a

    .line 22152732
    :cond_3b
    sub-int v7, v3, v5

    .line 22152733
    .line 22152734
    int-to-float v7, v7

    .line 22152735
    const/high16 v8, 0x3f800000    # 1.0f

    .line 22152736
    .line 22152737
    mul-float v8, v8, v7

    .line 22152738
    .line 22152739
    int-to-float v4, v4

    .line 22152740
    div-float/2addr v8, v4

    .line 22152741
    const/high16 v4, 0x3f100000    # 0.5625f

    .line 22152742
    .line 22152743
    cmpg-float v4, v8, v4

    .line 22152744
    .line 22152745
    if-gtz v4, :cond_3c

    .line 22152746
    .line 22152747
    iget v2, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->d:F

    .line 22152748
    .line 22152749
    sub-float/2addr v7, v2

    .line 22152750
    const/high16 v2, 0x40000000    # 2.0f

    .line 22152751
    .line 22152752
    div-float/2addr v7, v2

    .line 22152753
    sget v2, Lcom/kwai/slide/play/detail/common/feedback/content/l;->g:F

    .line 22152754
    .line 22152755
    goto :goto_18

    .line 22152756
    :cond_3c
    iget v4, v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->d:F

    .line 22152757
    .line 22152758
    sget v7, Lcom/kwai/slide/play/detail/common/feedback/content/l;->h:F

    .line 22152759
    .line 22152760
    add-float v8, v4, v7

    .line 22152761
    .line 22152762
    int-to-float v5, v5

    .line 22152763
    add-float/2addr v8, v5

    .line 22152764
    cmpg-float v5, v2, v8

    .line 22152765
    .line 22152766
    if-gez v5, :cond_3d

    .line 22152767
    .line 22152768
    int-to-float v3, v3

    .line 22152769
    sub-float/2addr v3, v2

    .line 22152770
    sub-float/2addr v3, v4

    .line 22152771
    sub-float/2addr v3, v7

    .line 22152772
    sget v2, Lcom/kwai/slide/play/detail/common/feedback/content/l;->g:F

    .line 22152773
    .line 22152774
    sub-float/2addr v3, v2

    .line 22152775
    sub-float/2addr v7, v2

    .line 22152776
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 22152777
    .line 22152778
    .line 22152779
    move-result v2

    .line 22152780
    goto :goto_19

    .line 22152781
    :cond_3d
    int-to-float v3, v3

    .line 22152782
    sub-float/2addr v3, v2

    .line 22152783
    add-float/2addr v3, v7

    .line 22152784
    sget v2, Lcom/kwai/slide/play/detail/common/feedback/content/l;->i:F

    .line 22152785
    .line 22152786
    add-float v7, v3, v2

    .line 22152787
    .line 22152788
    sget v2, Lcom/kwai/slide/play/detail/common/feedback/content/l;->g:F

    .line 22152789
    .line 22152790
    :goto_18
    sub-float v2, v7, v2

    .line 22152791
    .line 22152792
    :goto_19
    float-to-int v2, v2

    .line 22152793
    :goto_1a
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 22152794
    .line 22152795
    sget v1, Lcom/kwai/slide/play/detail/common/feedback/content/l;->g:F

    .line 22152796
    .line 22152797
    neg-float v1, v1

    .line 22152798
    const/high16 v29, 0x3f800000    # 1.0f

    .line 22152799
    .line 22152800
    new-instance v2, Lcom/kwai/slide/play/detail/common/feedback/content/i;

    .line 22152801
    .line 22152802
    invoke-direct {v2, v0, v6}, Lcom/kwai/slide/play/detail/common/feedback/content/i;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/l;Lcom/kwai/slide/play/detail/common/feedback/content/l$c;)V

    .line 22152803
    .line 22152804
    .line 22152805
    new-instance v31, Lvkb/w;

    .line 22152806
    .line 22152807
    invoke-direct/range {v31 .. v31}, Lvkb/w;-><init>()V

    .line 22152808
    .line 22152809
    .line 22152810
    const-wide/16 v32, 0xfa

    .line 22152811
    .line 22152812
    move-object/from16 v27, v0

    .line 22152813
    .line 22152814
    move/from16 v28, v1

    .line 22152815
    .line 22152816
    move-object/from16 v30, v2

    .line 22152817
    .line 22152818
    invoke-virtual/range {v27 .. v33}, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a(FFLandroid/animation/Animator$AnimatorListener;Landroid/animation/TimeInterpolator;J)V

    .line 22152819
    .line 22152820
    .line 22152821
    goto :goto_1b

    .line 22152822
    :cond_3e
    move-object v11, v10

    .line 22152823
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->b()Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 22152824
    .line 22152825
    .line 22152826
    move-result-object v0

    .line 22152827
    sget-object v1, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->HIDE:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 22152828
    .line 22152829
    if-ne v0, v1, :cond_40

    .line 22152830
    .line 22152831
    iget-object v14, v8, Lcom/kwai/slide/play/detail/common/feedback/content/f;->o:Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 22152832
    .line 22152833
    new-instance v0, Lvkb/l;

    .line 22152834
    .line 22152835
    invoke-direct {v0, v8}, Lvkb/l;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V

    .line 22152836
    .line 22152837
    .line 22152838
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152839
    .line 22152840
    .line 22152841
    invoke-static {v0, v14, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22152842
    .line 22152843
    .line 22152844
    move-result v1

    .line 22152845
    if-eqz v1, :cond_3f

    .line 22152846
    .line 22152847
    goto :goto_1b

    .line 22152848
    :cond_3f
    const/4 v15, 0x0

    .line 22152849
    const/16 v16, 0x0

    .line 22152850
    .line 22152851
    new-instance v1, Lcom/kwai/slide/play/detail/common/feedback/content/j;

    .line 22152852
    .line 22152853
    invoke-direct {v1, v14, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/j;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/l;Lcom/kwai/slide/play/detail/common/feedback/content/l$b;)V

    .line 22152854
    .line 22152855
    .line 22152856
    new-instance v18, Landroid/view/animation/LinearInterpolator;

    .line 22152857
    .line 22152858
    invoke-direct/range {v18 .. v18}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 22152859
    .line 22152860
    .line 22152861
    const-wide/16 v19, 0xc8

    .line 22152862
    .line 22152863
    move-object/from16 v17, v1

    .line 22152864
    .line 22152865
    invoke-virtual/range {v14 .. v20}, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a(FFLandroid/animation/Animator$AnimatorListener;Landroid/animation/TimeInterpolator;J)V

    .line 22152866
    .line 22152867
    .line 22152868
    :cond_40
    :goto_1b
    return-void

    .line 22152869
    nop

    .line 22152870
    :sswitch_data_0
    .sparse-switch
        -0x37b3aacc -> :sswitch_4
        -0xb6a147b -> :sswitch_3
        0x3897612a -> :sswitch_2
        0x3d19c058 -> :sswitch_1
        0x551ac888 -> :sswitch_0
    .end sparse-switch
.end method
