.class public final Lr1e/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 1

    .line 51445760
    const-string v0, "feedId"

    .line 51445761
    .line 51445762
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "commonInsertCardFeed"

    .line 51445766
    .line 51445767
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Lr1e/b;->b:Landroid/app/Activity;

    .line 51445774
    .line 51445775
    iput-object p2, p0, Lr1e/b;->c:Ljava/lang/String;

    .line 51445776
    .line 51445777
    iput-object p3, p0, Lr1e/b;->d:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 51445778
    .line 51445779
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 52494336
    const-class v4, Lr1e/b;

    .line 52494337
    .line 52494338
    const-string v5, "1"

    .line 52494339
    .line 52494340
    move-object v0, p1

    .line 52494341
    move-object v1, p2

    .line 52494342
    move-object v2, p3

    .line 52494343
    move-object v3, p0

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v0

    .line 52494348
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52494349
    .line 52494350
    if-eq v0, v1, :cond_0

    .line 52494351
    .line 52494352
    return-object v0

    .line 52494353
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 52494354
    .line 52494355
    .line 52494356
    move-result-object v0

    .line 52494357
    const/4 v1, 0x1

    .line 52494358
    new-array v1, v1, [Ljava/lang/Object;

    .line 52494359
    .line 52494360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52494361
    .line 52494362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494363
    .line 52494364
    .line 52494365
    const-string v3, "--- function Name:"

    .line 52494366
    .line 52494367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494368
    .line 52494369
    .line 52494370
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494371
    .line 52494372
    .line 52494373
    const-string v3, "--- jsonData Name:"

    .line 52494374
    .line 52494375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494376
    .line 52494377
    .line 52494378
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494379
    .line 52494380
    .line 52494381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494382
    .line 52494383
    .line 52494384
    move-result-object v2

    .line 52494385
    const/4 v3, 0x0

    .line 52494386
    aput-object v2, v1, v3

    .line 52494387
    .line 52494388
    const-string v2, "CommonInsertCardTkDynamicViewPresenter"

    .line 52494389
    .line 52494390
    const-string v4, "CommonCardIJS2NativeInvoker"

    .line 52494391
    .line 52494392
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494393
    .line 52494394
    .line 52494395
    const-string v0, "xf_common_insert_card_event"

    .line 52494396
    .line 52494397
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52494398
    .line 52494399
    .line 52494400
    move-result p1

    .line 52494401
    if-eqz p1, :cond_5

    .line 52494402
    .line 52494403
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 52494404
    .line 52494405
    .line 52494406
    move-result-object p1

    .line 52494407
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52494408
    .line 52494409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494410
    .line 52494411
    .line 52494412
    const-string v1, "xf_common_insert_card_event:post:feedID;"

    .line 52494413
    .line 52494414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494415
    .line 52494416
    .line 52494417
    iget-object v1, p0, Lr1e/b;->c:Ljava/lang/String;

    .line 52494418
    .line 52494419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494420
    .line 52494421
    .line 52494422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494423
    .line 52494424
    .line 52494425
    move-result-object v0

    .line 52494426
    new-array v1, v3, [Ljava/lang/Object;

    .line 52494427
    .line 52494428
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494429
    .line 52494430
    .line 52494431
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52494432
    .line 52494433
    new-instance v0, Ls1e/m;

    .line 52494434
    .line 52494435
    iget-object v1, p0, Lr1e/b;->c:Ljava/lang/String;

    .line 52494436
    .line 52494437
    invoke-direct {v0, v1, p2}, Ls1e/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494438
    .line 52494439
    .line 52494440
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52494441
    .line 52494442
    .line 52494443
    iget-object v0, p0, Lr1e/b;->d:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52494444
    .line 52494445
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52494446
    .line 52494447
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 52494448
    .line 52494449
    sparse-switch v0, :sswitch_data_0

    .line 52494450
    .line 52494451
    .line 52494452
    goto/16 :goto_2

    .line 52494453
    .line 52494454
    :sswitch_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52494455
    .line 52494456
    const-class v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 52494457
    .line 52494458
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494459
    .line 52494460
    .line 52494461
    move-result-object v0

    .line 52494462
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 52494463
    .line 52494464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->getKey()Ljava/lang/String;

    .line 52494465
    .line 52494466
    .line 52494467
    move-result-object v1

    .line 52494468
    const-string v2, "openOfflineVideoFeature"

    .line 52494469
    .line 52494470
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52494471
    .line 52494472
    .line 52494473
    move-result v1

    .line 52494474
    if-eqz v1, :cond_1

    .line 52494475
    .line 52494476
    new-instance v1, Lee8/g;

    .line 52494477
    .line 52494478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->getValue()Lcom/google/gson/JsonObject;

    .line 52494479
    .line 52494480
    .line 52494481
    move-result-object v0

    .line 52494482
    invoke-direct {v1, v0}, Lee8/g;-><init>(Lcom/google/gson/JsonObject;)V

    .line 52494483
    .line 52494484
    .line 52494485
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52494486
    .line 52494487
    .line 52494488
    goto/16 :goto_2

    .line 52494489
    .line 52494490
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->getKey()Ljava/lang/String;

    .line 52494491
    .line 52494492
    .line 52494493
    move-result-object p1

    .line 52494494
    const-string v0, "removePageItemUnChange"

    .line 52494495
    .line 52494496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52494497
    .line 52494498
    .line 52494499
    move-result p1

    .line 52494500
    if-eqz p1, :cond_4

    .line 52494501
    .line 52494502
    const p1, -0x70a2300e

    .line 52494503
    .line 52494504
    .line 52494505
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52494506
    .line 52494507
    .line 52494508
    move-result-object p1

    .line 52494509
    check-cast p1, Lcqh/b;

    .line 52494510
    .line 52494511
    invoke-interface {p1, p2}, Lcqh/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494512
    .line 52494513
    .line 52494514
    goto/16 :goto_2

    .line 52494515
    .line 52494516
    :catch_0
    move-exception p1

    .line 52494517
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 52494518
    .line 52494519
    .line 52494520
    move-result-object v0

    .line 52494521
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 52494522
    .line 52494523
    .line 52494524
    move-result-object p1

    .line 52494525
    new-array v1, v3, [Ljava/lang/Object;

    .line 52494526
    .line 52494527
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494528
    .line 52494529
    .line 52494530
    goto/16 :goto_2

    .line 52494531
    .line 52494532
    :sswitch_1
    const p1, -0x3647a109

    .line 52494533
    .line 52494534
    .line 52494535
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494536
    .line 52494537
    .line 52494538
    move-result-object p1

    .line 52494539
    check-cast p1, Lruf/b;

    .line 52494540
    .line 52494541
    iget-object v0, p0, Lr1e/b;->d:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52494542
    .line 52494543
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 52494544
    .line 52494545
    .line 52494546
    move-result-object v0

    .line 52494547
    const-string v1, "commonInsertCardFeed.id"

    .line 52494548
    .line 52494549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494550
    .line 52494551
    .line 52494552
    iget-object v1, p0, Lr1e/b;->d:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52494553
    .line 52494554
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52494555
    .line 52494556
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 52494557
    .line 52494558
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 52494559
    .line 52494560
    invoke-interface {p1, v0, p2, p3, v1}, Lruf/b;->Wh(Ljava/lang/String;Ljava/lang/String;Lgb7/l;Ljava/lang/String;)V

    .line 52494561
    .line 52494562
    .line 52494563
    goto :goto_2

    .line 52494564
    :sswitch_2
    const p1, 0x3ee97dc2

    .line 52494565
    .line 52494566
    .line 52494567
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494568
    .line 52494569
    .line 52494570
    move-result-object p1

    .line 52494571
    check-cast p1, Lrm8/d;

    .line 52494572
    .line 52494573
    invoke-interface {p1, p2, p3}, Lrm8/d;->tb(Ljava/lang/String;Lgb7/l;)V

    .line 52494574
    .line 52494575
    .line 52494576
    goto :goto_2

    .line 52494577
    :sswitch_3
    const p1, -0x19a64486

    .line 52494578
    .line 52494579
    .line 52494580
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494581
    .line 52494582
    .line 52494583
    move-result-object p1

    .line 52494584
    check-cast p1, Lfzh/d;

    .line 52494585
    .line 52494586
    iget-object v0, p0, Lr1e/b;->d:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52494587
    .line 52494588
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52494589
    .line 52494590
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 52494591
    .line 52494592
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 52494593
    .line 52494594
    invoke-interface {p1, p2, p3, v0}, Lfzh/d;->k00(Ljava/lang/String;Lgb7/l;Ljava/lang/String;)V

    .line 52494595
    .line 52494596
    .line 52494597
    goto :goto_2

    .line 52494598
    :sswitch_4
    const p1, -0x1dfd2477

    .line 52494599
    .line 52494600
    .line 52494601
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494602
    .line 52494603
    .line 52494604
    move-result-object p1

    .line 52494605
    move-object v0, p1

    .line 52494606
    check-cast v0, Le0i/c;

    .line 52494607
    .line 52494608
    iget-object v1, p0, Lr1e/b;->b:Landroid/app/Activity;

    .line 52494609
    .line 52494610
    iget-object p1, p0, Lr1e/b;->d:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52494611
    .line 52494612
    iget-object v2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52494613
    .line 52494614
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 52494615
    .line 52494616
    iget-object v4, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 52494617
    .line 52494618
    invoke-static {p1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52494619
    .line 52494620
    .line 52494621
    move-result-object p1

    .line 52494622
    const-string v2, "NULL"

    .line 52494623
    .line 52494624
    if-nez p1, :cond_2

    .line 52494625
    .line 52494626
    move-object v5, v2

    .line 52494627
    goto :goto_0

    .line 52494628
    :cond_2
    move-object v5, p1

    .line 52494629
    :goto_0
    iget-object p1, p0, Lr1e/b;->d:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52494630
    .line 52494631
    invoke-static {p1}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52494632
    .line 52494633
    .line 52494634
    move-result-object p1

    .line 52494635
    if-nez p1, :cond_3

    .line 52494636
    .line 52494637
    move-object v6, v2

    .line 52494638
    goto :goto_1

    .line 52494639
    :cond_3
    move-object v6, p1

    .line 52494640
    :goto_1
    move-object v2, p2

    .line 52494641
    move-object v3, p3

    .line 52494642
    invoke-interface/range {v0 .. v6}, Le0i/c;->bz(Landroid/app/Activity;Ljava/lang/String;Lgb7/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52494643
    .line 52494644
    .line 52494645
    :cond_4
    :goto_2
    iget-object p1, p0, Lr1e/b;->d:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52494646
    .line 52494647
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52494648
    .line 52494649
    const v0, -0x650477e4

    .line 52494650
    .line 52494651
    .line 52494652
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494653
    .line 52494654
    .line 52494655
    move-result-object v0

    .line 52494656
    move-object v1, v0

    .line 52494657
    check-cast v1, Lqzd/l0;

    .line 52494658
    .line 52494659
    iget v4, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 52494660
    .line 52494661
    iget v5, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 52494662
    .line 52494663
    iget-object v6, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 52494664
    .line 52494665
    move-object v2, p2

    .line 52494666
    move-object v3, p3

    .line 52494667
    invoke-interface/range {v1 .. v6}, Lqzd/l0;->wz0(Ljava/lang/String;Lgb7/l;IILjava/lang/String;)V

    .line 52494668
    .line 52494669
    .line 52494670
    :cond_5
    const/4 p1, 0x0

    .line 52494671
    return-object p1

    .line 52494672
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_4
        0x14 -> :sswitch_3
        0x271e -> :sswitch_2
        0x2723 -> :sswitch_1
        0x2b5c -> :sswitch_0
        0x186a0 -> :sswitch_1
        0x186a1 -> :sswitch_1
        0x186a8 -> :sswitch_1
    .end sparse-switch
.end method
