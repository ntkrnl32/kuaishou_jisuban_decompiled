.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/v;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 3080192
    iget-object v6, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/v;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 3080193
    .line 3080194
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080195
    .line 3080196
    .line 3080197
    const-string v0, "NasaRefreshWayBackPresenter"

    .line 3080198
    .line 3080199
    const-string v1, "mShowBubbleRunnable:"

    .line 3080200
    .line 3080201
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080202
    .line 3080203
    .line 3080204
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3080205
    .line 3080206
    const-class v8, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 3080207
    .line 3080208
    const-string v1, "8"

    .line 3080209
    .line 3080210
    invoke-static {v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080211
    .line 3080212
    .line 3080213
    move-result v1

    .line 3080214
    if-eqz v1, :cond_0

    .line 3080215
    .line 3080216
    goto/16 :goto_8

    .line 3080217
    .line 3080218
    :cond_0
    const-string v1, "6"

    .line 3080219
    .line 3080220
    invoke-static {v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080221
    .line 3080222
    .line 3080223
    move-result-object v1

    .line 3080224
    const/4 v9, 0x0

    .line 3080225
    const/4 v10, 0x1

    .line 3080226
    if-eq v1, v7, :cond_1

    .line 3080227
    .line 3080228
    check-cast v1, Ljava/lang/Boolean;

    .line 3080229
    .line 3080230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080231
    .line 3080232
    .line 3080233
    move-result v1

    .line 3080234
    goto/16 :goto_4

    .line 3080235
    .line 3080236
    :cond_1
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080237
    .line 3080238
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080239
    .line 3080240
    .line 3080241
    move-result-object v1

    .line 3080242
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080243
    .line 3080244
    .line 3080245
    move-result-object v2

    .line 3080246
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 3080247
    .line 3080248
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 3080249
    .line 3080250
    .line 3080251
    move-result-object v2

    .line 3080252
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 3080253
    .line 3080254
    .line 3080255
    move-result v2

    .line 3080256
    if-nez v2, :cond_2

    .line 3080257
    .line 3080258
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080259
    .line 3080260
    .line 3080261
    move-result-object v2

    .line 3080262
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 3080263
    .line 3080264
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 3080265
    .line 3080266
    .line 3080267
    move-result-object v2

    .line 3080268
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 3080269
    .line 3080270
    .line 3080271
    move-result v2

    .line 3080272
    if-nez v2, :cond_2

    .line 3080273
    .line 3080274
    const/4 v2, 0x1

    .line 3080275
    goto :goto_0

    .line 3080276
    :cond_2
    const/4 v2, 0x0

    .line 3080277
    :goto_0
    invoke-static {}, Leye/u4;->P0()Z

    .line 3080278
    .line 3080279
    .line 3080280
    move-result v3

    .line 3080281
    if-eqz v3, :cond_4

    .line 3080282
    .line 3080283
    if-eqz v1, :cond_3

    .line 3080284
    .line 3080285
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080286
    .line 3080287
    .line 3080288
    move-result v3

    .line 3080289
    if-nez v3, :cond_3

    .line 3080290
    .line 3080291
    goto :goto_1

    .line 3080292
    :cond_3
    const/4 v3, 0x0

    .line 3080293
    goto :goto_2

    .line 3080294
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 3080295
    :goto_2
    iget-object v4, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080296
    .line 3080297
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080298
    .line 3080299
    .line 3080300
    move-result v4

    .line 3080301
    if-nez v4, :cond_5

    .line 3080302
    .line 3080303
    const/4 v4, 0x1

    .line 3080304
    goto :goto_3

    .line 3080305
    :cond_5
    const/4 v4, 0x0

    .line 3080306
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080307
    .line 3080308
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080309
    .line 3080310
    .line 3080311
    const-string v11, "canShowWayBackBubble:"

    .line 3080312
    .line 3080313
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080314
    .line 3080315
    .line 3080316
    iget-boolean v11, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->z:Z

    .line 3080317
    .line 3080318
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080319
    .line 3080320
    .line 3080321
    const-string v11, ",mIsPageSelected="

    .line 3080322
    .line 3080323
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080324
    .line 3080325
    .line 3080326
    iget-boolean v11, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->C:Z

    .line 3080327
    .line 3080328
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080329
    .line 3080330
    .line 3080331
    const-string v11, ",mIsPageOffset="

    .line 3080332
    .line 3080333
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080334
    .line 3080335
    .line 3080336
    iget-boolean v11, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->D:Z

    .line 3080337
    .line 3080338
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080339
    .line 3080340
    .line 3080341
    const-string v11, ",firstVideo="

    .line 3080342
    .line 3080343
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080344
    .line 3080345
    .line 3080346
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080347
    .line 3080348
    .line 3080349
    const-string v11, ", panelOpen="

    .line 3080350
    .line 3080351
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080352
    .line 3080353
    .line 3080354
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080355
    .line 3080356
    .line 3080357
    const-string v11, ", isSlidebar="

    .line 3080358
    .line 3080359
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080360
    .line 3080361
    .line 3080362
    iget-object v11, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->v:Lwx7/u;

    .line 3080363
    .line 3080364
    invoke-virtual {v11}, Lwx7/u;->D()Z

    .line 3080365
    .line 3080366
    .line 3080367
    move-result v11

    .line 3080368
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080369
    .line 3080370
    .line 3080371
    const-string v11, ", adAvoid="

    .line 3080372
    .line 3080373
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080374
    .line 3080375
    .line 3080376
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080377
    .line 3080378
    .line 3080379
    const-string v11, ",curPhoto ="

    .line 3080380
    .line 3080381
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080382
    .line 3080383
    .line 3080384
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080385
    .line 3080386
    .line 3080387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080388
    .line 3080389
    .line 3080390
    move-result-object v5

    .line 3080391
    invoke-static {v0, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080392
    .line 3080393
    .line 3080394
    if-eqz v1, :cond_6

    .line 3080395
    .line 3080396
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080397
    .line 3080398
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080399
    .line 3080400
    .line 3080401
    const-string v11, " caption = "

    .line 3080402
    .line 3080403
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080404
    .line 3080405
    .line 3080406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 3080407
    .line 3080408
    .line 3080409
    move-result-object v1

    .line 3080410
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080411
    .line 3080412
    .line 3080413
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080414
    .line 3080415
    .line 3080416
    move-result-object v1

    .line 3080417
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080418
    .line 3080419
    .line 3080420
    :cond_6
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->z:Z

    .line 3080421
    .line 3080422
    if-eqz v1, :cond_7

    .line 3080423
    .line 3080424
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->C:Z

    .line 3080425
    .line 3080426
    if-eqz v1, :cond_7

    .line 3080427
    .line 3080428
    if-eqz v4, :cond_7

    .line 3080429
    .line 3080430
    if-eqz v2, :cond_7

    .line 3080431
    .line 3080432
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->D:Z

    .line 3080433
    .line 3080434
    if-nez v1, :cond_7

    .line 3080435
    .line 3080436
    if-eqz v3, :cond_7

    .line 3080437
    .line 3080438
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->v:Lwx7/u;

    .line 3080439
    .line 3080440
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 3080441
    .line 3080442
    .line 3080443
    move-result v1

    .line 3080444
    if-eqz v1, :cond_7

    .line 3080445
    .line 3080446
    const/4 v1, 0x1

    .line 3080447
    goto :goto_4

    .line 3080448
    :cond_7
    const/4 v1, 0x0

    .line 3080449
    :goto_4
    if-eqz v1, :cond_e

    .line 3080450
    .line 3080451
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 3080452
    .line 3080453
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 3080454
    .line 3080455
    .line 3080456
    move-result v1

    .line 3080457
    if-nez v1, :cond_e

    .line 3080458
    .line 3080459
    const-string v1, "show"

    .line 3080460
    .line 3080461
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080462
    .line 3080463
    .line 3080464
    const-string v1, "9"

    .line 3080465
    .line 3080466
    invoke-static {v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080467
    .line 3080468
    .line 3080469
    move-result v1

    .line 3080470
    if-eqz v1, :cond_8

    .line 3080471
    .line 3080472
    goto/16 :goto_7

    .line 3080473
    .line 3080474
    :cond_8
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v1

    .line 3080478
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 3080479
    .line 3080480
    .line 3080481
    move-result v1

    .line 3080482
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3080483
    .line 3080484
    .line 3080485
    move-result-object v2

    .line 3080486
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 3080487
    .line 3080488
    .line 3080489
    move-result v2

    .line 3080490
    const/high16 v3, 0x40f00000    # 7.5f

    .line 3080491
    .line 3080492
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 3080493
    .line 3080494
    .line 3080495
    move-result v3

    .line 3080496
    sub-int/2addr v2, v3

    .line 3080497
    sget v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->O:I

    .line 3080498
    .line 3080499
    div-int/lit8 v4, v3, 0x2

    .line 3080500
    .line 3080501
    sub-int v4, v1, v4

    .line 3080502
    .line 3080503
    const v5, 0x7f060050

    .line 3080504
    .line 3080505
    .line 3080506
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 3080507
    .line 3080508
    .line 3080509
    move-result v5

    .line 3080510
    sub-int/2addr v4, v5

    .line 3080511
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080512
    .line 3080513
    .line 3080514
    move-result-object v5

    .line 3080515
    const v11, 0x7f0600ca

    .line 3080516
    .line 3080517
    .line 3080518
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 3080519
    .line 3080520
    .line 3080521
    move-result v12

    .line 3080522
    invoke-static {v5, v12}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 3080523
    .line 3080524
    .line 3080525
    move-result v5

    .line 3080526
    sub-int/2addr v4, v5

    .line 3080527
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080528
    .line 3080529
    .line 3080530
    move-result-object v5

    .line 3080531
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 3080532
    .line 3080533
    .line 3080534
    move-result v11

    .line 3080535
    invoke-static {v5, v11}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 3080536
    .line 3080537
    .line 3080538
    move-result v5

    .line 3080539
    sub-int/2addr v1, v5

    .line 3080540
    add-int/2addr v1, v3

    .line 3080541
    div-int/lit8 v1, v1, 0x2

    .line 3080542
    .line 3080543
    iget-object v3, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->F:Ltmb/g;

    .line 3080544
    .line 3080545
    const/4 v11, 0x0

    .line 3080546
    if-eqz v3, :cond_9

    .line 3080547
    .line 3080548
    invoke-virtual {v3}, Ltmb/g;->a()I

    .line 3080549
    .line 3080550
    .line 3080551
    move-result v3

    .line 3080552
    if-lez v3, :cond_9

    .line 3080553
    .line 3080554
    iget-object v3, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->F:Ltmb/g;

    .line 3080555
    .line 3080556
    invoke-virtual {v3}, Ltmb/g;->a()I

    .line 3080557
    .line 3080558
    .line 3080559
    move-result v3

    .line 3080560
    if-gt v3, v2, :cond_9

    .line 3080561
    .line 3080562
    iget-object v3, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->F:Ltmb/g;

    .line 3080563
    .line 3080564
    invoke-virtual {v3}, Ltmb/g;->b()I

    .line 3080565
    .line 3080566
    .line 3080567
    move-result v3

    .line 3080568
    if-le v3, v1, :cond_9

    .line 3080569
    .line 3080570
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->F:Ltmb/g;

    .line 3080571
    .line 3080572
    invoke-virtual {v1}, Ltmb/g;->b()I

    .line 3080573
    .line 3080574
    .line 3080575
    move-result v1

    .line 3080576
    if-gt v1, v4, :cond_9

    .line 3080577
    .line 3080578
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->F:Ltmb/g;

    .line 3080579
    .line 3080580
    invoke-virtual {v1}, Ltmb/g;->a()I

    .line 3080581
    .line 3080582
    .line 3080583
    move-result v2

    .line 3080584
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->F:Ltmb/g;

    .line 3080585
    .line 3080586
    invoke-virtual {v1}, Ltmb/g;->b()I

    .line 3080587
    .line 3080588
    .line 3080589
    move-result v4

    .line 3080590
    iput-object v11, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->F:Ltmb/g;

    .line 3080591
    .line 3080592
    :cond_9
    new-instance v12, Ljava/util/concurrent/atomic/AtomicLong;

    .line 3080593
    .line 3080594
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 3080595
    .line 3080596
    .line 3080597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080598
    .line 3080599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080600
    .line 3080601
    .line 3080602
    const-string v3, "showRefreshWayBackBubble x "

    .line 3080603
    .line 3080604
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080605
    .line 3080606
    .line 3080607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080608
    .line 3080609
    .line 3080610
    const-string v3, " , y "

    .line 3080611
    .line 3080612
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080613
    .line 3080614
    .line 3080615
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080616
    .line 3080617
    .line 3080618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080619
    .line 3080620
    .line 3080621
    move-result-object v1

    .line 3080622
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080623
    .line 3080624
    .line 3080625
    new-instance v13, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 3080626
    .line 3080627
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080628
    .line 3080629
    .line 3080630
    move-result-object v0

    .line 3080631
    invoke-direct {v13, v0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 3080632
    .line 3080633
    .line 3080634
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 3080635
    .line 3080636
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 3080637
    .line 3080638
    .line 3080639
    invoke-virtual {v13, v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 3080640
    .line 3080641
    .line 3080642
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 3080643
    .line 3080644
    invoke-virtual {v13, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 3080645
    .line 3080646
    .line 3080647
    new-instance v0, Ld8f/c1;

    .line 3080648
    .line 3080649
    invoke-direct {v0, v6}, Ld8f/c1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 3080650
    .line 3080651
    .line 3080652
    invoke-virtual {v13, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080653
    .line 3080654
    .line 3080655
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3080656
    .line 3080657
    .line 3080658
    move-result-object v0

    .line 3080659
    check-cast v0, Landroid/view/ViewGroup;

    .line 3080660
    .line 3080661
    invoke-virtual {v13, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080662
    .line 3080663
    .line 3080664
    invoke-virtual {v13, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080665
    .line 3080666
    .line 3080667
    new-instance v14, Ld8f/f1;

    .line 3080668
    .line 3080669
    const/4 v2, 0x0

    .line 3080670
    const-wide/16 v3, 0x7d0

    .line 3080671
    .line 3080672
    move-object v0, v14

    .line 3080673
    move-object v1, v6

    .line 3080674
    move-object v5, v12

    .line 3080675
    invoke-direct/range {v0 .. v5}, Ld8f/f1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;ZJLjava/util/concurrent/atomic/AtomicLong;)V

    .line 3080676
    .line 3080677
    .line 3080678
    invoke-virtual {v13, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080679
    .line 3080680
    .line 3080681
    const-string v0, "13"

    .line 3080682
    .line 3080683
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080684
    .line 3080685
    .line 3080686
    move-result-object v0

    .line 3080687
    if-eq v0, v7, :cond_a

    .line 3080688
    .line 3080689
    check-cast v0, Ljava/lang/Number;

    .line 3080690
    .line 3080691
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3080692
    .line 3080693
    .line 3080694
    move-result v0

    .line 3080695
    goto :goto_6

    .line 3080696
    :cond_a
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 3080697
    .line 3080698
    const-class v0, Leye/u4;

    .line 3080699
    .line 3080700
    const-string v1, "35"

    .line 3080701
    .line 3080702
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080703
    .line 3080704
    .line 3080705
    move-result-object v0

    .line 3080706
    if-eq v0, v7, :cond_b

    .line 3080707
    .line 3080708
    check-cast v0, Ljava/lang/Number;

    .line 3080709
    .line 3080710
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3080711
    .line 3080712
    .line 3080713
    move-result v0

    .line 3080714
    goto :goto_5

    .line 3080715
    :cond_b
    sget-object v0, Leye/u4;->K:Ljava/lang/Integer;

    .line 3080716
    .line 3080717
    if-nez v0, :cond_c

    .line 3080718
    .line 3080719
    const/4 v0, 0x7

    .line 3080720
    const-string v1, "userRefreshButtonShowTime"

    .line 3080721
    .line 3080722
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 3080723
    .line 3080724
    .line 3080725
    move-result v0

    .line 3080726
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080727
    .line 3080728
    .line 3080729
    move-result-object v0

    .line 3080730
    sput-object v0, Leye/u4;->K:Ljava/lang/Integer;

    .line 3080731
    .line 3080732
    :cond_c
    sget-object v0, Leye/u4;->K:Ljava/lang/Integer;

    .line 3080733
    .line 3080734
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 3080735
    .line 3080736
    .line 3080737
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3080738
    .line 3080739
    .line 3080740
    move-result v0

    .line 3080741
    :goto_5
    if-gez v0, :cond_d

    .line 3080742
    .line 3080743
    const/4 v0, -0x1

    .line 3080744
    goto :goto_6

    .line 3080745
    :cond_d
    mul-int/lit16 v0, v0, 0x3e8

    .line 3080746
    .line 3080747
    :goto_6
    int-to-long v0, v0

    .line 3080748
    invoke-virtual {v13, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080749
    .line 3080750
    .line 3080751
    invoke-virtual {v13, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080752
    .line 3080753
    .line 3080754
    invoke-virtual {v13, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080755
    .line 3080756
    .line 3080757
    invoke-virtual {v13, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080758
    .line 3080759
    .line 3080760
    invoke-virtual {v13, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080761
    .line 3080762
    .line 3080763
    new-instance v0, Ld8f/g1;

    .line 3080764
    .line 3080765
    invoke-direct {v0, v6, v12}, Ld8f/g1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 3080766
    .line 3080767
    .line 3080768
    invoke-virtual {v13, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 3080769
    .line 3080770
    .line 3080771
    move-result-object v0

    .line 3080772
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 3080773
    .line 3080774
    iput-object v0, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 3080775
    .line 3080776
    :cond_e
    :goto_7
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->z:Z

    .line 3080777
    .line 3080778
    :goto_8
    return-void
.end method
