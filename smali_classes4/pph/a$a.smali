.class public Lpph/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lpph/a;


# direct methods
.method public constructor <init>(Lpph/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpph/a$a;->c:Lpph/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 17891328
    const-class v0, Lpph/a;

    .line 17891329
    .line 17891330
    const-class v1, Lpph/a$a;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result p1

    .line 17891338
    if-eqz p1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    iget-object p1, p0, Lpph/a$a;->c:Lpph/a;

    .line 17891342
    .line 17891343
    iget-object v1, p1, Lpph/a;->t:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 17891344
    .line 17891345
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891346
    .line 17891347
    .line 17891348
    const-string v3, "19"

    .line 17891349
    .line 17891350
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891351
    .line 17891352
    .line 17891353
    move-result v3

    .line 17891354
    const/4 v4, 0x1

    .line 17891355
    if-eqz v3, :cond_1

    .line 17891356
    .line 17891357
    goto/16 :goto_1

    .line 17891358
    .line 17891359
    :cond_1
    const-class v3, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 17891360
    .line 17891361
    invoke-interface {v1, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object v3

    .line 17891365
    check-cast v3, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 17891366
    .line 17891367
    if-nez v3, :cond_2

    .line 17891368
    .line 17891369
    goto/16 :goto_1

    .line 17891370
    .line 17891371
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891372
    .line 17891373
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891374
    .line 17891375
    .line 17891376
    const-string v6, "NEARBY_FEED_CARD"

    .line 17891377
    .line 17891378
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891379
    .line 17891380
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v6

    .line 17891384
    iget-object v7, v3, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mId:Ljava/lang/String;

    .line 17891385
    .line 17891386
    const-string v8, "feed_id"

    .line 17891387
    .line 17891388
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891389
    .line 17891390
    .line 17891391
    sget-object v7, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_AGGREGATE_WEAK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17891392
    .line 17891393
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v7

    .line 17891397
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v7

    .line 17891401
    const-string v8, "feed_type"

    .line 17891402
    .line 17891403
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891404
    .line 17891405
    .line 17891406
    iget v7, v3, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mContentType:I

    .line 17891407
    .line 17891408
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v7

    .line 17891412
    const-string v8, "feed_content_type"

    .line 17891413
    .line 17891414
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891415
    .line 17891416
    .line 17891417
    iget-object v7, v3, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mTitle:Ljava/lang/String;

    .line 17891418
    .line 17891419
    const-string v8, "feed_title"

    .line 17891420
    .line 17891421
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891422
    .line 17891423
    .line 17891424
    iget-object v7, v3, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mSubTitle:Ljava/lang/String;

    .line 17891425
    .line 17891426
    const-string v8, "feed_content"

    .line 17891427
    .line 17891428
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891429
    .line 17891430
    .line 17891431
    invoke-static {v1}, Luy/p4;->D2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v7

    .line 17891435
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v7

    .line 17891439
    const-string v8, "feed_pos"

    .line 17891440
    .line 17891441
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-static {v1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v7

    .line 17891448
    add-int/2addr v7, v4

    .line 17891449
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v7

    .line 17891453
    const-string v8, "feed_rank"

    .line 17891454
    .line 17891455
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891456
    .line 17891457
    .line 17891458
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mEventTrackingExtParams:Lcom/google/gson/JsonObject;

    .line 17891459
    .line 17891460
    if-eqz v3, :cond_3

    .line 17891461
    .line 17891462
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v3

    .line 17891466
    const-string v7, "feed_params"

    .line 17891467
    .line 17891468
    invoke-virtual {v6, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891469
    .line 17891470
    .line 17891471
    :cond_3
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v3

    .line 17891475
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891476
    .line 17891477
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891478
    .line 17891479
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-static {v1}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v6

    .line 17891486
    invoke-static {v6}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v6

    .line 17891490
    iput-object v6, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17891491
    .line 17891492
    new-instance v6, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17891493
    .line 17891494
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 17891495
    .line 17891496
    .line 17891497
    iget-object v7, p1, Lpph/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891498
    .line 17891499
    const-string v8, "20"

    .line 17891500
    .line 17891501
    invoke-static {v5, v7, p1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v8

    .line 17891505
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17891506
    .line 17891507
    if-eq v8, v9, :cond_4

    .line 17891508
    .line 17891509
    check-cast v8, Lcom/google/common/collect/ImmutableMap;

    .line 17891510
    .line 17891511
    goto :goto_0

    .line 17891512
    :cond_4
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 17891513
    .line 17891514
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17891515
    .line 17891516
    .line 17891517
    new-instance v9, Lcom/google/gson/JsonPrimitive;

    .line 17891518
    .line 17891519
    iget-object v10, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891520
    .line 17891521
    invoke-direct {v9, v10}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17891522
    .line 17891523
    .line 17891524
    const-string v10, "element_params"

    .line 17891525
    .line 17891526
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-interface {v7}, Lkbg/o0;->getPageParams()Ljava/lang/String;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v9

    .line 17891533
    const-string v10, "url_params"

    .line 17891534
    .line 17891535
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v9

    .line 17891542
    new-instance v10, Lcom/google/gson/JsonPrimitive;

    .line 17891543
    .line 17891544
    iget-object v11, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891545
    .line 17891546
    invoke-direct {v10, v11}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17891547
    .line 17891548
    .line 17891549
    const-string v11, "element_action"

    .line 17891550
    .line 17891551
    invoke-virtual {v9, v11, v10}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17891552
    .line 17891553
    .line 17891554
    new-instance v10, Lcom/google/gson/JsonPrimitive;

    .line 17891555
    .line 17891556
    invoke-interface {v7}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v7

    .line 17891560
    invoke-direct {v10, v7}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17891561
    .line 17891562
    .line 17891563
    const-string v7, "page_name"

    .line 17891564
    .line 17891565
    invoke-virtual {v9, v7, v10}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17891566
    .line 17891567
    .line 17891568
    const-string v7, "params"

    .line 17891569
    .line 17891570
    invoke-virtual {v9, v7, v8}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v8

    .line 17891577
    :goto_0
    iput-object v8, v6, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 17891578
    .line 17891579
    new-instance v7, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891580
    .line 17891581
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17891582
    .line 17891583
    .line 17891584
    iget-object p1, p1, Lpph/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891585
    .line 17891586
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object p1

    .line 17891590
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object p1

    .line 17891594
    const/4 v7, 0x0

    .line 17891595
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object p1

    .line 17891599
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object p1

    .line 17891603
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891604
    .line 17891605
    .line 17891606
    move-result-object p1

    .line 17891607
    invoke-static {v1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v1

    .line 17891611
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object p1

    .line 17891615
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object p1

    .line 17891619
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object p1

    .line 17891623
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17891624
    .line 17891625
    .line 17891626
    :goto_1
    iget-object p1, p0, Lpph/a$a;->c:Lpph/a;

    .line 17891627
    .line 17891628
    iget-object v1, p1, Lpph/a;->x:Lmq7/e;

    .line 17891629
    .line 17891630
    if-eqz v1, :cond_5

    .line 17891631
    .line 17891632
    iget-object p1, p1, Lpph/a;->t:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 17891633
    .line 17891634
    invoke-static {p1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891635
    .line 17891636
    .line 17891637
    move-result v3

    .line 17891638
    add-int/2addr v3, v4

    .line 17891639
    invoke-interface {v1, p1, v3}, Lmq7/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17891640
    .line 17891641
    .line 17891642
    :cond_5
    iget-object p1, p0, Lpph/a$a;->c:Lpph/a;

    .line 17891643
    .line 17891644
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v1

    .line 17891648
    iget-object v3, p0, Lpph/a$a;->c:Lpph/a;

    .line 17891649
    .line 17891650
    iget-object v3, v3, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 17891651
    .line 17891652
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mLinkUrl:Ljava/lang/String;

    .line 17891653
    .line 17891654
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891655
    .line 17891656
    .line 17891657
    const-string v4, "21"

    .line 17891658
    .line 17891659
    invoke-static {v1, v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891660
    .line 17891661
    .line 17891662
    move-result p1

    .line 17891663
    if-eqz p1, :cond_6

    .line 17891664
    .line 17891665
    goto :goto_2

    .line 17891666
    :cond_6
    invoke-static {v3}, Looh/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object p1

    .line 17891670
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object p1

    .line 17891674
    if-eqz p1, :cond_8

    .line 17891675
    .line 17891676
    const-string v0, "secondaryStreamType"

    .line 17891677
    .line 17891678
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object v0

    .line 17891682
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891683
    .line 17891684
    .line 17891685
    move-result v0

    .line 17891686
    if-eqz v0, :cond_7

    .line 17891687
    .line 17891688
    goto :goto_2

    .line 17891689
    :cond_7
    const v0, 0x66dce92a

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v0

    .line 17891696
    check-cast v0, Lrd9/l;

    .line 17891697
    .line 17891698
    invoke-virtual {v0, v1, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object p1

    .line 17891702
    if-eqz p1, :cond_8

    .line 17891703
    .line 17891704
    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17891705
    .line 17891706
    .line 17891707
    :cond_8
    :goto_2
    return-void
.end method
