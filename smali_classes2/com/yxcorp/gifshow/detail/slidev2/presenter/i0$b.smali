.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 21

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 35848201
    .line 35848202
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$b;

    .line 35848203
    .line 35848204
    const-string v6, "1"

    .line 35848205
    .line 35848206
    invoke-static {v1, v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result v5

    .line 35848210
    if-eqz v5, :cond_0

    .line 35848211
    .line 35848212
    return-void

    .line 35848213
    :cond_0
    sget-object v5, Ls1f/o;->a:Ls1f/o;

    .line 35848214
    .line 35848215
    const-string v6, "currentPosition"

    .line 35848216
    .line 35848217
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848218
    .line 35848219
    .line 35848220
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-wide v13

    .line 35848224
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 35848225
    .line 35848226
    iget v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;->v:I

    .line 35848227
    .line 35848228
    const-string v6, "duration"

    .line 35848229
    .line 35848230
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848231
    .line 35848232
    .line 35848233
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-wide v11

    .line 35848237
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 35848238
    .line 35848239
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848240
    .line 35848241
    .line 35848242
    const-string v6, "3"

    .line 35848243
    .line 35848244
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object v6

    .line 35848248
    if-eq v6, v3, :cond_1

    .line 35848249
    .line 35848250
    goto :goto_0

    .line 35848251
    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;->x:Ltek/u;

    .line 35848252
    .line 35848253
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object v6

    .line 35848257
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    .line 35848258
    .line 35848259
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848260
    .line 35848261
    .line 35848262
    move-result v2

    .line 35848263
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848264
    .line 35848265
    .line 35848266
    const-class v15, Ls1f/o;

    .line 35848267
    .line 35848268
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848269
    .line 35848270
    .line 35848271
    move-result v6

    .line 35848272
    const/16 v16, 0x0

    .line 35848273
    .line 35848274
    if-eqz v6, :cond_2

    .line 35848275
    .line 35848276
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v6

    .line 35848280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v7

    .line 35848284
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848285
    .line 35848286
    .line 35848287
    move-result-object v8

    .line 35848288
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object v9

    .line 35848292
    const-class v17, Ls1f/o;

    .line 35848293
    .line 35848294
    const-string v18, "1"

    .line 35848295
    .line 35848296
    move-object v10, v5

    .line 35848297
    move-object/from16 v19, v4

    .line 35848298
    .line 35848299
    move-object/from16 v20, v5

    .line 35848300
    .line 35848301
    move-wide v4, v11

    .line 35848302
    move-object/from16 v11, v17

    .line 35848303
    .line 35848304
    move-object/from16 v12, v18

    .line 35848305
    .line 35848306
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848307
    .line 35848308
    .line 35848309
    move-result-object v6

    .line 35848310
    if-eq v6, v3, :cond_3

    .line 35848311
    .line 35848312
    check-cast v6, Ljava/lang/Boolean;

    .line 35848313
    .line 35848314
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848315
    .line 35848316
    .line 35848317
    move-result v16

    .line 35848318
    goto/16 :goto_4

    .line 35848319
    .line 35848320
    :cond_2
    move-object/from16 v19, v4

    .line 35848321
    .line 35848322
    move-object/from16 v20, v5

    .line 35848323
    .line 35848324
    move-wide v4, v11

    .line 35848325
    :cond_3
    int-to-long v6, v1

    .line 35848326
    mul-long v6, v6, v4

    .line 35848327
    .line 35848328
    add-long/2addr v6, v13

    .line 35848329
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848330
    .line 35848331
    .line 35848332
    move-result v1

    .line 35848333
    const/4 v8, 0x1

    .line 35848334
    if-eqz v1, :cond_4

    .line 35848335
    .line 35848336
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-object v1

    .line 35848340
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object v9

    .line 35848344
    const-string v10, "2"

    .line 35848345
    .line 35848346
    move-object/from16 v11, v20

    .line 35848347
    .line 35848348
    invoke-static {v1, v9, v11, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v1

    .line 35848352
    if-eq v1, v3, :cond_4

    .line 35848353
    .line 35848354
    check-cast v1, Ljava/lang/Long;

    .line 35848355
    .line 35848356
    goto :goto_3

    .line 35848357
    :cond_4
    invoke-static {}, Lss7/a;->a()[F

    .line 35848358
    .line 35848359
    .line 35848360
    move-result-object v1

    .line 35848361
    if-eqz v1, :cond_5

    .line 35848362
    .line 35848363
    array-length v3, v1

    .line 35848364
    const/4 v9, 0x7

    .line 35848365
    if-ne v3, v9, :cond_5

    .line 35848366
    .line 35848367
    const/4 v3, 0x1

    .line 35848368
    goto :goto_1

    .line 35848369
    :cond_5
    const/4 v3, 0x0

    .line 35848370
    :goto_1
    if-nez v3, :cond_6

    .line 35848371
    .line 35848372
    const/4 v1, 0x0

    .line 35848373
    goto :goto_3

    .line 35848374
    :cond_6
    const-wide/16 v9, 0x2710

    .line 35848375
    .line 35848376
    cmp-long v3, v4, v9

    .line 35848377
    .line 35848378
    if-gez v3, :cond_8

    .line 35848379
    .line 35848380
    if-eqz v2, :cond_7

    .line 35848381
    .line 35848382
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 35848383
    .line 35848384
    .line 35848385
    goto :goto_2

    .line 35848386
    :cond_7
    aget v1, v1, v16

    .line 35848387
    .line 35848388
    goto :goto_2

    .line 35848389
    :cond_8
    const-wide/16 v2, 0x7530

    .line 35848390
    .line 35848391
    cmp-long v9, v4, v2

    .line 35848392
    .line 35848393
    if-gez v9, :cond_9

    .line 35848394
    .line 35848395
    aget v1, v1, v8

    .line 35848396
    .line 35848397
    goto :goto_2

    .line 35848398
    :cond_9
    const-wide/32 v2, 0xea60

    .line 35848399
    .line 35848400
    .line 35848401
    cmp-long v9, v4, v2

    .line 35848402
    .line 35848403
    if-gez v9, :cond_a

    .line 35848404
    .line 35848405
    const/4 v2, 0x2

    .line 35848406
    aget v1, v1, v2

    .line 35848407
    .line 35848408
    goto :goto_2

    .line 35848409
    :cond_a
    const-wide/32 v2, 0x2bf20

    .line 35848410
    .line 35848411
    .line 35848412
    cmp-long v9, v4, v2

    .line 35848413
    .line 35848414
    if-gez v9, :cond_b

    .line 35848415
    .line 35848416
    const/4 v2, 0x3

    .line 35848417
    aget v1, v1, v2

    .line 35848418
    .line 35848419
    goto :goto_2

    .line 35848420
    :cond_b
    const-wide/32 v2, 0x493e0

    .line 35848421
    .line 35848422
    .line 35848423
    cmp-long v9, v4, v2

    .line 35848424
    .line 35848425
    if-gez v9, :cond_c

    .line 35848426
    .line 35848427
    const/4 v2, 0x4

    .line 35848428
    aget v1, v1, v2

    .line 35848429
    .line 35848430
    goto :goto_2

    .line 35848431
    :cond_c
    const-wide/32 v2, 0x927c0

    .line 35848432
    .line 35848433
    .line 35848434
    cmp-long v9, v4, v2

    .line 35848435
    .line 35848436
    if-gez v9, :cond_d

    .line 35848437
    .line 35848438
    const/4 v2, 0x5

    .line 35848439
    aget v1, v1, v2

    .line 35848440
    .line 35848441
    goto :goto_2

    .line 35848442
    :cond_d
    const/4 v2, 0x6

    .line 35848443
    aget v1, v1, v2

    .line 35848444
    .line 35848445
    :goto_2
    long-to-float v2, v4

    .line 35848446
    mul-float v2, v2, v1

    .line 35848447
    .line 35848448
    float-to-long v1, v2

    .line 35848449
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object v1

    .line 35848453
    :goto_3
    if-eqz v1, :cond_e

    .line 35848454
    .line 35848455
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-wide v1

    .line 35848459
    cmp-long v3, v6, v1

    .line 35848460
    .line 35848461
    if-ltz v3, :cond_e

    .line 35848462
    .line 35848463
    const/16 v16, 0x1

    .line 35848464
    .line 35848465
    :cond_e
    :goto_4
    if-eqz v16, :cond_10

    .line 35848466
    .line 35848467
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 35848468
    .line 35848469
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848470
    .line 35848471
    .line 35848472
    const-string v2, "8"

    .line 35848473
    .line 35848474
    move-object/from16 v3, v19

    .line 35848475
    .line 35848476
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848477
    .line 35848478
    .line 35848479
    move-result v2

    .line 35848480
    if-eqz v2, :cond_f

    .line 35848481
    .line 35848482
    goto :goto_5

    .line 35848483
    :cond_f
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848484
    .line 35848485
    new-instance v3, Ltne/j0;

    .line 35848486
    .line 35848487
    invoke-direct {v3}, Ltne/j0;-><init>()V

    .line 35848488
    .line 35848489
    .line 35848490
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35848491
    .line 35848492
    .line 35848493
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;->u:Lrv7/b;

    .line 35848494
    .line 35848495
    if-eqz v2, :cond_10

    .line 35848496
    .line 35848497
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object v2

    .line 35848501
    if-eqz v2, :cond_10

    .line 35848502
    .line 35848503
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;->Le()Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 35848504
    .line 35848505
    .line 35848506
    move-result-object v1

    .line 35848507
    invoke-interface {v2, v1}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 35848508
    .line 35848509
    .line 35848510
    :cond_10
    :goto_5
    return-void
.end method
