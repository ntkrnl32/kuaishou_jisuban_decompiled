.class public Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$c;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public b(Lqq9/f;Lqq9/l;)V
    .locals 17
    .param p1    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    const-class v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$c;

    .line 35848197
    .line 35848198
    const-string v3, "1"

    .line 35848199
    .line 35848200
    move-object/from16 v4, p2

    .line 35848201
    .line 35848202
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v2

    .line 35848206
    if-eqz v2, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$c;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 35848210
    .line 35848211
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848212
    .line 35848213
    .line 35848214
    const-class v3, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 35848215
    .line 35848216
    const-string v4, "11"

    .line 35848217
    .line 35848218
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848219
    .line 35848220
    .line 35848221
    move-result v3

    .line 35848222
    if-eqz v3, :cond_1

    .line 35848223
    .line 35848224
    goto/16 :goto_2

    .line 35848225
    .line 35848226
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 35848227
    .line 35848228
    .line 35848229
    move-result v3

    .line 35848230
    if-nez v3, :cond_a

    .line 35848231
    .line 35848232
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 35848233
    .line 35848234
    if-nez v3, :cond_2

    .line 35848235
    .line 35848236
    goto/16 :goto_2

    .line 35848237
    .line 35848238
    :cond_2
    invoke-interface/range {p1 .. p1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 35848239
    .line 35848240
    .line 35848241
    move-result-object v1

    .line 35848242
    if-eqz v1, :cond_a

    .line 35848243
    .line 35848244
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->y:Ljava/lang/ref/WeakReference;

    .line 35848245
    .line 35848246
    if-eqz v3, :cond_a

    .line 35848247
    .line 35848248
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35848249
    .line 35848250
    .line 35848251
    move-result-object v3

    .line 35848252
    if-nez v3, :cond_3

    .line 35848253
    .line 35848254
    goto/16 :goto_2

    .line 35848255
    .line 35848256
    :cond_3
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->y:Ljava/lang/ref/WeakReference;

    .line 35848257
    .line 35848258
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v3

    .line 35848262
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 35848263
    .line 35848264
    if-ne v3, v4, :cond_9

    .line 35848265
    .line 35848266
    iget v3, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->z:I

    .line 35848267
    .line 35848268
    iget v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->S:I

    .line 35848269
    .line 35848270
    if-eq v3, v4, :cond_4

    .line 35848271
    .line 35848272
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 35848273
    .line 35848274
    .line 35848275
    move-result v3

    .line 35848276
    iget v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->S:I

    .line 35848277
    .line 35848278
    if-eq v3, v4, :cond_4

    .line 35848279
    .line 35848280
    goto/16 :goto_2

    .line 35848281
    .line 35848282
    :cond_4
    iget v3, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->z:I

    .line 35848283
    .line 35848284
    iget v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->S:I

    .line 35848285
    .line 35848286
    if-eq v3, v4, :cond_5

    .line 35848287
    .line 35848288
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 35848289
    .line 35848290
    .line 35848291
    move-result v3

    .line 35848292
    iget v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->S:I

    .line 35848293
    .line 35848294
    if-ne v3, v4, :cond_5

    .line 35848295
    .line 35848296
    const/4 v3, 0x1

    .line 35848297
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 35848298
    .line 35848299
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 35848300
    .line 35848301
    iget v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->z:I

    .line 35848302
    .line 35848303
    invoke-virtual {v3, v4}, Lcqe/b;->c(I)V

    .line 35848304
    .line 35848305
    .line 35848306
    const-string v3, "backFromOtherTab"

    .line 35848307
    .line 35848308
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Xe(Ljava/lang/String;)V

    .line 35848309
    .line 35848310
    .line 35848311
    goto/16 :goto_1

    .line 35848312
    .line 35848313
    :cond_5
    iget v3, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->z:I

    .line 35848314
    .line 35848315
    iget v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->S:I

    .line 35848316
    .line 35848317
    if-ne v3, v4, :cond_9

    .line 35848318
    .line 35848319
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 35848320
    .line 35848321
    .line 35848322
    move-result v3

    .line 35848323
    iget v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->S:I

    .line 35848324
    .line 35848325
    if-eq v3, v4, :cond_9

    .line 35848326
    .line 35848327
    const/4 v3, 0x0

    .line 35848328
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 35848329
    .line 35848330
    iget-object v11, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 35848331
    .line 35848332
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Me()Ljava/lang/String;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object v12

    .line 35848336
    iget v13, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 35848337
    .line 35848338
    iget v14, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->D:I

    .line 35848339
    .line 35848340
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848341
    .line 35848342
    .line 35848343
    const-class v4, Lcqe/b;

    .line 35848344
    .line 35848345
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v4

    .line 35848349
    if-eqz v4, :cond_6

    .line 35848350
    .line 35848351
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-object v6

    .line 35848355
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848356
    .line 35848357
    .line 35848358
    move-result-object v7

    .line 35848359
    const-class v9, Lcqe/b;

    .line 35848360
    .line 35848361
    const-string v10, "3"

    .line 35848362
    .line 35848363
    move-object v4, v1

    .line 35848364
    move-object v5, v12

    .line 35848365
    move-object v8, v11

    .line 35848366
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848367
    .line 35848368
    .line 35848369
    move-result v4

    .line 35848370
    if-eqz v4, :cond_6

    .line 35848371
    .line 35848372
    goto/16 :goto_0

    .line 35848373
    .line 35848374
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848375
    .line 35848376
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848377
    .line 35848378
    .line 35848379
    const-string v5, "enterPage fragment start photoId:"

    .line 35848380
    .line 35848381
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848382
    .line 35848383
    .line 35848384
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848385
    .line 35848386
    .line 35848387
    const-string v10, " slideCount:"

    .line 35848388
    .line 35848389
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848390
    .line 35848391
    .line 35848392
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848393
    .line 35848394
    .line 35848395
    const-string v15, "  index:"

    .line 35848396
    .line 35848397
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848398
    .line 35848399
    .line 35848400
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848401
    .line 35848402
    .line 35848403
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-object v4

    .line 35848407
    invoke-static {v4}, Laqe/a;->l(Ljava/lang/String;)V

    .line 35848408
    .line 35848409
    .line 35848410
    iget-object v4, v11, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 35848411
    .line 35848412
    invoke-virtual {v4}, Ljava/util/LinkedList;->isEmpty()Z

    .line 35848413
    .line 35848414
    .line 35848415
    move-result v4

    .line 35848416
    if-nez v4, :cond_7

    .line 35848417
    .line 35848418
    iget-object v4, v11, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 35848419
    .line 35848420
    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object v4

    .line 35848424
    check-cast v4, Lcqe/a;

    .line 35848425
    .line 35848426
    invoke-virtual {v4}, Lcqe/a;->c()Z

    .line 35848427
    .line 35848428
    .line 35848429
    move-result v4

    .line 35848430
    if-eqz v4, :cond_8

    .line 35848431
    .line 35848432
    :cond_7
    new-instance v9, Lcqe/a;

    .line 35848433
    .line 35848434
    invoke-virtual {v11, v1}, Lcqe/b;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 35848435
    .line 35848436
    .line 35848437
    move-result-object v8

    .line 35848438
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 35848439
    .line 35848440
    .line 35848441
    move-result v16

    .line 35848442
    move-object v4, v9

    .line 35848443
    move-object v5, v12

    .line 35848444
    move v6, v13

    .line 35848445
    move v7, v14

    .line 35848446
    move-object/from16 p1, v9

    .line 35848447
    .line 35848448
    move/from16 v9, v16

    .line 35848449
    .line 35848450
    invoke-direct/range {v4 .. v9}, Lcqe/a;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 35848451
    .line 35848452
    .line 35848453
    invoke-virtual/range {p1 .. p1}, Lcqe/a;->a()V

    .line 35848454
    .line 35848455
    .line 35848456
    iget-object v4, v11, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 35848457
    .line 35848458
    move-object/from16 v5, p1

    .line 35848459
    .line 35848460
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35848461
    .line 35848462
    .line 35848463
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848464
    .line 35848465
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848466
    .line 35848467
    .line 35848468
    const-string v6, "enterPage fragment end photoId:"

    .line 35848469
    .line 35848470
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848471
    .line 35848472
    .line 35848473
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848474
    .line 35848475
    .line 35848476
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848477
    .line 35848478
    .line 35848479
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848480
    .line 35848481
    .line 35848482
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848483
    .line 35848484
    .line 35848485
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848486
    .line 35848487
    .line 35848488
    const-string v6, "  hash:"

    .line 35848489
    .line 35848490
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848491
    .line 35848492
    .line 35848493
    invoke-virtual {v5}, Lcqe/a;->b()I

    .line 35848494
    .line 35848495
    .line 35848496
    move-result v6

    .line 35848497
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848498
    .line 35848499
    .line 35848500
    const-string v6, "  pageName:"

    .line 35848501
    .line 35848502
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848503
    .line 35848504
    .line 35848505
    iget-object v5, v5, Lcqe/a;->mToPage:Ljava/lang/String;

    .line 35848506
    .line 35848507
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848508
    .line 35848509
    .line 35848510
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object v4

    .line 35848514
    invoke-static {v4}, Laqe/a;->l(Ljava/lang/String;)V

    .line 35848515
    .line 35848516
    .line 35848517
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848518
    .line 35848519
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848520
    .line 35848521
    .line 35848522
    const-string v5, "enterPage--navigate action size:"

    .line 35848523
    .line 35848524
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848525
    .line 35848526
    .line 35848527
    iget-object v5, v11, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 35848528
    .line 35848529
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 35848530
    .line 35848531
    .line 35848532
    move-result v5

    .line 35848533
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848537
    .line 35848538
    .line 35848539
    move-result-object v4

    .line 35848540
    invoke-static {v4}, Laqe/a;->l(Ljava/lang/String;)V

    .line 35848541
    .line 35848542
    .line 35848543
    :cond_8
    :goto_0
    const-string v4, "navigateOtherTab"

    .line 35848544
    .line 35848545
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Xe(Ljava/lang/String;)V

    .line 35848546
    .line 35848547
    .line 35848548
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 35848549
    .line 35848550
    if-eqz v4, :cond_9

    .line 35848551
    .line 35848552
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ve(Z)V

    .line 35848553
    .line 35848554
    .line 35848555
    :cond_9
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 35848556
    .line 35848557
    .line 35848558
    move-result v1

    .line 35848559
    iput v1, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->z:I

    .line 35848560
    .line 35848561
    :cond_a
    :goto_2
    return-void
.end method

.method public synthetic c(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->c(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method
