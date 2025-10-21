.class public final synthetic Lmg0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg0/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmg0/b;


# direct methods
.method public constructor <init>(Lmg0/b;)V
    .locals 0

    iput-object p1, p0, Lmg0/b$b;->b:Lmg0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17760256
    check-cast p1, Lf0e/s0;

    .line 17760257
    .line 17760258
    const-class v0, Lmg0/b$b;

    .line 17760259
    .line 17760260
    const-string v1, "1"

    .line 17760261
    .line 17760262
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760263
    .line 17760264
    .line 17760265
    move-result v0

    .line 17760266
    if-eqz v0, :cond_0

    .line 17760267
    .line 17760268
    goto/16 :goto_6

    .line 17760269
    .line 17760270
    :cond_0
    const-string v0, "p0"

    .line 17760271
    .line 17760272
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760273
    .line 17760274
    .line 17760275
    iget-object v0, p0, Lmg0/b$b;->b:Lmg0/b;

    .line 17760276
    .line 17760277
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760278
    .line 17760279
    .line 17760280
    const-class v1, Lmg0/b;

    .line 17760281
    .line 17760282
    const-string v2, "4"

    .line 17760283
    .line 17760284
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760285
    .line 17760286
    .line 17760287
    move-result v2

    .line 17760288
    if-eqz v2, :cond_1

    .line 17760289
    .line 17760290
    goto/16 :goto_6

    .line 17760291
    .line 17760292
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17760293
    .line 17760294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760295
    .line 17760296
    .line 17760297
    const-string v3, "receiveShowNegativePopEvent:"

    .line 17760298
    .line 17760299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760300
    .line 17760301
    .line 17760302
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760303
    .line 17760304
    .line 17760305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760306
    .line 17760307
    .line 17760308
    move-result-object v2

    .line 17760309
    const/4 v3, 0x0

    .line 17760310
    new-array v4, v3, [Ljava/lang/Object;

    .line 17760311
    .line 17760312
    const-string v5, "AdSearchCommodityCoverTipsPresenter"

    .line 17760313
    .line 17760314
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760315
    .line 17760316
    .line 17760317
    iget-object v2, v0, Lmg0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760318
    .line 17760319
    const-string v4, "mPhoto"

    .line 17760320
    .line 17760321
    const/4 v6, 0x0

    .line 17760322
    if-nez v2, :cond_2

    .line 17760323
    .line 17760324
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760325
    .line 17760326
    .line 17760327
    move-object v2, v6

    .line 17760328
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760329
    .line 17760330
    iget-object v7, p1, Lf0e/s0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760331
    .line 17760332
    if-ne v2, v7, :cond_12

    .line 17760333
    .line 17760334
    iget-boolean v2, p1, Lf0e/s0;->b:Z

    .line 17760335
    .line 17760336
    if-nez v2, :cond_12

    .line 17760337
    .line 17760338
    invoke-static {v3}, Ley7/a;->b(Z)V

    .line 17760339
    .line 17760340
    .line 17760341
    invoke-static {}, Lsvi/qf;->b()V

    .line 17760342
    .line 17760343
    .line 17760344
    iget-object v2, v0, Lmg0/b;->w:Landroid/view/ViewGroup;

    .line 17760345
    .line 17760346
    if-eqz v2, :cond_3

    .line 17760347
    .line 17760348
    iget-object p1, p1, Lf0e/s0;->c:Ljava/lang/String;

    .line 17760349
    .line 17760350
    const-string v7, "event.mNativeId"

    .line 17760351
    .line 17760352
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760353
    .line 17760354
    .line 17760355
    invoke-static {v2, p1}, Lmg0/e;->a(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    .line 17760356
    .line 17760357
    .line 17760358
    move-result-object p1

    .line 17760359
    move-object v9, p1

    .line 17760360
    goto :goto_0

    .line 17760361
    :cond_3
    move-object v9, v6

    .line 17760362
    :goto_0
    const-string p1, "5"

    .line 17760363
    .line 17760364
    invoke-static {v9, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760365
    .line 17760366
    .line 17760367
    move-result p1

    .line 17760368
    if-eqz p1, :cond_4

    .line 17760369
    .line 17760370
    goto/16 :goto_6

    .line 17760371
    .line 17760372
    :cond_4
    if-nez v9, :cond_5

    .line 17760373
    .line 17760374
    goto/16 :goto_6

    .line 17760375
    .line 17760376
    :cond_5
    new-array p1, v3, [Ljava/lang/Object;

    .line 17760377
    .line 17760378
    const-string v2, "showPhotoReduceReasonFragment"

    .line 17760379
    .line 17760380
    invoke-static {v5, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760381
    .line 17760382
    .line 17760383
    iget-object p1, v0, Lmg0/b;->t:Lm0e/b;

    .line 17760384
    .line 17760385
    instance-of v2, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17760386
    .line 17760387
    const/4 v13, 0x1

    .line 17760388
    if-eqz v2, :cond_6

    .line 17760389
    .line 17760390
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 17760391
    .line 17760392
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760393
    .line 17760394
    .line 17760395
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17760396
    .line 17760397
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17760398
    .line 17760399
    .line 17760400
    move-result-object p1

    .line 17760401
    invoke-virtual {p1, v13}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 17760402
    .line 17760403
    .line 17760404
    :cond_6
    new-instance p1, Lsyh/f0;

    .line 17760405
    .line 17760406
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17760407
    .line 17760408
    .line 17760409
    move-result-object v2

    .line 17760410
    move-object v8, v2

    .line 17760411
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17760412
    .line 17760413
    iget-object v2, v0, Lmg0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760414
    .line 17760415
    if-nez v2, :cond_7

    .line 17760416
    .line 17760417
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760418
    .line 17760419
    .line 17760420
    move-object v10, v6

    .line 17760421
    goto :goto_1

    .line 17760422
    :cond_7
    move-object v10, v2

    .line 17760423
    :goto_1
    new-instance v11, Lmg0/d;

    .line 17760424
    .line 17760425
    invoke-direct {v11, v0}, Lmg0/d;-><init>(Lmg0/b;)V

    .line 17760426
    .line 17760427
    .line 17760428
    const/4 v12, 0x0

    .line 17760429
    move-object v7, p1

    .line 17760430
    invoke-direct/range {v7 .. v12}, Lsyh/f0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;Z)V

    .line 17760431
    .line 17760432
    .line 17760433
    new-instance v2, Lmg0/c;

    .line 17760434
    .line 17760435
    invoke-direct {v2}, Lmg0/c;-><init>()V

    .line 17760436
    .line 17760437
    .line 17760438
    invoke-virtual {p1, v2}, Lsyh/f0;->i(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 17760439
    .line 17760440
    .line 17760441
    invoke-virtual {p1, v13}, Lsyh/f0;->e(Z)V

    .line 17760442
    .line 17760443
    .line 17760444
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17760445
    .line 17760446
    .line 17760447
    move-result-object v2

    .line 17760448
    const-string v7, "enableAdReportSearchReduceLog"

    .line 17760449
    .line 17760450
    invoke-interface {v2, v7, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17760451
    .line 17760452
    .line 17760453
    move-result v2

    .line 17760454
    if-eqz v2, :cond_a

    .line 17760455
    .line 17760456
    invoke-virtual {p1, v13}, Lsyh/f0;->g(Z)V

    .line 17760457
    .line 17760458
    .line 17760459
    iget-object v2, v0, Lmg0/b;->t:Lm0e/b;

    .line 17760460
    .line 17760461
    instance-of v7, v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17760462
    .line 17760463
    if-eqz v7, :cond_8

    .line 17760464
    .line 17760465
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17760466
    .line 17760467
    goto :goto_2

    .line 17760468
    :cond_8
    move-object v2, v6

    .line 17760469
    :goto_2
    invoke-virtual {p1, v2}, Lsyh/f0;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17760470
    .line 17760471
    .line 17760472
    iget-object v2, v0, Lmg0/b;->u:Lp70/a;

    .line 17760473
    .line 17760474
    instance-of v7, v2, Lvzh/i;

    .line 17760475
    .line 17760476
    if-eqz v7, :cond_9

    .line 17760477
    .line 17760478
    check-cast v2, Lvzh/i;

    .line 17760479
    .line 17760480
    goto :goto_3

    .line 17760481
    :cond_9
    move-object v2, v6

    .line 17760482
    :goto_3
    invoke-virtual {p1, v2}, Lsyh/f0;->h(Lvzh/i;)V

    .line 17760483
    .line 17760484
    .line 17760485
    :cond_a
    const v2, -0x650477e4

    .line 17760486
    .line 17760487
    .line 17760488
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17760489
    .line 17760490
    .line 17760491
    move-result-object v2

    .line 17760492
    check-cast v2, Lqzd/l0;

    .line 17760493
    .line 17760494
    invoke-interface {v2, p1}, Lqzd/l0;->QO0(Lsyh/f0;)Z

    .line 17760495
    .line 17760496
    .line 17760497
    move-result p1

    .line 17760498
    if-nez p1, :cond_12

    .line 17760499
    .line 17760500
    const-string p1, "6"

    .line 17760501
    .line 17760502
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760503
    .line 17760504
    .line 17760505
    move-result p1

    .line 17760506
    if-eqz p1, :cond_b

    .line 17760507
    .line 17760508
    goto/16 :goto_6

    .line 17760509
    .line 17760510
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17760511
    .line 17760512
    .line 17760513
    move-result-object p1

    .line 17760514
    const-string v1, "disable_search_kc_monitor"

    .line 17760515
    .line 17760516
    invoke-interface {p1, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17760517
    .line 17760518
    .line 17760519
    move-result p1

    .line 17760520
    if-eqz p1, :cond_c

    .line 17760521
    .line 17760522
    goto/16 :goto_6

    .line 17760523
    .line 17760524
    :cond_c
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SEARCH_NEGATIVE_DIALOG_SHOWN:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17760525
    .line 17760526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17760527
    .line 17760528
    .line 17760529
    move-result-object p1

    .line 17760530
    iget-object v1, v0, Lmg0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760531
    .line 17760532
    if-nez v1, :cond_d

    .line 17760533
    .line 17760534
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760535
    .line 17760536
    .line 17760537
    move-object v1, v6

    .line 17760538
    :cond_d
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17760539
    .line 17760540
    .line 17760541
    move-result-object v1

    .line 17760542
    if-eqz v1, :cond_e

    .line 17760543
    .line 17760544
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17760545
    .line 17760546
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760547
    .line 17760548
    .line 17760549
    move-result-object v1

    .line 17760550
    goto :goto_4

    .line 17760551
    :cond_e
    move-object v1, v6

    .line 17760552
    :goto_4
    iget-object v2, v0, Lmg0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760553
    .line 17760554
    if-nez v2, :cond_f

    .line 17760555
    .line 17760556
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760557
    .line 17760558
    .line 17760559
    move-object v2, v6

    .line 17760560
    :cond_f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17760561
    .line 17760562
    .line 17760563
    move-result v2

    .line 17760564
    iget-object v3, v0, Lmg0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760565
    .line 17760566
    if-nez v3, :cond_10

    .line 17760567
    .line 17760568
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760569
    .line 17760570
    .line 17760571
    move-object v3, v6

    .line 17760572
    :cond_10
    invoke-static {v3}, Lg80/e0;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17760573
    .line 17760574
    .line 17760575
    move-result v3

    .line 17760576
    invoke-static {}, Lf28/c;->f()Z

    .line 17760577
    .line 17760578
    .line 17760579
    move-result v7

    .line 17760580
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17760581
    .line 17760582
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760583
    .line 17760584
    .line 17760585
    const-string v9, "photoId: "

    .line 17760586
    .line 17760587
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760588
    .line 17760589
    .line 17760590
    iget-object v0, v0, Lmg0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760591
    .line 17760592
    if-nez v0, :cond_11

    .line 17760593
    .line 17760594
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760595
    .line 17760596
    .line 17760597
    goto :goto_5

    .line 17760598
    :cond_11
    move-object v6, v0

    .line 17760599
    :goto_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17760600
    .line 17760601
    .line 17760602
    move-result-object v0

    .line 17760603
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760604
    .line 17760605
    .line 17760606
    const-string v0, ", creativeId: "

    .line 17760607
    .line 17760608
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760609
    .line 17760610
    .line 17760611
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760612
    .line 17760613
    .line 17760614
    const-string v0, ", isAd: "

    .line 17760615
    .line 17760616
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760617
    .line 17760618
    .line 17760619
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17760620
    .line 17760621
    .line 17760622
    const-string v0, ", hasReduceReson: "

    .line 17760623
    .line 17760624
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760625
    .line 17760626
    .line 17760627
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17760628
    .line 17760629
    .line 17760630
    const-string v0, ", isVisitorMode: "

    .line 17760631
    .line 17760632
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760633
    .line 17760634
    .line 17760635
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17760636
    .line 17760637
    .line 17760638
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760639
    .line 17760640
    .line 17760641
    move-result-object v0

    .line 17760642
    new-instance v1, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

    .line 17760643
    .line 17760644
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;-><init>()V

    .line 17760645
    .line 17760646
    .line 17760647
    const-string v2, "SearchDoubleFeedCommodityCover"

    .line 17760648
    .line 17760649
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->g(Ljava/lang/String;)V

    .line 17760650
    .line 17760651
    .line 17760652
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->b(Ljava/lang/String;)V

    .line 17760653
    .line 17760654
    .line 17760655
    new-instance v0, Ll0e/g$a;

    .line 17760656
    .line 17760657
    invoke-direct {v0, p1}, Ll0e/g$a;-><init>(Ljava/lang/String;)V

    .line 17760658
    .line 17760659
    .line 17760660
    sget-object p1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SEARCH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17760661
    .line 17760662
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17760663
    .line 17760664
    .line 17760665
    move-result-object p1

    .line 17760666
    invoke-virtual {v0, p1}, Ll0e/g$a;->b(Ljava/lang/String;)Ll0e/g$a;

    .line 17760667
    .line 17760668
    .line 17760669
    move-result-object p1

    .line 17760670
    invoke-virtual {p1, v5}, Ll0e/g$a;->f(Ljava/lang/String;)Ll0e/g$a;

    .line 17760671
    .line 17760672
    .line 17760673
    move-result-object p1

    .line 17760674
    invoke-virtual {p1, v1}, Ll0e/g$a;->d(Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;)Ll0e/g$a;

    .line 17760675
    .line 17760676
    .line 17760677
    move-result-object p1

    .line 17760678
    invoke-virtual {p1}, Ll0e/g$a;->a()Ll0e/g;

    .line 17760679
    .line 17760680
    .line 17760681
    move-result-object p1

    .line 17760682
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 17760683
    .line 17760684
    .line 17760685
    move-result-object v0

    .line 17760686
    invoke-interface {v0, p1}, Ln0e/b;->k6(Ll0e/g;)Ln0e/f;

    .line 17760687
    .line 17760688
    .line 17760689
    move-result-object p1

    .line 17760690
    if-eqz p1, :cond_12

    .line 17760691
    .line 17760692
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 17760693
    .line 17760694
    .line 17760695
    :cond_12
    :goto_6
    return-void
.end method
