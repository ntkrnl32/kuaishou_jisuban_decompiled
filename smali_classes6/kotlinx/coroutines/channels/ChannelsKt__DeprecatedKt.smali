.class public final synthetic Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final synthetic A(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->label:I

    .line 52756488
    .line 52756489
    const/high16 v2, -0x80000000

    .line 52756490
    .line 52756491
    and-int v3, v1, v2

    .line 52756492
    .line 52756493
    if-eqz v3, :cond_0

    .line 52756494
    .line 52756495
    sub-int/2addr v1, v2

    .line 52756496
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x1

    .line 52756513
    if-eqz v2, :cond_2

    .line 52756514
    .line 52756515
    if-ne v2, v3, :cond_1

    .line 52756516
    .line 52756517
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->L$3:Ljava/lang/Object;

    .line 52756518
    .line 52756519
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756520
    .line 52756521
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->L$2:Ljava/lang/Object;

    .line 52756522
    .line 52756523
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756524
    .line 52756525
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->L$1:Ljava/lang/Object;

    .line 52756526
    .line 52756527
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52756528
    .line 52756529
    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->L$0:Ljava/lang/Object;

    .line 52756530
    .line 52756531
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756532
    .line 52756533
    .line 52756534
    goto :goto_2

    .line 52756535
    :catchall_0
    move-exception p0

    .line 52756536
    goto/16 :goto_3

    .line 52756537
    .line 52756538
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756539
    .line 52756540
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756541
    .line 52756542
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756543
    .line 52756544
    .line 52756545
    throw p0

    .line 52756546
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756547
    .line 52756548
    .line 52756549
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52756550
    .line 52756551
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 52756552
    .line 52756553
    .line 52756554
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52756558
    move-object v6, p1

    .line 52756559
    move-object p1, p0

    .line 52756560
    move-object p0, v2

    .line 52756561
    move-object v2, p2

    .line 52756562
    move-object p2, v6

    .line 52756563
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->L$0:Ljava/lang/Object;

    .line 52756564
    .line 52756565
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->L$1:Ljava/lang/Object;

    .line 52756566
    .line 52756567
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->L$2:Ljava/lang/Object;

    .line 52756568
    .line 52756569
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->L$3:Ljava/lang/Object;

    .line 52756570
    .line 52756571
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$indexOf$1;->label:I

    .line 52756572
    .line 52756573
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52756574
    .line 52756575
    .line 52756576
    move-result-object v4

    .line 52756577
    if-ne v4, v1, :cond_3

    .line 52756578
    .line 52756579
    return-object v1

    .line 52756580
    :cond_3
    move-object v6, v4

    .line 52756581
    move-object v4, p2

    .line 52756582
    move-object p2, v6

    .line 52756583
    :goto_2
    const/4 v5, 0x0

    .line 52756584
    check-cast p2, Ljava/lang/Boolean;

    .line 52756585
    .line 52756586
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756587
    .line 52756588
    .line 52756589
    move-result p2

    .line 52756590
    if-eqz p2, :cond_5

    .line 52756591
    .line 52756592
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52756593
    .line 52756594
    .line 52756595
    move-result-object p2

    .line 52756596
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52756597
    .line 52756598
    .line 52756599
    move-result p2

    .line 52756600
    if-eqz p2, :cond_4

    .line 52756601
    .line 52756602
    iget p0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52756603
    .line 52756604
    invoke-static {p0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 52756605
    .line 52756606
    .line 52756607
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52756608
    invoke-static {p1, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756609
    .line 52756610
    .line 52756611
    return-object p0

    .line 52756612
    :cond_4
    :try_start_3
    iget p2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52756613
    .line 52756614
    add-int/2addr p2, v3

    .line 52756615
    iput p2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52756616
    .line 52756617
    move-object p2, v4

    .line 52756618
    goto :goto_1

    .line 52756619
    :cond_5
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52756620
    .line 52756621
    invoke-static {p1, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756622
    .line 52756623
    .line 52756624
    const/4 p0, -0x1

    .line 52756625
    invoke-static {p0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 52756626
    .line 52756627
    .line 52756628
    move-result-object p0

    .line 52756629
    return-object p0

    .line 52756630
    :catchall_1
    move-exception p1

    .line 52756631
    move-object v6, p1

    .line 52756632
    move-object p1, p0

    .line 52756633
    move-object p0, v6

    .line 52756634
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52756635
    :catchall_2
    move-exception p2

    .line 52756636
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756637
    .line 52756638
    .line 52756639
    throw p2
.end method

.method public static final synthetic B(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x2

    .line 34537505
    const/4 v4, 0x1

    .line 34537506
    if-eqz v2, :cond_3

    .line 34537507
    .line 34537508
    if-eq v2, v4, :cond_2

    .line 34537509
    .line 34537510
    if-ne v2, v3, :cond_1

    .line 34537511
    .line 34537512
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$2:Ljava/lang/Object;

    .line 34537513
    .line 34537514
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$1:Ljava/lang/Object;

    .line 34537515
    .line 34537516
    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537517
    .line 34537518
    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$0:Ljava/lang/Object;

    .line 34537519
    .line 34537520
    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537521
    .line 34537522
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537523
    .line 34537524
    .line 34537525
    goto :goto_3

    .line 34537526
    :catchall_0
    move-exception p0

    .line 34537527
    move-object v2, v4

    .line 34537528
    goto/16 :goto_4

    .line 34537529
    .line 34537530
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537531
    .line 34537532
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537533
    .line 34537534
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    throw p0

    .line 34537538
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$1:Ljava/lang/Object;

    .line 34537539
    .line 34537540
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537541
    .line 34537542
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$0:Ljava/lang/Object;

    .line 34537543
    .line 34537544
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537545
    .line 34537546
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537547
    .line 34537548
    .line 34537549
    goto :goto_1

    .line 34537550
    :catchall_1
    move-exception p0

    .line 34537551
    goto :goto_4

    .line 34537552
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537553
    .line 34537554
    .line 34537555
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p1

    .line 34537559
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$0:Ljava/lang/Object;

    .line 34537560
    .line 34537561
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$1:Ljava/lang/Object;

    .line 34537562
    .line 34537563
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->label:I

    .line 34537564
    .line 34537565
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34537569
    if-ne v2, v1, :cond_4

    .line 34537570
    .line 34537571
    return-object v1

    .line 34537572
    :cond_4
    move-object v6, v2

    .line 34537573
    move-object v2, p0

    .line 34537574
    move-object p0, p1

    .line 34537575
    move-object p1, v6

    .line 34537576
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 34537577
    .line 34537578
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537579
    .line 34537580
    .line 34537581
    move-result p1

    .line 34537582
    if-eqz p1, :cond_7

    .line 34537583
    .line 34537584
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537588
    move-object v6, v2

    .line 34537589
    move-object v2, p0

    .line 34537590
    move-object p0, v6

    .line 34537591
    :goto_2
    :try_start_4
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$0:Ljava/lang/Object;

    .line 34537592
    .line 34537593
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$1:Ljava/lang/Object;

    .line 34537594
    .line 34537595
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->L$2:Ljava/lang/Object;

    .line 34537596
    .line 34537597
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$last$1;->label:I

    .line 34537598
    .line 34537599
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537600
    .line 34537601
    .line 34537602
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34537603
    if-ne v4, v1, :cond_5

    .line 34537604
    .line 34537605
    return-object v1

    .line 34537606
    :cond_5
    move-object v6, v4

    .line 34537607
    move-object v4, p0

    .line 34537608
    move-object p0, p1

    .line 34537609
    move-object p1, v6

    .line 34537610
    :goto_3
    const/4 v5, 0x0

    .line 34537611
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 34537612
    .line 34537613
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537614
    .line 34537615
    .line 34537616
    move-result p1

    .line 34537617
    if-eqz p1, :cond_6

    .line 34537618
    .line 34537619
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537620
    .line 34537621
    .line 34537622
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34537623
    move-object p0, v4

    .line 34537624
    goto :goto_2

    .line 34537625
    :cond_6
    invoke-static {v4, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537626
    .line 34537627
    .line 34537628
    return-object p0

    .line 34537629
    :cond_7
    :try_start_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34537630
    .line 34537631
    const-string p1, "ReceiveChannel is empty."

    .line 34537632
    .line 34537633
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 34537634
    .line 34537635
    .line 34537636
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34537637
    :catchall_2
    move-exception p1

    .line 34537638
    move-object v2, p0

    .line 34537639
    move-object p0, p1

    .line 34537640
    :goto_4
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 34537641
    :catchall_3
    move-exception p1

    .line 34537642
    invoke-static {v2, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537643
    .line 34537644
    .line 34537645
    throw p1
.end method

.method public static final synthetic C(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->label:I

    .line 52756488
    .line 52756489
    const/high16 v2, -0x80000000

    .line 52756490
    .line 52756491
    and-int v3, v1, v2

    .line 52756492
    .line 52756493
    if-eqz v3, :cond_0

    .line 52756494
    .line 52756495
    sub-int/2addr v1, v2

    .line 52756496
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x1

    .line 52756513
    if-eqz v2, :cond_2

    .line 52756514
    .line 52756515
    if-ne v2, v3, :cond_1

    .line 52756516
    .line 52756517
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$4:Ljava/lang/Object;

    .line 52756518
    .line 52756519
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756520
    .line 52756521
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$3:Ljava/lang/Object;

    .line 52756522
    .line 52756523
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756524
    .line 52756525
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$2:Ljava/lang/Object;

    .line 52756526
    .line 52756527
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52756528
    .line 52756529
    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$1:Ljava/lang/Object;

    .line 52756530
    .line 52756531
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52756532
    .line 52756533
    iget-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$0:Ljava/lang/Object;

    .line 52756534
    .line 52756535
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756536
    .line 52756537
    .line 52756538
    goto :goto_2

    .line 52756539
    :catchall_0
    move-exception p0

    .line 52756540
    goto/16 :goto_3

    .line 52756541
    .line 52756542
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756543
    .line 52756544
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756545
    .line 52756546
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756547
    .line 52756548
    .line 52756549
    throw p0

    .line 52756550
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756551
    .line 52756552
    .line 52756553
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52756554
    .line 52756555
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 52756556
    .line 52756557
    .line 52756558
    const/4 v2, -0x1

    .line 52756559
    iput v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52756560
    .line 52756561
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52756562
    .line 52756563
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 52756564
    .line 52756565
    .line 52756566
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756567
    .line 52756568
    .line 52756569
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52756570
    move-object v7, p1

    .line 52756571
    move-object p1, p0

    .line 52756572
    move-object p0, v4

    .line 52756573
    move-object v4, p2

    .line 52756574
    move-object p2, v7

    .line 52756575
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$0:Ljava/lang/Object;

    .line 52756576
    .line 52756577
    iput-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$1:Ljava/lang/Object;

    .line 52756578
    .line 52756579
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$2:Ljava/lang/Object;

    .line 52756580
    .line 52756581
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$3:Ljava/lang/Object;

    .line 52756582
    .line 52756583
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->L$4:Ljava/lang/Object;

    .line 52756584
    .line 52756585
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastIndexOf$1;->label:I

    .line 52756586
    .line 52756587
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object v5

    .line 52756591
    if-ne v5, v1, :cond_3

    .line 52756592
    .line 52756593
    return-object v1

    .line 52756594
    :cond_3
    move-object v7, v5

    .line 52756595
    move-object v5, p2

    .line 52756596
    move-object p2, v7

    .line 52756597
    :goto_2
    const/4 v6, 0x0

    .line 52756598
    check-cast p2, Ljava/lang/Boolean;

    .line 52756599
    .line 52756600
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756601
    .line 52756602
    .line 52756603
    move-result p2

    .line 52756604
    if-eqz p2, :cond_5

    .line 52756605
    .line 52756606
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52756607
    .line 52756608
    .line 52756609
    move-result-object p2

    .line 52756610
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52756611
    .line 52756612
    .line 52756613
    move-result p2

    .line 52756614
    if-eqz p2, :cond_4

    .line 52756615
    .line 52756616
    iget p2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52756617
    .line 52756618
    iput p2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52756619
    .line 52756620
    :cond_4
    iget p2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52756621
    .line 52756622
    add-int/2addr p2, v3

    .line 52756623
    iput p2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52756624
    .line 52756625
    move-object p2, v5

    .line 52756626
    goto :goto_1

    .line 52756627
    :cond_5
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52756628
    .line 52756629
    invoke-static {p1, v6}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756630
    .line 52756631
    .line 52756632
    iget p0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52756633
    .line 52756634
    invoke-static {p0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 52756635
    .line 52756636
    .line 52756637
    move-result-object p0

    .line 52756638
    return-object p0

    .line 52756639
    :catchall_1
    move-exception p1

    .line 52756640
    move-object v7, p1

    .line 52756641
    move-object p1, p0

    .line 52756642
    move-object p0, v7

    .line 52756643
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52756644
    :catchall_2
    move-exception p2

    .line 52756645
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756646
    .line 52756647
    .line 52756648
    throw p2
.end method

.method public static final synthetic D(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x2

    .line 34537505
    const/4 v4, 0x1

    .line 34537506
    const/4 v5, 0x0

    .line 34537507
    if-eqz v2, :cond_3

    .line 34537508
    .line 34537509
    if-eq v2, v4, :cond_2

    .line 34537510
    .line 34537511
    if-ne v2, v3, :cond_1

    .line 34537512
    .line 34537513
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$2:Ljava/lang/Object;

    .line 34537514
    .line 34537515
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537516
    .line 34537517
    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537518
    .line 34537519
    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537520
    .line 34537521
    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537522
    .line 34537523
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537524
    .line 34537525
    .line 34537526
    goto :goto_3

    .line 34537527
    :catchall_0
    move-exception p0

    .line 34537528
    move-object v2, v4

    .line 34537529
    goto/16 :goto_4

    .line 34537530
    .line 34537531
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537532
    .line 34537533
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537534
    .line 34537535
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537536
    .line 34537537
    .line 34537538
    throw p0

    .line 34537539
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537540
    .line 34537541
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537542
    .line 34537543
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537544
    .line 34537545
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537546
    .line 34537547
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537548
    .line 34537549
    .line 34537550
    goto :goto_1

    .line 34537551
    :catchall_1
    move-exception p0

    .line 34537552
    goto :goto_4

    .line 34537553
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537554
    .line 34537555
    .line 34537556
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537561
    .line 34537562
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537563
    .line 34537564
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->label:I

    .line 34537565
    .line 34537566
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34537570
    if-ne v2, v1, :cond_4

    .line 34537571
    .line 34537572
    return-object v1

    .line 34537573
    :cond_4
    move-object v6, v2

    .line 34537574
    move-object v2, p0

    .line 34537575
    move-object p0, p1

    .line 34537576
    move-object p1, v6

    .line 34537577
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 34537578
    .line 34537579
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537580
    .line 34537581
    .line 34537582
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537583
    if-nez p1, :cond_5

    .line 34537584
    .line 34537585
    invoke-static {v2, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537586
    .line 34537587
    .line 34537588
    return-object v5

    .line 34537589
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34537593
    move-object v6, v2

    .line 34537594
    move-object v2, p0

    .line 34537595
    move-object p0, v6

    .line 34537596
    :goto_2
    :try_start_5
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537597
    .line 34537598
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537599
    .line 34537600
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->L$2:Ljava/lang/Object;

    .line 34537601
    .line 34537602
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$lastOrNull$1;->label:I

    .line 34537603
    .line 34537604
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 34537608
    if-ne v4, v1, :cond_6

    .line 34537609
    .line 34537610
    return-object v1

    .line 34537611
    :cond_6
    move-object v6, v4

    .line 34537612
    move-object v4, p0

    .line 34537613
    move-object p0, p1

    .line 34537614
    move-object p1, v6

    .line 34537615
    :goto_3
    :try_start_6
    check-cast p1, Ljava/lang/Boolean;

    .line 34537616
    .line 34537617
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537618
    .line 34537619
    .line 34537620
    move-result p1

    .line 34537621
    if-eqz p1, :cond_7

    .line 34537622
    .line 34537623
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34537627
    move-object p0, v4

    .line 34537628
    goto :goto_2

    .line 34537629
    :cond_7
    invoke-static {v4, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537630
    .line 34537631
    .line 34537632
    return-object p0

    .line 34537633
    :catchall_2
    move-exception p1

    .line 34537634
    move-object v2, p0

    .line 34537635
    move-object p0, p1

    .line 34537636
    :goto_4
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 34537637
    :catchall_3
    move-exception p1

    .line 34537638
    invoke-static {v2, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537639
    .line 34537640
    .line 34537641
    throw p1
.end method

.method public static final E(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/p<",
            "-TE;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p1

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static synthetic F(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->J(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final G(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TE;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/q;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p1

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static synthetic H(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->L(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final synthetic I(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 50462720
    invoke-static {p0, p1, p2}, Lpgk/o;->L(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p0

    .line 50462724
    invoke-static {p0}, Lpgk/o;->y(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p0

    .line 50462728
    return-object p0
.end method

.method public static synthetic J(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->N(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final synthetic K(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 50462720
    invoke-static {p0, p1, p2}, Lpgk/o;->J(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p0

    .line 50462724
    invoke-static {p0}, Lpgk/o;->y(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p0

    .line 50462728
    return-object p0
.end method

.method public static synthetic L(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->P(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final synthetic M(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Comparator;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 53411840
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;

    .line 53411841
    .line 53411842
    if-eqz v0, :cond_0

    .line 53411843
    .line 53411844
    move-object v0, p2

    .line 53411845
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;

    .line 53411846
    .line 53411847
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->label:I

    .line 53411848
    .line 53411849
    const/high16 v2, -0x80000000

    .line 53411850
    .line 53411851
    and-int v3, v1, v2

    .line 53411852
    .line 53411853
    if-eqz v3, :cond_0

    .line 53411854
    .line 53411855
    sub-int/2addr v1, v2

    .line 53411856
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->label:I

    .line 53411857
    .line 53411858
    goto :goto_0

    .line 53411859
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;

    .line 53411860
    .line 53411861
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;-><init>(Ldfk/c;)V

    .line 53411862
    .line 53411863
    .line 53411864
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->result:Ljava/lang/Object;

    .line 53411865
    .line 53411866
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 53411867
    .line 53411868
    .line 53411869
    move-result-object v1

    .line 53411870
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->label:I

    .line 53411871
    .line 53411872
    const/4 v3, 0x2

    .line 53411873
    const/4 v4, 0x1

    .line 53411874
    const/4 v5, 0x0

    .line 53411875
    if-eqz v2, :cond_3

    .line 53411876
    .line 53411877
    if-eq v2, v4, :cond_2

    .line 53411878
    .line 53411879
    if-ne v2, v3, :cond_1

    .line 53411880
    .line 53411881
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$3:Ljava/lang/Object;

    .line 53411882
    .line 53411883
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$2:Ljava/lang/Object;

    .line 53411884
    .line 53411885
    check-cast p1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 53411886
    .line 53411887
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$1:Ljava/lang/Object;

    .line 53411888
    .line 53411889
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 53411890
    .line 53411891
    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$0:Ljava/lang/Object;

    .line 53411892
    .line 53411893
    check-cast v4, Ljava/util/Comparator;

    .line 53411894
    .line 53411895
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411896
    .line 53411897
    .line 53411898
    move-object v7, v0

    .line 53411899
    move-object v0, p0

    .line 53411900
    move-object p0, v2

    .line 53411901
    :goto_1
    move-object v2, v1

    .line 53411902
    move-object v1, v7

    .line 53411903
    goto/16 :goto_4

    .line 53411904
    .line 53411905
    :catchall_0
    move-exception p0

    .line 53411906
    move-object p1, v2

    .line 53411907
    goto/16 :goto_6

    .line 53411908
    .line 53411909
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53411910
    .line 53411911
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53411912
    .line 53411913
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53411914
    .line 53411915
    .line 53411916
    throw p0

    .line 53411917
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$2:Ljava/lang/Object;

    .line 53411918
    .line 53411919
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 53411920
    .line 53411921
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$1:Ljava/lang/Object;

    .line 53411922
    .line 53411923
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 53411924
    .line 53411925
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$0:Ljava/lang/Object;

    .line 53411926
    .line 53411927
    check-cast v2, Ljava/util/Comparator;

    .line 53411928
    .line 53411929
    :try_start_1
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53411930
    .line 53411931
    .line 53411932
    goto :goto_2

    .line 53411933
    :catchall_1
    move-exception p0

    .line 53411934
    goto/16 :goto_6

    .line 53411935
    .line 53411936
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 53411937
    .line 53411938
    .line 53411939
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 53411940
    .line 53411941
    .line 53411942
    move-result-object p2

    .line 53411943
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$0:Ljava/lang/Object;

    .line 53411944
    .line 53411945
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$1:Ljava/lang/Object;

    .line 53411946
    .line 53411947
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$2:Ljava/lang/Object;

    .line 53411948
    .line 53411949
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->label:I

    .line 53411950
    .line 53411951
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 53411952
    .line 53411953
    .line 53411954
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53411955
    if-ne v2, v1, :cond_4

    .line 53411956
    .line 53411957
    return-object v1

    .line 53411958
    :cond_4
    move-object v7, p1

    .line 53411959
    move-object p1, p0

    .line 53411960
    move-object p0, p2

    .line 53411961
    move-object p2, v2

    .line 53411962
    move-object v2, v7

    .line 53411963
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 53411964
    .line 53411965
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411966
    .line 53411967
    .line 53411968
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53411969
    if-nez p2, :cond_5

    .line 53411970
    .line 53411971
    invoke-static {p1, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 53411972
    .line 53411973
    .line 53411974
    return-object v5

    .line 53411975
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53411979
    move-object v4, v2

    .line 53411980
    move-object v7, p1

    .line 53411981
    move-object p1, p0

    .line 53411982
    move-object p0, v7

    .line 53411983
    :goto_3
    :try_start_5
    iput-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$0:Ljava/lang/Object;

    .line 53411984
    .line 53411985
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$1:Ljava/lang/Object;

    .line 53411986
    .line 53411987
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$2:Ljava/lang/Object;

    .line 53411988
    .line 53411989
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->L$3:Ljava/lang/Object;

    .line 53411990
    .line 53411991
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$maxWith$1;->label:I

    .line 53411992
    .line 53411993
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object v2

    .line 53411997
    if-ne v2, v1, :cond_6

    .line 53411998
    .line 53411999
    return-object v1

    .line 53412000
    :cond_6
    move-object v7, v0

    .line 53412001
    move-object v0, p2

    .line 53412002
    move-object p2, v2

    .line 53412003
    goto :goto_1

    .line 53412004
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 53412005
    .line 53412006
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412007
    .line 53412008
    .line 53412009
    move-result p2

    .line 53412010
    if-eqz p2, :cond_8

    .line 53412011
    .line 53412012
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 53412013
    .line 53412014
    .line 53412015
    move-result-object p2

    .line 53412016
    invoke-interface {v4, v0, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 53412017
    .line 53412018
    .line 53412019
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 53412020
    if-gez v6, :cond_7

    .line 53412021
    .line 53412022
    goto :goto_5

    .line 53412023
    :cond_7
    move-object p2, v0

    .line 53412024
    :goto_5
    move-object v0, v1

    .line 53412025
    move-object v1, v2

    .line 53412026
    goto :goto_3

    .line 53412027
    :cond_8
    invoke-static {p0, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 53412028
    .line 53412029
    .line 53412030
    return-object v0

    .line 53412031
    :catchall_2
    move-exception p1

    .line 53412032
    move-object v7, p1

    .line 53412033
    move-object p1, p0

    .line 53412034
    move-object p0, v7

    .line 53412035
    :goto_6
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 53412036
    :catchall_3
    move-exception p2

    .line 53412037
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 53412038
    .line 53412039
    .line 53412040
    throw p2
.end method

.method public static final synthetic N(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Comparator;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 53411840
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;

    .line 53411841
    .line 53411842
    if-eqz v0, :cond_0

    .line 53411843
    .line 53411844
    move-object v0, p2

    .line 53411845
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;

    .line 53411846
    .line 53411847
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->label:I

    .line 53411848
    .line 53411849
    const/high16 v2, -0x80000000

    .line 53411850
    .line 53411851
    and-int v3, v1, v2

    .line 53411852
    .line 53411853
    if-eqz v3, :cond_0

    .line 53411854
    .line 53411855
    sub-int/2addr v1, v2

    .line 53411856
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->label:I

    .line 53411857
    .line 53411858
    goto :goto_0

    .line 53411859
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;

    .line 53411860
    .line 53411861
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;-><init>(Ldfk/c;)V

    .line 53411862
    .line 53411863
    .line 53411864
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->result:Ljava/lang/Object;

    .line 53411865
    .line 53411866
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 53411867
    .line 53411868
    .line 53411869
    move-result-object v1

    .line 53411870
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->label:I

    .line 53411871
    .line 53411872
    const/4 v3, 0x2

    .line 53411873
    const/4 v4, 0x1

    .line 53411874
    const/4 v5, 0x0

    .line 53411875
    if-eqz v2, :cond_3

    .line 53411876
    .line 53411877
    if-eq v2, v4, :cond_2

    .line 53411878
    .line 53411879
    if-ne v2, v3, :cond_1

    .line 53411880
    .line 53411881
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$3:Ljava/lang/Object;

    .line 53411882
    .line 53411883
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$2:Ljava/lang/Object;

    .line 53411884
    .line 53411885
    check-cast p1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 53411886
    .line 53411887
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$1:Ljava/lang/Object;

    .line 53411888
    .line 53411889
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 53411890
    .line 53411891
    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$0:Ljava/lang/Object;

    .line 53411892
    .line 53411893
    check-cast v4, Ljava/util/Comparator;

    .line 53411894
    .line 53411895
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411896
    .line 53411897
    .line 53411898
    move-object v7, v0

    .line 53411899
    move-object v0, p0

    .line 53411900
    move-object p0, v2

    .line 53411901
    :goto_1
    move-object v2, v1

    .line 53411902
    move-object v1, v7

    .line 53411903
    goto/16 :goto_4

    .line 53411904
    .line 53411905
    :catchall_0
    move-exception p0

    .line 53411906
    move-object p1, v2

    .line 53411907
    goto/16 :goto_6

    .line 53411908
    .line 53411909
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53411910
    .line 53411911
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53411912
    .line 53411913
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53411914
    .line 53411915
    .line 53411916
    throw p0

    .line 53411917
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$2:Ljava/lang/Object;

    .line 53411918
    .line 53411919
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 53411920
    .line 53411921
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$1:Ljava/lang/Object;

    .line 53411922
    .line 53411923
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 53411924
    .line 53411925
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$0:Ljava/lang/Object;

    .line 53411926
    .line 53411927
    check-cast v2, Ljava/util/Comparator;

    .line 53411928
    .line 53411929
    :try_start_1
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53411930
    .line 53411931
    .line 53411932
    goto :goto_2

    .line 53411933
    :catchall_1
    move-exception p0

    .line 53411934
    goto/16 :goto_6

    .line 53411935
    .line 53411936
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 53411937
    .line 53411938
    .line 53411939
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 53411940
    .line 53411941
    .line 53411942
    move-result-object p2

    .line 53411943
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$0:Ljava/lang/Object;

    .line 53411944
    .line 53411945
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$1:Ljava/lang/Object;

    .line 53411946
    .line 53411947
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$2:Ljava/lang/Object;

    .line 53411948
    .line 53411949
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->label:I

    .line 53411950
    .line 53411951
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 53411952
    .line 53411953
    .line 53411954
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53411955
    if-ne v2, v1, :cond_4

    .line 53411956
    .line 53411957
    return-object v1

    .line 53411958
    :cond_4
    move-object v7, p1

    .line 53411959
    move-object p1, p0

    .line 53411960
    move-object p0, p2

    .line 53411961
    move-object p2, v2

    .line 53411962
    move-object v2, v7

    .line 53411963
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 53411964
    .line 53411965
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411966
    .line 53411967
    .line 53411968
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53411969
    if-nez p2, :cond_5

    .line 53411970
    .line 53411971
    invoke-static {p1, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 53411972
    .line 53411973
    .line 53411974
    return-object v5

    .line 53411975
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53411979
    move-object v4, v2

    .line 53411980
    move-object v7, p1

    .line 53411981
    move-object p1, p0

    .line 53411982
    move-object p0, v7

    .line 53411983
    :goto_3
    :try_start_5
    iput-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$0:Ljava/lang/Object;

    .line 53411984
    .line 53411985
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$1:Ljava/lang/Object;

    .line 53411986
    .line 53411987
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$2:Ljava/lang/Object;

    .line 53411988
    .line 53411989
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->L$3:Ljava/lang/Object;

    .line 53411990
    .line 53411991
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->label:I

    .line 53411992
    .line 53411993
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object v2

    .line 53411997
    if-ne v2, v1, :cond_6

    .line 53411998
    .line 53411999
    return-object v1

    .line 53412000
    :cond_6
    move-object v7, v0

    .line 53412001
    move-object v0, p2

    .line 53412002
    move-object p2, v2

    .line 53412003
    goto :goto_1

    .line 53412004
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 53412005
    .line 53412006
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412007
    .line 53412008
    .line 53412009
    move-result p2

    .line 53412010
    if-eqz p2, :cond_8

    .line 53412011
    .line 53412012
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 53412013
    .line 53412014
    .line 53412015
    move-result-object p2

    .line 53412016
    invoke-interface {v4, v0, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 53412017
    .line 53412018
    .line 53412019
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 53412020
    if-lez v6, :cond_7

    .line 53412021
    .line 53412022
    goto :goto_5

    .line 53412023
    :cond_7
    move-object p2, v0

    .line 53412024
    :goto_5
    move-object v0, v1

    .line 53412025
    move-object v1, v2

    .line 53412026
    goto :goto_3

    .line 53412027
    :cond_8
    invoke-static {p0, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 53412028
    .line 53412029
    .line 53412030
    return-object v0

    .line 53412031
    :catchall_2
    move-exception p1

    .line 53412032
    move-object v7, p1

    .line 53412033
    move-object p1, p0

    .line 53412034
    move-object p0, v7

    .line 53412035
    :goto_6
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 53412036
    :catchall_3
    move-exception p2

    .line 53412037
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 53412038
    .line 53412039
    .line 53412040
    throw p2
.end method

.method public static final synthetic O(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x1

    .line 34537505
    if-eqz v2, :cond_2

    .line 34537506
    .line 34537507
    if-ne v2, v3, :cond_1

    .line 34537508
    .line 34537509
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;->L$0:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    check-cast p0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537512
    .line 34537513
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_1

    .line 34537517
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537518
    .line 34537519
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537520
    .line 34537521
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537522
    .line 34537523
    .line 34537524
    throw p0

    .line 34537525
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537526
    .line 34537527
    .line 34537528
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p1

    .line 34537532
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;->L$0:Ljava/lang/Object;

    .line 34537533
    .line 34537534
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$none$1;->label:I

    .line 34537535
    .line 34537536
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p1

    .line 34537540
    if-ne p1, v1, :cond_3

    .line 34537541
    .line 34537542
    return-object v1

    .line 34537543
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 34537544
    check-cast p1, Ljava/lang/Boolean;

    .line 34537545
    .line 34537546
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537547
    .line 34537548
    .line 34537549
    move-result p1

    .line 34537550
    if-nez p1, :cond_4

    .line 34537551
    .line 34537552
    goto :goto_2

    .line 34537553
    :cond_4
    const/4 v3, 0x0

    .line 34537554
    :goto_2
    invoke-static {v3}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537558
    invoke-static {p0, v0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537559
    .line 34537560
    .line 34537561
    return-object p1

    .line 34537562
    :catchall_0
    move-exception p1

    .line 34537563
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537564
    :catchall_1
    move-exception v0

    .line 34537565
    invoke-static {p0, p1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537566
    .line 34537567
    .line 34537568
    throw v0
.end method

.method public static final synthetic P(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 3
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Left for binary compatibility"
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$requireNoNulls$1;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$requireNoNulls$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    .line 17039364
    .line 17039365
    .line 17039366
    const/4 v2, 0x1

    .line 17039367
    invoke-static {p0, v1, v0, v2, v1}, Lpgk/o;->K(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final synthetic Q(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x2

    .line 34537505
    const/4 v4, 0x1

    .line 34537506
    if-eqz v2, :cond_3

    .line 34537507
    .line 34537508
    if-eq v2, v4, :cond_2

    .line 34537509
    .line 34537510
    if-ne v2, v3, :cond_1

    .line 34537511
    .line 34537512
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->L$1:Ljava/lang/Object;

    .line 34537513
    .line 34537514
    iget-object v0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->L$0:Ljava/lang/Object;

    .line 34537515
    .line 34537516
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537517
    .line 34537518
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537519
    .line 34537520
    .line 34537521
    goto :goto_2

    .line 34537522
    :catchall_0
    move-exception p0

    .line 34537523
    move-object v2, v0

    .line 34537524
    goto/16 :goto_3

    .line 34537525
    .line 34537526
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537527
    .line 34537528
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537529
    .line 34537530
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537531
    .line 34537532
    .line 34537533
    throw p0

    .line 34537534
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->L$1:Ljava/lang/Object;

    .line 34537535
    .line 34537536
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537537
    .line 34537538
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->L$0:Ljava/lang/Object;

    .line 34537539
    .line 34537540
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537541
    .line 34537542
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537543
    .line 34537544
    .line 34537545
    goto :goto_1

    .line 34537546
    :catchall_1
    move-exception p0

    .line 34537547
    goto :goto_3

    .line 34537548
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537549
    .line 34537550
    .line 34537551
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p1

    .line 34537555
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->L$0:Ljava/lang/Object;

    .line 34537556
    .line 34537557
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->L$1:Ljava/lang/Object;

    .line 34537558
    .line 34537559
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->label:I

    .line 34537560
    .line 34537561
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34537565
    if-ne v2, v1, :cond_4

    .line 34537566
    .line 34537567
    return-object v1

    .line 34537568
    :cond_4
    move-object v5, v2

    .line 34537569
    move-object v2, p0

    .line 34537570
    move-object p0, p1

    .line 34537571
    move-object p1, v5

    .line 34537572
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 34537573
    .line 34537574
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537575
    .line 34537576
    .line 34537577
    move-result p1

    .line 34537578
    if-eqz p1, :cond_7

    .line 34537579
    .line 34537580
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p1

    .line 34537584
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->L$0:Ljava/lang/Object;

    .line 34537585
    .line 34537586
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->L$1:Ljava/lang/Object;

    .line 34537587
    .line 34537588
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$single$1;->label:I

    .line 34537589
    .line 34537590
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537594
    if-ne p0, v1, :cond_5

    .line 34537595
    .line 34537596
    return-object v1

    .line 34537597
    :cond_5
    move-object v0, v2

    .line 34537598
    move-object v5, p1

    .line 34537599
    move-object p1, p0

    .line 34537600
    move-object p0, v5

    .line 34537601
    :goto_2
    const/4 v1, 0x0

    .line 34537602
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    .line 34537603
    .line 34537604
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537605
    .line 34537606
    .line 34537607
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34537608
    if-nez p1, :cond_6

    .line 34537609
    .line 34537610
    invoke-static {v0, v1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537611
    .line 34537612
    .line 34537613
    return-object p0

    .line 34537614
    :cond_6
    :try_start_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537615
    .line 34537616
    const-string p1, "ReceiveChannel has more than one element."

    .line 34537617
    .line 34537618
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537619
    .line 34537620
    .line 34537621
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34537622
    :cond_7
    :try_start_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34537623
    .line 34537624
    const-string p1, "ReceiveChannel is empty."

    .line 34537625
    .line 34537626
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 34537627
    .line 34537628
    .line 34537629
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34537630
    :catchall_2
    move-exception p1

    .line 34537631
    move-object v2, p0

    .line 34537632
    move-object p0, p1

    .line 34537633
    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 34537634
    :catchall_3
    move-exception p1

    .line 34537635
    invoke-static {v2, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537636
    .line 34537637
    .line 34537638
    throw p1
.end method

.method public static final synthetic R(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x2

    .line 34537505
    const/4 v4, 0x1

    .line 34537506
    const/4 v5, 0x0

    .line 34537507
    if-eqz v2, :cond_3

    .line 34537508
    .line 34537509
    if-eq v2, v4, :cond_2

    .line 34537510
    .line 34537511
    if-ne v2, v3, :cond_1

    .line 34537512
    .line 34537513
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537514
    .line 34537515
    iget-object v0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537516
    .line 34537517
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537518
    .line 34537519
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537520
    .line 34537521
    .line 34537522
    goto :goto_2

    .line 34537523
    :catchall_0
    move-exception p0

    .line 34537524
    move-object v2, v0

    .line 34537525
    goto/16 :goto_3

    .line 34537526
    .line 34537527
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537528
    .line 34537529
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537530
    .line 34537531
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    throw p0

    .line 34537535
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537536
    .line 34537537
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537538
    .line 34537539
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537540
    .line 34537541
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537542
    .line 34537543
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537544
    .line 34537545
    .line 34537546
    goto :goto_1

    .line 34537547
    :catchall_1
    move-exception p0

    .line 34537548
    goto :goto_3

    .line 34537549
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537550
    .line 34537551
    .line 34537552
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537557
    .line 34537558
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537559
    .line 34537560
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->label:I

    .line 34537561
    .line 34537562
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34537566
    if-ne v2, v1, :cond_4

    .line 34537567
    .line 34537568
    return-object v1

    .line 34537569
    :cond_4
    move-object v6, v2

    .line 34537570
    move-object v2, p0

    .line 34537571
    move-object p0, p1

    .line 34537572
    move-object p1, v6

    .line 34537573
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 34537574
    .line 34537575
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537576
    .line 34537577
    .line 34537578
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537579
    if-nez p1, :cond_5

    .line 34537580
    .line 34537581
    invoke-static {v2, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537582
    .line 34537583
    .line 34537584
    return-object v5

    .line 34537585
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p1

    .line 34537589
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537590
    .line 34537591
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537592
    .line 34537593
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$singleOrNull$1;->label:I

    .line 34537594
    .line 34537595
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34537599
    if-ne p0, v1, :cond_6

    .line 34537600
    .line 34537601
    return-object v1

    .line 34537602
    :cond_6
    move-object v0, v2

    .line 34537603
    move-object v6, p1

    .line 34537604
    move-object p1, p0

    .line 34537605
    move-object p0, v6

    .line 34537606
    :goto_2
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 34537607
    .line 34537608
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537609
    .line 34537610
    .line 34537611
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34537612
    if-eqz p1, :cond_7

    .line 34537613
    .line 34537614
    invoke-static {v0, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537615
    .line 34537616
    .line 34537617
    return-object v5

    .line 34537618
    :cond_7
    invoke-static {v0, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537619
    .line 34537620
    .line 34537621
    return-object p0

    .line 34537622
    :catchall_2
    move-exception p1

    .line 34537623
    move-object v2, p0

    .line 34537624
    move-object p0, p1

    .line 34537625
    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 34537626
    :catchall_3
    move-exception p1

    .line 34537627
    invoke-static {v2, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537628
    .line 34537629
    .line 34537630
    throw p1
.end method

.method public static final synthetic S(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p1, p0, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;-><init>(ILkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p2

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static synthetic T(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p2

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->a0(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final synthetic U(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p1

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static synthetic V(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->c0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final W(Lkotlinx/coroutines/channels/ReceiveChannel;Lpgk/b0;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "C::",
            "Lpgk/b0<",
            "-TE;>;>(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;TC;",
            "Ldfk/c<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->label:I

    .line 52756488
    .line 52756489
    const/high16 v2, -0x80000000

    .line 52756490
    .line 52756491
    and-int v3, v1, v2

    .line 52756492
    .line 52756493
    if-eqz v3, :cond_0

    .line 52756494
    .line 52756495
    sub-int/2addr v1, v2

    .line 52756496
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x2

    .line 52756513
    const/4 v4, 0x1

    .line 52756514
    if-eqz v2, :cond_4

    .line 52756515
    .line 52756516
    if-eq v2, v4, :cond_3

    .line 52756517
    .line 52756518
    if-ne v2, v3, :cond_2

    .line 52756519
    .line 52756520
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$2:Ljava/lang/Object;

    .line 52756521
    .line 52756522
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756523
    .line 52756524
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$1:Ljava/lang/Object;

    .line 52756525
    .line 52756526
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756527
    .line 52756528
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$0:Ljava/lang/Object;

    .line 52756529
    .line 52756530
    check-cast v2, Lpgk/b0;

    .line 52756531
    .line 52756532
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756533
    .line 52756534
    .line 52756535
    :cond_1
    move-object p2, p0

    .line 52756536
    move-object p0, p1

    .line 52756537
    move-object p1, v2

    .line 52756538
    goto :goto_1

    .line 52756539
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756540
    .line 52756541
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756542
    .line 52756543
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756544
    .line 52756545
    .line 52756546
    throw p0

    .line 52756547
    :cond_3
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$2:Ljava/lang/Object;

    .line 52756548
    .line 52756549
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756550
    .line 52756551
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$1:Ljava/lang/Object;

    .line 52756552
    .line 52756553
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756554
    .line 52756555
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$0:Ljava/lang/Object;

    .line 52756556
    .line 52756557
    check-cast v2, Lpgk/b0;

    .line 52756558
    .line 52756559
    :try_start_1
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52756560
    .line 52756561
    .line 52756562
    goto :goto_2

    .line 52756563
    :catchall_0
    move-exception p0

    .line 52756564
    goto :goto_3

    .line 52756565
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756566
    .line 52756567
    .line 52756568
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756569
    .line 52756570
    .line 52756571
    move-result-object p2

    .line 52756572
    :goto_1
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$0:Ljava/lang/Object;

    .line 52756573
    .line 52756574
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$1:Ljava/lang/Object;

    .line 52756575
    .line 52756576
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$2:Ljava/lang/Object;

    .line 52756577
    .line 52756578
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->label:I

    .line 52756579
    .line 52756580
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52756581
    .line 52756582
    .line 52756583
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52756584
    if-ne v2, v1, :cond_5

    .line 52756585
    .line 52756586
    return-object v1

    .line 52756587
    :cond_5
    move-object v6, p1

    .line 52756588
    move-object p1, p0

    .line 52756589
    move-object p0, p2

    .line 52756590
    move-object p2, v2

    .line 52756591
    move-object v2, v6

    .line 52756592
    :goto_2
    const/4 v5, 0x0

    .line 52756593
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 52756594
    .line 52756595
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756596
    .line 52756597
    .line 52756598
    move-result p2

    .line 52756599
    if-eqz p2, :cond_6

    .line 52756600
    .line 52756601
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52756602
    .line 52756603
    .line 52756604
    move-result-object p2

    .line 52756605
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$0:Ljava/lang/Object;

    .line 52756606
    .line 52756607
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$1:Ljava/lang/Object;

    .line 52756608
    .line 52756609
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->L$2:Ljava/lang/Object;

    .line 52756610
    .line 52756611
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toChannel$1;->label:I

    .line 52756612
    .line 52756613
    invoke-interface {v2, p2, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 52756614
    .line 52756615
    .line 52756616
    move-result-object p2

    .line 52756617
    if-ne p2, v1, :cond_1

    .line 52756618
    .line 52756619
    return-object v1

    .line 52756620
    :cond_6
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52756621
    .line 52756622
    invoke-static {p1, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756623
    .line 52756624
    .line 52756625
    return-object v2

    .line 52756626
    :catchall_1
    move-exception p1

    .line 52756627
    move-object v6, p1

    .line 52756628
    move-object p1, p0

    .line 52756629
    move-object p0, v6

    .line 52756630
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52756631
    :catchall_2
    move-exception p2

    .line 52756632
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756633
    .line 52756634
    .line 52756635
    throw p2
.end method

.method public static final X(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TE;>;>(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;TC;",
            "Ldfk/c<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->label:I

    .line 52756488
    .line 52756489
    const/high16 v2, -0x80000000

    .line 52756490
    .line 52756491
    and-int v3, v1, v2

    .line 52756492
    .line 52756493
    if-eqz v3, :cond_0

    .line 52756494
    .line 52756495
    sub-int/2addr v1, v2

    .line 52756496
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x1

    .line 52756513
    if-eqz v2, :cond_2

    .line 52756514
    .line 52756515
    if-ne v2, v3, :cond_1

    .line 52756516
    .line 52756517
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->L$2:Ljava/lang/Object;

    .line 52756518
    .line 52756519
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756520
    .line 52756521
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->L$1:Ljava/lang/Object;

    .line 52756522
    .line 52756523
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756524
    .line 52756525
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->L$0:Ljava/lang/Object;

    .line 52756526
    .line 52756527
    check-cast v2, Ljava/util/Collection;

    .line 52756528
    .line 52756529
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756530
    .line 52756531
    .line 52756532
    goto :goto_2

    .line 52756533
    :catchall_0
    move-exception p0

    .line 52756534
    goto :goto_3

    .line 52756535
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756536
    .line 52756537
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756538
    .line 52756539
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756540
    .line 52756541
    .line 52756542
    throw p0

    .line 52756543
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756544
    .line 52756545
    .line 52756546
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756547
    .line 52756548
    .line 52756549
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52756550
    move-object v5, p1

    .line 52756551
    move-object p1, p0

    .line 52756552
    move-object p0, p2

    .line 52756553
    move-object p2, v5

    .line 52756554
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->L$0:Ljava/lang/Object;

    .line 52756555
    .line 52756556
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->L$1:Ljava/lang/Object;

    .line 52756557
    .line 52756558
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->L$2:Ljava/lang/Object;

    .line 52756559
    .line 52756560
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toCollection$1;->label:I

    .line 52756561
    .line 52756562
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object v2

    .line 52756566
    if-ne v2, v1, :cond_3

    .line 52756567
    .line 52756568
    return-object v1

    .line 52756569
    :cond_3
    move-object v5, v2

    .line 52756570
    move-object v2, p2

    .line 52756571
    move-object p2, v5

    .line 52756572
    :goto_2
    const/4 v4, 0x0

    .line 52756573
    check-cast p2, Ljava/lang/Boolean;

    .line 52756574
    .line 52756575
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756576
    .line 52756577
    .line 52756578
    move-result p2

    .line 52756579
    if-eqz p2, :cond_4

    .line 52756580
    .line 52756581
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object p2

    .line 52756585
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52756586
    .line 52756587
    .line 52756588
    move-object p2, v2

    .line 52756589
    goto :goto_1

    .line 52756590
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52756591
    .line 52756592
    invoke-static {p1, v4}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756593
    .line 52756594
    .line 52756595
    return-object v2

    .line 52756596
    :catchall_1
    move-exception p1

    .line 52756597
    move-object v5, p1

    .line 52756598
    move-object p1, p0

    .line 52756599
    move-object p0, v5

    .line 52756600
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52756601
    :catchall_2
    move-exception p2

    .line 52756602
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756603
    .line 52756604
    .line 52756605
    throw p2
.end method

.method public static final synthetic Y(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 33751040
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, v0, p1}, Lpgk/o;->i0(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final Z(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TV;>;>(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+",
            "Lkotlin/Pair<",
            "+TK;+TV;>;>;TM;",
            "Ldfk/c<",
            "-TM;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->label:I

    .line 52756488
    .line 52756489
    const/high16 v2, -0x80000000

    .line 52756490
    .line 52756491
    and-int v3, v1, v2

    .line 52756492
    .line 52756493
    if-eqz v3, :cond_0

    .line 52756494
    .line 52756495
    sub-int/2addr v1, v2

    .line 52756496
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x1

    .line 52756513
    if-eqz v2, :cond_2

    .line 52756514
    .line 52756515
    if-ne v2, v3, :cond_1

    .line 52756516
    .line 52756517
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->L$2:Ljava/lang/Object;

    .line 52756518
    .line 52756519
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756520
    .line 52756521
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->L$1:Ljava/lang/Object;

    .line 52756522
    .line 52756523
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756524
    .line 52756525
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->L$0:Ljava/lang/Object;

    .line 52756526
    .line 52756527
    check-cast v2, Ljava/util/Map;

    .line 52756528
    .line 52756529
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756530
    .line 52756531
    .line 52756532
    goto :goto_2

    .line 52756533
    :catchall_0
    move-exception p0

    .line 52756534
    goto :goto_3

    .line 52756535
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756536
    .line 52756537
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756538
    .line 52756539
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756540
    .line 52756541
    .line 52756542
    throw p0

    .line 52756543
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756544
    .line 52756545
    .line 52756546
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756547
    .line 52756548
    .line 52756549
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52756550
    move-object v5, p1

    .line 52756551
    move-object p1, p0

    .line 52756552
    move-object p0, p2

    .line 52756553
    move-object p2, v5

    .line 52756554
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->L$0:Ljava/lang/Object;

    .line 52756555
    .line 52756556
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->L$1:Ljava/lang/Object;

    .line 52756557
    .line 52756558
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->L$2:Ljava/lang/Object;

    .line 52756559
    .line 52756560
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$toMap$2;->label:I

    .line 52756561
    .line 52756562
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object v2

    .line 52756566
    if-ne v2, v1, :cond_3

    .line 52756567
    .line 52756568
    return-object v1

    .line 52756569
    :cond_3
    move-object v5, v2

    .line 52756570
    move-object v2, p2

    .line 52756571
    move-object p2, v5

    .line 52756572
    :goto_2
    const/4 v4, 0x0

    .line 52756573
    check-cast p2, Ljava/lang/Boolean;

    .line 52756574
    .line 52756575
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756576
    .line 52756577
    .line 52756578
    move-result p2

    .line 52756579
    if-eqz p2, :cond_4

    .line 52756580
    .line 52756581
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object p2

    .line 52756585
    check-cast p2, Lkotlin/Pair;

    .line 52756586
    .line 52756587
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object v4

    .line 52756591
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52756592
    .line 52756593
    .line 52756594
    move-result-object p2

    .line 52756595
    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756596
    .line 52756597
    .line 52756598
    move-object p2, v2

    .line 52756599
    goto :goto_1

    .line 52756600
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52756601
    .line 52756602
    invoke-static {p1, v4}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756603
    .line 52756604
    .line 52756605
    return-object v2

    .line 52756606
    :catchall_1
    move-exception p1

    .line 52756607
    move-object v5, p1

    .line 52756608
    move-object p1, p0

    .line 52756609
    move-object p0, v5

    .line 52756610
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52756611
    :catchall_2
    move-exception p2

    .line 52756612
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756613
    .line 52756614
    .line 52756615
    throw p2
.end method

.method public static final synthetic a(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 33751040
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    move-object v0, p1

    .line 33751045
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;

    .line 33751046
    .line 33751047
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;->label:I

    .line 33751048
    .line 33751049
    const/high16 v2, -0x80000000

    .line 33751050
    .line 33751051
    and-int v3, v1, v2

    .line 33751052
    .line 33751053
    if-eqz v3, :cond_0

    .line 33751054
    .line 33751055
    sub-int/2addr v1, v2

    .line 33751056
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;->label:I

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;

    .line 33751060
    .line 33751061
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;-><init>(Ldfk/c;)V

    .line 33751062
    .line 33751063
    .line 33751064
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;->result:Ljava/lang/Object;

    .line 33751065
    .line 33751066
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v1

    .line 33751070
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;->label:I

    .line 33751071
    .line 33751072
    const/4 v3, 0x1

    .line 33751073
    if-eqz v2, :cond_2

    .line 33751074
    .line 33751075
    if-ne v2, v3, :cond_1

    .line 33751076
    .line 33751077
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;->L$0:Ljava/lang/Object;

    .line 33751078
    .line 33751079
    check-cast p0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 33751080
    .line 33751081
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751082
    .line 33751083
    .line 33751084
    goto :goto_1

    .line 33751085
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33751086
    .line 33751087
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33751088
    .line 33751089
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    throw p0

    .line 33751093
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33751094
    .line 33751095
    .line 33751096
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p1

    .line 33751100
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;->L$0:Ljava/lang/Object;

    .line 33751101
    .line 33751102
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$any$1;->label:I

    .line 33751103
    .line 33751104
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751108
    if-ne p1, v1, :cond_3

    .line 33751109
    .line 33751110
    return-object v1

    .line 33751111
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 33751112
    invoke-static {p0, v0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 33751113
    .line 33751114
    .line 33751115
    return-object p1

    .line 33751116
    :catchall_0
    move-exception p1

    .line 33751117
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33751118
    :catchall_1
    move-exception v0

    .line 33751119
    invoke-static {p0, p1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 33751120
    .line 33751121
    .line 33751122
    throw v0
.end method

.method public static final synthetic a0(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 33751040
    new-instance v0, Ljava/util/ArrayList;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, v0, p1}, Lpgk/o;->f0(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final b(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "*>;)",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$consumes$1;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$consumes$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static final b0(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Ldfk/c<",
            "-",
            "Ljava/util/Set<",
            "TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, v0, p1}, Lpgk/o;->f0(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final varargs c([Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "*>;)",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$consumesAll$1;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$consumesAll$1;-><init>([Lkotlinx/coroutines/channels/ReceiveChannel;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static final synthetic c0(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Lpgk/o;->k0(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static final synthetic d(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x1

    .line 34537505
    if-eqz v2, :cond_2

    .line 34537506
    .line 34537507
    if-ne v2, v3, :cond_1

    .line 34537508
    .line 34537509
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->L$2:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537512
    .line 34537513
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->L$1:Ljava/lang/Object;

    .line 34537514
    .line 34537515
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537516
    .line 34537517
    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->L$0:Ljava/lang/Object;

    .line 34537518
    .line 34537519
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537520
    .line 34537521
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537522
    .line 34537523
    .line 34537524
    goto :goto_2

    .line 34537525
    :catchall_0
    move-exception p0

    .line 34537526
    goto :goto_3

    .line 34537527
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537528
    .line 34537529
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537530
    .line 34537531
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    throw p0

    .line 34537535
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537536
    .line 34537537
    .line 34537538
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537539
    .line 34537540
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34537541
    .line 34537542
    .line 34537543
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34537547
    move-object v4, p1

    .line 34537548
    move-object p1, p0

    .line 34537549
    move-object p0, v2

    .line 34537550
    :goto_1
    :try_start_2
    iput-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->L$0:Ljava/lang/Object;

    .line 34537551
    .line 34537552
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->L$1:Ljava/lang/Object;

    .line 34537553
    .line 34537554
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->L$2:Ljava/lang/Object;

    .line 34537555
    .line 34537556
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$count$1;->label:I

    .line 34537557
    .line 34537558
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537562
    if-ne v2, v1, :cond_3

    .line 34537563
    .line 34537564
    return-object v1

    .line 34537565
    :cond_3
    move-object v6, v2

    .line 34537566
    move-object v2, p1

    .line 34537567
    move-object p1, v6

    .line 34537568
    :goto_2
    const/4 v5, 0x0

    .line 34537569
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 34537570
    .line 34537571
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537572
    .line 34537573
    .line 34537574
    move-result p1

    .line 34537575
    if-eqz p1, :cond_4

    .line 34537576
    .line 34537577
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537578
    .line 34537579
    .line 34537580
    iget p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537581
    .line 34537582
    add-int/2addr p1, v3

    .line 34537583
    iput p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537584
    .line 34537585
    move-object p1, v2

    .line 34537586
    goto :goto_1

    .line 34537587
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537588
    .line 34537589
    invoke-static {v2, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537590
    .line 34537591
    .line 34537592
    iget p0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537593
    .line 34537594
    invoke-static {p0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 34537595
    .line 34537596
    .line 34537597
    move-result-object p0

    .line 34537598
    return-object p0

    .line 34537599
    :catchall_1
    move-exception p0

    .line 34537600
    move-object v2, p1

    .line 34537601
    goto :goto_3

    .line 34537602
    :catchall_2
    move-exception p1

    .line 34537603
    move-object v2, p0

    .line 34537604
    move-object p0, p1

    .line 34537605
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 34537606
    :catchall_3
    move-exception p1

    .line 34537607
    invoke-static {v2, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537608
    .line 34537609
    .line 34537610
    throw p1
.end method

.method public static final synthetic d0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 33751040
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v4

    .line 33751046
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;

    .line 33751047
    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    invoke-direct {v5, p0, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    .line 33751050
    .line 33751051
    .line 33751052
    const/4 v2, 0x0

    .line 33751053
    const/4 v3, 0x0

    .line 33751054
    const/4 v6, 0x6

    .line 33751055
    const/4 v7, 0x0

    .line 33751056
    move-object v1, p1

    .line 33751057
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    return-object p0
.end method

.method public static final synthetic e(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 3
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinct$1;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinct$1;-><init>(Ldfk/c;)V

    .line 17039364
    .line 17039365
    .line 17039366
    const/4 v2, 0x1

    .line 17039367
    invoke-static {p0, v1, v0, v2, v1}, Lpgk/o;->l(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static synthetic e0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p1

    .line 67764232
    :cond_0
    invoke-static {p0, p1}, Lpgk/o;->n0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p0

    .line 67764236
    return-object p0
.end method

.method public static final f(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/p<",
            "-TE;-",
            "Ldfk/c<",
            "-TK;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p1

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static final synthetic f0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 6
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 33751040
    sget-object v3, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$1;->INSTANCE:Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$1;

    .line 33751041
    .line 33751042
    const/4 v2, 0x0

    .line 33751043
    const/4 v4, 0x2

    .line 33751044
    const/4 v5, 0x0

    .line 33751045
    move-object v0, p0

    .line 33751046
    move-object v1, p1

    .line 33751047
    invoke-static/range {v0 .. v5}, Lpgk/o;->r0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    return-object p0
.end method

.method public static synthetic g(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->k(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final g0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TR;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/p<",
            "-TE;-TR;+TV;>;)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TV;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 67764224
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 67764225
    .line 67764226
    const/4 v1, 0x2

    .line 67764227
    new-array v1, v1, [Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 67764228
    .line 67764229
    const/4 v2, 0x0

    .line 67764230
    aput-object p0, v1, v2

    .line 67764231
    .line 67764232
    const/4 v2, 0x1

    .line 67764233
    aput-object p1, v1, v2

    .line 67764234
    .line 67764235
    invoke-static {v1}, Lpgk/o;->h([Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;

    .line 67764240
    .line 67764241
    const/4 v1, 0x0

    .line 67764242
    invoke-direct {v5, p1, p0, p3, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const/4 v2, 0x0

    .line 67764246
    const/4 v3, 0x0

    .line 67764247
    const/4 v6, 0x6

    .line 67764248
    const/4 v7, 0x0

    .line 67764249
    move-object v1, p2

    .line 67764250
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p0

    .line 67764254
    return-object p0
.end method

.method public static final synthetic h(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p1, p0, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;-><init>(ILkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p2

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static synthetic h0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 101187589
    .line 101187590
    .line 101187591
    move-result-object p2

    .line 101187592
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lpgk/o;->q0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 101187593
    .line 101187594
    .line 101187595
    move-result-object p0

    .line 101187596
    return-object p0
.end method

.method public static synthetic i(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p2

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->m(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final synthetic j(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p1

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static synthetic k(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->o(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final synthetic l(Lkotlinx/coroutines/channels/ReceiveChannel;ILdfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 53411840
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;

    .line 53411841
    .line 53411842
    if-eqz v0, :cond_0

    .line 53411843
    .line 53411844
    move-object v0, p2

    .line 53411845
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;

    .line 53411846
    .line 53411847
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->label:I

    .line 53411848
    .line 53411849
    const/high16 v2, -0x80000000

    .line 53411850
    .line 53411851
    and-int v3, v1, v2

    .line 53411852
    .line 53411853
    if-eqz v3, :cond_0

    .line 53411854
    .line 53411855
    sub-int/2addr v1, v2

    .line 53411856
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->label:I

    .line 53411857
    .line 53411858
    goto :goto_0

    .line 53411859
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;

    .line 53411860
    .line 53411861
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;-><init>(Ldfk/c;)V

    .line 53411862
    .line 53411863
    .line 53411864
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->result:Ljava/lang/Object;

    .line 53411865
    .line 53411866
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 53411867
    .line 53411868
    .line 53411869
    move-result-object v1

    .line 53411870
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->label:I

    .line 53411871
    .line 53411872
    const/16 v3, 0x2e

    .line 53411873
    .line 53411874
    const-string v4, "ReceiveChannel doesn\'t contain element at index "

    .line 53411875
    .line 53411876
    const/4 v5, 0x1

    .line 53411877
    if-eqz v2, :cond_2

    .line 53411878
    .line 53411879
    if-ne v2, v5, :cond_1

    .line 53411880
    .line 53411881
    iget p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->I$1:I

    .line 53411882
    .line 53411883
    iget p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->I$0:I

    .line 53411884
    .line 53411885
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->L$1:Ljava/lang/Object;

    .line 53411886
    .line 53411887
    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 53411888
    .line 53411889
    iget-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->L$0:Ljava/lang/Object;

    .line 53411890
    .line 53411891
    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 53411892
    .line 53411893
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411894
    .line 53411895
    .line 53411896
    goto :goto_2

    .line 53411897
    :catchall_0
    move-exception p0

    .line 53411898
    goto/16 :goto_3

    .line 53411899
    .line 53411900
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53411901
    .line 53411902
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53411903
    .line 53411904
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53411905
    .line 53411906
    .line 53411907
    throw p0

    .line 53411908
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 53411909
    .line 53411910
    .line 53411911
    if-ltz p1, :cond_6

    .line 53411912
    .line 53411913
    const/4 p2, 0x0

    .line 53411914
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v2

    .line 53411918
    :goto_1
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->L$0:Ljava/lang/Object;

    .line 53411919
    .line 53411920
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->L$1:Ljava/lang/Object;

    .line 53411921
    .line 53411922
    iput p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->I$0:I

    .line 53411923
    .line 53411924
    iput p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->I$1:I

    .line 53411925
    .line 53411926
    iput v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAt$1;->label:I

    .line 53411927
    .line 53411928
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 53411929
    .line 53411930
    .line 53411931
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53411932
    if-ne v6, v1, :cond_3

    .line 53411933
    .line 53411934
    return-object v1

    .line 53411935
    :cond_3
    move-object v9, v6

    .line 53411936
    move-object v6, p0

    .line 53411937
    move p0, p2

    .line 53411938
    move-object p2, v9

    .line 53411939
    :goto_2
    const/4 v7, 0x0

    .line 53411940
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 53411941
    .line 53411942
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411943
    .line 53411944
    .line 53411945
    move-result p2

    .line 53411946
    if-eqz p2, :cond_5

    .line 53411947
    .line 53411948
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 53411949
    .line 53411950
    .line 53411951
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53411952
    add-int/lit8 v8, p0, 0x1

    .line 53411953
    .line 53411954
    if-ne p1, p0, :cond_4

    .line 53411955
    .line 53411956
    invoke-static {v6, v7}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 53411957
    .line 53411958
    .line 53411959
    return-object p2

    .line 53411960
    :cond_4
    move-object p0, v6

    .line 53411961
    move p2, v8

    .line 53411962
    goto :goto_1

    .line 53411963
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 53411964
    .line 53411965
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53411966
    .line 53411967
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411968
    .line 53411969
    .line 53411970
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411971
    .line 53411972
    .line 53411973
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411974
    .line 53411975
    .line 53411976
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53411977
    .line 53411978
    .line 53411979
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object p1

    .line 53411983
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53411984
    .line 53411985
    .line 53411986
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53411987
    :catchall_1
    move-exception p1

    .line 53411988
    move-object v6, p0

    .line 53411989
    move-object p0, p1

    .line 53411990
    goto :goto_3

    .line 53411991
    :cond_6
    :try_start_4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 53411992
    .line 53411993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411994
    .line 53411995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411996
    .line 53411997
    .line 53411998
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411999
    .line 53412000
    .line 53412001
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412002
    .line 53412003
    .line 53412004
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412005
    .line 53412006
    .line 53412007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412008
    .line 53412009
    .line 53412010
    move-result-object p1

    .line 53412011
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53412012
    .line 53412013
    .line 53412014
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53412015
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 53412016
    :catchall_2
    move-exception p1

    .line 53412017
    invoke-static {v6, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 53412018
    .line 53412019
    .line 53412020
    throw p1
.end method

.method public static final synthetic m(Lkotlinx/coroutines/channels/ReceiveChannel;ILdfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->label:I

    .line 52756488
    .line 52756489
    const/high16 v2, -0x80000000

    .line 52756490
    .line 52756491
    and-int v3, v1, v2

    .line 52756492
    .line 52756493
    if-eqz v3, :cond_0

    .line 52756494
    .line 52756495
    sub-int/2addr v1, v2

    .line 52756496
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x1

    .line 52756513
    const/4 v4, 0x0

    .line 52756514
    if-eqz v2, :cond_2

    .line 52756515
    .line 52756516
    if-ne v2, v3, :cond_1

    .line 52756517
    .line 52756518
    iget p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->I$1:I

    .line 52756519
    .line 52756520
    iget p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->I$0:I

    .line 52756521
    .line 52756522
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->L$1:Ljava/lang/Object;

    .line 52756523
    .line 52756524
    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756525
    .line 52756526
    iget-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->L$0:Ljava/lang/Object;

    .line 52756527
    .line 52756528
    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756529
    .line 52756530
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756531
    .line 52756532
    .line 52756533
    move-object v7, p2

    .line 52756534
    move p2, p0

    .line 52756535
    move-object p0, v5

    .line 52756536
    move-object v5, v7

    .line 52756537
    goto :goto_2

    .line 52756538
    :catchall_0
    move-exception p0

    .line 52756539
    goto :goto_3

    .line 52756540
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756541
    .line 52756542
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756543
    .line 52756544
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756545
    .line 52756546
    .line 52756547
    throw p0

    .line 52756548
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756549
    .line 52756550
    .line 52756551
    if-gez p1, :cond_3

    .line 52756552
    .line 52756553
    invoke-static {p0, v4}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756554
    .line 52756555
    .line 52756556
    return-object v4

    .line 52756557
    :cond_3
    const/4 p2, 0x0

    .line 52756558
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756559
    .line 52756560
    .line 52756561
    move-result-object v2

    .line 52756562
    :goto_1
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->L$0:Ljava/lang/Object;

    .line 52756563
    .line 52756564
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->L$1:Ljava/lang/Object;

    .line 52756565
    .line 52756566
    iput p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->I$0:I

    .line 52756567
    .line 52756568
    iput p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->I$1:I

    .line 52756569
    .line 52756570
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$elementAtOrNull$1;->label:I

    .line 52756571
    .line 52756572
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52756573
    .line 52756574
    .line 52756575
    move-result-object v5

    .line 52756576
    if-ne v5, v1, :cond_4

    .line 52756577
    .line 52756578
    return-object v1

    .line 52756579
    :cond_4
    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    .line 52756580
    .line 52756581
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756582
    .line 52756583
    .line 52756584
    move-result v5

    .line 52756585
    if-eqz v5, :cond_6

    .line 52756586
    .line 52756587
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52756591
    add-int/lit8 v6, p2, 0x1

    .line 52756592
    .line 52756593
    if-ne p1, p2, :cond_5

    .line 52756594
    .line 52756595
    invoke-static {p0, v4}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756596
    .line 52756597
    .line 52756598
    return-object v5

    .line 52756599
    :cond_5
    move p2, v6

    .line 52756600
    goto :goto_1

    .line 52756601
    :cond_6
    invoke-static {p0, v4}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756602
    .line 52756603
    .line 52756604
    return-object v4

    .line 52756605
    :catchall_1
    move-exception p1

    .line 52756606
    move-object v5, p0

    .line 52756607
    move-object p0, p1

    .line 52756608
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52756609
    :catchall_2
    move-exception p1

    .line 52756610
    invoke-static {v5, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756611
    .line 52756612
    .line 52756613
    throw p1
.end method

.method public static final n(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/p<",
            "-TE;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p1

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static synthetic o(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->s(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final synthetic p(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/q;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p1

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static synthetic q(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->u(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final synthetic r(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 2
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 50724864
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNot$1;

    .line 50724865
    .line 50724866
    const/4 v1, 0x0

    .line 50724867
    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNot$1;-><init>(Lqfk/p;Ldfk/c;)V

    .line 50724868
    .line 50724869
    .line 50724870
    invoke-static {p0, p1, v0}, Lpgk/o;->s(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 50724871
    .line 50724872
    .line 50724873
    move-result-object p0

    .line 50724874
    return-object p0
.end method

.method public static synthetic s(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->w(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method

.method public static final t(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNull$1;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNull$1;-><init>(Ldfk/c;)V

    .line 17039364
    .line 17039365
    .line 17039366
    const/4 v2, 0x1

    .line 17039367
    invoke-static {p0, v1, v0, v2, v1}, Lpgk/o;->t(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final synthetic u(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->label:I

    .line 52756488
    .line 52756489
    const/high16 v2, -0x80000000

    .line 52756490
    .line 52756491
    and-int v3, v1, v2

    .line 52756492
    .line 52756493
    if-eqz v3, :cond_0

    .line 52756494
    .line 52756495
    sub-int/2addr v1, v2

    .line 52756496
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x1

    .line 52756513
    if-eqz v2, :cond_2

    .line 52756514
    .line 52756515
    if-ne v2, v3, :cond_1

    .line 52756516
    .line 52756517
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->L$2:Ljava/lang/Object;

    .line 52756518
    .line 52756519
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756520
    .line 52756521
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->L$1:Ljava/lang/Object;

    .line 52756522
    .line 52756523
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756524
    .line 52756525
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->L$0:Ljava/lang/Object;

    .line 52756526
    .line 52756527
    check-cast v2, Ljava/util/Collection;

    .line 52756528
    .line 52756529
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756530
    .line 52756531
    .line 52756532
    goto :goto_2

    .line 52756533
    :catchall_0
    move-exception p0

    .line 52756534
    goto :goto_3

    .line 52756535
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756536
    .line 52756537
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756538
    .line 52756539
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756540
    .line 52756541
    .line 52756542
    throw p0

    .line 52756543
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756544
    .line 52756545
    .line 52756546
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756547
    .line 52756548
    .line 52756549
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52756550
    move-object v5, p1

    .line 52756551
    move-object p1, p0

    .line 52756552
    move-object p0, p2

    .line 52756553
    move-object p2, v5

    .line 52756554
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->L$0:Ljava/lang/Object;

    .line 52756555
    .line 52756556
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->L$1:Ljava/lang/Object;

    .line 52756557
    .line 52756558
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->L$2:Ljava/lang/Object;

    .line 52756559
    .line 52756560
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$1;->label:I

    .line 52756561
    .line 52756562
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object v2

    .line 52756566
    if-ne v2, v1, :cond_3

    .line 52756567
    .line 52756568
    return-object v1

    .line 52756569
    :cond_3
    move-object v5, v2

    .line 52756570
    move-object v2, p2

    .line 52756571
    move-object p2, v5

    .line 52756572
    :goto_2
    const/4 v4, 0x0

    .line 52756573
    check-cast p2, Ljava/lang/Boolean;

    .line 52756574
    .line 52756575
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756576
    .line 52756577
    .line 52756578
    move-result p2

    .line 52756579
    if-eqz p2, :cond_5

    .line 52756580
    .line 52756581
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object p2

    .line 52756585
    if-eqz p2, :cond_4

    .line 52756586
    .line 52756587
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52756588
    .line 52756589
    .line 52756590
    :cond_4
    move-object p2, v2

    .line 52756591
    goto :goto_1

    .line 52756592
    :cond_5
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52756593
    .line 52756594
    invoke-static {p1, v4}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756595
    .line 52756596
    .line 52756597
    return-object v2

    .line 52756598
    :catchall_1
    move-exception p1

    .line 52756599
    move-object v5, p1

    .line 52756600
    move-object p1, p0

    .line 52756601
    move-object p0, v5

    .line 52756602
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52756603
    :catchall_2
    move-exception p2

    .line 52756604
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756605
    .line 52756606
    .line 52756607
    throw p2
.end method

.method public static final synthetic v(Lkotlinx/coroutines/channels/ReceiveChannel;Lpgk/b0;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->label:I

    .line 52756488
    .line 52756489
    const/high16 v2, -0x80000000

    .line 52756490
    .line 52756491
    and-int v3, v1, v2

    .line 52756492
    .line 52756493
    if-eqz v3, :cond_0

    .line 52756494
    .line 52756495
    sub-int/2addr v1, v2

    .line 52756496
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x2

    .line 52756513
    const/4 v4, 0x1

    .line 52756514
    if-eqz v2, :cond_3

    .line 52756515
    .line 52756516
    if-eq v2, v4, :cond_2

    .line 52756517
    .line 52756518
    if-ne v2, v3, :cond_1

    .line 52756519
    .line 52756520
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$2:Ljava/lang/Object;

    .line 52756521
    .line 52756522
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756523
    .line 52756524
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$1:Ljava/lang/Object;

    .line 52756525
    .line 52756526
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756527
    .line 52756528
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$0:Ljava/lang/Object;

    .line 52756529
    .line 52756530
    check-cast v2, Lpgk/b0;

    .line 52756531
    .line 52756532
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756533
    .line 52756534
    .line 52756535
    move-object p2, p0

    .line 52756536
    move-object p0, p1

    .line 52756537
    move-object p1, v2

    .line 52756538
    goto :goto_2

    .line 52756539
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756540
    .line 52756541
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756542
    .line 52756543
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756544
    .line 52756545
    .line 52756546
    throw p0

    .line 52756547
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$2:Ljava/lang/Object;

    .line 52756548
    .line 52756549
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756550
    .line 52756551
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$1:Ljava/lang/Object;

    .line 52756552
    .line 52756553
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756554
    .line 52756555
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$0:Ljava/lang/Object;

    .line 52756556
    .line 52756557
    check-cast v2, Lpgk/b0;

    .line 52756558
    .line 52756559
    :try_start_1
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52756560
    .line 52756561
    .line 52756562
    move-object v6, v0

    .line 52756563
    move-object v0, p0

    .line 52756564
    move-object p0, p1

    .line 52756565
    move-object p1, v2

    .line 52756566
    :goto_1
    move-object v2, v1

    .line 52756567
    move-object v1, v6

    .line 52756568
    goto :goto_3

    .line 52756569
    :catchall_0
    move-exception p0

    .line 52756570
    goto :goto_4

    .line 52756571
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756572
    .line 52756573
    .line 52756574
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756575
    .line 52756576
    .line 52756577
    move-result-object p2

    .line 52756578
    :goto_2
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$0:Ljava/lang/Object;

    .line 52756579
    .line 52756580
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$1:Ljava/lang/Object;

    .line 52756581
    .line 52756582
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$2:Ljava/lang/Object;

    .line 52756583
    .line 52756584
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->label:I

    .line 52756585
    .line 52756586
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52756587
    .line 52756588
    .line 52756589
    move-result-object v2

    .line 52756590
    if-ne v2, v1, :cond_4

    .line 52756591
    .line 52756592
    return-object v1

    .line 52756593
    :cond_4
    move-object v6, v0

    .line 52756594
    move-object v0, p2

    .line 52756595
    move-object p2, v2

    .line 52756596
    goto :goto_1

    .line 52756597
    :goto_3
    const/4 v5, 0x0

    .line 52756598
    check-cast p2, Ljava/lang/Boolean;

    .line 52756599
    .line 52756600
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756601
    .line 52756602
    .line 52756603
    move-result p2

    .line 52756604
    if-eqz p2, :cond_6

    .line 52756605
    .line 52756606
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52756607
    .line 52756608
    .line 52756609
    move-result-object p2

    .line 52756610
    if-eqz p2, :cond_5

    .line 52756611
    .line 52756612
    iput-object p1, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$0:Ljava/lang/Object;

    .line 52756613
    .line 52756614
    iput-object p0, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$1:Ljava/lang/Object;

    .line 52756615
    .line 52756616
    iput-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->L$2:Ljava/lang/Object;

    .line 52756617
    .line 52756618
    iput v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterNotNullTo$3;->label:I

    .line 52756619
    .line 52756620
    invoke-interface {p1, p2, v1}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 52756621
    .line 52756622
    .line 52756623
    move-result-object p2

    .line 52756624
    if-ne p2, v2, :cond_5

    .line 52756625
    .line 52756626
    return-object v2

    .line 52756627
    :cond_5
    move-object p2, v0

    .line 52756628
    move-object v0, v1

    .line 52756629
    move-object v1, v2

    .line 52756630
    goto :goto_2

    .line 52756631
    :cond_6
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52756632
    .line 52756633
    invoke-static {p0, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756634
    .line 52756635
    .line 52756636
    return-object p1

    .line 52756637
    :catchall_1
    move-exception p1

    .line 52756638
    move-object v6, p1

    .line 52756639
    move-object p1, p0

    .line 52756640
    move-object p0, v6

    .line 52756641
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52756642
    :catchall_2
    move-exception p2

    .line 52756643
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756644
    .line 52756645
    .line 52756646
    throw p2
.end method

.method public static final synthetic w(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x1

    .line 34537505
    if-eqz v2, :cond_2

    .line 34537506
    .line 34537507
    if-ne v2, v3, :cond_1

    .line 34537508
    .line 34537509
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;->L$1:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537512
    .line 34537513
    iget-object v0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;->L$0:Ljava/lang/Object;

    .line 34537514
    .line 34537515
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537516
    .line 34537517
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537518
    .line 34537519
    .line 34537520
    goto :goto_1

    .line 34537521
    :catchall_0
    move-exception p0

    .line 34537522
    goto :goto_2

    .line 34537523
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537524
    .line 34537525
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537526
    .line 34537527
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537528
    .line 34537529
    .line 34537530
    throw p0

    .line 34537531
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537532
    .line 34537533
    .line 34537534
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p1

    .line 34537538
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;->L$0:Ljava/lang/Object;

    .line 34537539
    .line 34537540
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;->L$1:Ljava/lang/Object;

    .line 34537541
    .line 34537542
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$first$1;->label:I

    .line 34537543
    .line 34537544
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537548
    if-ne v0, v1, :cond_3

    .line 34537549
    .line 34537550
    return-object v1

    .line 34537551
    :cond_3
    move-object v4, v0

    .line 34537552
    move-object v0, p0

    .line 34537553
    move-object p0, p1

    .line 34537554
    move-object p1, v4

    .line 34537555
    :goto_1
    const/4 v1, 0x0

    .line 34537556
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 34537557
    .line 34537558
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537559
    .line 34537560
    .line 34537561
    move-result p1

    .line 34537562
    if-eqz p1, :cond_4

    .line 34537563
    .line 34537564
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537568
    invoke-static {v0, v1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537569
    .line 34537570
    .line 34537571
    return-object p0

    .line 34537572
    :cond_4
    :try_start_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34537573
    .line 34537574
    const-string p1, "ReceiveChannel is empty."

    .line 34537575
    .line 34537576
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 34537577
    .line 34537578
    .line 34537579
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537580
    :catchall_1
    move-exception p1

    .line 34537581
    move-object v0, p0

    .line 34537582
    move-object p0, p1

    .line 34537583
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34537584
    :catchall_2
    move-exception p1

    .line 34537585
    invoke-static {v0, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537586
    .line 34537587
    .line 34537588
    throw p1
.end method

.method public static final synthetic x(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x1

    .line 34537505
    if-eqz v2, :cond_2

    .line 34537506
    .line 34537507
    if-ne v2, v3, :cond_1

    .line 34537508
    .line 34537509
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537512
    .line 34537513
    iget-object v0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537514
    .line 34537515
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537516
    .line 34537517
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537518
    .line 34537519
    .line 34537520
    goto :goto_1

    .line 34537521
    :catchall_0
    move-exception p0

    .line 34537522
    goto :goto_2

    .line 34537523
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537524
    .line 34537525
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537526
    .line 34537527
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537528
    .line 34537529
    .line 34537530
    throw p0

    .line 34537531
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537532
    .line 34537533
    .line 34537534
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p1

    .line 34537538
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;->L$0:Ljava/lang/Object;

    .line 34537539
    .line 34537540
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;->L$1:Ljava/lang/Object;

    .line 34537541
    .line 34537542
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$firstOrNull$1;->label:I

    .line 34537543
    .line 34537544
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537548
    if-ne v0, v1, :cond_3

    .line 34537549
    .line 34537550
    return-object v1

    .line 34537551
    :cond_3
    move-object v4, v0

    .line 34537552
    move-object v0, p0

    .line 34537553
    move-object p0, p1

    .line 34537554
    move-object p1, v4

    .line 34537555
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 34537556
    .line 34537557
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537558
    .line 34537559
    .line 34537560
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537561
    const/4 v1, 0x0

    .line 34537562
    if-nez p1, :cond_4

    .line 34537563
    .line 34537564
    invoke-static {v0, v1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537565
    .line 34537566
    .line 34537567
    return-object v1

    .line 34537568
    :cond_4
    :try_start_3
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537572
    invoke-static {v0, v1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537573
    .line 34537574
    .line 34537575
    return-object p0

    .line 34537576
    :catchall_1
    move-exception p1

    .line 34537577
    move-object v0, p0

    .line 34537578
    move-object p0, p1

    .line 34537579
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34537580
    :catchall_2
    move-exception p1

    .line 34537581
    invoke-static {v0, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537582
    .line 34537583
    .line 34537584
    throw p1
.end method

.method public static final synthetic y(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility"
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lpgk/o;->g(Lkotlinx/coroutines/channels/ReceiveChannel;)Lqfk/l;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v4

    .line 51707910
    new-instance v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;

    .line 51707911
    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 v2, 0x0

    .line 51707917
    const/4 v3, 0x0

    .line 51707918
    const/4 v6, 0x6

    .line 51707919
    const/4 v7, 0x0

    .line 51707920
    move-object v1, p1

    .line 51707921
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method

.method public static synthetic z(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :cond_0
    invoke-static {p0, p1, p2}, Lpgk/o;->D(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0
.end method
