.class public final Lfpf/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lfpf/s$d;

.field public final B:Lfpf/s$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Lfpf/s$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfpf/s;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lfpf/s;->w:Z

    .line 65552
    .line 65553
    new-instance v0, Lfpf/s$a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lfpf/s$a;-><init>(Lfpf/s;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lfpf/s;->z:Lfpf/s$a;

    .line 65559
    .line 65560
    new-instance v0, Lfpf/s$d;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lfpf/s$d;-><init>(Lfpf/s;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lfpf/s;->A:Lfpf/s$d;

    .line 65566
    .line 65567
    new-instance v0, Lfpf/s$b;

    .line 65568
    .line 65569
    invoke-direct {v0, p0}, Lfpf/s$b;-><init>(Lfpf/s;)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lfpf/s;->B:Lfpf/s$b;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lfpf/s;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lfpf/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lfpf/s;->A:Lfpf/s$d;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lfpf/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Lfpf/s;->z:Lfpf/s$a;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    iget-object v0, p0, Lfpf/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    iget-object v1, p0, Lfpf/s;->B:Lfpf/s$b;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_3
    return-void
.end method

.method public final Je()V
    .locals 18

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lfpf/s;

    .line 3080195
    .line 3080196
    const-string v2, "6"

    .line 3080197
    .line 3080198
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    sget-object v1, Lfpf/o;->a:Lfpf/o;

    .line 3080206
    .line 3080207
    const-string v2, "TRY_INSERT"

    .line 3080208
    .line 3080209
    const/4 v8, 0x0

    .line 3080210
    const-string v9, ""

    .line 3080211
    .line 3080212
    invoke-virtual {v1, v2, v8, v9}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080213
    .line 3080214
    .line 3080215
    invoke-static {}, Lz18/g;->c()Z

    .line 3080216
    .line 3080217
    .line 3080218
    move-result v2

    .line 3080219
    invoke-static {}, Lf28/c;->f()Z

    .line 3080220
    .line 3080221
    .line 3080222
    move-result v3

    .line 3080223
    const/4 v11, 0x1

    .line 3080224
    if-nez v2, :cond_28

    .line 3080225
    .line 3080226
    if-eqz v3, :cond_1

    .line 3080227
    .line 3080228
    goto/16 :goto_19

    .line 3080229
    .line 3080230
    :cond_1
    iget-boolean v2, v0, Lfpf/s;->w:Z

    .line 3080231
    .line 3080232
    if-nez v2, :cond_25

    .line 3080233
    .line 3080234
    iget-boolean v3, v0, Lfpf/s;->x:Z

    .line 3080235
    .line 3080236
    if-eqz v3, :cond_25

    .line 3080237
    .line 3080238
    iget-boolean v3, v0, Lfpf/s;->y:Z

    .line 3080239
    .line 3080240
    if-eqz v3, :cond_2

    .line 3080241
    .line 3080242
    goto/16 :goto_17

    .line 3080243
    .line 3080244
    :cond_2
    iget-object v12, v0, Lfpf/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080245
    .line 3080246
    if-eqz v12, :cond_23

    .line 3080247
    .line 3080248
    iget-object v14, v0, Lfpf/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080249
    .line 3080250
    if-eqz v14, :cond_21

    .line 3080251
    .line 3080252
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080253
    .line 3080254
    .line 3080255
    const-class v2, Lfpf/o;

    .line 3080256
    .line 3080257
    const-string v3, "23"

    .line 3080258
    .line 3080259
    invoke-static {v14, v12, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080260
    .line 3080261
    .line 3080262
    move-result v3

    .line 3080263
    if-eqz v3, :cond_3

    .line 3080264
    .line 3080265
    :goto_0
    const/4 v4, 0x0

    .line 3080266
    goto/16 :goto_14

    .line 3080267
    .line 3080268
    :cond_3
    const-string v3, "model"

    .line 3080269
    .line 3080270
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080271
    .line 3080272
    .line 3080273
    const-string v3, "photo"

    .line 3080274
    .line 3080275
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080276
    .line 3080277
    .line 3080278
    sget-boolean v3, Lfpf/o;->h:Z

    .line 3080279
    .line 3080280
    if-eqz v3, :cond_4

    .line 3080281
    .line 3080282
    const-string v2, "TRY_INSERT_FAIL_WITH_SHOWED"

    .line 3080283
    .line 3080284
    invoke-virtual {v1, v2, v8, v9}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080285
    .line 3080286
    .line 3080287
    goto :goto_0

    .line 3080288
    :cond_4
    invoke-virtual {v1}, Lfpf/o;->o()Z

    .line 3080289
    .line 3080290
    .line 3080291
    move-result v3

    .line 3080292
    if-eqz v3, :cond_5

    .line 3080293
    .line 3080294
    goto :goto_0

    .line 3080295
    :cond_5
    sput v8, Lfpf/o;->f:I

    .line 3080296
    .line 3080297
    invoke-virtual {v14}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080298
    .line 3080299
    .line 3080300
    move-result v15

    .line 3080301
    invoke-virtual {v1}, Lfpf/o;->e()I

    .line 3080302
    .line 3080303
    .line 3080304
    move-result v3

    .line 3080305
    const/4 v4, -0x1

    .line 3080306
    if-eq v3, v4, :cond_20

    .line 3080307
    .line 3080308
    if-ne v15, v4, :cond_6

    .line 3080309
    .line 3080310
    goto/16 :goto_13

    .line 3080311
    .line 3080312
    :cond_6
    invoke-virtual {v1}, Lfpf/o;->e()I

    .line 3080313
    .line 3080314
    .line 3080315
    move-result v3

    .line 3080316
    sub-int/2addr v3, v11

    .line 3080317
    const-string v4, "24"

    .line 3080318
    .line 3080319
    invoke-static {v14, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080320
    .line 3080321
    .line 3080322
    move-result v2

    .line 3080323
    if-eqz v2, :cond_7

    .line 3080324
    .line 3080325
    goto :goto_6

    .line 3080326
    :cond_7
    invoke-virtual {v14}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 3080327
    .line 3080328
    .line 3080329
    move-result-object v2

    .line 3080330
    invoke-virtual {v1}, Lfpf/o;->e()I

    .line 3080331
    .line 3080332
    .line 3080333
    move-result v4

    .line 3080334
    sub-int/2addr v4, v11

    .line 3080335
    if-eqz v2, :cond_8

    .line 3080336
    .line 3080337
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3080338
    .line 3080339
    .line 3080340
    move-result v5

    .line 3080341
    goto :goto_1

    .line 3080342
    :cond_8
    const/4 v5, 0x0

    .line 3080343
    :goto_1
    sub-int/2addr v5, v11

    .line 3080344
    invoke-static {v4, v5}, Lagk/u;->B(II)I

    .line 3080345
    .line 3080346
    .line 3080347
    move-result v4

    .line 3080348
    const/4 v5, 0x0

    .line 3080349
    :goto_2
    if-eqz v2, :cond_9

    .line 3080350
    .line 3080351
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3080352
    .line 3080353
    .line 3080354
    move-result v6

    .line 3080355
    goto :goto_3

    .line 3080356
    :cond_9
    const/4 v6, 0x0

    .line 3080357
    :goto_3
    sub-int/2addr v6, v11

    .line 3080358
    if-ge v5, v6, :cond_d

    .line 3080359
    .line 3080360
    sget v6, Lfpf/o;->f:I

    .line 3080361
    .line 3080362
    add-int/2addr v6, v4

    .line 3080363
    if-ge v5, v6, :cond_d

    .line 3080364
    .line 3080365
    if-eqz v2, :cond_a

    .line 3080366
    .line 3080367
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080368
    .line 3080369
    .line 3080370
    move-result-object v6

    .line 3080371
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080372
    .line 3080373
    goto :goto_4

    .line 3080374
    :cond_a
    const/4 v6, 0x0

    .line 3080375
    :goto_4
    if-eqz v6, :cond_b

    .line 3080376
    .line 3080377
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 3080378
    .line 3080379
    .line 3080380
    move-result v6

    .line 3080381
    if-ne v6, v11, :cond_b

    .line 3080382
    .line 3080383
    const/4 v6, 0x1

    .line 3080384
    goto :goto_5

    .line 3080385
    :cond_b
    const/4 v6, 0x0

    .line 3080386
    :goto_5
    if-eqz v6, :cond_c

    .line 3080387
    .line 3080388
    sget v6, Lfpf/o;->f:I

    .line 3080389
    .line 3080390
    add-int/2addr v6, v11

    .line 3080391
    sput v6, Lfpf/o;->f:I

    .line 3080392
    .line 3080393
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 3080394
    .line 3080395
    goto :goto_2

    .line 3080396
    :cond_d
    :goto_6
    sget-boolean v2, Lfpf/o;->g:Z

    .line 3080397
    .line 3080398
    if-nez v2, :cond_e

    .line 3080399
    .line 3080400
    sget-boolean v2, Lfpf/o;->j:Z

    .line 3080401
    .line 3080402
    if-eqz v2, :cond_e

    .line 3080403
    .line 3080404
    sget v2, Lfpf/o;->f:I

    .line 3080405
    .line 3080406
    add-int/2addr v3, v2

    .line 3080407
    sget-object v2, Lfpf/o;->i:Ljava/util/HashSet;

    .line 3080408
    .line 3080409
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 3080410
    .line 3080411
    .line 3080412
    move-result v2

    .line 3080413
    sub-int/2addr v3, v2

    .line 3080414
    add-int/2addr v3, v11

    .line 3080415
    invoke-static {v3, v11}, Lagk/u;->u(II)I

    .line 3080416
    .line 3080417
    .line 3080418
    move-result v2

    .line 3080419
    goto :goto_7

    .line 3080420
    :cond_e
    sget v2, Lfpf/o;->f:I

    .line 3080421
    .line 3080422
    add-int/2addr v2, v3

    .line 3080423
    :goto_7
    move v7, v2

    .line 3080424
    sput-boolean v11, Lfpf/o;->j:Z

    .line 3080425
    .line 3080426
    if-lt v15, v7, :cond_f

    .line 3080427
    .line 3080428
    const-string v2, "insert_index_exceeds"

    .line 3080429
    .line 3080430
    invoke-virtual {v1, v8, v2}, Lfpf/o;->l(ZLjava/lang/String;)V

    .line 3080431
    .line 3080432
    .line 3080433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080434
    .line 3080435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080436
    .line 3080437
    .line 3080438
    const-string v3, "position:"

    .line 3080439
    .line 3080440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080441
    .line 3080442
    .line 3080443
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080444
    .line 3080445
    .line 3080446
    const-string v3, "\uff0creallyInsertPosition:"

    .line 3080447
    .line 3080448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080449
    .line 3080450
    .line 3080451
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080452
    .line 3080453
    .line 3080454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080455
    .line 3080456
    .line 3080457
    move-result-object v2

    .line 3080458
    const-string v3, "TRY_INSERT_FAIL_WITH_OVER_SLIDE"

    .line 3080459
    .line 3080460
    invoke-virtual {v1, v3, v8, v2}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080461
    .line 3080462
    .line 3080463
    goto/16 :goto_0

    .line 3080464
    .line 3080465
    :cond_f
    const-class v2, Lfpf/o;

    .line 3080466
    .line 3080467
    const-string v3, "25"

    .line 3080468
    .line 3080469
    move-object v4, v1

    .line 3080470
    move-object v5, v14

    .line 3080471
    move v6, v7

    .line 3080472
    move v13, v7

    .line 3080473
    move v7, v15

    .line 3080474
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v2

    .line 3080478
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3080479
    .line 3080480
    const-string v4, "InfoCollectHelper"

    .line 3080481
    .line 3080482
    if-eq v2, v3, :cond_10

    .line 3080483
    .line 3080484
    check-cast v2, Ljava/lang/Boolean;

    .line 3080485
    .line 3080486
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080487
    .line 3080488
    .line 3080489
    move-result v2

    .line 3080490
    goto/16 :goto_12

    .line 3080491
    .line 3080492
    :cond_10
    invoke-virtual {v14}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 3080493
    .line 3080494
    .line 3080495
    move-result-object v2

    .line 3080496
    add-int/lit8 v7, v13, -0x5

    .line 3080497
    .line 3080498
    invoke-static {v7, v8}, Lagk/u;->u(II)I

    .line 3080499
    .line 3080500
    .line 3080501
    move-result v3

    .line 3080502
    add-int/lit8 v7, v13, 0x5

    .line 3080503
    .line 3080504
    if-eqz v2, :cond_11

    .line 3080505
    .line 3080506
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3080507
    .line 3080508
    .line 3080509
    move-result v5

    .line 3080510
    goto :goto_8

    .line 3080511
    :cond_11
    const/4 v5, 0x0

    .line 3080512
    :goto_8
    sub-int/2addr v5, v11

    .line 3080513
    invoke-static {v7, v5}, Lagk/u;->B(II)I

    .line 3080514
    .line 3080515
    .line 3080516
    move-result v5

    .line 3080517
    if-lt v3, v5, :cond_12

    .line 3080518
    .line 3080519
    goto/16 :goto_d

    .line 3080520
    .line 3080521
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    .line 3080522
    .line 3080523
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3080524
    .line 3080525
    .line 3080526
    if-gt v3, v5, :cond_1c

    .line 3080527
    .line 3080528
    :goto_9
    if-eqz v2, :cond_13

    .line 3080529
    .line 3080530
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080531
    .line 3080532
    .line 3080533
    move-result-object v7

    .line 3080534
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080535
    .line 3080536
    goto :goto_a

    .line 3080537
    :cond_13
    const/4 v7, 0x0

    .line 3080538
    :goto_a
    if-eqz v7, :cond_1a

    .line 3080539
    .line 3080540
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080541
    .line 3080542
    .line 3080543
    move-result-object v16

    .line 3080544
    invoke-static/range {v16 .. v16}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080545
    .line 3080546
    .line 3080547
    move-result v16

    .line 3080548
    if-eqz v16, :cond_18

    .line 3080549
    .line 3080550
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080551
    .line 3080552
    .line 3080553
    move-result-object v8

    .line 3080554
    instance-of v10, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 3080555
    .line 3080556
    if-eqz v10, :cond_14

    .line 3080557
    .line 3080558
    check-cast v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 3080559
    .line 3080560
    goto :goto_b

    .line 3080561
    :cond_14
    const/4 v8, 0x0

    .line 3080562
    :goto_b
    if-eqz v8, :cond_1a

    .line 3080563
    .line 3080564
    iget-object v10, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 3080565
    .line 3080566
    iget v10, v10, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 3080567
    .line 3080568
    const/16 v11, 0x13

    .line 3080569
    .line 3080570
    move-object/from16 v17, v2

    .line 3080571
    .line 3080572
    const-string v2, "TRY_INSERT_FAIL_WITH_CONFLICT"

    .line 3080573
    .line 3080574
    if-eq v10, v11, :cond_16

    .line 3080575
    .line 3080576
    const/16 v11, 0x16

    .line 3080577
    .line 3080578
    if-eq v10, v11, :cond_16

    .line 3080579
    .line 3080580
    const/16 v11, 0x2723

    .line 3080581
    .line 3080582
    if-eq v10, v11, :cond_16

    .line 3080583
    .line 3080584
    const v11, 0x186a8

    .line 3080585
    .line 3080586
    .line 3080587
    if-eq v10, v11, :cond_16

    .line 3080588
    .line 3080589
    packed-switch v10, :pswitch_data_0

    .line 3080590
    .line 3080591
    .line 3080592
    if-lt v15, v3, :cond_15

    .line 3080593
    .line 3080594
    sget-object v3, Lfpf/o;->a:Lfpf/o;

    .line 3080595
    .line 3080596
    const/4 v5, 0x1

    .line 3080597
    invoke-virtual {v3, v5, v8}, Lfpf/o;->j(ZLcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 3080598
    .line 3080599
    .line 3080600
    const/4 v5, 0x2

    .line 3080601
    invoke-virtual {v3, v2, v5, v9}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080602
    .line 3080603
    .line 3080604
    goto :goto_d

    .line 3080605
    :cond_15
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080606
    .line 3080607
    .line 3080608
    goto :goto_f

    .line 3080609
    :cond_16
    :pswitch_0
    sget-object v5, Lfpf/o;->a:Lfpf/o;

    .line 3080610
    .line 3080611
    if-lt v15, v3, :cond_17

    .line 3080612
    .line 3080613
    const/4 v3, 0x1

    .line 3080614
    goto :goto_c

    .line 3080615
    :cond_17
    const/4 v3, 0x0

    .line 3080616
    :goto_c
    invoke-virtual {v5, v3, v8}, Lfpf/o;->j(ZLcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 3080617
    .line 3080618
    .line 3080619
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080620
    .line 3080621
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080622
    .line 3080623
    .line 3080624
    const-string v6, "type:"

    .line 3080625
    .line 3080626
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080627
    .line 3080628
    .line 3080629
    iget-object v6, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 3080630
    .line 3080631
    iget v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 3080632
    .line 3080633
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080637
    .line 3080638
    .line 3080639
    move-result-object v3

    .line 3080640
    const/4 v6, 0x1

    .line 3080641
    invoke-virtual {v5, v2, v6, v3}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080642
    .line 3080643
    .line 3080644
    :goto_d
    const/4 v2, 0x0

    .line 3080645
    goto :goto_12

    .line 3080646
    :cond_18
    move-object/from16 v17, v2

    .line 3080647
    .line 3080648
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080649
    .line 3080650
    .line 3080651
    move-result-object v2

    .line 3080652
    invoke-static {v2}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080653
    .line 3080654
    .line 3080655
    move-result v2

    .line 3080656
    if-nez v2, :cond_19

    .line 3080657
    .line 3080658
    sget-object v2, Ly2e/b;->a:Ly2e/b;

    .line 3080659
    .line 3080660
    const/4 v8, 0x2

    .line 3080661
    const/4 v10, 0x0

    .line 3080662
    invoke-static {v7, v10, v8, v10}, Lu2e/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;ILjava/lang/Object;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 3080663
    .line 3080664
    .line 3080665
    move-result-object v11

    .line 3080666
    invoke-virtual {v2, v11}, Ly2e/b;->a(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;)Z

    .line 3080667
    .line 3080668
    .line 3080669
    move-result v2

    .line 3080670
    if-eqz v2, :cond_1b

    .line 3080671
    .line 3080672
    goto :goto_e

    .line 3080673
    :cond_19
    const/4 v8, 0x2

    .line 3080674
    const/4 v10, 0x0

    .line 3080675
    :goto_e
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080676
    .line 3080677
    .line 3080678
    goto :goto_10

    .line 3080679
    :cond_1a
    move-object/from16 v17, v2

    .line 3080680
    .line 3080681
    :goto_f
    const/4 v8, 0x2

    .line 3080682
    const/4 v10, 0x0

    .line 3080683
    :cond_1b
    :goto_10
    if-eq v3, v5, :cond_1c

    .line 3080684
    .line 3080685
    add-int/lit8 v3, v3, 0x1

    .line 3080686
    .line 3080687
    move-object/from16 v2, v17

    .line 3080688
    .line 3080689
    const/4 v8, 0x0

    .line 3080690
    const/4 v11, 0x1

    .line 3080691
    goto/16 :goto_9

    .line 3080692
    .line 3080693
    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3080694
    .line 3080695
    .line 3080696
    move-result-object v2

    .line 3080697
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080698
    .line 3080699
    .line 3080700
    move-result v3

    .line 3080701
    if-eqz v3, :cond_1d

    .line 3080702
    .line 3080703
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080704
    .line 3080705
    .line 3080706
    move-result-object v3

    .line 3080707
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080708
    .line 3080709
    invoke-virtual {v14, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 3080710
    .line 3080711
    .line 3080712
    goto :goto_11

    .line 3080713
    :cond_1d
    const/4 v2, 0x1

    .line 3080714
    :goto_12
    invoke-virtual {v14}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 3080715
    .line 3080716
    .line 3080717
    move-result v3

    .line 3080718
    if-le v13, v3, :cond_1e

    .line 3080719
    .line 3080720
    const/4 v3, 0x1

    .line 3080721
    sput-boolean v3, Lfpf/o;->g:Z

    .line 3080722
    .line 3080723
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080724
    .line 3080725
    .line 3080726
    move-result-object v2

    .line 3080727
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080728
    .line 3080729
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080730
    .line 3080731
    .line 3080732
    const-string v5, "return, reallyInsertPosition: "

    .line 3080733
    .line 3080734
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080735
    .line 3080736
    .line 3080737
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080738
    .line 3080739
    .line 3080740
    const-string v5, " > size: "

    .line 3080741
    .line 3080742
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080743
    .line 3080744
    .line 3080745
    invoke-virtual {v14}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 3080746
    .line 3080747
    .line 3080748
    move-result v5

    .line 3080749
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080750
    .line 3080751
    .line 3080752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080753
    .line 3080754
    .line 3080755
    move-result-object v3

    .line 3080756
    const/4 v5, 0x0

    .line 3080757
    new-array v6, v5, [Ljava/lang/Object;

    .line 3080758
    .line 3080759
    invoke-virtual {v2, v4, v3, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080760
    .line 3080761
    .line 3080762
    const-string v2, "TRY_INSERT_FAIL_WITH_MORE"

    .line 3080763
    .line 3080764
    invoke-virtual {v1, v2, v5, v9}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080765
    .line 3080766
    .line 3080767
    goto/16 :goto_0

    .line 3080768
    .line 3080769
    :cond_1e
    if-eqz v2, :cond_1f

    .line 3080770
    .line 3080771
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080772
    .line 3080773
    .line 3080774
    move-result-object v2

    .line 3080775
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080776
    .line 3080777
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080778
    .line 3080779
    .line 3080780
    const-string v5, "insertCard, reallyInsertPosition: "

    .line 3080781
    .line 3080782
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080783
    .line 3080784
    .line 3080785
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080786
    .line 3080787
    .line 3080788
    const-string v5, ", size: "

    .line 3080789
    .line 3080790
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080791
    .line 3080792
    .line 3080793
    invoke-virtual {v14}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 3080794
    .line 3080795
    .line 3080796
    move-result v5

    .line 3080797
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080798
    .line 3080799
    .line 3080800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080801
    .line 3080802
    .line 3080803
    move-result-object v3

    .line 3080804
    const/4 v5, 0x0

    .line 3080805
    new-array v6, v5, [Ljava/lang/Object;

    .line 3080806
    .line 3080807
    invoke-virtual {v2, v4, v3, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080808
    .line 3080809
    .line 3080810
    sput-boolean v5, Lfpf/o;->g:Z

    .line 3080811
    .line 3080812
    const/4 v2, 0x1

    .line 3080813
    invoke-virtual {v14, v13, v12, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 3080814
    .line 3080815
    .line 3080816
    invoke-virtual {v1, v2, v9}, Lfpf/o;->l(ZLjava/lang/String;)V

    .line 3080817
    .line 3080818
    .line 3080819
    const-string v3, "INSERT_SUCCESS"

    .line 3080820
    .line 3080821
    invoke-virtual {v1, v3, v5, v9}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080822
    .line 3080823
    .line 3080824
    sput-boolean v2, Lfpf/o;->m:Z

    .line 3080825
    .line 3080826
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080827
    .line 3080828
    .line 3080829
    move-result-object v1

    .line 3080830
    const-string v2, "photo.photoId"

    .line 3080831
    .line 3080832
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080833
    .line 3080834
    .line 3080835
    sput-object v1, Lfpf/o;->n:Ljava/lang/String;

    .line 3080836
    .line 3080837
    sput v13, Lfpf/o;->o:I

    .line 3080838
    .line 3080839
    goto/16 :goto_0

    .line 3080840
    .line 3080841
    :cond_1f
    const/4 v5, 0x0

    .line 3080842
    const-string v2, "TRY_INSERT_FAIL_WITH_CONFLICT_2"

    .line 3080843
    .line 3080844
    invoke-virtual {v1, v2, v5, v9}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080845
    .line 3080846
    .line 3080847
    goto/16 :goto_0

    .line 3080848
    .line 3080849
    :cond_20
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080850
    .line 3080851
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080852
    .line 3080853
    .line 3080854
    const-string v3, "targetPosition:"

    .line 3080855
    .line 3080856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080857
    .line 3080858
    .line 3080859
    invoke-virtual {v1}, Lfpf/o;->e()I

    .line 3080860
    .line 3080861
    .line 3080862
    move-result v3

    .line 3080863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080864
    .line 3080865
    .line 3080866
    const-string v3, ", position:"

    .line 3080867
    .line 3080868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080869
    .line 3080870
    .line 3080871
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080872
    .line 3080873
    .line 3080874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080875
    .line 3080876
    .line 3080877
    move-result-object v2

    .line 3080878
    const-string v3, "TRY_INSERT_FAIL_WITH_POSITION"

    .line 3080879
    .line 3080880
    const/4 v4, 0x0

    .line 3080881
    invoke-virtual {v1, v3, v4, v2}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080882
    .line 3080883
    .line 3080884
    :goto_14
    sget-object v13, Ltek/q1;->a:Ltek/q1;

    .line 3080885
    .line 3080886
    goto :goto_15

    .line 3080887
    :cond_21
    const/4 v4, 0x0

    .line 3080888
    const/4 v10, 0x0

    .line 3080889
    move-object v13, v10

    .line 3080890
    :goto_15
    if-nez v13, :cond_22

    .line 3080891
    .line 3080892
    sget-object v1, Lfpf/o;->a:Lfpf/o;

    .line 3080893
    .line 3080894
    const-string v2, "TRY_INSERT_FAIL_WITH_SLIDE"

    .line 3080895
    .line 3080896
    invoke-virtual {v1, v2, v4, v9}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080897
    .line 3080898
    .line 3080899
    :cond_22
    const/4 v5, 0x1

    .line 3080900
    iput-boolean v5, v0, Lfpf/s;->y:Z

    .line 3080901
    .line 3080902
    sget-object v13, Ltek/q1;->a:Ltek/q1;

    .line 3080903
    .line 3080904
    goto :goto_16

    .line 3080905
    :cond_23
    const/4 v4, 0x0

    .line 3080906
    const/4 v10, 0x0

    .line 3080907
    move-object v13, v10

    .line 3080908
    :goto_16
    if-nez v13, :cond_24

    .line 3080909
    .line 3080910
    sget-object v1, Lfpf/o;->a:Lfpf/o;

    .line 3080911
    .line 3080912
    const-string v2, "TRY_INSERT_FAIL_WITH_DATA"

    .line 3080913
    .line 3080914
    invoke-virtual {v1, v2, v4, v9}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080915
    .line 3080916
    .line 3080917
    :cond_24
    return-void

    .line 3080918
    :cond_25
    :goto_17
    const/4 v5, 0x1

    .line 3080919
    const/4 v8, 0x2

    .line 3080920
    if-eqz v2, :cond_26

    .line 3080921
    .line 3080922
    const/4 v10, 0x1

    .line 3080923
    goto :goto_18

    .line 3080924
    :cond_26
    iget-boolean v2, v0, Lfpf/s;->x:Z

    .line 3080925
    .line 3080926
    if-nez v2, :cond_27

    .line 3080927
    .line 3080928
    const/4 v10, 0x2

    .line 3080929
    goto :goto_18

    .line 3080930
    :cond_27
    const/4 v10, 0x3

    .line 3080931
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080932
    .line 3080933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080934
    .line 3080935
    .line 3080936
    const-string v3, "isLoading:"

    .line 3080937
    .line 3080938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080939
    .line 3080940
    .line 3080941
    iget-boolean v3, v0, Lfpf/s;->w:Z

    .line 3080942
    .line 3080943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080944
    .line 3080945
    .line 3080946
    const-string v3, ", isInitEnd:"

    .line 3080947
    .line 3080948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080949
    .line 3080950
    .line 3080951
    iget-boolean v3, v0, Lfpf/s;->x:Z

    .line 3080952
    .line 3080953
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080954
    .line 3080955
    .line 3080956
    const-string v3, ", isExecInsert:"

    .line 3080957
    .line 3080958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080959
    .line 3080960
    .line 3080961
    iget-boolean v3, v0, Lfpf/s;->y:Z

    .line 3080962
    .line 3080963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080964
    .line 3080965
    .line 3080966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080967
    .line 3080968
    .line 3080969
    move-result-object v2

    .line 3080970
    const-string v3, "TRY_INSERT_FAIL_WITH_STATUS"

    .line 3080971
    .line 3080972
    invoke-virtual {v1, v3, v10, v2}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3080973
    .line 3080974
    .line 3080975
    return-void

    .line 3080976
    :cond_28
    :goto_19
    const/4 v5, 0x1

    .line 3080977
    const/4 v8, 0x2

    .line 3080978
    if-eqz v2, :cond_29

    .line 3080979
    .line 3080980
    const/4 v10, 0x1

    .line 3080981
    goto :goto_1a

    .line 3080982
    :cond_29
    const/4 v10, 0x2

    .line 3080983
    :goto_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080984
    .line 3080985
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080986
    .line 3080987
    .line 3080988
    const-string v5, "isChild:"

    .line 3080989
    .line 3080990
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080991
    .line 3080992
    .line 3080993
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080994
    .line 3080995
    .line 3080996
    const-string v2, ", isVisitor:"

    .line 3080997
    .line 3080998
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080999
    .line 3081000
    .line 3081001
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3081002
    .line 3081003
    .line 3081004
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081005
    .line 3081006
    .line 3081007
    move-result-object v2

    .line 3081008
    const-string v3, "TRY_INSERT_FAIL_WITH_MODE"

    .line 3081009
    .line 3081010
    invoke-virtual {v1, v3, v10, v2}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 3081011
    .line 3081012
    .line 3081013
    return-void

    .line 3081014
    :pswitch_data_0
    .packed-switch 0x186a0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Ke()V
    .locals 7

    .line 1966080
    const-class v0, Lfpf/s;

    .line 1966081
    .line 1966082
    const-string v1, "2"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    iget-object v0, p0, Lfpf/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1966092
    .line 1966093
    if-eqz v0, :cond_6

    .line 1966094
    .line 1966095
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966096
    .line 1966097
    .line 1966098
    move-result-object v0

    .line 1966099
    if-eqz v0, :cond_6

    .line 1966100
    .line 1966101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1966102
    .line 1966103
    .line 1966104
    move-result v1

    .line 1966105
    if-nez v1, :cond_6

    .line 1966106
    .line 1966107
    sget-object v1, Lfpf/o;->a:Lfpf/o;

    .line 1966108
    .line 1966109
    invoke-virtual {v1}, Lfpf/o;->d()Z

    .line 1966110
    .line 1966111
    .line 1966112
    move-result v2

    .line 1966113
    if-eqz v2, :cond_1

    .line 1966114
    .line 1966115
    goto :goto_1

    .line 1966116
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1966117
    .line 1966118
    .line 1966119
    move-result-object v2

    .line 1966120
    const-string v3, "it.photoId"

    .line 1966121
    .line 1966122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966123
    .line 1966124
    .line 1966125
    iget-object v3, p0, Lfpf/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966126
    .line 1966127
    const/4 v4, 0x1

    .line 1966128
    const/4 v5, 0x0

    .line 1966129
    if-eqz v3, :cond_2

    .line 1966130
    .line 1966131
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1966132
    .line 1966133
    .line 1966134
    move-result-object v3

    .line 1966135
    if-eqz v3, :cond_2

    .line 1966136
    .line 1966137
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1966138
    .line 1966139
    .line 1966140
    move-result-object v0

    .line 1966141
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966142
    .line 1966143
    .line 1966144
    move-result v0

    .line 1966145
    if-ne v0, v4, :cond_2

    .line 1966146
    .line 1966147
    goto :goto_0

    .line 1966148
    :cond_2
    const/4 v4, 0x0

    .line 1966149
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966150
    .line 1966151
    .line 1966152
    const-class v0, Lfpf/o;

    .line 1966153
    .line 1966154
    const-string v3, "22"

    .line 1966155
    .line 1966156
    invoke-static {v0, v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1966157
    .line 1966158
    .line 1966159
    move-result v0

    .line 1966160
    if-eqz v0, :cond_3

    .line 1966161
    .line 1966162
    goto :goto_1

    .line 1966163
    :cond_3
    const-string v0, "photoId"

    .line 1966164
    .line 1966165
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966166
    .line 1966167
    .line 1966168
    sget-boolean v0, Lfpf/o;->h:Z

    .line 1966169
    .line 1966170
    if-nez v0, :cond_6

    .line 1966171
    .line 1966172
    sget-object v0, Lfpf/o;->i:Ljava/util/HashSet;

    .line 1966173
    .line 1966174
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 1966175
    .line 1966176
    .line 1966177
    move-result v3

    .line 1966178
    invoke-virtual {v1}, Lfpf/o;->e()I

    .line 1966179
    .line 1966180
    .line 1966181
    move-result v6

    .line 1966182
    add-int/lit8 v6, v6, -0x1

    .line 1966183
    .line 1966184
    if-le v3, v6, :cond_4

    .line 1966185
    .line 1966186
    goto :goto_1

    .line 1966187
    :cond_4
    sput-boolean v4, Lfpf/o;->h:Z

    .line 1966188
    .line 1966189
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1966190
    .line 1966191
    .line 1966192
    move-result v3

    .line 1966193
    if-nez v3, :cond_5

    .line 1966194
    .line 1966195
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1966196
    .line 1966197
    .line 1966198
    :cond_5
    sget-boolean v2, Lfpf/o;->h:Z

    .line 1966199
    .line 1966200
    if-eqz v2, :cond_6

    .line 1966201
    .line 1966202
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1966203
    .line 1966204
    .line 1966205
    move-result-object v2

    .line 1966206
    new-array v3, v5, [Ljava/lang/Object;

    .line 1966207
    .line 1966208
    const-string v4, "InfoCollectHelper"

    .line 1966209
    .line 1966210
    const-string v5, "updateShowState, show collect card"

    .line 1966211
    .line 1966212
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1966213
    .line 1966214
    .line 1966215
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1966216
    .line 1966217
    .line 1966218
    invoke-virtual {v1}, Lfpf/o;->q()V

    .line 1966219
    .line 1966220
    .line 1966221
    :cond_6
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lfpf/s;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lfpf/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lfpf/s;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lfpf/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lfpf/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Lfpf/s;->A:Lfpf/s$d;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    iget-object v0, p0, Lfpf/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    iget-object v1, p0, Lfpf/s;->z:Lfpf/s$a;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    iget-object v0, p0, Lfpf/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    iget-object v1, p0, Lfpf/s;->B:Lfpf/s$b;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65583
    .line 65584
    const-class v1, Lfpf/r;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v1, Lfpf/s$c;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lfpf/s$c;-><init>(Lfpf/s;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method
