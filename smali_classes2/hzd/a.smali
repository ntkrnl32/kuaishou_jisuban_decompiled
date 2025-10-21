.class public Lhzd/a;
.super Lgzd/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhzd/a$c;,
        Lhzd/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgzd/a<",
        "Lhzd/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:I


# instance fields
.field public final e:Lhzd/b;

.field public final f:Landroid/view/animation/DecelerateInterpolator;

.field public final g:[Lhzd/a$b;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x42040000    # 33.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lhzd/a;->s:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgzd/a;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhzd/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lhzd/b;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lhzd/b;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lhzd/a;->e:Lhzd/b;

    .line 786452
    .line 786453
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 786454
    .line 786455
    const/high16 v1, 0x40000000    # 2.0f

    .line 786456
    .line 786457
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lhzd/a;->f:Landroid/view/animation/DecelerateInterpolator;

    .line 786461
    .line 786462
    const/4 v0, 0x4

    .line 786463
    new-array v0, v0, [Lhzd/a$b;

    .line 786464
    .line 786465
    iput-object v0, p0, Lhzd/a;->g:[Lhzd/a$b;

    .line 786466
    .line 786467
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786468
    .line 786469
    iput v0, p0, Lhzd/a;->n:F

    .line 786470
    .line 786471
    return-void
.end method


# virtual methods
.method public b(ILgzd/d;)V
    .locals 21

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v4, Lgzd/d;

    .line 35848201
    .line 35848202
    const-class v5, Lhzd/a;

    .line 35848203
    .line 35848204
    const-string v6, "6"

    .line 35848205
    .line 35848206
    invoke-static {v5, v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result v7

    .line 35848210
    if-eqz v7, :cond_0

    .line 35848211
    .line 35848212
    return-void

    .line 35848213
    :cond_0
    iget v7, v2, Lgzd/d;->B:I

    .line 35848214
    .line 35848215
    const/4 v8, 0x0

    .line 35848216
    if-ge v1, v7, :cond_1

    .line 35848217
    .line 35848218
    iput-boolean v8, v0, Lhzd/a;->q:Z

    .line 35848219
    .line 35848220
    return-void

    .line 35848221
    :cond_1
    iget-boolean v7, v0, Lhzd/a;->q:Z

    .line 35848222
    .line 35848223
    if-eqz v7, :cond_2

    .line 35848224
    .line 35848225
    return-void

    .line 35848226
    :cond_2
    iget v7, v2, Lgzd/d;->C:I

    .line 35848227
    .line 35848228
    const/4 v9, 0x1

    .line 35848229
    if-le v1, v7, :cond_3

    .line 35848230
    .line 35848231
    iput-boolean v9, v0, Lhzd/a;->q:Z

    .line 35848232
    .line 35848233
    invoke-virtual/range {p0 .. p0}, Lhzd/a;->l()V

    .line 35848234
    .line 35848235
    .line 35848236
    return-void

    .line 35848237
    :cond_3
    iget-object v7, v0, Lhzd/a;->g:[Lhzd/a$b;

    .line 35848238
    .line 35848239
    aget-object v7, v7, v8

    .line 35848240
    .line 35848241
    if-nez v7, :cond_4

    .line 35848242
    .line 35848243
    invoke-virtual/range {p0 .. p0}, Lgzd/a;->f()Lgzd/e;

    .line 35848244
    .line 35848245
    .line 35848246
    move-result-object v7

    .line 35848247
    check-cast v7, Lhzd/a$b;

    .line 35848248
    .line 35848249
    invoke-virtual {v0, v7}, Lgzd/a;->a(Lgzd/e;)V

    .line 35848250
    .line 35848251
    .line 35848252
    :cond_4
    const-string v10, "5"

    .line 35848253
    .line 35848254
    invoke-static {v4, v10, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object v10

    .line 35848258
    const/4 v11, 0x0

    .line 35848259
    if-eq v10, v3, :cond_5

    .line 35848260
    .line 35848261
    check-cast v10, Landroid/graphics/Bitmap;

    .line 35848262
    .line 35848263
    goto/16 :goto_4

    .line 35848264
    .line 35848265
    :cond_5
    const/4 v10, 0x0

    .line 35848266
    const/4 v12, 0x0

    .line 35848267
    :goto_0
    iget-object v13, v2, Lgzd/d;->c:[I

    .line 35848268
    .line 35848269
    array-length v14, v13

    .line 35848270
    if-ge v10, v14, :cond_7

    .line 35848271
    .line 35848272
    aget v13, v13, v10

    .line 35848273
    .line 35848274
    if-ge v1, v13, :cond_6

    .line 35848275
    .line 35848276
    goto :goto_1

    .line 35848277
    :cond_6
    add-int/lit8 v12, v10, 0x1

    .line 35848278
    .line 35848279
    move/from16 v20, v12

    .line 35848280
    .line 35848281
    move v12, v10

    .line 35848282
    move/from16 v10, v20

    .line 35848283
    .line 35848284
    goto :goto_0

    .line 35848285
    :cond_7
    :goto_1
    iget-object v10, v2, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 35848286
    .line 35848287
    iget-object v13, v2, Lgzd/d;->b:[I

    .line 35848288
    .line 35848289
    aget v13, v13, v12

    .line 35848290
    .line 35848291
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35848292
    .line 35848293
    .line 35848294
    move-result-object v10

    .line 35848295
    check-cast v10, Landroid/graphics/Bitmap;

    .line 35848296
    .line 35848297
    if-nez v10, :cond_b

    .line 35848298
    .line 35848299
    iget-object v10, v2, Lgzd/d;->x:Landroid/util/SparseArray;

    .line 35848300
    .line 35848301
    if-eqz v10, :cond_8

    .line 35848302
    .line 35848303
    iget-object v13, v2, Lgzd/d;->b:[I

    .line 35848304
    .line 35848305
    aget v13, v13, v12

    .line 35848306
    .line 35848307
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object v10

    .line 35848311
    check-cast v10, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 35848312
    .line 35848313
    goto :goto_2

    .line 35848314
    :cond_8
    move-object v10, v11

    .line 35848315
    :goto_2
    iget-object v13, v2, Lgzd/d;->t:Ljava/lang/String;

    .line 35848316
    .line 35848317
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848318
    .line 35848319
    .line 35848320
    move-result v13

    .line 35848321
    if-eqz v13, :cond_a

    .line 35848322
    .line 35848323
    iget-object v13, v2, Lgzd/d;->v:Ljava/lang/String;

    .line 35848324
    .line 35848325
    iget-boolean v14, v2, Lgzd/d;->u:Z

    .line 35848326
    .line 35848327
    invoke-static {v13, v10, v14}, Lcom/yxcorp/gifshow/util/cdnresource/g;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Z)Landroid/graphics/Bitmap;

    .line 35848328
    .line 35848329
    .line 35848330
    move-result-object v10

    .line 35848331
    if-nez v10, :cond_9

    .line 35848332
    .line 35848333
    iput-object v11, v2, Lgzd/d;->A:Ljava/lang/String;

    .line 35848334
    .line 35848335
    iget-object v10, v2, Lgzd/d;->b:[I

    .line 35848336
    .line 35848337
    aget v10, v10, v12

    .line 35848338
    .line 35848339
    invoke-static {v10}, Lcom/yxcorp/gifshow/util/cdnresource/g;->d(I)Landroid/graphics/Bitmap;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object v10

    .line 35848343
    goto :goto_3

    .line 35848344
    :cond_9
    iget-object v13, v2, Lgzd/d;->v:Ljava/lang/String;

    .line 35848345
    .line 35848346
    iget-boolean v14, v2, Lgzd/d;->u:Z

    .line 35848347
    .line 35848348
    invoke-static {v13, v14}, Lcom/yxcorp/gifshow/util/cdnresource/g;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v13

    .line 35848352
    iput-object v13, v2, Lgzd/d;->A:Ljava/lang/String;

    .line 35848353
    .line 35848354
    goto :goto_3

    .line 35848355
    :cond_a
    iget-object v13, v2, Lgzd/d;->t:Ljava/lang/String;

    .line 35848356
    .line 35848357
    invoke-static {v13, v10}, Lcom/yxcorp/gifshow/util/cdnresource/o;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;

    .line 35848358
    .line 35848359
    .line 35848360
    move-result-object v10

    .line 35848361
    :goto_3
    iget-object v13, v2, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 35848362
    .line 35848363
    iget-object v14, v2, Lgzd/d;->b:[I

    .line 35848364
    .line 35848365
    aget v12, v14, v12

    .line 35848366
    .line 35848367
    invoke-virtual {v13, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35848368
    .line 35848369
    .line 35848370
    :cond_b
    :goto_4
    const/16 v12, 0x2710

    .line 35848371
    .line 35848372
    int-to-long v12, v12

    .line 35848373
    iget-boolean v14, v0, Lhzd/a;->r:Z

    .line 35848374
    .line 35848375
    invoke-virtual {v7, v10, v12, v13, v14}, Lhzd/a$b;->e(Landroid/graphics/Bitmap;JZ)V

    .line 35848376
    .line 35848377
    .line 35848378
    invoke-virtual {v7}, Lhzd/a$b;->d()I

    .line 35848379
    .line 35848380
    .line 35848381
    move-result v10

    .line 35848382
    add-int/2addr v10, v8

    .line 35848383
    iget-object v14, v0, Lhzd/a;->g:[Lhzd/a$b;

    .line 35848384
    .line 35848385
    aput-object v7, v14, v8

    .line 35848386
    .line 35848387
    move v7, v1

    .line 35848388
    const/4 v14, 0x0

    .line 35848389
    const/4 v15, 0x1

    .line 35848390
    :goto_5
    if-eqz v7, :cond_15

    .line 35848391
    .line 35848392
    add-int/lit8 v14, v14, 0x1

    .line 35848393
    .line 35848394
    rem-int/lit8 v11, v7, 0xa

    .line 35848395
    .line 35848396
    iget-object v8, v0, Lhzd/a;->g:[Lhzd/a$b;

    .line 35848397
    .line 35848398
    aget-object v8, v8, v14

    .line 35848399
    .line 35848400
    if-nez v8, :cond_c

    .line 35848401
    .line 35848402
    invoke-virtual/range {p0 .. p0}, Lgzd/a;->f()Lgzd/e;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v8

    .line 35848406
    check-cast v8, Lhzd/a$b;

    .line 35848407
    .line 35848408
    move-object/from16 v19, v5

    .line 35848409
    .line 35848410
    move-object/from16 v16, v6

    .line 35848411
    .line 35848412
    move/from16 v18, v14

    .line 35848413
    .line 35848414
    move/from16 v17, v15

    .line 35848415
    .line 35848416
    goto :goto_7

    .line 35848417
    :cond_c
    iget v9, v8, Lhzd/a$b;->e:I

    .line 35848418
    .line 35848419
    if-eq v9, v11, :cond_e

    .line 35848420
    .line 35848421
    const-class v9, Lhzd/a$b;

    .line 35848422
    .line 35848423
    invoke-static {v8, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848424
    .line 35848425
    .line 35848426
    move-result v9

    .line 35848427
    if-eqz v9, :cond_d

    .line 35848428
    .line 35848429
    move-object/from16 v19, v5

    .line 35848430
    .line 35848431
    move-object/from16 v16, v6

    .line 35848432
    .line 35848433
    move/from16 v18, v14

    .line 35848434
    .line 35848435
    move/from16 v17, v15

    .line 35848436
    .line 35848437
    goto :goto_6

    .line 35848438
    :cond_d
    const/4 v9, 0x1

    .line 35848439
    iput v9, v8, Lhzd/a$b;->m:I

    .line 35848440
    .line 35848441
    iget-object v9, v8, Lhzd/a$b;->c:Lhzd/a$c;

    .line 35848442
    .line 35848443
    move-object/from16 v16, v6

    .line 35848444
    .line 35848445
    const/16 v6, 0xff

    .line 35848446
    .line 35848447
    move/from16 v18, v14

    .line 35848448
    .line 35848449
    move/from16 v17, v15

    .line 35848450
    .line 35848451
    const-wide/16 v14, 0x0

    .line 35848452
    .line 35848453
    move-object/from16 v19, v5

    .line 35848454
    .line 35848455
    const/4 v5, 0x0

    .line 35848456
    invoke-virtual {v9, v6, v5, v14, v15}, Lhzd/a$c;->a(IIJ)V

    .line 35848457
    .line 35848458
    .line 35848459
    iget-object v5, v8, Lhzd/a$b;->b:Lhzd/b;

    .line 35848460
    .line 35848461
    invoke-virtual {v5, v14, v15}, Lhzd/b;->d(J)V

    .line 35848462
    .line 35848463
    .line 35848464
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lgzd/a;->f()Lgzd/e;

    .line 35848465
    .line 35848466
    .line 35848467
    move-result-object v5

    .line 35848468
    move-object v8, v5

    .line 35848469
    check-cast v8, Lhzd/a$b;

    .line 35848470
    .line 35848471
    const/4 v9, 0x1

    .line 35848472
    goto :goto_7

    .line 35848473
    :cond_e
    move-object/from16 v19, v5

    .line 35848474
    .line 35848475
    move-object/from16 v16, v6

    .line 35848476
    .line 35848477
    move/from16 v18, v14

    .line 35848478
    .line 35848479
    move/from16 v17, v15

    .line 35848480
    .line 35848481
    const/4 v9, 0x0

    .line 35848482
    :goto_7
    const-string v5, "4"

    .line 35848483
    .line 35848484
    invoke-static {v4, v5, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848485
    .line 35848486
    .line 35848487
    move-result-object v5

    .line 35848488
    if-eq v5, v3, :cond_f

    .line 35848489
    .line 35848490
    check-cast v5, Landroid/graphics/Bitmap;

    .line 35848491
    .line 35848492
    goto :goto_a

    .line 35848493
    :cond_f
    iget-object v5, v2, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 35848494
    .line 35848495
    iget-object v6, v2, Lgzd/d;->a:[I

    .line 35848496
    .line 35848497
    aget v6, v6, v11

    .line 35848498
    .line 35848499
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object v5

    .line 35848503
    check-cast v5, Landroid/graphics/Bitmap;

    .line 35848504
    .line 35848505
    if-nez v5, :cond_13

    .line 35848506
    .line 35848507
    iget-object v5, v2, Lgzd/d;->x:Landroid/util/SparseArray;

    .line 35848508
    .line 35848509
    if-eqz v5, :cond_10

    .line 35848510
    .line 35848511
    iget-object v6, v2, Lgzd/d;->a:[I

    .line 35848512
    .line 35848513
    aget v6, v6, v11

    .line 35848514
    .line 35848515
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object v5

    .line 35848519
    check-cast v5, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 35848520
    .line 35848521
    goto :goto_8

    .line 35848522
    :cond_10
    const/4 v5, 0x0

    .line 35848523
    :goto_8
    iget-object v6, v2, Lgzd/d;->t:Ljava/lang/String;

    .line 35848524
    .line 35848525
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848526
    .line 35848527
    .line 35848528
    move-result v6

    .line 35848529
    if-eqz v6, :cond_12

    .line 35848530
    .line 35848531
    iget-object v6, v2, Lgzd/d;->v:Ljava/lang/String;

    .line 35848532
    .line 35848533
    iget-boolean v14, v2, Lgzd/d;->u:Z

    .line 35848534
    .line 35848535
    invoke-static {v6, v5, v14}, Lcom/yxcorp/gifshow/util/cdnresource/g;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Z)Landroid/graphics/Bitmap;

    .line 35848536
    .line 35848537
    .line 35848538
    move-result-object v5

    .line 35848539
    if-nez v5, :cond_11

    .line 35848540
    .line 35848541
    const/4 v6, 0x0

    .line 35848542
    iput-object v6, v2, Lgzd/d;->z:Ljava/lang/String;

    .line 35848543
    .line 35848544
    iget-object v5, v2, Lgzd/d;->a:[I

    .line 35848545
    .line 35848546
    aget v5, v5, v11

    .line 35848547
    .line 35848548
    invoke-static {v5}, Lcom/yxcorp/gifshow/util/cdnresource/g;->d(I)Landroid/graphics/Bitmap;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object v5

    .line 35848552
    goto :goto_9

    .line 35848553
    :cond_11
    iget-object v6, v2, Lgzd/d;->v:Ljava/lang/String;

    .line 35848554
    .line 35848555
    iget-boolean v14, v2, Lgzd/d;->u:Z

    .line 35848556
    .line 35848557
    invoke-static {v6, v14}, Lcom/yxcorp/gifshow/util/cdnresource/g;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35848558
    .line 35848559
    .line 35848560
    move-result-object v6

    .line 35848561
    iput-object v6, v2, Lgzd/d;->z:Ljava/lang/String;

    .line 35848562
    .line 35848563
    goto :goto_9

    .line 35848564
    :cond_12
    iget-object v6, v2, Lgzd/d;->t:Ljava/lang/String;

    .line 35848565
    .line 35848566
    invoke-static {v6, v5}, Lcom/yxcorp/gifshow/util/cdnresource/o;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;

    .line 35848567
    .line 35848568
    .line 35848569
    move-result-object v5

    .line 35848570
    :goto_9
    iget-object v6, v2, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 35848571
    .line 35848572
    iget-object v14, v2, Lgzd/d;->a:[I

    .line 35848573
    .line 35848574
    aget v14, v14, v11

    .line 35848575
    .line 35848576
    invoke-virtual {v6, v14, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35848577
    .line 35848578
    .line 35848579
    :cond_13
    :goto_a
    const/4 v6, 0x0

    .line 35848580
    invoke-virtual {v8, v5, v12, v13, v6}, Lhzd/a$b;->e(Landroid/graphics/Bitmap;JZ)V

    .line 35848581
    .line 35848582
    .line 35848583
    iput v11, v8, Lhzd/a$b;->e:I

    .line 35848584
    .line 35848585
    invoke-virtual {v8}, Lhzd/a$b;->d()I

    .line 35848586
    .line 35848587
    .line 35848588
    move-result v5

    .line 35848589
    add-int/2addr v10, v5

    .line 35848590
    div-int/lit8 v7, v7, 0xa

    .line 35848591
    .line 35848592
    if-eqz v9, :cond_14

    .line 35848593
    .line 35848594
    invoke-virtual {v0, v8}, Lgzd/a;->a(Lgzd/e;)V

    .line 35848595
    .line 35848596
    .line 35848597
    :cond_14
    iget-object v5, v0, Lhzd/a;->g:[Lhzd/a$b;

    .line 35848598
    .line 35848599
    aput-object v8, v5, v18

    .line 35848600
    .line 35848601
    add-int/lit8 v15, v17, 0x1

    .line 35848602
    .line 35848603
    move-object/from16 v6, v16

    .line 35848604
    .line 35848605
    move/from16 v14, v18

    .line 35848606
    .line 35848607
    move-object/from16 v5, v19

    .line 35848608
    .line 35848609
    const/4 v8, 0x0

    .line 35848610
    const/4 v9, 0x1

    .line 35848611
    const/4 v11, 0x0

    .line 35848612
    goto/16 :goto_5

    .line 35848613
    .line 35848614
    :cond_15
    move-object/from16 v19, v5

    .line 35848615
    .line 35848616
    move/from16 v17, v15

    .line 35848617
    .line 35848618
    const/4 v6, 0x0

    .line 35848619
    iget v3, v0, Lhzd/a;->p:I

    .line 35848620
    .line 35848621
    add-int/lit8 v4, v3, -0x1

    .line 35848622
    .line 35848623
    if-le v4, v14, :cond_17

    .line 35848624
    .line 35848625
    const/4 v4, 0x1

    .line 35848626
    sub-int/2addr v3, v4

    .line 35848627
    :goto_b
    if-le v3, v14, :cond_17

    .line 35848628
    .line 35848629
    iget-object v4, v0, Lhzd/a;->g:[Lhzd/a$b;

    .line 35848630
    .line 35848631
    aget-object v4, v4, v3

    .line 35848632
    .line 35848633
    if-eqz v4, :cond_16

    .line 35848634
    .line 35848635
    invoke-virtual {v4}, Lhzd/a$b;->a()V

    .line 35848636
    .line 35848637
    .line 35848638
    iget-object v4, v0, Lhzd/a;->g:[Lhzd/a$b;

    .line 35848639
    .line 35848640
    const/4 v5, 0x0

    .line 35848641
    aput-object v5, v4, v3

    .line 35848642
    .line 35848643
    goto :goto_c

    .line 35848644
    :cond_16
    const/4 v5, 0x0

    .line 35848645
    :goto_c
    add-int/lit8 v3, v3, -0x1

    .line 35848646
    .line 35848647
    goto :goto_b

    .line 35848648
    :cond_17
    move/from16 v15, v17

    .line 35848649
    .line 35848650
    iput v15, v0, Lhzd/a;->p:I

    .line 35848651
    .line 35848652
    iget v3, v0, Lgzd/a;->c:I

    .line 35848653
    .line 35848654
    iput v3, v0, Lhzd/a;->l:I

    .line 35848655
    .line 35848656
    sub-int/2addr v3, v10

    .line 35848657
    iput v3, v0, Lhzd/a;->j:I

    .line 35848658
    .line 35848659
    invoke-virtual/range {p0 .. p0}, Lhzd/a;->k()V

    .line 35848660
    .line 35848661
    .line 35848662
    const/4 v3, 0x2

    .line 35848663
    if-eq v1, v3, :cond_1a

    .line 35848664
    .line 35848665
    iget-object v2, v2, Lgzd/d;->c:[I

    .line 35848666
    .line 35848667
    array-length v4, v2

    .line 35848668
    const/4 v5, 0x0

    .line 35848669
    :goto_d
    if-ge v5, v4, :cond_19

    .line 35848670
    .line 35848671
    aget v7, v2, v5

    .line 35848672
    .line 35848673
    if-ne v1, v7, :cond_18

    .line 35848674
    .line 35848675
    const/4 v8, 0x1

    .line 35848676
    goto :goto_e

    .line 35848677
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 35848678
    .line 35848679
    goto :goto_d

    .line 35848680
    :cond_19
    const/4 v8, 0x0

    .line 35848681
    :goto_e
    if-eqz v8, :cond_1c

    .line 35848682
    .line 35848683
    :cond_1a
    const-string v1, "9"

    .line 35848684
    .line 35848685
    move-object/from16 v2, v19

    .line 35848686
    .line 35848687
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848688
    .line 35848689
    .line 35848690
    move-result v1

    .line 35848691
    if-eqz v1, :cond_1b

    .line 35848692
    .line 35848693
    goto :goto_f

    .line 35848694
    :cond_1b
    const/4 v1, 0x1

    .line 35848695
    iput-boolean v1, v0, Lhzd/a;->o:Z

    .line 35848696
    .line 35848697
    iget v1, v0, Lhzd/a;->j:I

    .line 35848698
    .line 35848699
    iget v2, v0, Lhzd/a;->l:I

    .line 35848700
    .line 35848701
    sub-int/2addr v2, v1

    .line 35848702
    div-int/2addr v2, v3

    .line 35848703
    add-int/2addr v1, v2

    .line 35848704
    iput v1, v0, Lhzd/a;->h:I

    .line 35848705
    .line 35848706
    iget v1, v0, Lhzd/a;->m:I

    .line 35848707
    .line 35848708
    sget v2, Lhzd/a;->s:I

    .line 35848709
    .line 35848710
    add-int/2addr v1, v2

    .line 35848711
    iput v1, v0, Lhzd/a;->i:I

    .line 35848712
    .line 35848713
    const/4 v1, 0x0

    .line 35848714
    iput v1, v0, Lhzd/a;->n:F

    .line 35848715
    .line 35848716
    iget-object v1, v0, Lhzd/a;->e:Lhzd/b;

    .line 35848717
    .line 35848718
    const-wide/16 v2, 0x320

    .line 35848719
    .line 35848720
    invoke-virtual {v1, v2, v3}, Lhzd/b;->d(J)V

    .line 35848721
    .line 35848722
    .line 35848723
    :cond_1c
    :goto_f
    return-void
.end method

.method public c()Lgzd/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lhzd/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lhzd/a$b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhzd/a$b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhzd/a$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17367040
    const-class v0, Lhzd/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lhzd/a;->o:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17367056
    .line 17367057
    .line 17367058
    iget v0, p0, Lhzd/a;->n:F

    .line 17367059
    .line 17367060
    iget v1, p0, Lhzd/a;->h:I

    .line 17367061
    .line 17367062
    int-to-float v1, v1

    .line 17367063
    iget v2, p0, Lhzd/a;->i:I

    .line 17367064
    .line 17367065
    int-to-float v2, v2

    .line 17367066
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-super {p0, p1}, Lgzd/a;->d(Landroid/graphics/Canvas;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    invoke-super {p0, p1}, Lgzd/a;->d(Landroid/graphics/Canvas;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method

.method public h(Lgzd/e;)V
    .locals 3

    .line 17301504
    check-cast p1, Lhzd/a$b;

    .line 17301505
    .line 17301506
    const-class v0, Lhzd/a;

    .line 17301507
    .line 17301508
    const-string v1, "10"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_1

    .line 17301517
    :cond_0
    invoke-super {p0, p1}, Lgzd/a;->h(Lgzd/e;)V

    .line 17301518
    .line 17301519
    .line 17301520
    const/4 v0, 0x0

    .line 17301521
    :goto_0
    iget-object v1, p0, Lhzd/a;->g:[Lhzd/a$b;

    .line 17301522
    .line 17301523
    array-length v2, v1

    .line 17301524
    if-ge v0, v2, :cond_2

    .line 17301525
    .line 17301526
    aget-object v2, v1, v0

    .line 17301527
    .line 17301528
    if-ne p1, v2, :cond_1

    .line 17301529
    .line 17301530
    const/4 v2, 0x0

    .line 17301531
    aput-object v2, v1, v0

    .line 17301532
    .line 17301533
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17301534
    .line 17301535
    goto :goto_0

    .line 17301536
    :cond_2
    :goto_1
    return-void
.end method

.method public i(J)V
    .locals 3

    .line 18022400
    const-class v0, Lhzd/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lhzd/a;->k()V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-super {p0, p1, p2}, Lgzd/a;->i(J)V

    .line 18022415
    .line 18022416
    .line 18022417
    iget-boolean v1, p0, Lhzd/a;->o:Z

    .line 18022418
    .line 18022419
    if-eqz v1, :cond_4

    .line 18022420
    .line 18022421
    const-string v1, "3"

    .line 18022422
    .line 18022423
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    iget-object v0, p0, Lhzd/a;->e:Lhzd/b;

    .line 18022431
    .line 18022432
    invoke-virtual {v0, p1, p2}, Lhzd/b;->c(J)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object p1, p0, Lhzd/a;->e:Lhzd/b;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lhzd/b;->b()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    const/4 p1, 0x0

    .line 18022444
    iput-boolean p1, p0, Lhzd/a;->o:Z

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    iget-object p1, p0, Lhzd/a;->e:Lhzd/b;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lhzd/b;->a()F

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    iget-object p2, p0, Lhzd/a;->f:Landroid/view/animation/DecelerateInterpolator;

    .line 18022454
    .line 18022455
    invoke-virtual {p2, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    const p2, 0x3e4ccccd    # 0.2f

    .line 18022460
    .line 18022461
    .line 18022462
    const/high16 v0, 0x40000000    # 2.0f

    .line 18022463
    .line 18022464
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18022465
    .line 18022466
    cmpg-float v2, p1, v1

    .line 18022467
    .line 18022468
    if-gtz v2, :cond_3

    .line 18022469
    .line 18022470
    mul-float p1, p1, v0

    .line 18022471
    .line 18022472
    add-float/2addr p1, p2

    .line 18022473
    iput p1, p0, Lhzd/a;->n:F

    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_3
    sub-float/2addr p1, v1

    .line 18022477
    mul-float p1, p1, v0

    .line 18022478
    .line 18022479
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022480
    .line 18022481
    sub-float/2addr p1, v0

    .line 18022482
    mul-float v1, p1, p1

    .line 18022483
    .line 18022484
    const/high16 v2, 0x40200000    # 2.5f

    .line 18022485
    .line 18022486
    mul-float p1, p1, v2

    .line 18022487
    .line 18022488
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 18022489
    .line 18022490
    add-float/2addr p1, v2

    .line 18022491
    mul-float v1, v1, p1

    .line 18022492
    .line 18022493
    add-float/2addr v1, v0

    .line 18022494
    const p1, 0x3f99999a    # 1.2f

    .line 18022495
    .line 18022496
    .line 18022497
    mul-float v1, v1, p2

    .line 18022498
    .line 18022499
    sub-float/2addr p1, v1

    .line 18022500
    iput p1, p0, Lhzd/a;->n:F

    .line 18022501
    .line 18022502
    :cond_4
    :goto_0
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 33816576
    const-class v0, Lhzd/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lgzd/a;->j(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget p1, p0, Lgzd/a;->d:I

    .line 33816591
    .line 33816592
    sget p2, Lhzd/a;->s:I

    .line 33816593
    .line 33816594
    sub-int/2addr p1, p2

    .line 33816595
    iput p1, p0, Lgzd/a;->d:I

    .line 33816596
    .line 33816597
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1376256
    const-class v0, Lhzd/a;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const v0, 0x7fffffff

    .line 1376268
    .line 1376269
    .line 1376270
    iget v1, p0, Lhzd/a;->l:I

    .line 1376271
    .line 1376272
    const/4 v2, 0x0

    .line 1376273
    const/4 v3, 0x0

    .line 1376274
    :goto_0
    iget v4, p0, Lhzd/a;->p:I

    .line 1376275
    .line 1376276
    if-ge v2, v4, :cond_5

    .line 1376277
    .line 1376278
    iget-object v4, p0, Lhzd/a;->g:[Lhzd/a$b;

    .line 1376279
    .line 1376280
    aget-object v4, v4, v2

    .line 1376281
    .line 1376282
    if-nez v4, :cond_1

    .line 1376283
    .line 1376284
    goto :goto_2

    .line 1376285
    :cond_1
    iget v5, v4, Lhzd/a$b;->h:I

    .line 1376286
    .line 1376287
    if-nez v2, :cond_2

    .line 1376288
    .line 1376289
    move v3, v5

    .line 1376290
    :cond_2
    if-lez v2, :cond_3

    .line 1376291
    .line 1376292
    sub-int v6, v5, v3

    .line 1376293
    .line 1376294
    iget v7, p0, Lgzd/a;->d:I

    .line 1376295
    .line 1376296
    div-int/lit8 v6, v6, 0x2

    .line 1376297
    .line 1376298
    add-int/2addr v7, v6

    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_3
    iget v7, p0, Lgzd/a;->d:I

    .line 1376301
    .line 1376302
    :goto_1
    sub-int v5, v7, v5

    .line 1376303
    .line 1376304
    if-le v0, v5, :cond_4

    .line 1376305
    .line 1376306
    move v0, v5

    .line 1376307
    :cond_4
    invoke-virtual {v4}, Lhzd/a$b;->d()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v6

    .line 1376311
    sub-int v6, v1, v6

    .line 1376312
    .line 1376313
    iput v6, v4, Lhzd/a$b;->i:I

    .line 1376314
    .line 1376315
    iput v5, v4, Lhzd/a$b;->j:I

    .line 1376316
    .line 1376317
    iput v1, v4, Lhzd/a$b;->k:I

    .line 1376318
    .line 1376319
    iput v7, v4, Lhzd/a$b;->l:I

    .line 1376320
    .line 1376321
    invoke-virtual {v4}, Lhzd/a$b;->d()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v4

    .line 1376325
    sub-int/2addr v1, v4

    .line 1376326
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_5
    iput v0, p0, Lhzd/a;->k:I

    .line 1376330
    .line 1376331
    iget v0, p0, Lgzd/a;->d:I

    .line 1376332
    .line 1376333
    iput v0, p0, Lhzd/a;->m:I

    .line 1376334
    .line 1376335
    return-void
.end method

.method public l()V
    .locals 8

    .line 1048576
    const-class v0, Lhzd/a;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lgzd/a;->a:Ljava/util/LinkedList;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v2

    .line 1048597
    if-eqz v2, :cond_2

    .line 1048598
    .line 1048599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v2

    .line 1048603
    check-cast v2, Lhzd/a$b;

    .line 1048604
    .line 1048605
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    const-class v3, Lhzd/a$b;

    .line 1048609
    .line 1048610
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v3

    .line 1048614
    if-eqz v3, :cond_1

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    const/4 v3, 0x3

    .line 1048618
    iput v3, v2, Lhzd/a$b;->m:I

    .line 1048619
    .line 1048620
    iget-object v3, v2, Lhzd/a$b;->c:Lhzd/a$c;

    .line 1048621
    .line 1048622
    iget v4, v2, Lhzd/a$b;->o:I

    .line 1048623
    .line 1048624
    const/4 v5, 0x0

    .line 1048625
    const-wide/16 v6, 0x96

    .line 1048626
    .line 1048627
    invoke-virtual {v3, v4, v5, v6, v7}, Lhzd/a$c;->a(IIJ)V

    .line 1048628
    .line 1048629
    .line 1048630
    iget-object v3, v2, Lhzd/a$b;->d:Lhzd/a$c;

    .line 1048631
    .line 1048632
    sget v4, Lhzd/a;->s:I

    .line 1048633
    .line 1048634
    invoke-virtual {v3, v5, v4, v6, v7}, Lhzd/a$c;->a(IIJ)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v2, v2, Lhzd/a$b;->b:Lhzd/b;

    .line 1048638
    .line 1048639
    invoke-virtual {v2, v6, v7}, Lhzd/b;->d(J)V

    .line 1048640
    .line 1048641
    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_2
    return-void
.end method
