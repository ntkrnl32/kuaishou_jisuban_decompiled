.class public final Lyrf/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyrf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "source"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "mSlidePlayViewModel"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lyrf/h$a;->b:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lyrf/h$a;->c:Ljava/lang/ref/WeakReference;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lyrf/h$a;

    .line 3080195
    .line 3080196
    const-string v2, "1"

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
    :try_start_0
    sget-object v1, Lyrf/i;->b:Lcwf/l0;

    .line 3080206
    .line 3080207
    sget-object v2, Lyrf/i;->a:Ljava/lang/String;

    .line 3080208
    .line 3080209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080210
    .line 3080211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080212
    .line 3080213
    .line 3080214
    const-string v4, "#tryRemovePhotos : source = "

    .line 3080215
    .line 3080216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080217
    .line 3080218
    .line 3080219
    iget-object v4, v0, Lyrf/h$a;->b:Ljava/lang/String;

    .line 3080220
    .line 3080221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080222
    .line 3080223
    .line 3080224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080225
    .line 3080226
    .line 3080227
    move-result-object v3

    .line 3080228
    const/4 v4, 0x0

    .line 3080229
    new-array v5, v4, [Ljava/lang/Object;

    .line 3080230
    .line 3080231
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080232
    .line 3080233
    .line 3080234
    iget-object v3, v0, Lyrf/h$a;->c:Ljava/lang/ref/WeakReference;

    .line 3080235
    .line 3080236
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 3080237
    .line 3080238
    .line 3080239
    move-result-object v3

    .line 3080240
    check-cast v3, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080241
    .line 3080242
    if-nez v3, :cond_1

    .line 3080243
    .line 3080244
    return-void

    .line 3080245
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 3080246
    .line 3080247
    .line 3080248
    move-result v5

    .line 3080249
    if-eqz v5, :cond_2

    .line 3080250
    .line 3080251
    const-string v3, "#tryRemovePhotos : isSourceTypeProfile == return "

    .line 3080252
    .line 3080253
    new-array v4, v4, [Ljava/lang/Object;

    .line 3080254
    .line 3080255
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080256
    .line 3080257
    .line 3080258
    return-void

    .line 3080259
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 3080260
    .line 3080261
    .line 3080262
    move-result-object v5

    .line 3080263
    if-eqz v5, :cond_16

    .line 3080264
    .line 3080265
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3080266
    .line 3080267
    .line 3080268
    move-result-object v5

    .line 3080269
    if-eqz v5, :cond_16

    .line 3080270
    .line 3080271
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 3080272
    .line 3080273
    .line 3080274
    move-result v6

    .line 3080275
    const/4 v7, 0x1

    .line 3080276
    xor-int/2addr v6, v7

    .line 3080277
    const/4 v8, 0x0

    .line 3080278
    if-eqz v6, :cond_3

    .line 3080279
    .line 3080280
    goto :goto_0

    .line 3080281
    :cond_3
    move-object v5, v8

    .line 3080282
    :goto_0
    if-nez v5, :cond_4

    .line 3080283
    .line 3080284
    goto/16 :goto_a

    .line 3080285
    .line 3080286
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080287
    .line 3080288
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080289
    .line 3080290
    .line 3080291
    const-string v9, "#tryRemovePhotos : photoList size = "

    .line 3080292
    .line 3080293
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080294
    .line 3080295
    .line 3080296
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 3080297
    .line 3080298
    .line 3080299
    move-result v9

    .line 3080300
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080301
    .line 3080302
    .line 3080303
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080304
    .line 3080305
    .line 3080306
    move-result-object v6

    .line 3080307
    new-array v9, v4, [Ljava/lang/Object;

    .line 3080308
    .line 3080309
    invoke-virtual {v1, v2, v6, v9}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080310
    .line 3080311
    .line 3080312
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080313
    .line 3080314
    .line 3080315
    move-result-object v1

    .line 3080316
    if-nez v1, :cond_5

    .line 3080317
    .line 3080318
    return-void

    .line 3080319
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3080320
    .line 3080321
    .line 3080322
    move-result-object v2

    .line 3080323
    const/4 v6, 0x0

    .line 3080324
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080325
    .line 3080326
    .line 3080327
    move-result v9

    .line 3080328
    if-eqz v9, :cond_7

    .line 3080329
    .line 3080330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v9

    .line 3080334
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080335
    .line 3080336
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080337
    .line 3080338
    .line 3080339
    move-result-object v10

    .line 3080340
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080341
    .line 3080342
    .line 3080343
    move-result-object v9

    .line 3080344
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080345
    .line 3080346
    .line 3080347
    move-result v9

    .line 3080348
    if-eqz v9, :cond_6

    .line 3080349
    .line 3080350
    goto :goto_2

    .line 3080351
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 3080352
    .line 3080353
    goto :goto_1

    .line 3080354
    :cond_7
    const/4 v6, -0x1

    .line 3080355
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080356
    .line 3080357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080358
    .line 3080359
    .line 3080360
    sget-object v9, Lyrf/f;->a:Lyrf/f;

    .line 3080361
    .line 3080362
    invoke-virtual {v9, v3, v1, v8, v4}, Lyrf/f;->e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Ljz7/b;Z)Z

    .line 3080363
    .line 3080364
    .line 3080365
    move-result v1

    .line 3080366
    if-nez v1, :cond_8

    .line 3080367
    .line 3080368
    return-void

    .line 3080369
    :cond_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 3080370
    .line 3080371
    .line 3080372
    move-result v1

    .line 3080373
    sget-object v8, Lyrf/i;->b:Lcwf/l0;

    .line 3080374
    .line 3080375
    sget-object v9, Lyrf/i;->a:Ljava/lang/String;

    .line 3080376
    .line 3080377
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3080378
    .line 3080379
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080380
    .line 3080381
    .line 3080382
    const-string v11, "#tryRemovePhotos : currentPosition = "

    .line 3080383
    .line 3080384
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080385
    .line 3080386
    .line 3080387
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080388
    .line 3080389
    .line 3080390
    const-string v11, ", lastPosition = "

    .line 3080391
    .line 3080392
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080393
    .line 3080394
    .line 3080395
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080396
    .line 3080397
    .line 3080398
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v10

    .line 3080402
    new-array v11, v4, [Ljava/lang/Object;

    .line 3080403
    .line 3080404
    invoke-virtual {v8, v9, v10, v11}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080405
    .line 3080406
    .line 3080407
    add-int/lit8 v8, v6, 0x2

    .line 3080408
    .line 3080409
    if-lt v8, v1, :cond_9

    .line 3080410
    .line 3080411
    return-void

    .line 3080412
    :cond_9
    sub-int v8, v1, v6

    .line 3080413
    .line 3080414
    add-int/lit8 v8, v8, -0x2

    .line 3080415
    .line 3080416
    new-instance v9, Ljava/util/ArrayList;

    .line 3080417
    .line 3080418
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3080419
    .line 3080420
    .line 3080421
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v10

    .line 3080425
    const/4 v11, 0x0

    .line 3080426
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 3080427
    .line 3080428
    .line 3080429
    move-result v12

    .line 3080430
    if-eqz v12, :cond_15

    .line 3080431
    .line 3080432
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080433
    .line 3080434
    .line 3080435
    move-result-object v12

    .line 3080436
    add-int/lit8 v13, v11, 0x1

    .line 3080437
    .line 3080438
    if-gez v11, :cond_a

    .line 3080439
    .line 3080440
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3080441
    .line 3080442
    .line 3080443
    :cond_a
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080444
    .line 3080445
    invoke-static {}, Ljz8/a;->e()Z

    .line 3080446
    .line 3080447
    .line 3080448
    move-result v14

    .line 3080449
    if-eqz v14, :cond_b

    .line 3080450
    .line 3080451
    sget-object v14, Lyrf/f;->a:Lyrf/f;

    .line 3080452
    .line 3080453
    invoke-virtual {v14, v12}, Lyrf/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 3080454
    .line 3080455
    .line 3080456
    move-result-object v15

    .line 3080457
    sget-object v7, Lyrf/i;->b:Lcwf/l0;

    .line 3080458
    .line 3080459
    sget-object v4, Lyrf/i;->a:Ljava/lang/String;

    .line 3080460
    .line 3080461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3080462
    .line 3080463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080464
    .line 3080465
    .line 3080466
    move-object/from16 v16, v10

    .line 3080467
    .line 3080468
    const-string v10, "#tryRemovePhotos : "

    .line 3080469
    .line 3080470
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080471
    .line 3080472
    .line 3080473
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080474
    .line 3080475
    .line 3080476
    const-string v10, " ================\n "

    .line 3080477
    .line 3080478
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080479
    .line 3080480
    .line 3080481
    invoke-virtual {v14, v12}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080482
    .line 3080483
    .line 3080484
    move-result-object v10

    .line 3080485
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080486
    .line 3080487
    .line 3080488
    const-string v10, " \n "

    .line 3080489
    .line 3080490
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080491
    .line 3080492
    .line 3080493
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080494
    .line 3080495
    .line 3080496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080497
    .line 3080498
    .line 3080499
    move-result-object v0

    .line 3080500
    const/4 v10, 0x0

    .line 3080501
    new-array v14, v10, [Ljava/lang/Object;

    .line 3080502
    .line 3080503
    invoke-virtual {v7, v4, v0, v14}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080504
    .line 3080505
    .line 3080506
    goto :goto_4

    .line 3080507
    :cond_b
    move-object/from16 v16, v10

    .line 3080508
    .line 3080509
    :goto_4
    if-gt v11, v6, :cond_c

    .line 3080510
    .line 3080511
    sget-object v0, Lyrf/i;->b:Lcwf/l0;

    .line 3080512
    .line 3080513
    sget-object v4, Lyrf/i;->a:Ljava/lang/String;

    .line 3080514
    .line 3080515
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080516
    .line 3080517
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080518
    .line 3080519
    .line 3080520
    const-string v10, "#tryRemovePhotos : position "

    .line 3080521
    .line 3080522
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080523
    .line 3080524
    .line 3080525
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080526
    .line 3080527
    .line 3080528
    const-string v10, " <= "

    .line 3080529
    .line 3080530
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080531
    .line 3080532
    .line 3080533
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080534
    .line 3080535
    .line 3080536
    const-string v10, " ignore = "

    .line 3080537
    .line 3080538
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080539
    .line 3080540
    .line 3080541
    sget-object v10, Lyrf/f;->a:Lyrf/f;

    .line 3080542
    .line 3080543
    invoke-virtual {v10, v12}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080544
    .line 3080545
    .line 3080546
    move-result-object v10

    .line 3080547
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080548
    .line 3080549
    .line 3080550
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080551
    .line 3080552
    .line 3080553
    move-result-object v7

    .line 3080554
    const/4 v10, 0x0

    .line 3080555
    new-array v11, v10, [Ljava/lang/Object;

    .line 3080556
    .line 3080557
    invoke-virtual {v0, v4, v7, v11}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080558
    .line 3080559
    .line 3080560
    goto :goto_5

    .line 3080561
    :cond_c
    if-ne v11, v1, :cond_d

    .line 3080562
    .line 3080563
    sget-object v0, Lyrf/i;->b:Lcwf/l0;

    .line 3080564
    .line 3080565
    sget-object v4, Lyrf/i;->a:Ljava/lang/String;

    .line 3080566
    .line 3080567
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080568
    .line 3080569
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080570
    .line 3080571
    .line 3080572
    const-string v10, "#tryRemovePhotos : last photo ignore = "

    .line 3080573
    .line 3080574
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080575
    .line 3080576
    .line 3080577
    sget-object v10, Lyrf/f;->a:Lyrf/f;

    .line 3080578
    .line 3080579
    invoke-virtual {v10, v12}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080580
    .line 3080581
    .line 3080582
    move-result-object v10

    .line 3080583
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080584
    .line 3080585
    .line 3080586
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080587
    .line 3080588
    .line 3080589
    move-result-object v7

    .line 3080590
    const/4 v10, 0x0

    .line 3080591
    new-array v11, v10, [Ljava/lang/Object;

    .line 3080592
    .line 3080593
    invoke-virtual {v0, v4, v7, v11}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080594
    .line 3080595
    .line 3080596
    :goto_5
    const/4 v10, 0x1

    .line 3080597
    const/4 v11, 0x0

    .line 3080598
    goto/16 :goto_9

    .line 3080599
    .line 3080600
    :cond_d
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 3080601
    .line 3080602
    invoke-virtual {v0, v12}, Luuf/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080603
    .line 3080604
    .line 3080605
    move-result v0

    .line 3080606
    if-eqz v0, :cond_e

    .line 3080607
    .line 3080608
    sget-object v0, Lyrf/i;->b:Lcwf/l0;

    .line 3080609
    .line 3080610
    sget-object v4, Lyrf/i;->a:Ljava/lang/String;

    .line 3080611
    .line 3080612
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080613
    .line 3080614
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080615
    .line 3080616
    .line 3080617
    const-string v10, "#tryRemovePhotos : has show photo ignore = "

    .line 3080618
    .line 3080619
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080620
    .line 3080621
    .line 3080622
    sget-object v10, Lyrf/f;->a:Lyrf/f;

    .line 3080623
    .line 3080624
    invoke-virtual {v10, v12}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080625
    .line 3080626
    .line 3080627
    move-result-object v10

    .line 3080628
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080629
    .line 3080630
    .line 3080631
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080632
    .line 3080633
    .line 3080634
    move-result-object v7

    .line 3080635
    const/4 v10, 0x0

    .line 3080636
    new-array v11, v10, [Ljava/lang/Object;

    .line 3080637
    .line 3080638
    invoke-virtual {v0, v4, v7, v11}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080639
    .line 3080640
    .line 3080641
    goto :goto_5

    .line 3080642
    :cond_e
    add-int/lit8 v11, v11, -0x1

    .line 3080643
    .line 3080644
    :goto_6
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 3080645
    .line 3080646
    .line 3080647
    move-result-object v0

    .line 3080648
    if-eqz v0, :cond_f

    .line 3080649
    .line 3080650
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 3080651
    .line 3080652
    .line 3080653
    move-result-object v0

    .line 3080654
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 3080655
    .line 3080656
    .line 3080657
    move-result v0

    .line 3080658
    if-eqz v0, :cond_f

    .line 3080659
    .line 3080660
    add-int/lit8 v11, v11, -0x1

    .line 3080661
    .line 3080662
    goto :goto_6

    .line 3080663
    :cond_f
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 3080664
    .line 3080665
    .line 3080666
    move-result-object v0

    .line 3080667
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080668
    .line 3080669
    invoke-static {v5, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 3080670
    .line 3080671
    .line 3080672
    move-result-object v4

    .line 3080673
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080674
    .line 3080675
    if-eqz v0, :cond_10

    .line 3080676
    .line 3080677
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080678
    .line 3080679
    .line 3080680
    move-result v0

    .line 3080681
    const/4 v10, 0x1

    .line 3080682
    if-ne v0, v10, :cond_11

    .line 3080683
    .line 3080684
    const/4 v0, 0x1

    .line 3080685
    goto :goto_7

    .line 3080686
    :cond_10
    const/4 v10, 0x1

    .line 3080687
    :cond_11
    const/4 v0, 0x0

    .line 3080688
    :goto_7
    if-eqz v0, :cond_13

    .line 3080689
    .line 3080690
    if-eqz v4, :cond_12

    .line 3080691
    .line 3080692
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080693
    .line 3080694
    .line 3080695
    move-result v0

    .line 3080696
    if-ne v0, v10, :cond_12

    .line 3080697
    .line 3080698
    const/4 v0, 0x1

    .line 3080699
    goto :goto_8

    .line 3080700
    :cond_12
    const/4 v0, 0x0

    .line 3080701
    :goto_8
    if-eqz v0, :cond_13

    .line 3080702
    .line 3080703
    sget-object v0, Lyrf/i;->b:Lcwf/l0;

    .line 3080704
    .line 3080705
    sget-object v4, Lyrf/i;->a:Ljava/lang/String;

    .line 3080706
    .line 3080707
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080708
    .line 3080709
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080710
    .line 3080711
    .line 3080712
    const-string v11, "#tryRemovePhotos : between ad photo ignore = "

    .line 3080713
    .line 3080714
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080715
    .line 3080716
    .line 3080717
    sget-object v11, Lyrf/f;->a:Lyrf/f;

    .line 3080718
    .line 3080719
    invoke-virtual {v11, v12}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080720
    .line 3080721
    .line 3080722
    move-result-object v11

    .line 3080723
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080724
    .line 3080725
    .line 3080726
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080727
    .line 3080728
    .line 3080729
    move-result-object v7

    .line 3080730
    const/4 v11, 0x0

    .line 3080731
    new-array v12, v11, [Ljava/lang/Object;

    .line 3080732
    .line 3080733
    invoke-virtual {v0, v4, v7, v12}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080734
    .line 3080735
    .line 3080736
    goto :goto_9

    .line 3080737
    :cond_13
    const/4 v11, 0x0

    .line 3080738
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 3080739
    .line 3080740
    .line 3080741
    move-result v0

    .line 3080742
    if-ge v0, v8, :cond_14

    .line 3080743
    .line 3080744
    sget-object v0, Lyrf/f;->a:Lyrf/f;

    .line 3080745
    .line 3080746
    invoke-virtual {v0, v12}, Lyrf/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 3080747
    .line 3080748
    .line 3080749
    move-result-object v4

    .line 3080750
    if-eqz v4, :cond_14

    .line 3080751
    .line 3080752
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080753
    .line 3080754
    .line 3080755
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080756
    .line 3080757
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080758
    .line 3080759
    .line 3080760
    const-string v14, "remove photo = "

    .line 3080761
    .line 3080762
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080763
    .line 3080764
    .line 3080765
    invoke-virtual {v0, v12}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080766
    .line 3080767
    .line 3080768
    move-result-object v14

    .line 3080769
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080770
    .line 3080771
    .line 3080772
    const-string v14, " \n"

    .line 3080773
    .line 3080774
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080775
    .line 3080776
    .line 3080777
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080778
    .line 3080779
    .line 3080780
    move-result-object v7

    .line 3080781
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080782
    .line 3080783
    .line 3080784
    invoke-virtual {v0, v12, v4}, Lyrf/f;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)V

    .line 3080785
    .line 3080786
    .line 3080787
    :cond_14
    :goto_9
    move-object/from16 v0, p0

    .line 3080788
    .line 3080789
    move v11, v13

    .line 3080790
    move-object/from16 v10, v16

    .line 3080791
    .line 3080792
    const/4 v4, 0x0

    .line 3080793
    const/4 v7, 0x1

    .line 3080794
    goto/16 :goto_3

    .line 3080795
    .line 3080796
    :cond_15
    new-instance v0, Lyrf/h$a$a;

    .line 3080797
    .line 3080798
    invoke-direct {v0, v9, v3, v2}, Lyrf/h$a$a;-><init>(Ljava/util/ArrayList;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/StringBuilder;)V

    .line 3080799
    .line 3080800
    .line 3080801
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080802
    .line 3080803
    .line 3080804
    nop

    .line 3080805
    :catchall_0
    :cond_16
    :goto_a
    return-void
.end method
