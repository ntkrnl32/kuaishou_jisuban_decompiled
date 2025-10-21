.class public final Lch0/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lch0/a$a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo6f/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lfek/b;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroidx/lifecycle/LifecycleObserver;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lch0/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "CommercialSearchWordPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lch0/a;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/LinkedList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lch0/a;->v:Ljava/util/List;

    .line 262168
    .line 262169
    new-instance v0, Lch0/a$a;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lch0/a$a;-><init>(Lch0/a;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lch0/a;->A:Lch0/a$a;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lch0/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lch0/a;->t:Ljava/lang/String;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "onUnbind() \u5185\u5b58\u5730\u5740:"

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 393240
    .line 393241
    .line 393242
    move-result v2

    .line 393243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    const/4 v2, 0x0

    .line 393251
    new-array v2, v2, [Ljava/lang/Object;

    .line 393252
    .line 393253
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    iget-object v0, p0, Lch0/a;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 393257
    .line 393258
    if-eqz v0, :cond_1

    .line 393259
    .line 393260
    iget-object v1, p0, Lch0/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393261
    .line 393262
    if-eqz v1, :cond_1

    .line 393263
    .line 393264
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    if-eqz v1, :cond_1

    .line 393269
    .line 393270
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_1
    iget-object v0, p0, Lch0/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393274
    .line 393275
    if-eqz v0, :cond_2

    .line 393276
    .line 393277
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    if-eqz v1, :cond_2

    .line 393282
    .line 393283
    iget-object v2, p0, Lch0/a;->A:Lch0/a$a;

    .line 393284
    .line 393285
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393286
    .line 393287
    .line 393288
    :cond_2
    iget-object v0, p0, Lch0/a;->v:Ljava/util/List;

    .line 393289
    .line 393290
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393291
    .line 393292
    .line 393293
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;Ljava/lang/String;)Lsyh/y;
    .locals 9

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v1, Lch0/a;

    .line 68878339
    .line 68878340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v1

    .line 68878344
    if-eqz v1, :cond_0

    .line 68878345
    .line 68878346
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v3

    .line 68878350
    const-class v7, Lch0/a;

    .line 68878351
    .line 68878352
    const-string v8, "7"

    .line 68878353
    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v4, p3

    .line 68878356
    move-object v5, p4

    .line 68878357
    move-object v6, p0

    .line 68878358
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878359
    .line 68878360
    .line 68878361
    move-result-object v1

    .line 68878362
    if-eq v1, v0, :cond_0

    .line 68878363
    .line 68878364
    check-cast v1, Lsyh/y;

    .line 68878365
    .line 68878366
    return-object v1

    .line 68878367
    :cond_0
    const-class v2, Lch0/a;

    .line 68878368
    .line 68878369
    const-string v3, "8"

    .line 68878370
    .line 68878371
    move-object v4, p0

    .line 68878372
    move v5, p2

    .line 68878373
    move-object v6, p4

    .line 68878374
    move-object v7, p3

    .line 68878375
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878376
    .line 68878377
    .line 68878378
    move-result-object v1

    .line 68878379
    const-string v2, "createLogWrapper() error type"

    .line 68878380
    .line 68878381
    const/4 v3, 0x0

    .line 68878382
    if-eq v1, v0, :cond_1

    .line 68878383
    .line 68878384
    check-cast v1, Ljava/lang/Boolean;

    .line 68878385
    .line 68878386
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878387
    .line 68878388
    .line 68878389
    move-result v0

    .line 68878390
    goto :goto_1

    .line 68878391
    :cond_1
    packed-switch p2, :pswitch_data_0

    .line 68878392
    .line 68878393
    .line 68878394
    iget-object v0, p0, Lch0/a;->t:Ljava/lang/String;

    .line 68878395
    .line 68878396
    new-array v1, v3, [Ljava/lang/Object;

    .line 68878397
    .line 68878398
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878399
    .line 68878400
    .line 68878401
    const-string v0, ""

    .line 68878402
    .line 68878403
    goto :goto_0

    .line 68878404
    :pswitch_0
    iget-object v0, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;->mPhotoBottomBarSearchWord:Ljava/lang/String;

    .line 68878405
    .line 68878406
    goto :goto_0

    .line 68878407
    :pswitch_1
    iget-object v0, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;->mCommentGuessSearchWord:Ljava/lang/String;

    .line 68878408
    .line 68878409
    goto :goto_0

    .line 68878410
    :pswitch_2
    iget-object v0, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;->mCommentCaptionSearchWord:Ljava/lang/String;

    .line 68878411
    .line 68878412
    goto :goto_0

    .line 68878413
    :pswitch_3
    iget-object v0, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;->mPhotoCaptionSearchWord:Ljava/lang/String;

    .line 68878414
    .line 68878415
    :goto_0
    iget-object v1, p0, Lch0/a;->t:Ljava/lang/String;

    .line 68878416
    .line 68878417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68878418
    .line 68878419
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878420
    .line 68878421
    .line 68878422
    const-string v5, "\u641c\u7d22\u8bcdsearchWord:"

    .line 68878423
    .line 68878424
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878425
    .line 68878426
    .line 68878427
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878428
    .line 68878429
    .line 68878430
    const-string v5, ",\u8be5\u4f4d\u7f6eshouldMatchSearchWord:"

    .line 68878431
    .line 68878432
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878433
    .line 68878434
    .line 68878435
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878439
    .line 68878440
    .line 68878441
    move-result-object v4

    .line 68878442
    new-array v5, v3, [Ljava/lang/Object;

    .line 68878443
    .line 68878444
    invoke-static {v1, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878445
    .line 68878446
    .line 68878447
    invoke-static {p4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68878448
    .line 68878449
    .line 68878450
    move-result v0

    .line 68878451
    :goto_1
    if-eqz v0, :cond_2

    .line 68878452
    .line 68878453
    iget-boolean p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;->mIsSearchStrategyOnline:Z

    .line 68878454
    .line 68878455
    if-eqz p3, :cond_2

    .line 68878456
    .line 68878457
    const/4 p3, 0x1

    .line 68878458
    goto :goto_2

    .line 68878459
    :cond_2
    const/4 p3, 0x0

    .line 68878460
    :goto_2
    iget-object v1, p0, Lch0/a;->t:Ljava/lang/String;

    .line 68878461
    .line 68878462
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68878463
    .line 68878464
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878465
    .line 68878466
    .line 68878467
    const-string v5, "isFillSearchWord:"

    .line 68878468
    .line 68878469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878470
    .line 68878471
    .line 68878472
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68878473
    .line 68878474
    .line 68878475
    const-string v5, ", searchStrategyOnline:"

    .line 68878476
    .line 68878477
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878478
    .line 68878479
    .line 68878480
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68878481
    .line 68878482
    .line 68878483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878484
    .line 68878485
    .line 68878486
    move-result-object v4

    .line 68878487
    new-array v5, v3, [Ljava/lang/Object;

    .line 68878488
    .line 68878489
    invoke-static {v1, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878490
    .line 68878491
    .line 68878492
    packed-switch p2, :pswitch_data_1

    .line 68878493
    .line 68878494
    .line 68878495
    iget-object p2, p0, Lch0/a;->t:Ljava/lang/String;

    .line 68878496
    .line 68878497
    new-array v1, v3, [Ljava/lang/Object;

    .line 68878498
    .line 68878499
    invoke-static {p2, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878500
    .line 68878501
    .line 68878502
    const/4 p2, 0x0

    .line 68878503
    goto :goto_3

    .line 68878504
    :pswitch_4
    const/16 p2, 0x102

    .line 68878505
    .line 68878506
    goto :goto_3

    .line 68878507
    :pswitch_5
    const/16 p2, 0xe1

    .line 68878508
    .line 68878509
    goto :goto_3

    .line 68878510
    :pswitch_6
    const/16 p2, 0xe0

    .line 68878511
    .line 68878512
    goto :goto_3

    .line 68878513
    :pswitch_7
    const/16 p2, 0xdf

    .line 68878514
    .line 68878515
    :goto_3
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 68878516
    .line 68878517
    .line 68878518
    move-result-object v1

    .line 68878519
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68878520
    .line 68878521
    invoke-interface {v1, p1}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 68878522
    .line 68878523
    .line 68878524
    move-result-object p1

    .line 68878525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878526
    .line 68878527
    .line 68878528
    move-result-object v0

    .line 68878529
    const-string v1, "is_fill_search_word"

    .line 68878530
    .line 68878531
    invoke-virtual {p1, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 68878532
    .line 68878533
    .line 68878534
    move-result-object v0

    .line 68878535
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878536
    .line 68878537
    .line 68878538
    move-result-object p3

    .line 68878539
    const-string v1, "is_search_strategy_online"

    .line 68878540
    .line 68878541
    invoke-virtual {v0, v1, p3}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 68878542
    .line 68878543
    .line 68878544
    invoke-virtual {p1}, Lsyh/y;->d()Lf37/e;

    .line 68878545
    .line 68878546
    .line 68878547
    move-result-object p3

    .line 68878548
    iput p2, p3, Lf37/e;->C:I

    .line 68878549
    .line 68878550
    invoke-virtual {p1}, Lsyh/y;->d()Lf37/e;

    .line 68878551
    .line 68878552
    .line 68878553
    move-result-object p3

    .line 68878554
    iput-object p4, p3, Lf37/e;->V3:Ljava/lang/String;

    .line 68878555
    .line 68878556
    iget-object p3, p0, Lch0/a;->t:Ljava/lang/String;

    .line 68878557
    .line 68878558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68878559
    .line 68878560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878561
    .line 68878562
    .line 68878563
    const-string v1, "elementType:"

    .line 68878564
    .line 68878565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878566
    .line 68878567
    .line 68878568
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878569
    .line 68878570
    .line 68878571
    const-string p2, ",searchWord:"

    .line 68878572
    .line 68878573
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878574
    .line 68878575
    .line 68878576
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878577
    .line 68878578
    .line 68878579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878580
    .line 68878581
    .line 68878582
    move-result-object p2

    .line 68878583
    new-array p4, v3, [Ljava/lang/Object;

    .line 68878584
    .line 68878585
    invoke-static {p3, p2, p4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878586
    .line 68878587
    .line 68878588
    const-string p2, "adLogWrapper"

    .line 68878589
    .line 68878590
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878591
    .line 68878592
    .line 68878593
    return-object p1

    .line 68878594
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 68878595
    .line 68878596
    .line 68878597
    .line 68878598
    .line 68878599
    .line 68878600
    .line 68878601
    .line 68878602
    .line 68878603
    .line 68878604
    .line 68878605
    .line 68878606
    .line 68878607
    .line 68878608
    .line 68878609
    .line 68878610
    .line 68878611
    .line 68878612
    .line 68878613
    .line 68878614
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V
    .locals 7

    .line 50921472
    const-class v0, Lch0/a;

    .line 50921473
    .line 50921474
    const-string v1, "6"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lch0/a;->t:Ljava/lang/String;

    .line 50921488
    .line 50921489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921490
    .line 50921491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921492
    .line 50921493
    .line 50921494
    const-string v2, "--- \u51c6\u5907\u4e0a\u62a5 --- \u68c0\u67e5\u662f\u5426\u7b26\u5408\u4e0a\u62a5\u6761\u4ef6 --- searchWord:"

    .line 50921495
    .line 50921496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921497
    .line 50921498
    .line 50921499
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921500
    .line 50921501
    .line 50921502
    const-string v2, " type:"

    .line 50921503
    .line 50921504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    const-string v3, " mAttached:"

    .line 50921511
    .line 50921512
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    iget-boolean v3, p0, Lch0/a;->z:Z

    .line 50921516
    .line 50921517
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    .line 50921520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object v1

    .line 50921524
    const/4 v3, 0x0

    .line 50921525
    new-array v4, v3, [Ljava/lang/Object;

    .line 50921526
    .line 50921527
    invoke-static {v0, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921528
    .line 50921529
    .line 50921530
    if-nez p3, :cond_1

    .line 50921531
    .line 50921532
    return-void

    .line 50921533
    :cond_1
    iget-boolean v0, p0, Lch0/a;->z:Z

    .line 50921534
    .line 50921535
    if-nez v0, :cond_2

    .line 50921536
    .line 50921537
    return-void

    .line 50921538
    :cond_2
    if-nez p1, :cond_3

    .line 50921539
    .line 50921540
    return-void

    .line 50921541
    :cond_3
    iget-object v0, p0, Lch0/a;->t:Ljava/lang/String;

    .line 50921542
    .line 50921543
    new-array v1, v3, [Ljava/lang/Object;

    .line 50921544
    .line 50921545
    const-string v4, "\u68c0\u67e5 searchWordInfo ..."

    .line 50921546
    .line 50921547
    invoke-static {v0, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921548
    .line 50921549
    .line 50921550
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921551
    .line 50921552
    invoke-static {v0}, Lsyh/k;->y0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object v0

    .line 50921556
    if-nez v0, :cond_4

    .line 50921557
    .line 50921558
    return-void

    .line 50921559
    :cond_4
    iget-object v1, p0, Lch0/a;->t:Ljava/lang/String;

    .line 50921560
    .line 50921561
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50921562
    .line 50921563
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921564
    .line 50921565
    .line 50921566
    const-string v5, "mShouldReportSearchWord:"

    .line 50921567
    .line 50921568
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921569
    .line 50921570
    .line 50921571
    iget-boolean v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;->mShouldReportSearchWord:Z

    .line 50921572
    .line 50921573
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object v4

    .line 50921580
    new-array v5, v3, [Ljava/lang/Object;

    .line 50921581
    .line 50921582
    invoke-static {v1, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921583
    .line 50921584
    .line 50921585
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;->mShouldReportSearchWord:Z

    .line 50921586
    .line 50921587
    if-nez v1, :cond_5

    .line 50921588
    .line 50921589
    return-void

    .line 50921590
    :cond_5
    const v1, 0x1332c7d4

    .line 50921591
    .line 50921592
    .line 50921593
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v1

    .line 50921597
    check-cast v1, Lsyh/a1;

    .line 50921598
    .line 50921599
    const-class v4, Lch0/a;

    .line 50921600
    .line 50921601
    const-string v5, "9"

    .line 50921602
    .line 50921603
    invoke-static {v4, v5, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object v4

    .line 50921607
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 50921608
    .line 50921609
    if-eq v4, v5, :cond_6

    .line 50921610
    .line 50921611
    check-cast v4, Ljava/lang/Number;

    .line 50921612
    .line 50921613
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 50921614
    .line 50921615
    .line 50921616
    move-result v4

    .line 50921617
    goto :goto_0

    .line 50921618
    :cond_6
    packed-switch p2, :pswitch_data_0

    .line 50921619
    .line 50921620
    .line 50921621
    iget-object v4, p0, Lch0/a;->t:Ljava/lang/String;

    .line 50921622
    .line 50921623
    new-array v5, v3, [Ljava/lang/Object;

    .line 50921624
    .line 50921625
    const-string v6, "getActionType() error type"

    .line 50921626
    .line 50921627
    invoke-static {v4, v6, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921628
    .line 50921629
    .line 50921630
    const/4 v4, 0x0

    .line 50921631
    goto :goto_0

    .line 50921632
    :pswitch_0
    const/16 v4, 0x8d

    .line 50921633
    .line 50921634
    goto :goto_0

    .line 50921635
    :pswitch_1
    const/16 v4, 0x8c

    .line 50921636
    .line 50921637
    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lch0/a;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;Ljava/lang/String;)Lsyh/y;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object p1

    .line 50921641
    invoke-interface {v1, v4, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object p1

    .line 50921645
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 50921646
    .line 50921647
    .line 50921648
    iget-object p1, p0, Lch0/a;->t:Ljava/lang/String;

    .line 50921649
    .line 50921650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921651
    .line 50921652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921653
    .line 50921654
    .line 50921655
    const-string v1, "--- \u6210\u529f\u4e0a\u62a5 --- searchWord:"

    .line 50921656
    .line 50921657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921658
    .line 50921659
    .line 50921660
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921661
    .line 50921662
    .line 50921663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921664
    .line 50921665
    .line 50921666
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921667
    .line 50921668
    .line 50921669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921670
    .line 50921671
    .line 50921672
    move-result-object p2

    .line 50921673
    new-array p3, v3, [Ljava/lang/Object;

    .line 50921674
    .line 50921675
    invoke-static {p1, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921676
    .line 50921677
    .line 50921678
    return-void

    .line 50921679
    nop

    .line 50921680
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lch0/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lch0/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lch0/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lch0/a;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "10"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    if-eq v0, v1, :cond_1

    .line 720917
    .line 720918
    check-cast v0, Ljava/lang/Boolean;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    goto :goto_3

    .line 720925
    :cond_1
    iget-object v0, p0, Lch0/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720926
    .line 720927
    const/4 v1, 0x1

    .line 720928
    if-eqz v0, :cond_2

    .line 720929
    .line 720930
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-ne v0, v1, :cond_2

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    const/4 v1, 0x0

    .line 720938
    :goto_0
    if-nez v1, :cond_3

    .line 720939
    .line 720940
    :goto_1
    const/4 v0, 0x0

    .line 720941
    goto :goto_3

    .line 720942
    :cond_3
    iget-object v0, p0, Lch0/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720943
    .line 720944
    if-eqz v0, :cond_4

    .line 720945
    .line 720946
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720947
    .line 720948
    goto :goto_2

    .line 720949
    :cond_4
    const/4 v0, 0x0

    .line 720950
    :goto_2
    invoke-static {v0}, Lsyh/k;->y0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    if-nez v0, :cond_5

    .line 720955
    .line 720956
    goto :goto_1

    .line 720957
    :cond_5
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;->mShouldReportSearchWord:Z

    .line 720958
    .line 720959
    :goto_3
    if-nez v0, :cond_6

    .line 720960
    .line 720961
    return-void

    .line 720962
    :cond_6
    iget-object v0, p0, Lch0/a;->t:Ljava/lang/String;

    .line 720963
    .line 720964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    const-string v3, "onBind() \u5185\u5b58\u5730\u5740:"

    .line 720970
    .line 720971
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 720975
    .line 720976
    .line 720977
    move-result v3

    .line 720978
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    new-array v2, v2, [Ljava/lang/Object;

    .line 720986
    .line 720987
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720988
    .line 720989
    .line 720990
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720991
    .line 720992
    const-class v1, Lo6f/a;

    .line 720993
    .line 720994
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720999
    .line 721000
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    new-instance v1, Lch0/a$b;

    .line 721005
    .line 721006
    invoke-direct {v1, p0}, Lch0/a$b;-><init>(Lch0/a;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    iput-object v0, p0, Lch0/a;->w:Lfek/b;

    .line 721014
    .line 721015
    if-eqz v0, :cond_7

    .line 721016
    .line 721017
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721018
    .line 721019
    .line 721020
    :cond_7
    iget-object v0, p0, Lch0/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721021
    .line 721022
    if-eqz v0, :cond_8

    .line 721023
    .line 721024
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v1

    .line 721028
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v1

    .line 721032
    if-eqz v1, :cond_8

    .line 721033
    .line 721034
    iget-object v2, p0, Lch0/a;->A:Lch0/a$a;

    .line 721035
    .line 721036
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 721037
    .line 721038
    .line 721039
    :cond_8
    return-void
.end method
