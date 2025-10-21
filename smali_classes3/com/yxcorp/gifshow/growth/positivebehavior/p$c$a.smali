.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/p$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/positivebehavior/p$c;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$c$a;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$c$a;

    .line 3080193
    .line 3080194
    const-string v1, "1"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v0

    .line 3080200
    if-eqz v0, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$c$a;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 3080204
    .line 3080205
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080206
    .line 3080207
    .line 3080208
    const-class v1, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 3080209
    .line 3080210
    const-string v2, "3"

    .line 3080211
    .line 3080212
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080213
    .line 3080214
    .line 3080215
    move-result v1

    .line 3080216
    if-eqz v1, :cond_1

    .line 3080217
    .line 3080218
    goto/16 :goto_5

    .line 3080219
    .line 3080220
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080221
    .line 3080222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080223
    .line 3080224
    .line 3080225
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080226
    .line 3080227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080228
    .line 3080229
    .line 3080230
    const-string v2, "#reInsertPhoto : insertPhotos size = "

    .line 3080231
    .line 3080232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080233
    .line 3080234
    .line 3080235
    sget-object v2, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3080236
    .line 3080237
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 3080238
    .line 3080239
    .line 3080240
    move-result v3

    .line 3080241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080242
    .line 3080243
    .line 3080244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080245
    .line 3080246
    .line 3080247
    move-result-object v1

    .line 3080248
    invoke-static {v1}, Llz0/l;->e(Ljava/lang/String;)V

    .line 3080249
    .line 3080250
    .line 3080251
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080252
    .line 3080253
    if-nez v1, :cond_2

    .line 3080254
    .line 3080255
    goto/16 :goto_5

    .line 3080256
    .line 3080257
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 3080258
    .line 3080259
    .line 3080260
    move-result v3

    .line 3080261
    const/4 v4, 0x2

    .line 3080262
    const/4 v5, 0x0

    .line 3080263
    if-eqz v3, :cond_3

    .line 3080264
    .line 3080265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080266
    .line 3080267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080268
    .line 3080269
    .line 3080270
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080271
    .line 3080272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080273
    .line 3080274
    .line 3080275
    const-string v0, "#reInsertPhoto : return when isSourceTypeProfile ===== ==== !!!"

    .line 3080276
    .line 3080277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080278
    .line 3080279
    .line 3080280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080281
    .line 3080282
    .line 3080283
    move-result-object v0

    .line 3080284
    invoke-static {v0, v5, v4, v5}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3080285
    .line 3080286
    .line 3080287
    goto/16 :goto_5

    .line 3080288
    .line 3080289
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080290
    .line 3080291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080292
    .line 3080293
    .line 3080294
    sget-object v6, Lcom/yxcorp/gifshow/growth/positivebehavior/o;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/o;

    .line 3080295
    .line 3080296
    invoke-static {v2, v6}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 3080297
    .line 3080298
    .line 3080299
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080300
    .line 3080301
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080302
    .line 3080303
    .line 3080304
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080305
    .line 3080306
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080307
    .line 3080308
    .line 3080309
    const-string v7, "#reInsertPhoto : insertPhotos size after negative = "

    .line 3080310
    .line 3080311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080312
    .line 3080313
    .line 3080314
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 3080315
    .line 3080316
    .line 3080317
    move-result v7

    .line 3080318
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080319
    .line 3080320
    .line 3080321
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080322
    .line 3080323
    .line 3080324
    move-result-object v6

    .line 3080325
    invoke-static {v6}, Llz0/l;->e(Ljava/lang/String;)V

    .line 3080326
    .line 3080327
    .line 3080328
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3080329
    .line 3080330
    .line 3080331
    move-result-object v2

    .line 3080332
    new-instance v6, Ljava/util/ArrayList;

    .line 3080333
    .line 3080334
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3080335
    .line 3080336
    .line 3080337
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080338
    .line 3080339
    .line 3080340
    move-result-object v2

    .line 3080341
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080342
    .line 3080343
    .line 3080344
    move-result v7

    .line 3080345
    const/16 v8, 0xa

    .line 3080346
    .line 3080347
    const-string v9, ", title = "

    .line 3080348
    .line 3080349
    const/4 v10, 0x0

    .line 3080350
    const/4 v11, 0x1

    .line 3080351
    if-eqz v7, :cond_7

    .line 3080352
    .line 3080353
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v7

    .line 3080357
    move-object v12, v7

    .line 3080358
    check-cast v12, Luuf/j;

    .line 3080359
    .line 3080360
    invoke-virtual {v12}, Luuf/j;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 3080361
    .line 3080362
    .line 3080363
    move-result-object v13

    .line 3080364
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isEnable()Z

    .line 3080365
    .line 3080366
    .line 3080367
    move-result v13

    .line 3080368
    if-eqz v13, :cond_5

    .line 3080369
    .line 3080370
    invoke-virtual {v12}, Luuf/j;->b()Z

    .line 3080371
    .line 3080372
    .line 3080373
    move-result v13

    .line 3080374
    invoke-static {}, Lz18/g;->c()Z

    .line 3080375
    .line 3080376
    .line 3080377
    move-result v14

    .line 3080378
    if-ne v13, v14, :cond_5

    .line 3080379
    .line 3080380
    const/4 v10, 0x1

    .line 3080381
    :cond_5
    if-nez v10, :cond_6

    .line 3080382
    .line 3080383
    invoke-virtual {v12}, Luuf/j;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080384
    .line 3080385
    .line 3080386
    move-result-object v11

    .line 3080387
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3080388
    .line 3080389
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080390
    .line 3080391
    .line 3080392
    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080393
    .line 3080394
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080395
    .line 3080396
    .line 3080397
    const-string v13, "#reInsertPhoto : \u3010Disable\u3011photoId = "

    .line 3080398
    .line 3080399
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080400
    .line 3080401
    .line 3080402
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080403
    .line 3080404
    .line 3080405
    move-result-object v13

    .line 3080406
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080407
    .line 3080408
    .line 3080409
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080410
    .line 3080411
    .line 3080412
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 3080413
    .line 3080414
    .line 3080415
    move-result-object v9

    .line 3080416
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080417
    .line 3080418
    .line 3080419
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080420
    .line 3080421
    .line 3080422
    move-result-object v9

    .line 3080423
    invoke-static {v9}, Llz0/l;->e(Ljava/lang/String;)V

    .line 3080424
    .line 3080425
    .line 3080426
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->Ke()Z

    .line 3080427
    .line 3080428
    .line 3080429
    move-result v11

    .line 3080430
    if-eqz v11, :cond_6

    .line 3080431
    .line 3080432
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3080433
    .line 3080434
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080435
    .line 3080436
    .line 3080437
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080438
    .line 3080439
    .line 3080440
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080441
    .line 3080442
    .line 3080443
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080444
    .line 3080445
    .line 3080446
    move-result-object v8

    .line 3080447
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080448
    .line 3080449
    .line 3080450
    :cond_6
    if-eqz v10, :cond_4

    .line 3080451
    .line 3080452
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080453
    .line 3080454
    .line 3080455
    goto :goto_0

    .line 3080456
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3080457
    .line 3080458
    .line 3080459
    move-result-object v2

    .line 3080460
    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080461
    .line 3080462
    .line 3080463
    move-result v6

    .line 3080464
    if-eqz v6, :cond_e

    .line 3080465
    .line 3080466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080467
    .line 3080468
    .line 3080469
    move-result-object v6

    .line 3080470
    check-cast v6, Luuf/j;

    .line 3080471
    .line 3080472
    invoke-virtual {v6}, Luuf/j;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080473
    .line 3080474
    .line 3080475
    move-result-object v7

    .line 3080476
    iget-boolean v6, v6, Luuf/j;->d:Z

    .line 3080477
    .line 3080478
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 3080479
    .line 3080480
    .line 3080481
    move-result-object v12

    .line 3080482
    const-string v13, "slidePlayViewModel.photoList"

    .line 3080483
    .line 3080484
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080485
    .line 3080486
    .line 3080487
    instance-of v13, v12, Ljava/util/Collection;

    .line 3080488
    .line 3080489
    if-eqz v13, :cond_9

    .line 3080490
    .line 3080491
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 3080492
    .line 3080493
    .line 3080494
    move-result v13

    .line 3080495
    if-eqz v13, :cond_9

    .line 3080496
    .line 3080497
    goto :goto_2

    .line 3080498
    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080499
    .line 3080500
    .line 3080501
    move-result-object v12

    .line 3080502
    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 3080503
    .line 3080504
    .line 3080505
    move-result v13

    .line 3080506
    if-eqz v13, :cond_b

    .line 3080507
    .line 3080508
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v13

    .line 3080512
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080513
    .line 3080514
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080515
    .line 3080516
    .line 3080517
    move-result-object v14

    .line 3080518
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080519
    .line 3080520
    .line 3080521
    move-result-object v13

    .line 3080522
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080523
    .line 3080524
    .line 3080525
    move-result v13

    .line 3080526
    if-eqz v13, :cond_a

    .line 3080527
    .line 3080528
    const/4 v12, 0x0

    .line 3080529
    goto :goto_3

    .line 3080530
    :cond_b
    :goto_2
    const/4 v12, 0x1

    .line 3080531
    :goto_3
    if-eqz v12, :cond_d

    .line 3080532
    .line 3080533
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080534
    .line 3080535
    .line 3080536
    move-result v12

    .line 3080537
    invoke-static {v12, v10}, Lagk/u;->u(II)I

    .line 3080538
    .line 3080539
    .line 3080540
    move-result v12

    .line 3080541
    if-eqz v6, :cond_c

    .line 3080542
    .line 3080543
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080544
    .line 3080545
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080546
    .line 3080547
    .line 3080548
    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080549
    .line 3080550
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080551
    .line 3080552
    .line 3080553
    const-string v13, "#reInsertPhoto : insert current ===> ===> insertIndex = "

    .line 3080554
    .line 3080555
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080556
    .line 3080557
    .line 3080558
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080559
    .line 3080560
    .line 3080561
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080562
    .line 3080563
    .line 3080564
    move-result-object v6

    .line 3080565
    invoke-static {v6, v5, v4, v5}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3080566
    .line 3080567
    .line 3080568
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080569
    .line 3080570
    invoke-virtual {v1, v12, v7, v11, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 3080571
    .line 3080572
    .line 3080573
    invoke-virtual {v1, v12, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 3080574
    .line 3080575
    .line 3080576
    goto :goto_4

    .line 3080577
    :cond_c
    iget v6, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->x:I

    .line 3080578
    .line 3080579
    add-int/lit8 v12, v6, 0x1

    .line 3080580
    .line 3080581
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080582
    .line 3080583
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080584
    .line 3080585
    .line 3080586
    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080587
    .line 3080588
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080589
    .line 3080590
    .line 3080591
    const-string v13, "#reInsertPhoto : insert next ===> ===> insertIndex = "

    .line 3080592
    .line 3080593
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080594
    .line 3080595
    .line 3080596
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080597
    .line 3080598
    .line 3080599
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080600
    .line 3080601
    .line 3080602
    move-result-object v6

    .line 3080603
    invoke-static {v6, v5, v4, v5}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3080604
    .line 3080605
    .line 3080606
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080607
    .line 3080608
    invoke-virtual {v1, v12, v7, v11, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 3080609
    .line 3080610
    .line 3080611
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080612
    .line 3080613
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080614
    .line 3080615
    .line 3080616
    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080617
    .line 3080618
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080619
    .line 3080620
    .line 3080621
    const-string v13, "#reInsertPhoto : insert = "

    .line 3080622
    .line 3080623
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080624
    .line 3080625
    .line 3080626
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080627
    .line 3080628
    .line 3080629
    const-string v12, ", photoId = "

    .line 3080630
    .line 3080631
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080632
    .line 3080633
    .line 3080634
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080635
    .line 3080636
    .line 3080637
    move-result-object v12

    .line 3080638
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080639
    .line 3080640
    .line 3080641
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080642
    .line 3080643
    .line 3080644
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 3080645
    .line 3080646
    .line 3080647
    move-result-object v7

    .line 3080648
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080649
    .line 3080650
    .line 3080651
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080652
    .line 3080653
    .line 3080654
    move-result-object v6

    .line 3080655
    invoke-static {v6, v5, v4, v5}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3080656
    .line 3080657
    .line 3080658
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->Ke()Z

    .line 3080659
    .line 3080660
    .line 3080661
    move-result v7

    .line 3080662
    if-eqz v7, :cond_8

    .line 3080663
    .line 3080664
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080665
    .line 3080666
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080667
    .line 3080668
    .line 3080669
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080670
    .line 3080671
    .line 3080672
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080673
    .line 3080674
    .line 3080675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080676
    .line 3080677
    .line 3080678
    move-result-object v6

    .line 3080679
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080680
    .line 3080681
    .line 3080682
    goto/16 :goto_1

    .line 3080683
    .line 3080684
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080685
    .line 3080686
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080687
    .line 3080688
    .line 3080689
    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 3080690
    .line 3080691
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080692
    .line 3080693
    .line 3080694
    const-string v12, "#reInsertPhoto : \u3010Duplicate\u3011photoId = "

    .line 3080695
    .line 3080696
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080697
    .line 3080698
    .line 3080699
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080700
    .line 3080701
    .line 3080702
    move-result-object v12

    .line 3080703
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080704
    .line 3080705
    .line 3080706
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080707
    .line 3080708
    .line 3080709
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 3080710
    .line 3080711
    .line 3080712
    move-result-object v7

    .line 3080713
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080714
    .line 3080715
    .line 3080716
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080717
    .line 3080718
    .line 3080719
    move-result-object v6

    .line 3080720
    invoke-static {v6, v5, v4, v5}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3080721
    .line 3080722
    .line 3080723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->Ke()Z

    .line 3080724
    .line 3080725
    .line 3080726
    move-result v7

    .line 3080727
    if-eqz v7, :cond_8

    .line 3080728
    .line 3080729
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080730
    .line 3080731
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080732
    .line 3080733
    .line 3080734
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080735
    .line 3080736
    .line 3080737
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080738
    .line 3080739
    .line 3080740
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080741
    .line 3080742
    .line 3080743
    move-result-object v6

    .line 3080744
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080745
    .line 3080746
    .line 3080747
    goto/16 :goto_1

    .line 3080748
    .line 3080749
    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->Ke()Z

    .line 3080750
    .line 3080751
    .line 3080752
    move-result v0

    .line 3080753
    if-eqz v0, :cond_f

    .line 3080754
    .line 3080755
    const v0, 0x7f120626

    .line 3080756
    .line 3080757
    .line 3080758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080759
    .line 3080760
    .line 3080761
    move-result-object v1

    .line 3080762
    invoke-static {v0, v1, v11}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 3080763
    .line 3080764
    .line 3080765
    :cond_f
    :goto_5
    return-void
.end method
