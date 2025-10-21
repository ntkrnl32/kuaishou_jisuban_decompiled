.class public Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSRCTBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static synthetic a(Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;->lambda$changeEventForCalendar$1(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;Lcom/facebook/react/bridge/Promise;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;->lambda$changeEventForCalendar$0(Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;Lcom/facebook/react/bridge/Promise;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void
.end method

.method private lambda$changeEventForCalendar$0(Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;Lcom/facebook/react/bridge/Promise;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70844416
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844417
    .line 70844418
    .line 70844419
    move-result p4

    .line 70844420
    const-string v0, ""

    .line 70844421
    .line 70844422
    if-eqz p4, :cond_6

    .line 70844423
    .line 70844424
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;->mEvent:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;

    .line 70844425
    .line 70844426
    invoke-static {}, Lw39/a;->h()Lw39/a;

    .line 70844427
    .line 70844428
    .line 70844429
    move-result-object p3

    .line 70844430
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70844431
    .line 70844432
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844433
    .line 70844434
    .line 70844435
    const-string v1, "eventParams.mStartDay = "

    .line 70844436
    .line 70844437
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844438
    .line 70844439
    .line 70844440
    iget-object v1, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mStartDay:Ljava/lang/String;

    .line 70844441
    .line 70844442
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844443
    .line 70844444
    .line 70844445
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844446
    .line 70844447
    .line 70844448
    move-result-object p4

    .line 70844449
    const/4 v1, 0x0

    .line 70844450
    new-array v2, v1, [Ljava/lang/Object;

    .line 70844451
    .line 70844452
    const-string v3, "CalendarUtils"

    .line 70844453
    .line 70844454
    invoke-virtual {p3, v3, p4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844455
    .line 70844456
    .line 70844457
    invoke-static {}, Lw39/a;->h()Lw39/a;

    .line 70844458
    .line 70844459
    .line 70844460
    move-result-object p3

    .line 70844461
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70844462
    .line 70844463
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844464
    .line 70844465
    .line 70844466
    const-string v2, "eventParams.mEndDay = "

    .line 70844467
    .line 70844468
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844469
    .line 70844470
    .line 70844471
    iget-object v2, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mEndDay:Ljava/lang/String;

    .line 70844472
    .line 70844473
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844474
    .line 70844475
    .line 70844476
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844477
    .line 70844478
    .line 70844479
    move-result-object p4

    .line 70844480
    new-array v2, v1, [Ljava/lang/Object;

    .line 70844481
    .line 70844482
    invoke-virtual {p3, v3, p4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844483
    .line 70844484
    .line 70844485
    invoke-static {}, Lw39/a;->h()Lw39/a;

    .line 70844486
    .line 70844487
    .line 70844488
    move-result-object p3

    .line 70844489
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70844490
    .line 70844491
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844492
    .line 70844493
    .line 70844494
    const-string v2, "eventParams.mEventId = "

    .line 70844495
    .line 70844496
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844497
    .line 70844498
    .line 70844499
    iget-object v2, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mEventId:Ljava/lang/String;

    .line 70844500
    .line 70844501
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844502
    .line 70844503
    .line 70844504
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844505
    .line 70844506
    .line 70844507
    move-result-object p4

    .line 70844508
    new-array v2, v1, [Ljava/lang/Object;

    .line 70844509
    .line 70844510
    invoke-virtual {p3, v3, p4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844511
    .line 70844512
    .line 70844513
    iget-object p3, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mEndDay:Ljava/lang/String;

    .line 70844514
    .line 70844515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844516
    .line 70844517
    .line 70844518
    move-result-wide v4

    .line 70844519
    invoke-static {p3, v4, v5}, Lzz8/f;->e(Ljava/lang/String;J)J

    .line 70844520
    .line 70844521
    .line 70844522
    move-result-wide p3

    .line 70844523
    const-wide/32 v4, 0x5265c00

    .line 70844524
    .line 70844525
    .line 70844526
    add-long/2addr p3, v4

    .line 70844527
    sget-object v2, Lcom/kwai/framework/krn/bridges/model/calendar/a$a;->a:[I

    .line 70844528
    .line 70844529
    iget-object v4, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mType:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$RuleEventType;

    .line 70844530
    .line 70844531
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 70844532
    .line 70844533
    .line 70844534
    move-result v4

    .line 70844535
    aget v2, v2, v4

    .line 70844536
    .line 70844537
    const/4 v4, 0x1

    .line 70844538
    if-eq v2, v4, :cond_1

    .line 70844539
    .line 70844540
    const/4 v5, 0x2

    .line 70844541
    if-eq v2, v5, :cond_0

    .line 70844542
    .line 70844543
    invoke-static {p3, p4}, Lzz8/f;->f(J)Ljava/lang/String;

    .line 70844544
    .line 70844545
    .line 70844546
    move-result-object p3

    .line 70844547
    goto :goto_0

    .line 70844548
    :cond_0
    invoke-static {p3, p4}, Lzz8/f;->g(J)Ljava/lang/String;

    .line 70844549
    .line 70844550
    .line 70844551
    move-result-object p3

    .line 70844552
    goto :goto_0

    .line 70844553
    :cond_1
    invoke-static {p3, p4}, Lzz8/f;->h(J)Ljava/lang/String;

    .line 70844554
    .line 70844555
    .line 70844556
    move-result-object p3

    .line 70844557
    :goto_0
    invoke-static {}, Lw39/a;->h()Lw39/a;

    .line 70844558
    .line 70844559
    .line 70844560
    move-result-object p4

    .line 70844561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844562
    .line 70844563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844564
    .line 70844565
    .line 70844566
    const-string v5, "rule = "

    .line 70844567
    .line 70844568
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844569
    .line 70844570
    .line 70844571
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844572
    .line 70844573
    .line 70844574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844575
    .line 70844576
    .line 70844577
    move-result-object v2

    .line 70844578
    new-array v5, v1, [Ljava/lang/Object;

    .line 70844579
    .line 70844580
    invoke-virtual {p4, v3, v2, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844581
    .line 70844582
    .line 70844583
    new-instance p4, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844584
    .line 70844585
    invoke-direct {p4}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;-><init>()V

    .line 70844586
    .line 70844587
    .line 70844588
    new-instance v2, Lzz8/c;

    .line 70844589
    .line 70844590
    const-string v3, "ft_krn"

    .line 70844591
    .line 70844592
    const-string v5, "krn_bridge"

    .line 70844593
    .line 70844594
    invoke-direct {v2, v3, v5}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844595
    .line 70844596
    .line 70844597
    invoke-virtual {p4, v2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->f(Lzz8/c;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844598
    .line 70844599
    .line 70844600
    move-result-object p4

    .line 70844601
    iget-object v2, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mTitle:Ljava/lang/String;

    .line 70844602
    .line 70844603
    invoke-virtual {p4, v2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->k(Ljava/lang/String;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844604
    .line 70844605
    .line 70844606
    move-result-object p4

    .line 70844607
    iget-object v2, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mNote:Ljava/lang/String;

    .line 70844608
    .line 70844609
    invoke-virtual {p4, v2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->b(Ljava/lang/String;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844610
    .line 70844611
    .line 70844612
    move-result-object p4

    .line 70844613
    iget-object v2, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mStartDay:Ljava/lang/String;

    .line 70844614
    .line 70844615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844616
    .line 70844617
    .line 70844618
    move-result-wide v5

    .line 70844619
    invoke-static {v2, v5, v6}, Lzz8/f;->e(Ljava/lang/String;J)J

    .line 70844620
    .line 70844621
    .line 70844622
    move-result-wide v2

    .line 70844623
    invoke-virtual {p4, v2, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->i(J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844624
    .line 70844625
    .line 70844626
    move-result-object p4

    .line 70844627
    iget-object v2, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mStartDay:Ljava/lang/String;

    .line 70844628
    .line 70844629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844630
    .line 70844631
    .line 70844632
    move-result-wide v5

    .line 70844633
    invoke-static {v2, v5, v6}, Lzz8/f;->e(Ljava/lang/String;J)J

    .line 70844634
    .line 70844635
    .line 70844636
    move-result-wide v2

    .line 70844637
    invoke-virtual {p4, v2, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->c(J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844638
    .line 70844639
    .line 70844640
    move-result-object p4

    .line 70844641
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844642
    .line 70844643
    .line 70844644
    move-result v2

    .line 70844645
    if-nez v2, :cond_2

    .line 70844646
    .line 70844647
    const-wide/16 v2, 0x0

    .line 70844648
    .line 70844649
    invoke-virtual {p4, p3, v2, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->l(Ljava/lang/String;J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844650
    .line 70844651
    .line 70844652
    :cond_2
    iget p3, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mHasAlarm:I

    .line 70844653
    .line 70844654
    if-lez p3, :cond_3

    .line 70844655
    .line 70844656
    const/4 p3, 0x1

    .line 70844657
    goto :goto_1

    .line 70844658
    :cond_3
    const/4 p3, 0x0

    .line 70844659
    :goto_1
    invoke-virtual {p4, p3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->d(Z)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844660
    .line 70844661
    .line 70844662
    iget p1, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mHasAlarm:I

    .line 70844663
    .line 70844664
    if-lez p1, :cond_4

    .line 70844665
    .line 70844666
    const/4 v1, 0x1

    .line 70844667
    :cond_4
    invoke-virtual {p4, v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->h(I)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844668
    .line 70844669
    .line 70844670
    move-result-object p1

    .line 70844671
    invoke-virtual {p1, v4}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->g(I)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 70844672
    .line 70844673
    .line 70844674
    new-instance p1, Lzz8/b;

    .line 70844675
    .line 70844676
    invoke-direct {p1}, Lzz8/b;-><init>()V

    .line 70844677
    .line 70844678
    .line 70844679
    invoke-virtual {p4}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a()Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 70844680
    .line 70844681
    .line 70844682
    move-result-object p3

    .line 70844683
    invoke-virtual {p1, p3}, Lzz8/b;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Lzz8/a;

    .line 70844684
    .line 70844685
    .line 70844686
    move-result-object p1

    .line 70844687
    invoke-virtual {p1}, Lzz8/a;->b()Ljava/lang/String;

    .line 70844688
    .line 70844689
    .line 70844690
    move-result-object p1

    .line 70844691
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70844692
    .line 70844693
    .line 70844694
    move-result p3

    .line 70844695
    if-nez p3, :cond_5

    .line 70844696
    .line 70844697
    new-instance p3, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarResult;

    .line 70844698
    .line 70844699
    invoke-direct {p3}, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarResult;-><init>()V

    .line 70844700
    .line 70844701
    .line 70844702
    iput-object p1, p3, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarResult;->mEventId:Ljava/lang/String;

    .line 70844703
    .line 70844704
    invoke-virtual {p0, p2, p3}, Lcom/kuaishou/krn/base/KrnBridge;->promiseToJS(Lcom/facebook/react/bridge/Promise;Ljava/lang/Object;)V

    .line 70844705
    .line 70844706
    .line 70844707
    goto :goto_3

    .line 70844708
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 70844709
    .line 70844710
    const/16 p3, 0x191

    .line 70844711
    .line 70844712
    invoke-direct {p1, p3, v0}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 70844713
    .line 70844714
    .line 70844715
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->promiseToJS(Lcom/facebook/react/bridge/Promise;Ljava/lang/Object;)V

    .line 70844716
    .line 70844717
    .line 70844718
    goto :goto_3

    .line 70844719
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 70844720
    .line 70844721
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70844722
    .line 70844723
    .line 70844724
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70844725
    .line 70844726
    .line 70844727
    move-result-object p3

    .line 70844728
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70844729
    .line 70844730
    .line 70844731
    move-result-object p3

    .line 70844732
    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70844733
    .line 70844734
    .line 70844735
    move-result p4

    .line 70844736
    if-eqz p4, :cond_8

    .line 70844737
    .line 70844738
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844739
    .line 70844740
    .line 70844741
    move-result-object p4

    .line 70844742
    check-cast p4, Ljava/util/Map$Entry;

    .line 70844743
    .line 70844744
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70844745
    .line 70844746
    .line 70844747
    move-result-object v1

    .line 70844748
    check-cast v1, Ljava/lang/Boolean;

    .line 70844749
    .line 70844750
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844751
    .line 70844752
    .line 70844753
    move-result v1

    .line 70844754
    if-nez v1, :cond_7

    .line 70844755
    .line 70844756
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 70844757
    .line 70844758
    .line 70844759
    move-result-object v1

    .line 70844760
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844761
    .line 70844762
    .line 70844763
    move-result-object v2

    .line 70844764
    check-cast v2, Ljava/lang/String;

    .line 70844765
    .line 70844766
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 70844767
    .line 70844768
    .line 70844769
    move-result v1

    .line 70844770
    if-nez v1, :cond_7

    .line 70844771
    .line 70844772
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844773
    .line 70844774
    .line 70844775
    move-result-object p4

    .line 70844776
    check-cast p4, Ljava/lang/String;

    .line 70844777
    .line 70844778
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844779
    .line 70844780
    .line 70844781
    goto :goto_2

    .line 70844782
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70844783
    .line 70844784
    .line 70844785
    move-result p1

    .line 70844786
    if-lez p1, :cond_9

    .line 70844787
    .line 70844788
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 70844789
    .line 70844790
    .line 70844791
    move-result-object p1

    .line 70844792
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 70844793
    .line 70844794
    .line 70844795
    move-result-object p3

    .line 70844796
    const p4, 0x7f1103f3

    .line 70844797
    .line 70844798
    .line 70844799
    invoke-virtual {p3, p4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 70844800
    .line 70844801
    .line 70844802
    move-result-object p3

    .line 70844803
    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 70844804
    .line 70844805
    .line 70844806
    :cond_9
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 70844807
    .line 70844808
    const/16 p3, 0x19c

    .line 70844809
    .line 70844810
    invoke-direct {p1, p3, v0}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 70844811
    .line 70844812
    .line 70844813
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->promiseToJS(Lcom/facebook/react/bridge/Promise;Ljava/lang/Object;)V

    .line 70844814
    .line 70844815
    .line 70844816
    :goto_3
    return-void
.end method

.method private lambda$changeEventForCalendar$1(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 36175872
    :try_start_0
    const-class v0, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;

    .line 36175873
    .line 36175874
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36175875
    .line 36175876
    .line 36175877
    move-result-object p1

    .line 36175878
    check-cast p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;

    .line 36175879
    .line 36175880
    sget-object v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge$b;->a:[I

    .line 36175881
    .line 36175882
    iget-object v1, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;->mMethod:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$EventType;

    .line 36175883
    .line 36175884
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36175885
    .line 36175886
    .line 36175887
    move-result v1

    .line 36175888
    aget v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175889
    .line 36175890
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 36175891
    .line 36175892
    const/4 v2, 0x1

    .line 36175893
    if-eq v0, v2, :cond_6

    .line 36175894
    .line 36175895
    const/4 v2, 0x2

    .line 36175896
    if-eq v0, v2, :cond_5

    .line 36175897
    .line 36175898
    const/4 v2, 0x3

    .line 36175899
    if-eq v0, v2, :cond_0

    .line 36175900
    .line 36175901
    goto/16 :goto_4

    .line 36175902
    .line 36175903
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v0

    .line 36175907
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36175911
    const-string v1, ""

    .line 36175912
    .line 36175913
    const/16 v2, 0x19c

    .line 36175914
    .line 36175915
    if-eqz v0, :cond_4

    .line 36175916
    .line 36175917
    :try_start_2
    iget-object v0, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;->mEvent:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;

    .line 36175918
    .line 36175919
    if-eqz v0, :cond_4

    .line 36175920
    .line 36175921
    iget-object v0, v0, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mEventId:Ljava/lang/String;

    .line 36175922
    .line 36175923
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v0

    .line 36175927
    if-eqz v0, :cond_1

    .line 36175928
    .line 36175929
    goto :goto_2

    .line 36175930
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;->mEvent:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;

    .line 36175931
    .line 36175932
    iget-object v0, v0, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mEndDay:Ljava/lang/String;

    .line 36175933
    .line 36175934
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175935
    .line 36175936
    .line 36175937
    move-result v0

    .line 36175938
    if-nez v0, :cond_2

    .line 36175939
    .line 36175940
    iget-object v0, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;->mEvent:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;

    .line 36175941
    .line 36175942
    iget-object v0, v0, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mEventId:Ljava/lang/String;

    .line 36175943
    .line 36175944
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-wide v3

    .line 36175948
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;->mEvent:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;

    .line 36175949
    .line 36175950
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mEndDay:Ljava/lang/String;

    .line 36175951
    .line 36175952
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-wide v5

    .line 36175956
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/framework/krn/bridges/model/calendar/a;->a(JJ)I

    .line 36175957
    .line 36175958
    .line 36175959
    move-result p1

    .line 36175960
    goto :goto_0

    .line 36175961
    :cond_2
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;->mEvent:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;

    .line 36175962
    .line 36175963
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;->mEventId:Ljava/lang/String;

    .line 36175964
    .line 36175965
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-wide v3

    .line 36175969
    new-instance p1, Lzz8/b;

    .line 36175970
    .line 36175971
    invoke-direct {p1}, Lzz8/b;-><init>()V

    .line 36175972
    .line 36175973
    .line 36175974
    new-instance v0, Lzz8/c;

    .line 36175975
    .line 36175976
    const-string v5, "ft_krn"

    .line 36175977
    .line 36175978
    const-string v6, "krn_bridge"

    .line 36175979
    .line 36175980
    invoke-direct {v0, v5, v6}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175981
    .line 36175982
    .line 36175983
    invoke-virtual {p1, v0, v3, v4}, Lzz8/b;->a(Lzz8/c;J)I

    .line 36175984
    .line 36175985
    .line 36175986
    move-result p1

    .line 36175987
    :goto_0
    if-lez p1, :cond_3

    .line 36175988
    .line 36175989
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 36175990
    .line 36175991
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 36175992
    .line 36175993
    .line 36175994
    goto :goto_1

    .line 36175995
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 36175996
    .line 36175997
    invoke-direct {p1, v2, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 36175998
    .line 36175999
    .line 36176000
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->promiseToJS(Lcom/facebook/react/bridge/Promise;Ljava/lang/Object;)V

    .line 36176001
    .line 36176002
    .line 36176003
    goto/16 :goto_4

    .line 36176004
    .line 36176005
    :cond_4
    :goto_2
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 36176006
    .line 36176007
    invoke-direct {p1, v2, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 36176008
    .line 36176009
    .line 36176010
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->promiseToJS(Lcom/facebook/react/bridge/Promise;Ljava/lang/Object;)V

    .line 36176011
    .line 36176012
    .line 36176013
    return-void

    .line 36176014
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 36176015
    .line 36176016
    const/4 v0, -0x1

    .line 36176017
    const-string v1, "not support search"

    .line 36176018
    .line 36176019
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 36176020
    .line 36176021
    .line 36176022
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->promiseToJS(Lcom/facebook/react/bridge/Promise;Ljava/lang/Object;)V

    .line 36176023
    .line 36176024
    .line 36176025
    goto :goto_4

    .line 36176026
    :cond_6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object v0

    .line 36176030
    new-instance v3, Ljava/util/HashMap;

    .line 36176031
    .line 36176032
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 36176033
    .line 36176034
    .line 36176035
    const/4 v4, 0x0

    .line 36176036
    :goto_3
    if-ge v4, v2, :cond_8

    .line 36176037
    .line 36176038
    aget-object v5, v0, v4

    .line 36176039
    .line 36176040
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object v6

    .line 36176044
    invoke-static {v6, v5}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 36176045
    .line 36176046
    .line 36176047
    move-result v6

    .line 36176048
    if-nez v6, :cond_7

    .line 36176049
    .line 36176050
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object v7

    .line 36176054
    invoke-static {v7, v5}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v7

    .line 36176058
    if-eqz v7, :cond_7

    .line 36176059
    .line 36176060
    const/4 v6, 0x1

    .line 36176061
    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v6

    .line 36176065
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176066
    .line 36176067
    .line 36176068
    add-int/lit8 v4, v4, 0x1

    .line 36176069
    .line 36176070
    goto :goto_3

    .line 36176071
    :cond_8
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 36176072
    .line 36176073
    .line 36176074
    move-result-object v0

    .line 36176075
    filled-new-array {v1}, [Ljava/lang/String;

    .line 36176076
    .line 36176077
    .line 36176078
    move-result-object v1

    .line 36176079
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 36176080
    .line 36176081
    .line 36176082
    move-result-object v0

    .line 36176083
    new-instance v1, Lx39/a;

    .line 36176084
    .line 36176085
    invoke-direct {v1, p0, p1, p2, v3}, Lx39/a;-><init>(Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;Lcom/facebook/react/bridge/Promise;Ljava/util/Map;)V

    .line 36176086
    .line 36176087
    .line 36176088
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 36176089
    .line 36176090
    .line 36176091
    move-result-object p1

    .line 36176092
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36176093
    .line 36176094
    .line 36176095
    goto :goto_4

    .line 36176096
    :catchall_0
    move-exception p1

    .line 36176097
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 36176098
    .line 36176099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176100
    .line 36176101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176102
    .line 36176103
    .line 36176104
    const-string v2, "changeEventForCalendar occur of unknown anomaly and error info :"

    .line 36176105
    .line 36176106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176107
    .line 36176108
    .line 36176109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object p1

    .line 36176113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176114
    .line 36176115
    .line 36176116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object p1

    .line 36176120
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36176121
    .line 36176122
    .line 36176123
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 36176124
    .line 36176125
    .line 36176126
    :goto_4
    return-void
.end method

.method public static synthetic lambda$reload$2(I)V
    .locals 1

    .line 18612224
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 18612225
    .line 18612226
    invoke-virtual {v0, p0}, Lvs9/a;->cC(I)Lgt9/z;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p0

    .line 18612230
    if-eqz p0, :cond_0

    .line 18612231
    .line 18612232
    invoke-interface {p0}, Lgt9/z;->reload()V

    .line 18612233
    .line 18612234
    .line 18612235
    :cond_0
    return-void
.end method


# virtual methods
.method public canUsePdf(Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 18612225
    .line 18612226
    const-string v1, "17"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lss9/g;

    .line 18612236
    .line 18612237
    const/4 v1, 0x1

    .line 18612238
    invoke-direct {v0, v1, p1}, Lss9/g;-><init>(ILcom/facebook/react/bridge/Promise;)V

    .line 18612239
    .line 18612240
    .line 18612241
    invoke-static {v0}, Lw39/d;->a(Lcom/facebook/react/bridge/Promise;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public changeEventForCalendar(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33947662
    .line 33947663
    const-string v0, "params must not be null"

    .line 33947664
    .line 33947665
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void

    .line 33947672
    :cond_1
    new-instance v0, Lx39/c;

    .line 33947673
    .line 33947674
    invoke-direct {v0, p0, p1, p2}, Lx39/c;-><init>(Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public final convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/Map;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/framework/krn/bridges/model/KrnBasicInfo;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kwai/framework/krn/bridges/model/KrnBasicInfo;-><init>(Ljava/lang/Object;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    const-class v0, Ljava/util/Map;

    .line 17039385
    .line 17039386
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    check-cast p1, Ljava/util/Map;

    .line 17039391
    .line 17039392
    return-object p1
.end method

.method public dismissKeyboard(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object p1

    .line 18481167
    if-eqz p1, :cond_2

    .line 18481168
    .line 18481169
    invoke-interface {p1}, Lld1/q;->getAttachedWindow()Landroid/view/Window;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v0

    .line 18481173
    if-nez v0, :cond_1

    .line 18481174
    .line 18481175
    invoke-interface {p1}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v0

    .line 18481183
    :cond_1
    if-eqz v0, :cond_2

    .line 18481184
    .line 18481185
    invoke-interface {p1}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p1

    .line 18481189
    const-string v1, "input_method"

    .line 18481190
    .line 18481191
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 18481196
    .line 18481197
    if-eqz p1, :cond_2

    .line 18481198
    .line 18481199
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v1

    .line 18481203
    if-eqz v1, :cond_2

    .line 18481204
    .line 18481205
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v0

    .line 18481209
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v0

    .line 18481213
    const/4 v1, 0x0

    .line 18481214
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1

    .line 18481221
    const-string v0, "hideSoftInputFromWindow success"

    .line 18481222
    .line 18481223
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481224
    .line 18481225
    invoke-virtual {p1, v0, v1}, Li59/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481226
    .line 18481227
    .line 18481228
    goto :goto_0

    .line 18481229
    :catch_0
    move-exception p1

    .line 18481230
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v0

    .line 18481234
    const-string v1, "dismissKeyboard error"

    .line 18481235
    .line 18481236
    invoke-virtual {v0, v1, p1}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_2
    :goto_0
    return-void
.end method

.method public fetchStartupConfig(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33947662
    .line 33947663
    const-string v0, "params must not be null"

    .line 33947664
    .line 33947665
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void

    .line 33947672
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947673
    .line 33947674
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947675
    .line 33947676
    .line 33947677
    :try_start_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947678
    .line 33947679
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    new-instance v2, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge$a;

    .line 33947688
    .line 33947689
    invoke-direct {v2, p0}, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge$a;-><init>(Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947701
    .line 33947702
    move-object v0, p1

    .line 33947703
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    if-eqz v0, :cond_3

    .line 33947708
    .line 33947709
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v1

    .line 33947713
    if-lez v1, :cond_3

    .line 33947714
    .line 33947715
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v0

    .line 33947719
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v1

    .line 33947723
    if-eqz v1, :cond_3

    .line 33947724
    .line 33947725
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v1

    .line 33947729
    check-cast v1, Le49/a;

    .line 33947730
    .line 33947731
    if-nez v1, :cond_2

    .line 33947732
    .line 33947733
    goto :goto_0

    .line 33947734
    :cond_2
    invoke-virtual {v1, p1}, Le49/a;->a(Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947735
    .line 33947736
    .line 33947737
    goto :goto_0

    .line 33947738
    :cond_3
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947739
    .line 33947740
    .line 33947741
    goto :goto_1

    .line 33947742
    :catchall_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33947743
    .line 33947744
    const-string v0, "fetchStartupConfig hasn\'t implementation yet"

    .line 33947745
    .line 33947746
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33947750
    .line 33947751
    .line 33947752
    :goto_1
    return-void
.end method

.method public getAppEnv()Ljava/lang/String;
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 196611
    .line 196612
    const-string v2, "5"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    sget-object v1, Lxt9/a;->a:Lxt9/a;

    .line 196624
    .line 196625
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    const-class v2, Lxt9/a;

    .line 196629
    .line 196630
    const-string v3, "2"

    .line 196631
    .line 196632
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    if-eq v1, v0, :cond_1

    .line 196637
    .line 196638
    check-cast v1, Ljava/lang/String;

    .line 196639
    .line 196640
    goto :goto_2

    .line 196641
    :cond_1
    sget-boolean v0, Lk5k/a;->a:Z

    .line 196642
    .line 196643
    const/4 v1, 0x0

    .line 196644
    if-nez v0, :cond_2

    .line 196645
    .line 196646
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 196647
    .line 196648
    const-string v2, "VERSION"

    .line 196649
    .line 196650
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196651
    .line 196652
    .line 196653
    const/4 v2, 0x2

    .line 196654
    const/4 v3, 0x0

    .line 196655
    const-string v4, "99999"

    .line 196656
    .line 196657
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 196658
    .line 196659
    .line 196660
    move-result v0

    .line 196661
    if-nez v0, :cond_2

    .line 196662
    .line 196663
    const/4 v1, 0x1

    .line 196664
    :cond_2
    if-eqz v1, :cond_3

    .line 196665
    .line 196666
    goto :goto_0

    .line 196667
    :cond_3
    invoke-static {}, Lme9/k;->r0()Z

    .line 196668
    .line 196669
    .line 196670
    move-result v0

    .line 196671
    if-eqz v0, :cond_4

    .line 196672
    .line 196673
    const-string v0, "Staging"

    .line 196674
    .line 196675
    goto :goto_1

    .line 196676
    :cond_4
    invoke-static {}, Lme9/k;->s0()Z

    .line 196677
    .line 196678
    .line 196679
    move-result v0

    .line 196680
    if-eqz v0, :cond_5

    .line 196681
    .line 196682
    const-string v0, "Test"

    .line 196683
    .line 196684
    goto :goto_1

    .line 196685
    :cond_5
    invoke-static {}, Lme9/k;->q0()Z

    .line 196686
    .line 196687
    .line 196688
    move-result v0

    .line 196689
    if-eqz v0, :cond_6

    .line 196690
    .line 196691
    const-string v0, "Prt"

    .line 196692
    .line 196693
    goto :goto_1

    .line 196694
    :cond_6
    :goto_0
    const-string v0, "Online"

    .line 196695
    .line 196696
    :goto_1
    move-object v1, v0

    .line 196697
    :goto_2
    return-object v1
.end method

.method public getConstants()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Le49/b;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 524293
    .line 524294
    const-string v3, "1"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v2

    .line 524300
    if-eq v2, v1, :cond_0

    .line 524301
    .line 524302
    check-cast v2, Ljava/util/Map;

    .line 524303
    .line 524304
    return-object v2

    .line 524305
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 524306
    .line 524307
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    const/4 v4, 0x0

    .line 524311
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    if-eq v3, v1, :cond_1

    .line 524316
    .line 524317
    check-cast v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;

    .line 524318
    .line 524319
    goto/16 :goto_0

    .line 524320
    .line 524321
    :cond_1
    sget-object v3, Le49/b;->a:Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;

    .line 524322
    .line 524323
    if-eqz v3, :cond_2

    .line 524324
    .line 524325
    goto/16 :goto_0

    .line 524326
    .line 524327
    :cond_2
    new-instance v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;

    .line 524328
    .line 524329
    invoke-direct {v3}, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;-><init>()V

    .line 524330
    .line 524331
    .line 524332
    sget-object v5, Ljz8/a;->x:Ljava/lang/String;

    .line 524333
    .line 524334
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mProductName:Ljava/lang/String;

    .line 524335
    .line 524336
    sget-object v5, Ljz8/a;->m:Ljava/lang/String;

    .line 524337
    .line 524338
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mAppVersion:Ljava/lang/String;

    .line 524339
    .line 524340
    sget-object v5, Ljz8/a;->j:Ljava/lang/String;

    .line 524341
    .line 524342
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mManufacturer:Ljava/lang/String;

    .line 524343
    .line 524344
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 524345
    .line 524346
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mModel:Ljava/lang/String;

    .line 524347
    .line 524348
    sget-object v5, Ljz8/a;->p:Ljava/lang/String;

    .line 524349
    .line 524350
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mSystemVersion:Ljava/lang/String;

    .line 524351
    .line 524352
    sget-object v5, Ljz8/a;->a:Ljava/lang/String;

    .line 524353
    .line 524354
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mUUID:Ljava/lang/String;

    .line 524355
    .line 524356
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v5

    .line 524360
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v5

    .line 524364
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mOaid:Ljava/lang/String;

    .line 524365
    .line 524366
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v5

    .line 524370
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mGlobalId:Ljava/lang/String;

    .line 524371
    .line 524372
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v5

    .line 524376
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v5

    .line 524380
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mLocale:Ljava/lang/String;

    .line 524381
    .line 524382
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 524383
    .line 524384
    invoke-static {v5}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v5

    .line 524388
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mNetworkType:Ljava/lang/String;

    .line 524389
    .line 524390
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 524391
    .line 524392
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v5

    .line 524396
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v5

    .line 524400
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mImei:Ljava/lang/String;

    .line 524401
    .line 524402
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 524403
    .line 524404
    invoke-static {}, Lic9/c;->a()Z

    .line 524405
    .line 524406
    .line 524407
    move-result v6

    .line 524408
    invoke-static {v5, v6}, Lcom/yxcorp/utility/SystemUtil;->n(Landroid/content/Context;Z)Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v5

    .line 524412
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v5

    .line 524416
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mMac:Ljava/lang/String;

    .line 524417
    .line 524418
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 524419
    .line 524420
    const-string v6, ""

    .line 524421
    .line 524422
    invoke-static {v5, v6}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v5

    .line 524426
    iput-object v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mAndroidId:Ljava/lang/String;

    .line 524427
    .line 524428
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 524429
    .line 524430
    invoke-static {v5}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 524431
    .line 524432
    .line 524433
    move-result v5

    .line 524434
    iput v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mScreenWidth:I

    .line 524435
    .line 524436
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 524437
    .line 524438
    invoke-static {v5}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 524439
    .line 524440
    .line 524441
    move-result v5

    .line 524442
    iput v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mScreenHeight:I

    .line 524443
    .line 524444
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 524445
    .line 524446
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 524447
    .line 524448
    .line 524449
    move-result v5

    .line 524450
    iput v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mStatusBarHeight:I

    .line 524451
    .line 524452
    const v5, 0x7f0600e0

    .line 524453
    .line 524454
    .line 524455
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 524456
    .line 524457
    .line 524458
    move-result v5

    .line 524459
    iput v5, v3, Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;->mTitleBarHeight:I

    .line 524460
    .line 524461
    sput-object v3, Le49/b;->a:Lcom/kwai/framework/krn/bridges/model/KrnDeviceInfo;

    .line 524462
    .line 524463
    :goto_0
    invoke-virtual {p0, v3}, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;->convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v3

    .line 524467
    const-string v5, "deviceInfo"

    .line 524468
    .line 524469
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524470
    .line 524471
    .line 524472
    const-string v3, "2"

    .line 524473
    .line 524474
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v0

    .line 524478
    if-eq v0, v1, :cond_3

    .line 524479
    .line 524480
    check-cast v0, Lcom/kwai/framework/krn/bridges/model/KrnInfo;

    .line 524481
    .line 524482
    goto :goto_1

    .line 524483
    :cond_3
    sget-object v0, Le49/b;->b:Lcom/kwai/framework/krn/bridges/model/KrnInfo;

    .line 524484
    .line 524485
    if-eqz v0, :cond_4

    .line 524486
    .line 524487
    goto :goto_1

    .line 524488
    :cond_4
    new-instance v0, Lcom/kwai/framework/krn/bridges/model/KrnInfo;

    .line 524489
    .line 524490
    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/model/KrnInfo;-><init>()V

    .line 524491
    .line 524492
    .line 524493
    const/4 v1, 0x0

    .line 524494
    iput v1, v0, Lcom/kwai/framework/krn/bridges/model/KrnInfo;->mBasicBundleVersion:I

    .line 524495
    .line 524496
    iput v1, v0, Lcom/kwai/framework/krn/bridges/model/KrnInfo;->mKrnSdkVersion:I

    .line 524497
    .line 524498
    sput-object v0, Le49/b;->b:Lcom/kwai/framework/krn/bridges/model/KrnInfo;

    .line 524499
    .line 524500
    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;->convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v0

    .line 524504
    const-string v1, "krnInfo"

    .line 524505
    .line 524506
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524507
    .line 524508
    .line 524509
    return-object v2
.end method

.method public getEnv(Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-interface {v0}, Lpd1/b;->B()Lcom/kuaishou/krn/env/KrnDevEnv;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    const/4 v1, 0x1

    .line 17039384
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039385
    .line 17039386
    const/4 v2, 0x0

    .line 17039387
    aput-object v0, v1, v2

    .line 17039388
    .line 17039389
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public getEnvSync()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lpd1/b;->B()Lcom/kuaishou/krn/env/KrnDevEnv;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public getKeyboardHeight()I
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSRCTBridge"

    return-object v0
.end method

.method public loadUrlOnNewPage(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p1, :cond_1

    .line 34603020
    .line 34603021
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34603022
    .line 34603023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603024
    .line 34603025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "Invalid params: "

    .line 34603029
    .line 34603030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34603044
    .line 34603045
    .line 34603046
    return-void

    .line 34603047
    :cond_1
    const-string v0, "url"

    .line 34603048
    .line 34603049
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v1

    .line 34603057
    if-eqz v1, :cond_2

    .line 34603058
    .line 34603059
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34603060
    .line 34603061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603064
    .line 34603065
    .line 34603066
    const-string v2, "Invalid URL: "

    .line 34603067
    .line 34603068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v0

    .line 34603078
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34603082
    .line 34603083
    .line 34603084
    return-void

    .line 34603085
    :cond_2
    const-string v1, "leftTopBtnType"

    .line 34603086
    .line 34603087
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v1

    .line 34603095
    if-eqz v1, :cond_3

    .line 34603096
    .line 34603097
    const-string p1, "back"

    .line 34603098
    .line 34603099
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    if-nez v1, :cond_4

    .line 34603104
    .line 34603105
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v1

    .line 34603113
    :cond_4
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->n(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v2

    .line 34603129
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v2

    .line 34603133
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v3

    .line 34603137
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v3

    .line 34603141
    invoke-virtual {p1, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v3

    .line 34603145
    if-eqz v3, :cond_5

    .line 34603146
    .line 34603147
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v3

    .line 34603151
    goto :goto_0

    .line 34603152
    :cond_5
    const-string v3, ""

    .line 34603153
    .line 34603154
    :goto_0
    if-eqz v1, :cond_6

    .line 34603155
    .line 34603156
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v2

    .line 34603160
    if-nez v2, :cond_7

    .line 34603161
    .line 34603162
    :cond_6
    const/high16 v2, 0x10000000

    .line 34603163
    .line 34603164
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34603165
    .line 34603166
    .line 34603167
    :cond_7
    if-eqz v1, :cond_8

    .line 34603168
    .line 34603169
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34603170
    .line 34603171
    .line 34603172
    goto :goto_1

    .line 34603173
    :cond_8
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v1

    .line 34603177
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34603178
    .line 34603179
    .line 34603180
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603181
    .line 34603182
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603183
    .line 34603184
    .line 34603185
    goto :goto_2

    .line 34603186
    :catch_0
    move-exception p1

    .line 34603187
    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34603188
    .line 34603189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603190
    .line 34603191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603192
    .line 34603193
    .line 34603194
    const-string v3, "Could not open URL \'"

    .line 34603195
    .line 34603196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603200
    .line 34603201
    .line 34603202
    const-string v0, "\': "

    .line 34603203
    .line 34603204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object p1

    .line 34603211
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603212
    .line 34603213
    .line 34603214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object p1

    .line 34603218
    invoke-direct {v1, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603219
    .line 34603220
    .line 34603221
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34603222
    .line 34603223
    .line 34603224
    :goto_2
    return-void
.end method

.method public pauseImageLoad()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->pause()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public reload(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 18612225
    .line 18612226
    const-string v1, "16"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lx39/b;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p1}, Lx39/b;-><init>(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public resumeImageLoad()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->resume()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public setClipBoard(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    const-string v1, "clipboard"

    .line 17039376
    .line 17039377
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17039382
    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    const-string v1, ""

    .line 17039386
    .line 17039387
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    const-string v1, "dqn0lybk/hscngxqsm/msp/dskeifu/dbuje/MtTDVCtjfhg"

    .line 17039392
    .line 17039393
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_1
    return-void
.end method

.method public setScreenShotReportEnable(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_3

    .line 33947660
    .line 33947661
    const-string v0, "trace"

    .line 33947662
    .line 33947663
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v1

    .line 33947667
    if-nez v1, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    if-nez p1, :cond_2

    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_2
    instance-of v1, p1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 33947678
    .line 33947679
    if-eqz v1, :cond_3

    .line 33947680
    .line 33947681
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    instance-of v1, p1, Lgt9/z;

    .line 33947688
    .line 33947689
    if-eqz v1, :cond_3

    .line 33947690
    .line 33947691
    check-cast p1, Lgt9/z;

    .line 33947692
    .line 33947693
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p2

    .line 33947697
    invoke-interface {p1, p2}, Lgt9/z;->M5(Z)V

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_3
    :goto_0
    return-void
.end method

.method public toast(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const v0, 0x7f120626

    .line 18612236
    .line 18612237
    .line 18612238
    const/4 v1, 0x1

    .line 18612239
    invoke-static {v0, p1, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
