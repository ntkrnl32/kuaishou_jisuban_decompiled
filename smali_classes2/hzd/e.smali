.class public Lhzd/e;
.super Lgzd/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhzd/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgzd/a<",
        "Lhzd/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgzd/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhzd/e;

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
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 65551
    .line 65552
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lhzd/e;->e:Landroid/view/animation/DecelerateInterpolator;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public b(ILgzd/d;)V
    .locals 23

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move/from16 v7, p1

    .line 35848195
    .line 35848196
    move-object/from16 v8, p2

    .line 35848197
    .line 35848198
    const-class v9, Lgzd/d;

    .line 35848199
    .line 35848200
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    const-class v1, Lhzd/e;

    .line 35848203
    .line 35848204
    const-string v11, "2"

    .line 35848205
    .line 35848206
    invoke-static {v1, v11, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result v1

    .line 35848210
    if-eqz v1, :cond_0

    .line 35848211
    .line 35848212
    return-void

    .line 35848213
    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848214
    .line 35848215
    .line 35848216
    const-string v1, "6"

    .line 35848217
    .line 35848218
    invoke-static {v9, v1, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object v1

    .line 35848222
    const/4 v12, 0x3

    .line 35848223
    const/4 v13, 0x4

    .line 35848224
    const/4 v14, 0x1

    .line 35848225
    if-eq v1, v10, :cond_1

    .line 35848226
    .line 35848227
    check-cast v1, Ljava/lang/Number;

    .line 35848228
    .line 35848229
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35848230
    .line 35848231
    .line 35848232
    move-result v1

    .line 35848233
    goto :goto_0

    .line 35848234
    :cond_1
    if-ne v7, v14, :cond_2

    .line 35848235
    .line 35848236
    iget-object v1, v8, Lgzd/d;->f:Ljava/util/Random;

    .line 35848237
    .line 35848238
    invoke-virtual {v1, v12}, Ljava/util/Random;->nextInt(I)I

    .line 35848239
    .line 35848240
    .line 35848241
    move-result v1

    .line 35848242
    add-int/2addr v1, v12

    .line 35848243
    goto :goto_0

    .line 35848244
    :cond_2
    iget-object v1, v8, Lgzd/d;->f:Ljava/util/Random;

    .line 35848245
    .line 35848246
    invoke-virtual {v1, v13}, Ljava/util/Random;->nextInt(I)I

    .line 35848247
    .line 35848248
    .line 35848249
    move-result v1

    .line 35848250
    add-int/2addr v1, v13

    .line 35848251
    :goto_0
    iget-boolean v2, v8, Lgzd/d;->m:Z

    .line 35848252
    .line 35848253
    if-eqz v2, :cond_4

    .line 35848254
    .line 35848255
    const-string v1, "7"

    .line 35848256
    .line 35848257
    invoke-static {v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848258
    .line 35848259
    .line 35848260
    move-result-object v1

    .line 35848261
    if-eq v1, v10, :cond_3

    .line 35848262
    .line 35848263
    check-cast v1, Ljava/lang/Number;

    .line 35848264
    .line 35848265
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35848266
    .line 35848267
    .line 35848268
    move-result v1

    .line 35848269
    goto :goto_1

    .line 35848270
    :cond_3
    iget v1, v8, Lgzd/d;->n:I

    .line 35848271
    .line 35848272
    iget-object v2, v8, Lgzd/d;->f:Ljava/util/Random;

    .line 35848273
    .line 35848274
    iget v3, v8, Lgzd/d;->o:I

    .line 35848275
    .line 35848276
    sub-int/2addr v3, v1

    .line 35848277
    add-int/2addr v3, v14

    .line 35848278
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v2

    .line 35848282
    add-int/2addr v1, v2

    .line 35848283
    :cond_4
    :goto_1
    move v15, v1

    .line 35848284
    invoke-virtual/range {p2 .. p2}, Lgzd/d;->b()I

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v1

    .line 35848288
    invoke-virtual/range {p2 .. p2}, Lgzd/d;->a()I

    .line 35848289
    .line 35848290
    .line 35848291
    move-result v2

    .line 35848292
    sub-int/2addr v2, v1

    .line 35848293
    div-int v6, v2, v15

    .line 35848294
    .line 35848295
    const/4 v4, 0x0

    .line 35848296
    :goto_2
    if-ge v4, v15, :cond_10

    .line 35848297
    .line 35848298
    invoke-virtual/range {p0 .. p0}, Lgzd/a;->f()Lgzd/e;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v2

    .line 35848302
    move-object v3, v2

    .line 35848303
    check-cast v3, Lhzd/e$a;

    .line 35848304
    .line 35848305
    iget v2, v8, Lgzd/d;->w:I

    .line 35848306
    .line 35848307
    iget-boolean v13, v8, Lgzd/d;->p:Z

    .line 35848308
    .line 35848309
    if-eqz v13, :cond_7

    .line 35848310
    .line 35848311
    const-string v2, "8"

    .line 35848312
    .line 35848313
    invoke-static {v8, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v2

    .line 35848317
    if-eq v2, v10, :cond_5

    .line 35848318
    .line 35848319
    check-cast v2, Ljava/lang/Number;

    .line 35848320
    .line 35848321
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35848322
    .line 35848323
    .line 35848324
    move-result v2

    .line 35848325
    goto :goto_3

    .line 35848326
    :cond_5
    iget-boolean v2, v8, Lgzd/d;->p:Z

    .line 35848327
    .line 35848328
    if-nez v2, :cond_6

    .line 35848329
    .line 35848330
    iget v2, v8, Lgzd/d;->w:I

    .line 35848331
    .line 35848332
    goto :goto_3

    .line 35848333
    :cond_6
    new-instance v2, Ljava/security/SecureRandom;

    .line 35848334
    .line 35848335
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 35848336
    .line 35848337
    .line 35848338
    iget v13, v8, Lgzd/d;->q:I

    .line 35848339
    .line 35848340
    iget v12, v8, Lgzd/d;->r:I

    .line 35848341
    .line 35848342
    sub-int/2addr v12, v13

    .line 35848343
    invoke-virtual {v2, v12}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v2

    .line 35848347
    add-int/2addr v13, v2

    .line 35848348
    move v2, v13

    .line 35848349
    :cond_7
    :goto_3
    const-string v12, "3"

    .line 35848350
    .line 35848351
    invoke-static {v8, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-object v12

    .line 35848355
    if-eq v12, v10, :cond_8

    .line 35848356
    .line 35848357
    check-cast v12, Landroid/graphics/Bitmap;

    .line 35848358
    .line 35848359
    goto :goto_4

    .line 35848360
    :cond_8
    iget-object v12, v8, Lgzd/d;->l:Landroid/graphics/Bitmap;

    .line 35848361
    .line 35848362
    if-eqz v12, :cond_9

    .line 35848363
    .line 35848364
    goto :goto_4

    .line 35848365
    :cond_9
    iget-object v12, v8, Lgzd/d;->f:Ljava/util/Random;

    .line 35848366
    .line 35848367
    iget-object v13, v8, Lgzd/d;->y:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 35848368
    .line 35848369
    invoke-interface {v13}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->size()I

    .line 35848370
    .line 35848371
    .line 35848372
    move-result v13

    .line 35848373
    invoke-virtual {v12, v13}, Ljava/util/Random;->nextInt(I)I

    .line 35848374
    .line 35848375
    .line 35848376
    move-result v12

    .line 35848377
    iget-object v13, v8, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 35848378
    .line 35848379
    iget-object v14, v8, Lgzd/d;->y:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 35848380
    .line 35848381
    invoke-interface {v14, v12}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->b(I)I

    .line 35848382
    .line 35848383
    .line 35848384
    move-result v14

    .line 35848385
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35848386
    .line 35848387
    .line 35848388
    move-result-object v13

    .line 35848389
    check-cast v13, Landroid/graphics/Bitmap;

    .line 35848390
    .line 35848391
    if-nez v13, :cond_a

    .line 35848392
    .line 35848393
    iget-object v13, v8, Lgzd/d;->y:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 35848394
    .line 35848395
    invoke-interface {v13, v12}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->a(I)Landroid/graphics/Bitmap;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v13

    .line 35848399
    iget-object v14, v8, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 35848400
    .line 35848401
    iget-object v5, v8, Lgzd/d;->y:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 35848402
    .line 35848403
    invoke-interface {v5, v12}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->b(I)I

    .line 35848404
    .line 35848405
    .line 35848406
    move-result v5

    .line 35848407
    invoke-virtual {v14, v5, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35848408
    .line 35848409
    .line 35848410
    :cond_a
    move-object v12, v13

    .line 35848411
    :goto_4
    iget v5, v0, Lgzd/a;->c:I

    .line 35848412
    .line 35848413
    iget v13, v0, Lgzd/a;->d:I

    .line 35848414
    .line 35848415
    invoke-virtual/range {p2 .. p2}, Lgzd/d;->c()I

    .line 35848416
    .line 35848417
    .line 35848418
    move-result v14

    .line 35848419
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848420
    .line 35848421
    .line 35848422
    move/from16 v20, v4

    .line 35848423
    .line 35848424
    const-class v4, Lhzd/e$a;

    .line 35848425
    .line 35848426
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848427
    .line 35848428
    .line 35848429
    move-result v21

    .line 35848430
    const/16 v22, 0x2

    .line 35848431
    .line 35848432
    if-eqz v21, :cond_b

    .line 35848433
    .line 35848434
    const/4 v7, 0x5

    .line 35848435
    new-array v7, v7, [Ljava/lang/Object;

    .line 35848436
    .line 35848437
    const/16 v19, 0x0

    .line 35848438
    .line 35848439
    aput-object v12, v7, v19

    .line 35848440
    .line 35848441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object v21

    .line 35848445
    const/16 v18, 0x1

    .line 35848446
    .line 35848447
    aput-object v21, v7, v18

    .line 35848448
    .line 35848449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object v21

    .line 35848453
    aput-object v21, v7, v22

    .line 35848454
    .line 35848455
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object v21

    .line 35848459
    const/16 v17, 0x3

    .line 35848460
    .line 35848461
    aput-object v21, v7, v17

    .line 35848462
    .line 35848463
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object v21

    .line 35848467
    const/16 v16, 0x4

    .line 35848468
    .line 35848469
    aput-object v21, v7, v16

    .line 35848470
    .line 35848471
    invoke-static {v7, v3, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848472
    .line 35848473
    .line 35848474
    move-result v7

    .line 35848475
    if-eqz v7, :cond_c

    .line 35848476
    .line 35848477
    const/4 v7, 0x0

    .line 35848478
    const/4 v12, 0x1

    .line 35848479
    goto :goto_6

    .line 35848480
    :cond_b
    const/16 v16, 0x4

    .line 35848481
    .line 35848482
    const/16 v17, 0x3

    .line 35848483
    .line 35848484
    :cond_c
    iput-object v12, v3, Lhzd/e$a;->e:Landroid/graphics/Bitmap;

    .line 35848485
    .line 35848486
    iput v2, v3, Lhzd/e$a;->n:I

    .line 35848487
    .line 35848488
    const/4 v7, 0x0

    .line 35848489
    iput v7, v3, Lhzd/e$a;->o:I

    .line 35848490
    .line 35848491
    const/16 v2, 0xff

    .line 35848492
    .line 35848493
    iput v2, v3, Lhzd/e$a;->i:I

    .line 35848494
    .line 35848495
    invoke-virtual {v3}, Lhzd/e$a;->c()I

    .line 35848496
    .line 35848497
    .line 35848498
    move-result v2

    .line 35848499
    div-int/lit8 v2, v2, 0x2

    .line 35848500
    .line 35848501
    iput v2, v3, Lhzd/e$a;->l:I

    .line 35848502
    .line 35848503
    const-string v2, "4"

    .line 35848504
    .line 35848505
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object v2

    .line 35848509
    if-eq v2, v10, :cond_d

    .line 35848510
    .line 35848511
    check-cast v2, Ljava/lang/Number;

    .line 35848512
    .line 35848513
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35848514
    .line 35848515
    .line 35848516
    move-result v19

    .line 35848517
    goto :goto_5

    .line 35848518
    :cond_d
    iget-object v2, v3, Lhzd/e$a;->e:Landroid/graphics/Bitmap;

    .line 35848519
    .line 35848520
    if-nez v2, :cond_e

    .line 35848521
    .line 35848522
    const/16 v19, 0x0

    .line 35848523
    .line 35848524
    goto :goto_5

    .line 35848525
    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35848526
    .line 35848527
    .line 35848528
    move-result v19

    .line 35848529
    :goto_5
    div-int/lit8 v2, v19, 0x2

    .line 35848530
    .line 35848531
    iput v2, v3, Lhzd/e$a;->m:I

    .line 35848532
    .line 35848533
    iget v4, v3, Lhzd/e$a;->l:I

    .line 35848534
    .line 35848535
    sub-int/2addr v5, v4

    .line 35848536
    int-to-float v4, v5

    .line 35848537
    iput v4, v3, Lhzd/e$a;->j:F

    .line 35848538
    .line 35848539
    sub-int/2addr v13, v2

    .line 35848540
    int-to-float v2, v13

    .line 35848541
    iput v2, v3, Lhzd/e$a;->k:F

    .line 35848542
    .line 35848543
    iput v4, v3, Lhzd/e$a;->f:F

    .line 35848544
    .line 35848545
    iput v2, v3, Lhzd/e$a;->g:F

    .line 35848546
    .line 35848547
    iget-object v2, v3, Lhzd/e$a;->c:Lhzd/b;

    .line 35848548
    .line 35848549
    int-to-long v4, v14

    .line 35848550
    invoke-virtual {v2, v4, v5}, Lhzd/b;->d(J)V

    .line 35848551
    .line 35848552
    .line 35848553
    const/4 v12, 0x1

    .line 35848554
    iput-boolean v12, v3, Lhzd/e$a;->p:Z

    .line 35848555
    .line 35848556
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lgzd/d;->e()Ljava/util/Random;

    .line 35848557
    .line 35848558
    .line 35848559
    move-result-object v2

    .line 35848560
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 35848561
    .line 35848562
    .line 35848563
    move-result v2

    .line 35848564
    add-int v4, v1, v2

    .line 35848565
    .line 35848566
    add-int v13, v1, v6

    .line 35848567
    .line 35848568
    const-string v1, "10"

    .line 35848569
    .line 35848570
    invoke-static {v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848571
    .line 35848572
    .line 35848573
    move-result-object v1

    .line 35848574
    if-eq v1, v10, :cond_f

    .line 35848575
    .line 35848576
    check-cast v1, Lhzd/d;

    .line 35848577
    .line 35848578
    goto :goto_7

    .line 35848579
    :cond_f
    iget-object v1, v8, Lgzd/d;->s:Lhzd/d$a;

    .line 35848580
    .line 35848581
    invoke-virtual {v1}, Lhzd/d$a;->a()Lhzd/d;

    .line 35848582
    .line 35848583
    .line 35848584
    move-result-object v1

    .line 35848585
    :goto_7
    move-object v14, v1

    .line 35848586
    iget v5, v3, Lhzd/e$a;->j:F

    .line 35848587
    .line 35848588
    iget v2, v3, Lhzd/e$a;->k:F

    .line 35848589
    .line 35848590
    move-object v1, v14

    .line 35848591
    move/from16 v18, v2

    .line 35848592
    .line 35848593
    move/from16 v2, p1

    .line 35848594
    .line 35848595
    move-object v7, v3

    .line 35848596
    move v3, v4

    .line 35848597
    move v4, v5

    .line 35848598
    const/16 v19, 0x0

    .line 35848599
    .line 35848600
    move/from16 v5, v18

    .line 35848601
    .line 35848602
    move/from16 v18, v6

    .line 35848603
    .line 35848604
    move-object/from16 v6, p2

    .line 35848605
    .line 35848606
    invoke-interface/range {v1 .. v6}, Lhzd/d;->a(IIFFLgzd/d;)V

    .line 35848607
    .line 35848608
    .line 35848609
    iput-object v14, v7, Lhzd/e$a;->q:Lhzd/d;

    .line 35848610
    .line 35848611
    invoke-virtual {v0, v7}, Lgzd/a;->a(Lgzd/e;)V

    .line 35848612
    .line 35848613
    .line 35848614
    add-int/lit8 v4, v20, 0x1

    .line 35848615
    .line 35848616
    move/from16 v7, p1

    .line 35848617
    .line 35848618
    move v1, v13

    .line 35848619
    move/from16 v6, v18

    .line 35848620
    .line 35848621
    const/4 v12, 0x3

    .line 35848622
    const/4 v13, 0x4

    .line 35848623
    const/4 v14, 0x1

    .line 35848624
    goto/16 :goto_2

    .line 35848625
    .line 35848626
    :cond_10
    return-void
.end method

.method public c()Lgzd/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lhzd/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lhzd/e$a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhzd/e$a;

    .line 65552
    .line 65553
    iget-object v1, p0, Lhzd/e;->e:Landroid/view/animation/DecelerateInterpolator;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Lhzd/e$a;-><init>(Landroid/view/animation/DecelerateInterpolator;)V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-object v0
.end method
