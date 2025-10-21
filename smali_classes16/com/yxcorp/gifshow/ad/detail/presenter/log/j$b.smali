.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lma0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;Lf37/d;)V
    .locals 14

    .line 35848192
    move-object v0, p0

    .line 35848193
    move-object v1, p1

    .line 35848194
    move-object/from16 v2, p2

    .line 35848195
    .line 35848196
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$b;

    .line 35848197
    .line 35848198
    const-string v4, "1"

    .line 35848199
    .line 35848200
    invoke-static {p1, v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848201
    .line 35848202
    .line 35848203
    move-result v3

    .line 35848204
    if-eqz v3, :cond_0

    .line 35848205
    .line 35848206
    return-void

    .line 35848207
    :cond_0
    const-string v3, "feed"

    .line 35848208
    .line 35848209
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848210
    .line 35848211
    .line 35848212
    const-string v3, "clientAdLog"

    .line 35848213
    .line 35848214
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848215
    .line 35848216
    .line 35848217
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

    .line 35848218
    .line 35848219
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v3

    .line 35848223
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object v3

    .line 35848227
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848228
    .line 35848229
    .line 35848230
    move-result v1

    .line 35848231
    if-eqz v1, :cond_10

    .line 35848232
    .line 35848233
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

    .line 35848234
    .line 35848235
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848236
    .line 35848237
    .line 35848238
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

    .line 35848239
    .line 35848240
    const-string v4, "10"

    .line 35848241
    .line 35848242
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848243
    .line 35848244
    .line 35848245
    move-result v3

    .line 35848246
    if-eqz v3, :cond_1

    .line 35848247
    .line 35848248
    goto/16 :goto_9

    .line 35848249
    .line 35848250
    :cond_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848251
    .line 35848252
    const/4 v4, -0x1

    .line 35848253
    const/4 v5, 0x0

    .line 35848254
    const/4 v6, 0x1

    .line 35848255
    if-eqz v3, :cond_2

    .line 35848256
    .line 35848257
    iget v7, v3, Lfca/a;->mSource:I

    .line 35848258
    .line 35848259
    if-ne v7, v4, :cond_2

    .line 35848260
    .line 35848261
    const/4 v7, 0x1

    .line 35848262
    goto :goto_0

    .line 35848263
    :cond_2
    const/4 v7, 0x0

    .line 35848264
    :goto_0
    if-eqz v7, :cond_3

    .line 35848265
    .line 35848266
    new-array v3, v5, [Ljava/lang/Object;

    .line 35848267
    .line 35848268
    const-string v4, "SlidePlayAdGapPresenter"

    .line 35848269
    .line 35848270
    const-string v5, "appendAdGapInfo source is Profile"

    .line 35848271
    .line 35848272
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848273
    .line 35848274
    .line 35848275
    const v3, -0x4c5e2e46

    .line 35848276
    .line 35848277
    .line 35848278
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object v3

    .line 35848282
    check-cast v3, Ld0e/h;

    .line 35848283
    .line 35848284
    const-string v4, "commercial_social"

    .line 35848285
    .line 35848286
    invoke-interface {v3, v4}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 35848287
    .line 35848288
    .line 35848289
    move-result v3

    .line 35848290
    if-eqz v3, :cond_10

    .line 35848291
    .line 35848292
    const v3, 0x25c7329

    .line 35848293
    .line 35848294
    .line 35848295
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object v3

    .line 35848299
    check-cast v3, Lqzd/s0;

    .line 35848300
    .line 35848301
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848302
    .line 35848303
    .line 35848304
    move-result-object v4

    .line 35848305
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object v4

    .line 35848309
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848310
    .line 35848311
    .line 35848312
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-object v5

    .line 35848316
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848317
    .line 35848318
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848319
    .line 35848320
    .line 35848321
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-object v1

    .line 35848325
    invoke-interface {v3, v4, v5, v2, v1}, Lqzd/s0;->gK0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/util/List;)V

    .line 35848326
    .line 35848327
    .line 35848328
    goto/16 :goto_9

    .line 35848329
    .line 35848330
    :cond_3
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->y:Z

    .line 35848331
    .line 35848332
    if-eqz v7, :cond_f

    .line 35848333
    .line 35848334
    if-eqz v3, :cond_4

    .line 35848335
    .line 35848336
    iget v3, v3, Lfca/a;->mSource:I

    .line 35848337
    .line 35848338
    const/16 v7, 0x5a

    .line 35848339
    .line 35848340
    if-ne v3, v7, :cond_4

    .line 35848341
    .line 35848342
    const/4 v3, 0x1

    .line 35848343
    goto :goto_1

    .line 35848344
    :cond_4
    const/4 v3, 0x0

    .line 35848345
    :goto_1
    if-eqz v3, :cond_f

    .line 35848346
    .line 35848347
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848348
    .line 35848349
    if-eqz v3, :cond_5

    .line 35848350
    .line 35848351
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35848352
    .line 35848353
    .line 35848354
    move-result v3

    .line 35848355
    if-ne v3, v6, :cond_5

    .line 35848356
    .line 35848357
    const/4 v3, 0x1

    .line 35848358
    goto :goto_2

    .line 35848359
    :cond_5
    const/4 v3, 0x0

    .line 35848360
    :goto_2
    if-eqz v3, :cond_f

    .line 35848361
    .line 35848362
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848363
    .line 35848364
    .line 35848365
    move-result-object v3

    .line 35848366
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848367
    .line 35848368
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848369
    .line 35848370
    .line 35848371
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 35848372
    .line 35848373
    .line 35848374
    move-result-object v7

    .line 35848375
    iget-object v8, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848376
    .line 35848377
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848378
    .line 35848379
    .line 35848380
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object v1

    .line 35848384
    invoke-virtual {v8, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v1

    .line 35848388
    sget-object v8, Lz7d/o;->a:Lz7d/o;

    .line 35848389
    .line 35848390
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848391
    .line 35848392
    .line 35848393
    sget v8, Lz7d/o;->d:I

    .line 35848394
    .line 35848395
    sget-object v9, Lsyh/t0;->a:Ljava/util/Map;

    .line 35848396
    .line 35848397
    const-class v9, Lsyh/t0;

    .line 35848398
    .line 35848399
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848400
    .line 35848401
    .line 35848402
    move-result v10

    .line 35848403
    if-eqz v10, :cond_6

    .line 35848404
    .line 35848405
    const/4 v10, 0x5

    .line 35848406
    new-array v10, v10, [Ljava/lang/Object;

    .line 35848407
    .line 35848408
    aput-object v3, v10, v5

    .line 35848409
    .line 35848410
    aput-object v2, v10, v6

    .line 35848411
    .line 35848412
    const/4 v11, 0x2

    .line 35848413
    aput-object v7, v10, v11

    .line 35848414
    .line 35848415
    const/4 v11, 0x3

    .line 35848416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v12

    .line 35848420
    aput-object v12, v10, v11

    .line 35848421
    .line 35848422
    const/4 v11, 0x4

    .line 35848423
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848424
    .line 35848425
    .line 35848426
    move-result-object v12

    .line 35848427
    aput-object v12, v10, v11

    .line 35848428
    .line 35848429
    const/4 v11, 0x0

    .line 35848430
    const-string v12, "2"

    .line 35848431
    .line 35848432
    invoke-static {v10, v11, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848433
    .line 35848434
    .line 35848435
    move-result v9

    .line 35848436
    if-eqz v9, :cond_6

    .line 35848437
    .line 35848438
    goto/16 :goto_9

    .line 35848439
    .line 35848440
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35848441
    .line 35848442
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848443
    .line 35848444
    .line 35848445
    const-string v10, "showIndex: "

    .line 35848446
    .line 35848447
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848448
    .line 35848449
    .line 35848450
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848451
    .line 35848452
    .line 35848453
    const-string v10, " anchorIndex: "

    .line 35848454
    .line 35848455
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848456
    .line 35848457
    .line 35848458
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848459
    .line 35848460
    .line 35848461
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object v9

    .line 35848465
    new-array v10, v5, [Ljava/lang/Object;

    .line 35848466
    .line 35848467
    const-string v11, "PhotoAdGapUtil"

    .line 35848468
    .line 35848469
    invoke-static {v11, v9, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848470
    .line 35848471
    .line 35848472
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object v9

    .line 35848476
    if-eqz v9, :cond_e

    .line 35848477
    .line 35848478
    iget v10, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdTypeForGap:I

    .line 35848479
    .line 35848480
    if-eqz v10, :cond_e

    .line 35848481
    .line 35848482
    iget-boolean v10, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasAdGapReported:Z

    .line 35848483
    .line 35848484
    if-eqz v10, :cond_7

    .line 35848485
    .line 35848486
    goto/16 :goto_8

    .line 35848487
    .line 35848488
    :cond_7
    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35848489
    .line 35848490
    .line 35848491
    move-result v3

    .line 35848492
    if-gez v3, :cond_8

    .line 35848493
    .line 35848494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848495
    .line 35848496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848497
    .line 35848498
    .line 35848499
    const-string v2, "calInnerAdGap index invaild "

    .line 35848500
    .line 35848501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848502
    .line 35848503
    .line 35848504
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848505
    .line 35848506
    .line 35848507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v1

    .line 35848511
    new-array v2, v5, [Ljava/lang/Object;

    .line 35848512
    .line 35848513
    invoke-static {v11, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848514
    .line 35848515
    .line 35848516
    goto/16 :goto_9

    .line 35848517
    .line 35848518
    :cond_8
    new-instance v10, Lsyh/t0$a;

    .line 35848519
    .line 35848520
    invoke-direct {v10}, Lsyh/t0$a;-><init>()V

    .line 35848521
    .line 35848522
    .line 35848523
    iget v11, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdTypeForGap:I

    .line 35848524
    .line 35848525
    if-lt v1, v8, :cond_9

    .line 35848526
    .line 35848527
    add-int/lit8 v12, v3, -0x1

    .line 35848528
    .line 35848529
    :goto_3
    sget v13, Lsyh/t0;->c:I

    .line 35848530
    .line 35848531
    sub-int v13, v3, v13

    .line 35848532
    .line 35848533
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 35848534
    .line 35848535
    .line 35848536
    move-result v13

    .line 35848537
    if-lt v12, v13, :cond_9

    .line 35848538
    .line 35848539
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848540
    .line 35848541
    .line 35848542
    move-result-object v13

    .line 35848543
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848544
    .line 35848545
    invoke-static {v11, v12, v13, v10}, Lsyh/t0;->e(IILcom/yxcorp/gifshow/entity/QPhoto;Lsyh/t0$a;)V

    .line 35848546
    .line 35848547
    .line 35848548
    add-int/lit8 v12, v12, -0x1

    .line 35848549
    .line 35848550
    goto :goto_3

    .line 35848551
    :cond_9
    if-ge v1, v8, :cond_a

    .line 35848552
    .line 35848553
    add-int/lit8 v1, v3, 0x1

    .line 35848554
    .line 35848555
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35848556
    .line 35848557
    .line 35848558
    move-result v5

    .line 35848559
    sub-int/2addr v5, v6

    .line 35848560
    sget v8, Lsyh/t0;->c:I

    .line 35848561
    .line 35848562
    add-int/2addr v8, v3

    .line 35848563
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 35848564
    .line 35848565
    .line 35848566
    move-result v5

    .line 35848567
    if-gt v1, v5, :cond_a

    .line 35848568
    .line 35848569
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848570
    .line 35848571
    .line 35848572
    move-result-object v5

    .line 35848573
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848574
    .line 35848575
    invoke-static {v11, v1, v5, v10}, Lsyh/t0;->e(IILcom/yxcorp/gifshow/entity/QPhoto;Lsyh/t0$a;)V

    .line 35848576
    .line 35848577
    .line 35848578
    add-int/lit8 v1, v1, 0x1

    .line 35848579
    .line 35848580
    goto :goto_4

    .line 35848581
    :cond_a
    iget v1, v10, Lsyh/t0$a;->d:I

    .line 35848582
    .line 35848583
    const/16 v5, 0x270f

    .line 35848584
    .line 35848585
    if-ne v1, v4, :cond_b

    .line 35848586
    .line 35848587
    const/16 v7, 0x270f

    .line 35848588
    .line 35848589
    goto :goto_5

    .line 35848590
    :cond_b
    sub-int v1, v3, v1

    .line 35848591
    .line 35848592
    sub-int/2addr v1, v6

    .line 35848593
    move v7, v1

    .line 35848594
    :goto_5
    iget v1, v10, Lsyh/t0$a;->e:I

    .line 35848595
    .line 35848596
    if-ne v1, v4, :cond_c

    .line 35848597
    .line 35848598
    const/16 v6, 0x270f

    .line 35848599
    .line 35848600
    goto :goto_6

    .line 35848601
    :cond_c
    sub-int/2addr v3, v1

    .line 35848602
    sub-int/2addr v3, v6

    .line 35848603
    move v6, v3

    .line 35848604
    :goto_6
    iget v1, v10, Lsyh/t0$a;->f:I

    .line 35848605
    .line 35848606
    if-ne v1, v4, :cond_d

    .line 35848607
    .line 35848608
    goto :goto_7

    .line 35848609
    :cond_d
    move v5, v1

    .line 35848610
    :goto_7
    iget v8, v10, Lsyh/t0$a;->b:I

    .line 35848611
    .line 35848612
    iget v10, v10, Lsyh/t0$a;->c:I

    .line 35848613
    .line 35848614
    move-object v1, v9

    .line 35848615
    move-object/from16 v2, p2

    .line 35848616
    .line 35848617
    move v3, v7

    .line 35848618
    move v4, v6

    .line 35848619
    move v6, v8

    .line 35848620
    move v7, v10

    .line 35848621
    invoke-static/range {v1 .. v7}, Lsyh/t0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;IIIII)V

    .line 35848622
    .line 35848623
    .line 35848624
    goto :goto_9

    .line 35848625
    :cond_e
    :goto_8
    new-array v1, v5, [Ljava/lang/Object;

    .line 35848626
    .line 35848627
    const-string v2, "calInnerAdGap not ad or this Ad has reported"

    .line 35848628
    .line 35848629
    invoke-static {v11, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848630
    .line 35848631
    .line 35848632
    goto :goto_9

    .line 35848633
    :cond_f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848634
    .line 35848635
    .line 35848636
    move-result-object v3

    .line 35848637
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848638
    .line 35848639
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848640
    .line 35848641
    .line 35848642
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35848643
    .line 35848644
    .line 35848645
    move-result-object v1

    .line 35848646
    invoke-static {v3, v2, v1}, Lsyh/t0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lf37/d;Ljava/util/List;)V

    .line 35848647
    .line 35848648
    .line 35848649
    :cond_10
    :goto_9
    return-void
.end method
