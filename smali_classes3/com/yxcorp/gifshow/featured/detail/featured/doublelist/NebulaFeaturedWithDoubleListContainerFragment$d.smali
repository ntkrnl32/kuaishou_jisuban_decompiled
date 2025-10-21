.class public final Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080204
    .line 3080205
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080206
    .line 3080207
    .line 3080208
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080209
    .line 3080210
    const-string v2, "33"

    .line 3080211
    .line 3080212
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080213
    .line 3080214
    .line 3080215
    move-result v1

    .line 3080216
    const/4 v2, 0x1

    .line 3080217
    if-eqz v1, :cond_1

    .line 3080218
    .line 3080219
    goto :goto_0

    .line 3080220
    :cond_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Ao(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3080221
    .line 3080222
    .line 3080223
    move-result-object v1

    .line 3080224
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 3080225
    .line 3080226
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 3080227
    .line 3080228
    .line 3080229
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 3080230
    .line 3080231
    .line 3080232
    move-result-object v3

    .line 3080233
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 3080234
    .line 3080235
    .line 3080236
    move-result-object v0

    .line 3080237
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 3080238
    .line 3080239
    .line 3080240
    move-result-object v0

    .line 3080241
    const-string v1, "ClickMetaData()\n      .s\u2026ntPackage(elementPackage)"

    .line 3080242
    .line 3080243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080244
    .line 3080245
    .line 3080246
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 3080247
    .line 3080248
    .line 3080249
    :goto_0
    invoke-static {}, Lor7/l;->a()I

    .line 3080250
    .line 3080251
    .line 3080252
    move-result v0

    .line 3080253
    if-ne v0, v2, :cond_2

    .line 3080254
    .line 3080255
    sget-object v0, Lqr7/f;->a:Lqr7/f;

    .line 3080256
    .line 3080257
    invoke-virtual {v0}, Lqr7/f;->d()Z

    .line 3080258
    .line 3080259
    .line 3080260
    move-result v0

    .line 3080261
    if-eqz v0, :cond_2

    .line 3080262
    .line 3080263
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080264
    .line 3080265
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080266
    .line 3080267
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080268
    .line 3080269
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080270
    .line 3080271
    .line 3080272
    move-result v0

    .line 3080273
    if-eqz v0, :cond_2

    .line 3080274
    .line 3080275
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080276
    .line 3080277
    new-instance v1, Lmr7/l;

    .line 3080278
    .line 3080279
    invoke-direct {v1}, Lmr7/l;-><init>()V

    .line 3080280
    .line 3080281
    .line 3080282
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 3080283
    .line 3080284
    .line 3080285
    goto/16 :goto_1a

    .line 3080286
    .line 3080287
    :cond_2
    invoke-static {}, Lv6f/s;->l()I

    .line 3080288
    .line 3080289
    .line 3080290
    move-result v0

    .line 3080291
    const/4 v1, 0x0

    .line 3080292
    const/4 v3, 0x2

    .line 3080293
    const/4 v4, 0x0

    .line 3080294
    if-lez v0, :cond_35

    .line 3080295
    .line 3080296
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080297
    .line 3080298
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->F:Li;

    .line 3080299
    .line 3080300
    if-eqz v5, :cond_37

    .line 3080301
    .line 3080302
    iget-object v6, v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080303
    .line 3080304
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 3080305
    .line 3080306
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080307
    .line 3080308
    .line 3080309
    move-result v0

    .line 3080310
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 3080311
    .line 3080312
    .line 3080313
    move-result-object v6

    .line 3080314
    new-array v7, v4, [Ljava/lang/Object;

    .line 3080315
    .line 3080316
    const-string v8, "DoubleListSwitcherHelper"

    .line 3080317
    .line 3080318
    const-string v9, "initialize()"

    .line 3080319
    .line 3080320
    invoke-virtual {v6, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080321
    .line 3080322
    .line 3080323
    iget-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080324
    .line 3080325
    if-nez v6, :cond_14

    .line 3080326
    .line 3080327
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 3080328
    .line 3080329
    .line 3080330
    move-result-object v6

    .line 3080331
    new-array v7, v4, [Ljava/lang/Object;

    .line 3080332
    .line 3080333
    const-string v9, "new mDoubleListSwitcher"

    .line 3080334
    .line 3080335
    invoke-virtual {v6, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080336
    .line 3080337
    .line 3080338
    iget-object v6, v5, Li;->e:Landroid/view/ViewStub;

    .line 3080339
    .line 3080340
    if-eqz v6, :cond_3

    .line 3080341
    .line 3080342
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 3080343
    .line 3080344
    .line 3080345
    move-result-object v6

    .line 3080346
    goto :goto_1

    .line 3080347
    :cond_3
    move-object v6, v1

    .line 3080348
    :goto_1
    iput-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080349
    .line 3080350
    if-eqz v6, :cond_4

    .line 3080351
    .line 3080352
    const v7, 0x7f092806

    .line 3080353
    .line 3080354
    .line 3080355
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080356
    .line 3080357
    .line 3080358
    move-result-object v6

    .line 3080359
    goto :goto_2

    .line 3080360
    :cond_4
    move-object v6, v1

    .line 3080361
    :goto_2
    iput-object v6, v5, Li;->f:Landroid/view/View;

    .line 3080362
    .line 3080363
    iget-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080364
    .line 3080365
    if-eqz v6, :cond_5

    .line 3080366
    .line 3080367
    const v7, 0x7f09282e

    .line 3080368
    .line 3080369
    .line 3080370
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v6

    .line 3080374
    goto :goto_3

    .line 3080375
    :cond_5
    move-object v6, v1

    .line 3080376
    :goto_3
    iput-object v6, v5, Li;->g:Landroid/view/View;

    .line 3080377
    .line 3080378
    iget-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080379
    .line 3080380
    if-eqz v6, :cond_6

    .line 3080381
    .line 3080382
    const v7, 0x7f09282d    # 1.8231284E38f

    .line 3080383
    .line 3080384
    .line 3080385
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080386
    .line 3080387
    .line 3080388
    move-result-object v6

    .line 3080389
    check-cast v6, Landroid/widget/ImageView;

    .line 3080390
    .line 3080391
    goto :goto_4

    .line 3080392
    :cond_6
    move-object v6, v1

    .line 3080393
    :goto_4
    iput-object v6, v5, Li;->h:Landroid/widget/ImageView;

    .line 3080394
    .line 3080395
    iget-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080396
    .line 3080397
    if-eqz v6, :cond_7

    .line 3080398
    .line 3080399
    const v7, 0x7f092805

    .line 3080400
    .line 3080401
    .line 3080402
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080403
    .line 3080404
    .line 3080405
    move-result-object v6

    .line 3080406
    check-cast v6, Landroid/widget/ImageView;

    .line 3080407
    .line 3080408
    goto :goto_5

    .line 3080409
    :cond_7
    move-object v6, v1

    .line 3080410
    :goto_5
    iput-object v6, v5, Li;->i:Landroid/widget/ImageView;

    .line 3080411
    .line 3080412
    iget-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080413
    .line 3080414
    if-eqz v6, :cond_8

    .line 3080415
    .line 3080416
    const v7, 0x7f09282c

    .line 3080417
    .line 3080418
    .line 3080419
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080420
    .line 3080421
    .line 3080422
    move-result-object v6

    .line 3080423
    check-cast v6, Landroid/widget/TextView;

    .line 3080424
    .line 3080425
    goto :goto_6

    .line 3080426
    :cond_8
    move-object v6, v1

    .line 3080427
    :goto_6
    iput-object v6, v5, Li;->j:Landroid/widget/TextView;

    .line 3080428
    .line 3080429
    iget-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080430
    .line 3080431
    if-eqz v6, :cond_9

    .line 3080432
    .line 3080433
    const v7, 0x7f092803

    .line 3080434
    .line 3080435
    .line 3080436
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080437
    .line 3080438
    .line 3080439
    move-result-object v6

    .line 3080440
    check-cast v6, Landroid/widget/TextView;

    .line 3080441
    .line 3080442
    goto :goto_7

    .line 3080443
    :cond_9
    move-object v6, v1

    .line 3080444
    :goto_7
    iput-object v6, v5, Li;->k:Landroid/widget/TextView;

    .line 3080445
    .line 3080446
    iget-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080447
    .line 3080448
    if-eqz v6, :cond_a

    .line 3080449
    .line 3080450
    const v7, 0x7f09286b

    .line 3080451
    .line 3080452
    .line 3080453
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080454
    .line 3080455
    .line 3080456
    move-result-object v6

    .line 3080457
    goto :goto_8

    .line 3080458
    :cond_a
    move-object v6, v1

    .line 3080459
    :goto_8
    iput-object v6, v5, Li;->l:Landroid/view/View;

    .line 3080460
    .line 3080461
    iget-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080462
    .line 3080463
    if-eqz v6, :cond_b

    .line 3080464
    .line 3080465
    const v7, 0x7f092804

    .line 3080466
    .line 3080467
    .line 3080468
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080469
    .line 3080470
    .line 3080471
    move-result-object v6

    .line 3080472
    goto :goto_9

    .line 3080473
    :cond_b
    move-object v6, v1

    .line 3080474
    :goto_9
    iput-object v6, v5, Li;->m:Landroid/view/View;

    .line 3080475
    .line 3080476
    iget-object v6, v5, Li;->d:Landroid/view/View;

    .line 3080477
    .line 3080478
    if-eqz v6, :cond_c

    .line 3080479
    .line 3080480
    const v7, 0x7f092807

    .line 3080481
    .line 3080482
    .line 3080483
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080484
    .line 3080485
    .line 3080486
    move-result-object v6

    .line 3080487
    goto :goto_a

    .line 3080488
    :cond_c
    move-object v6, v1

    .line 3080489
    :goto_a
    iput-object v6, v5, Li;->n:Landroid/view/View;

    .line 3080490
    .line 3080491
    if-eqz v6, :cond_d

    .line 3080492
    .line 3080493
    new-instance v7, Lk;

    .line 3080494
    .line 3080495
    invoke-direct {v7, v5}, Lk;-><init>(Li;)V

    .line 3080496
    .line 3080497
    .line 3080498
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3080499
    .line 3080500
    .line 3080501
    :cond_d
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080502
    .line 3080503
    .line 3080504
    move-result-object v6

    .line 3080505
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 3080506
    .line 3080507
    .line 3080508
    move-result v6

    .line 3080509
    invoke-static {}, Ly4k/h;->c()Z

    .line 3080510
    .line 3080511
    .line 3080512
    move-result v7

    .line 3080513
    if-nez v7, :cond_e

    .line 3080514
    .line 3080515
    const/4 v6, 0x0

    .line 3080516
    :cond_e
    iget-object v7, v5, Li;->l:Landroid/view/View;

    .line 3080517
    .line 3080518
    if-eqz v7, :cond_f

    .line 3080519
    .line 3080520
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080521
    .line 3080522
    .line 3080523
    move-result-object v7

    .line 3080524
    goto :goto_b

    .line 3080525
    :cond_f
    move-object v7, v1

    .line 3080526
    :goto_b
    if-nez v7, :cond_10

    .line 3080527
    .line 3080528
    goto :goto_c

    .line 3080529
    :cond_10
    const/high16 v9, 0x42300000    # 44.0f

    .line 3080530
    .line 3080531
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 3080532
    .line 3080533
    .line 3080534
    move-result v9

    .line 3080535
    add-int/2addr v6, v9

    .line 3080536
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3080537
    .line 3080538
    :goto_c
    iget-object v6, v5, Li;->l:Landroid/view/View;

    .line 3080539
    .line 3080540
    if-nez v6, :cond_11

    .line 3080541
    .line 3080542
    goto :goto_d

    .line 3080543
    :cond_11
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080544
    .line 3080545
    .line 3080546
    :goto_d
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-object v6

    .line 3080550
    new-array v7, v4, [Ljava/lang/Object;

    .line 3080551
    .line 3080552
    const-string v9, "setupMutuallyExclusiveOptions"

    .line 3080553
    .line 3080554
    invoke-virtual {v6, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080555
    .line 3080556
    .line 3080557
    iget-object v6, v5, Li;->f:Landroid/view/View;

    .line 3080558
    .line 3080559
    if-eqz v6, :cond_12

    .line 3080560
    .line 3080561
    new-instance v7, Ll;

    .line 3080562
    .line 3080563
    invoke-direct {v7, v5}, Ll;-><init>(Li;)V

    .line 3080564
    .line 3080565
    .line 3080566
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080567
    .line 3080568
    .line 3080569
    :cond_12
    iget-object v6, v5, Li;->g:Landroid/view/View;

    .line 3080570
    .line 3080571
    if-eqz v6, :cond_13

    .line 3080572
    .line 3080573
    new-instance v7, Lm;

    .line 3080574
    .line 3080575
    invoke-direct {v7, v5}, Lm;-><init>(Li;)V

    .line 3080576
    .line 3080577
    .line 3080578
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080579
    .line 3080580
    .line 3080581
    :cond_13
    iget-object v6, v5, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080582
    .line 3080583
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080584
    .line 3080585
    .line 3080586
    move-result-object v6

    .line 3080587
    if-eqz v6, :cond_14

    .line 3080588
    .line 3080589
    invoke-static {v6}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 3080590
    .line 3080591
    .line 3080592
    move-result-object v6

    .line 3080593
    iget-object v7, v5, Li;->t:Li$b;

    .line 3080594
    .line 3080595
    invoke-virtual {v6, v7}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 3080596
    .line 3080597
    .line 3080598
    :cond_14
    iget-boolean v6, v5, Li;->s:Z

    .line 3080599
    .line 3080600
    if-eqz v6, :cond_15

    .line 3080601
    .line 3080602
    invoke-static {v5, v4, v2, v1}, Li;->c(Li;ZILjava/lang/Object;)V

    .line 3080603
    .line 3080604
    .line 3080605
    goto/16 :goto_1a

    .line 3080606
    .line 3080607
    :cond_15
    const v1, 0x7f0502d8

    .line 3080608
    .line 3080609
    .line 3080610
    const v6, 0x7f050062

    .line 3080611
    .line 3080612
    .line 3080613
    if-eqz v0, :cond_1f

    .line 3080614
    .line 3080615
    iget-object v7, v5, Li;->l:Landroid/view/View;

    .line 3080616
    .line 3080617
    const v9, 0x7f050035

    .line 3080618
    .line 3080619
    .line 3080620
    if-eqz v7, :cond_16

    .line 3080621
    .line 3080622
    iget-object v10, v5, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080623
    .line 3080624
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 3080625
    .line 3080626
    .line 3080627
    move-result-object v10

    .line 3080628
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 3080629
    .line 3080630
    .line 3080631
    move-result v10

    .line 3080632
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3080633
    .line 3080634
    .line 3080635
    :cond_16
    iget-object v7, v5, Li;->m:Landroid/view/View;

    .line 3080636
    .line 3080637
    if-eqz v7, :cond_17

    .line 3080638
    .line 3080639
    iget-object v10, v5, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080640
    .line 3080641
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 3080642
    .line 3080643
    .line 3080644
    move-result-object v10

    .line 3080645
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 3080646
    .line 3080647
    .line 3080648
    move-result v9

    .line 3080649
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3080650
    .line 3080651
    .line 3080652
    :cond_17
    iget-object v7, v5, Li;->g:Landroid/view/View;

    .line 3080653
    .line 3080654
    const v9, 0x7f072142

    .line 3080655
    .line 3080656
    .line 3080657
    if-eqz v7, :cond_18

    .line 3080658
    .line 3080659
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3080660
    .line 3080661
    .line 3080662
    :cond_18
    iget-object v7, v5, Li;->f:Landroid/view/View;

    .line 3080663
    .line 3080664
    if-eqz v7, :cond_19

    .line 3080665
    .line 3080666
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3080667
    .line 3080668
    .line 3080669
    :cond_19
    iget-object v7, v5, Li;->h:Landroid/widget/ImageView;

    .line 3080670
    .line 3080671
    if-eqz v7, :cond_1a

    .line 3080672
    .line 3080673
    const v9, 0x7f0721f8

    .line 3080674
    .line 3080675
    .line 3080676
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3080677
    .line 3080678
    .line 3080679
    :cond_1a
    iget-object v7, v5, Li;->i:Landroid/widget/ImageView;

    .line 3080680
    .line 3080681
    if-eqz v7, :cond_1c

    .line 3080682
    .line 3080683
    invoke-static {}, Lv6f/s;->l()I

    .line 3080684
    .line 3080685
    .line 3080686
    move-result v9

    .line 3080687
    if-ne v9, v3, :cond_1b

    .line 3080688
    .line 3080689
    const v9, 0x7f0721f6

    .line 3080690
    .line 3080691
    .line 3080692
    goto :goto_e

    .line 3080693
    :cond_1b
    const v9, 0x7f0721f5

    .line 3080694
    .line 3080695
    .line 3080696
    :goto_e
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3080697
    .line 3080698
    .line 3080699
    :cond_1c
    iget-object v7, v5, Li;->j:Landroid/widget/TextView;

    .line 3080700
    .line 3080701
    if-eqz v7, :cond_1d

    .line 3080702
    .line 3080703
    iget-object v9, v5, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080704
    .line 3080705
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 3080706
    .line 3080707
    .line 3080708
    move-result-object v9

    .line 3080709
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 3080710
    .line 3080711
    .line 3080712
    move-result v6

    .line 3080713
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3080714
    .line 3080715
    .line 3080716
    :cond_1d
    iget-object v6, v5, Li;->k:Landroid/widget/TextView;

    .line 3080717
    .line 3080718
    if-eqz v6, :cond_2a

    .line 3080719
    .line 3080720
    iget-object v7, v5, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080721
    .line 3080722
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 3080723
    .line 3080724
    .line 3080725
    move-result-object v7

    .line 3080726
    invoke-static {}, Lv6f/s;->l()I

    .line 3080727
    .line 3080728
    .line 3080729
    move-result v9

    .line 3080730
    if-ne v9, v3, :cond_1e

    .line 3080731
    .line 3080732
    goto :goto_f

    .line 3080733
    :cond_1e
    const v1, 0x7f050030

    .line 3080734
    .line 3080735
    .line 3080736
    :goto_f
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 3080737
    .line 3080738
    .line 3080739
    move-result v1

    .line 3080740
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3080741
    .line 3080742
    .line 3080743
    goto/16 :goto_13

    .line 3080744
    .line 3080745
    :cond_1f
    iget-object v7, v5, Li;->l:Landroid/view/View;

    .line 3080746
    .line 3080747
    const v9, 0x7f0500dd

    .line 3080748
    .line 3080749
    .line 3080750
    if-eqz v7, :cond_20

    .line 3080751
    .line 3080752
    sget-object v10, Ljz8/a;->B:Landroid/app/Application;

    .line 3080753
    .line 3080754
    invoke-static {v10, v9}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 3080755
    .line 3080756
    .line 3080757
    move-result v10

    .line 3080758
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3080759
    .line 3080760
    .line 3080761
    :cond_20
    iget-object v7, v5, Li;->m:Landroid/view/View;

    .line 3080762
    .line 3080763
    if-eqz v7, :cond_21

    .line 3080764
    .line 3080765
    sget-object v10, Ljz8/a;->B:Landroid/app/Application;

    .line 3080766
    .line 3080767
    invoke-static {v10, v9}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 3080768
    .line 3080769
    .line 3080770
    move-result v9

    .line 3080771
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3080772
    .line 3080773
    .line 3080774
    :cond_21
    iget-object v7, v5, Li;->g:Landroid/view/View;

    .line 3080775
    .line 3080776
    const v9, 0x7f072141

    .line 3080777
    .line 3080778
    .line 3080779
    if-eqz v7, :cond_22

    .line 3080780
    .line 3080781
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3080782
    .line 3080783
    .line 3080784
    :cond_22
    iget-object v7, v5, Li;->f:Landroid/view/View;

    .line 3080785
    .line 3080786
    if-eqz v7, :cond_23

    .line 3080787
    .line 3080788
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3080789
    .line 3080790
    .line 3080791
    :cond_23
    iget-object v7, v5, Li;->h:Landroid/widget/ImageView;

    .line 3080792
    .line 3080793
    if-eqz v7, :cond_24

    .line 3080794
    .line 3080795
    sget-object v9, Ljz8/a;->B:Landroid/app/Application;

    .line 3080796
    .line 3080797
    const v10, 0x7f0721fa

    .line 3080798
    .line 3080799
    .line 3080800
    invoke-static {v9, v10}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 3080801
    .line 3080802
    .line 3080803
    move-result-object v9

    .line 3080804
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3080805
    .line 3080806
    .line 3080807
    :cond_24
    iget-object v7, v5, Li;->i:Landroid/widget/ImageView;

    .line 3080808
    .line 3080809
    if-eqz v7, :cond_25

    .line 3080810
    .line 3080811
    sget-object v9, Ljz8/a;->B:Landroid/app/Application;

    .line 3080812
    .line 3080813
    const v10, 0x7f0721f3

    .line 3080814
    .line 3080815
    .line 3080816
    invoke-static {v9, v10}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 3080817
    .line 3080818
    .line 3080819
    move-result-object v9

    .line 3080820
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3080821
    .line 3080822
    .line 3080823
    :cond_25
    invoke-static {}, Lue9/j;->e()Z

    .line 3080824
    .line 3080825
    .line 3080826
    move-result v7

    .line 3080827
    if-eqz v7, :cond_26

    .line 3080828
    .line 3080829
    goto :goto_10

    .line 3080830
    :cond_26
    const v6, 0x7f051c04

    .line 3080831
    .line 3080832
    .line 3080833
    :goto_10
    iget-object v9, v5, Li;->k:Landroid/widget/TextView;

    .line 3080834
    .line 3080835
    if-eqz v9, :cond_27

    .line 3080836
    .line 3080837
    iget-object v10, v5, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080838
    .line 3080839
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 3080840
    .line 3080841
    .line 3080842
    move-result-object v10

    .line 3080843
    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 3080844
    .line 3080845
    .line 3080846
    move-result v6

    .line 3080847
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3080848
    .line 3080849
    .line 3080850
    :cond_27
    if-eqz v7, :cond_28

    .line 3080851
    .line 3080852
    goto :goto_11

    .line 3080853
    :cond_28
    const v1, 0x7f050337

    .line 3080854
    .line 3080855
    .line 3080856
    :goto_11
    iget-object v6, v5, Li;->j:Landroid/widget/TextView;

    .line 3080857
    .line 3080858
    if-eqz v6, :cond_2a

    .line 3080859
    .line 3080860
    invoke-static {}, Lv6f/s;->l()I

    .line 3080861
    .line 3080862
    .line 3080863
    move-result v7

    .line 3080864
    if-ne v7, v3, :cond_29

    .line 3080865
    .line 3080866
    iget-object v7, v5, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080867
    .line 3080868
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 3080869
    .line 3080870
    .line 3080871
    move-result-object v7

    .line 3080872
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 3080873
    .line 3080874
    .line 3080875
    move-result v1

    .line 3080876
    goto :goto_12

    .line 3080877
    :cond_29
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 3080878
    .line 3080879
    const v7, 0x7f0516d1

    .line 3080880
    .line 3080881
    .line 3080882
    invoke-static {v1, v7}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 3080883
    .line 3080884
    .line 3080885
    move-result v1

    .line 3080886
    :goto_12
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3080887
    .line 3080888
    .line 3080889
    :cond_2a
    :goto_13
    invoke-static {}, Lv6f/s;->l()I

    .line 3080890
    .line 3080891
    .line 3080892
    move-result v1

    .line 3080893
    if-ne v1, v3, :cond_2c

    .line 3080894
    .line 3080895
    iget-object v1, v5, Li;->j:Landroid/widget/TextView;

    .line 3080896
    .line 3080897
    if-eqz v1, :cond_2b

    .line 3080898
    .line 3080899
    const v6, 0x7f115484

    .line 3080900
    .line 3080901
    .line 3080902
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 3080903
    .line 3080904
    .line 3080905
    :cond_2b
    iget-object v1, v5, Li;->k:Landroid/widget/TextView;

    .line 3080906
    .line 3080907
    if-eqz v1, :cond_2c

    .line 3080908
    .line 3080909
    const v6, 0x7f115485

    .line 3080910
    .line 3080911
    .line 3080912
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 3080913
    .line 3080914
    .line 3080915
    :cond_2c
    iget-object v1, v5, Li;->g:Landroid/view/View;

    .line 3080916
    .line 3080917
    if-nez v1, :cond_2d

    .line 3080918
    .line 3080919
    goto :goto_14

    .line 3080920
    :cond_2d
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 3080921
    .line 3080922
    .line 3080923
    :goto_14
    iget-object v1, v5, Li;->f:Landroid/view/View;

    .line 3080924
    .line 3080925
    if-nez v1, :cond_2e

    .line 3080926
    .line 3080927
    goto :goto_15

    .line 3080928
    :cond_2e
    xor-int/lit8 v6, v0, 0x1

    .line 3080929
    .line 3080930
    invoke-virtual {v1, v6}, Landroid/view/View;->setSelected(Z)V

    .line 3080931
    .line 3080932
    .line 3080933
    :goto_15
    if-eqz v0, :cond_2f

    .line 3080934
    .line 3080935
    iget-object v0, v5, Li;->g:Landroid/view/View;

    .line 3080936
    .line 3080937
    goto :goto_16

    .line 3080938
    :cond_2f
    iget-object v0, v5, Li;->f:Landroid/view/View;

    .line 3080939
    .line 3080940
    :goto_16
    iput-object v0, v5, Li;->o:Landroid/view/View;

    .line 3080941
    .line 3080942
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 3080943
    .line 3080944
    .line 3080945
    move-result-object v0

    .line 3080946
    new-array v1, v4, [Ljava/lang/Object;

    .line 3080947
    .line 3080948
    const-string v6, "showDoubleListSwitcher"

    .line 3080949
    .line 3080950
    invoke-virtual {v0, v8, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080951
    .line 3080952
    .line 3080953
    invoke-virtual {v5}, Li;->e()Z

    .line 3080954
    .line 3080955
    .line 3080956
    move-result v0

    .line 3080957
    if-eqz v0, :cond_32

    .line 3080958
    .line 3080959
    iget-object v0, v5, Li;->d:Landroid/view/View;

    .line 3080960
    .line 3080961
    if-nez v0, :cond_30

    .line 3080962
    .line 3080963
    goto :goto_17

    .line 3080964
    :cond_30
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3080965
    .line 3080966
    .line 3080967
    :goto_17
    iget-object v0, v5, Li;->l:Landroid/view/View;

    .line 3080968
    .line 3080969
    if-nez v0, :cond_31

    .line 3080970
    .line 3080971
    goto :goto_18

    .line 3080972
    :cond_31
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3080973
    .line 3080974
    .line 3080975
    :goto_18
    iput-boolean v2, v5, Li;->s:Z

    .line 3080976
    .line 3080977
    goto :goto_19

    .line 3080978
    :cond_32
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 3080979
    .line 3080980
    .line 3080981
    move-result-object v0

    .line 3080982
    new-array v1, v4, [Ljava/lang/Object;

    .line 3080983
    .line 3080984
    const-string v6, "showWithSlide"

    .line 3080985
    .line 3080986
    invoke-virtual {v0, v8, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080987
    .line 3080988
    .line 3080989
    iget-boolean v0, v5, Li;->s:Z

    .line 3080990
    .line 3080991
    if-nez v0, :cond_34

    .line 3080992
    .line 3080993
    iget-boolean v0, v5, Li;->r:Z

    .line 3080994
    .line 3080995
    if-eqz v0, :cond_33

    .line 3080996
    .line 3080997
    goto :goto_19

    .line 3080998
    :cond_33
    iget-object v0, v5, Li;->m:Landroid/view/View;

    .line 3080999
    .line 3081000
    if-eqz v0, :cond_34

    .line 3081001
    .line 3081002
    new-array v1, v3, [F

    .line 3081003
    .line 3081004
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 3081005
    .line 3081006
    .line 3081007
    move-result v6

    .line 3081008
    int-to-float v6, v6

    .line 3081009
    neg-float v6, v6

    .line 3081010
    aput v6, v1, v4

    .line 3081011
    .line 3081012
    const/4 v6, 0x0

    .line 3081013
    aput v6, v1, v2

    .line 3081014
    .line 3081015
    const-string v2, "translationY"

    .line 3081016
    .line 3081017
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3081018
    .line 3081019
    .line 3081020
    move-result-object v1

    .line 3081021
    new-array v2, v3, [F

    .line 3081022
    .line 3081023
    fill-array-data v2, :array_0

    .line 3081024
    .line 3081025
    .line 3081026
    const-string v3, "alpha"

    .line 3081027
    .line 3081028
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3081029
    .line 3081030
    .line 3081031
    move-result-object v2

    .line 3081032
    iget-object v3, v5, Li;->p:Landroid/animation/AnimatorSet;

    .line 3081033
    .line 3081034
    const-wide/16 v6, 0x4b

    .line 3081035
    .line 3081036
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 3081037
    .line 3081038
    .line 3081039
    iget-object v3, v5, Li;->p:Landroid/animation/AnimatorSet;

    .line 3081040
    .line 3081041
    new-instance v6, Ln;

    .line 3081042
    .line 3081043
    invoke-direct {v6, v5, v0}, Ln;-><init>(Li;Landroid/view/View;)V

    .line 3081044
    .line 3081045
    .line 3081046
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3081047
    .line 3081048
    .line 3081049
    iget-object v0, v5, Li;->p:Landroid/animation/AnimatorSet;

    .line 3081050
    .line 3081051
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 3081052
    .line 3081053
    .line 3081054
    move-result-object v0

    .line 3081055
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 3081056
    .line 3081057
    .line 3081058
    iget-object v0, v5, Li;->p:Landroid/animation/AnimatorSet;

    .line 3081059
    .line 3081060
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 3081061
    .line 3081062
    .line 3081063
    :cond_34
    :goto_19
    iget-object v0, v5, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3081064
    .line 3081065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Fo()V

    .line 3081066
    .line 3081067
    .line 3081068
    invoke-virtual {v5, v4}, Li;->a(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3081069
    .line 3081070
    .line 3081071
    move-result-object v0

    .line 3081072
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3081073
    .line 3081074
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 3081075
    .line 3081076
    .line 3081077
    const/4 v2, 0x3

    .line 3081078
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3081079
    .line 3081080
    .line 3081081
    move-result-object v1

    .line 3081082
    iget-object v2, v5, Li;->c:Lkbg/o0;

    .line 3081083
    .line 3081084
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3081085
    .line 3081086
    .line 3081087
    move-result-object v1

    .line 3081088
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3081089
    .line 3081090
    .line 3081091
    move-result-object v0

    .line 3081092
    const-string v1, "ShowMetaData()\n         \u2026ntPackage(elementPackage)"

    .line 3081093
    .line 3081094
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3081095
    .line 3081096
    .line 3081097
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 3081098
    .line 3081099
    .line 3081100
    goto :goto_1a

    .line 3081101
    :cond_35
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3081102
    .line 3081103
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3081104
    .line 3081105
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 3081106
    .line 3081107
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3081108
    .line 3081109
    .line 3081110
    move-result v0

    .line 3081111
    if-eqz v0, :cond_36

    .line 3081112
    .line 3081113
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3081114
    .line 3081115
    new-instance v2, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 3081116
    .line 3081117
    sget-object v5, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;->DOUBLE_MODEL:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 3081118
    .line 3081119
    invoke-direct {v2, v5, v4, v3, v1}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;-><init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;ZILrfk/u;)V

    .line 3081120
    .line 3081121
    .line 3081122
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 3081123
    .line 3081124
    .line 3081125
    goto :goto_1a

    .line 3081126
    :cond_36
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3081127
    .line 3081128
    new-instance v2, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 3081129
    .line 3081130
    sget-object v5, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;->SLIDE_MODEL:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 3081131
    .line 3081132
    invoke-direct {v2, v5, v4, v3, v1}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;-><init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;ZILrfk/u;)V

    .line 3081133
    .line 3081134
    .line 3081135
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 3081136
    .line 3081137
    .line 3081138
    :cond_37
    :goto_1a
    return-void

    .line 3081139
    nop

    .line 3081140
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
