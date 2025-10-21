.class public final synthetic Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-eqz p1, :cond_1

    .line 33751042
    .line 33751043
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 33751044
    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    move-object v0, p1

    .line 33751048
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 33751049
    .line 33751050
    :cond_0
    if-nez v0, :cond_1

    .line 33751051
    .line 33751052
    const-string v0, "Channel was consumed, consumer had failed"

    .line 33751053
    .line 33751054
    invoke-static {v0, p1}, Lngk/o1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    move-object v0, p1

    .line 33751059
    :cond_1
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public static final b(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lqfk/l<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;+TR;>;)TR;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751045
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751046
    .line 33751047
    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    invoke-static {p0, v1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object p1

    .line 33751056
    :catchall_0
    move-exception p1

    .line 33751057
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751058
    :catchall_1
    move-exception v1

    .line 33751059
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {p0, p1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751066
    .line 33751067
    .line 33751068
    throw v1
.end method

.method public static final c(Lpgk/h;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lpgk/h<",
            "TE;>;",
            "Lqfk/l<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lngk/q2;
    .end annotation

    .line 33751040
    invoke-interface {p0}, Lpgk/h;->c()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    const/4 v1, 0x1

    .line 33751046
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751050
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p1

    .line 33751060
    :catchall_0
    move-exception p1

    .line 33751061
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 33751068
    .line 33751069
    .line 33751070
    throw p1
.end method

.method public static final d(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->label:I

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
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->L$2:Ljava/lang/Object;

    .line 52756518
    .line 52756519
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756520
    .line 52756521
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->L$1:Ljava/lang/Object;

    .line 52756522
    .line 52756523
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756524
    .line 52756525
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->L$0:Ljava/lang/Object;

    .line 52756526
    .line 52756527
    check-cast v2, Lqfk/l;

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
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->L$0:Ljava/lang/Object;

    .line 52756555
    .line 52756556
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->L$1:Ljava/lang/Object;

    .line 52756557
    .line 52756558
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->L$2:Ljava/lang/Object;

    .line 52756559
    .line 52756560
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$1;->label:I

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
    invoke-interface {v2, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 52756593
    .line 52756594
    .line 52756595
    invoke-static {p1, v4}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756596
    .line 52756597
    .line 52756598
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 52756599
    .line 52756600
    .line 52756601
    return-object p0

    .line 52756602
    :catchall_1
    move-exception p1

    .line 52756603
    move-object v5, p1

    .line 52756604
    move-object p1, p0

    .line 52756605
    move-object p0, v5

    .line 52756606
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52756607
    :catchall_2
    move-exception p2

    .line 52756608
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 52756609
    .line 52756610
    .line 52756611
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52756612
    .line 52756613
    .line 52756614
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 52756615
    .line 52756616
    .line 52756617
    throw p2
.end method

.method public static final e(Lpgk/h;Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lpgk/h<",
            "TE;>;",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lngk/q2;
    .end annotation

    .line 52756480
    instance-of v0, p2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x0

    .line 52756513
    const/4 v4, 0x1

    .line 52756514
    if-eqz v2, :cond_2

    .line 52756515
    .line 52756516
    if-ne v2, v4, :cond_1

    .line 52756517
    .line 52756518
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->L$2:Ljava/lang/Object;

    .line 52756519
    .line 52756520
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756521
    .line 52756522
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->L$1:Ljava/lang/Object;

    .line 52756523
    .line 52756524
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756525
    .line 52756526
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->L$0:Ljava/lang/Object;

    .line 52756527
    .line 52756528
    check-cast v2, Lqfk/l;

    .line 52756529
    .line 52756530
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756531
    .line 52756532
    .line 52756533
    move-object v5, v0

    .line 52756534
    move-object v0, p1

    .line 52756535
    move-object p1, v2

    .line 52756536
    :goto_1
    move-object v2, v1

    .line 52756537
    move-object v1, v5

    .line 52756538
    goto :goto_3

    .line 52756539
    :catchall_0
    move-exception p0

    .line 52756540
    goto :goto_4

    .line 52756541
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756542
    .line 52756543
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756544
    .line 52756545
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756546
    .line 52756547
    .line 52756548
    throw p0

    .line 52756549
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756550
    .line 52756551
    .line 52756552
    invoke-interface {p0}, Lpgk/h;->c()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52756553
    .line 52756554
    .line 52756555
    move-result-object p0

    .line 52756556
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52756557
    .line 52756558
    .line 52756559
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 52756560
    move-object v5, p2

    .line 52756561
    move-object p2, p0

    .line 52756562
    move-object p0, v5

    .line 52756563
    :goto_2
    :try_start_2
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->L$0:Ljava/lang/Object;

    .line 52756564
    .line 52756565
    iput-object p2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->L$1:Ljava/lang/Object;

    .line 52756566
    .line 52756567
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->L$2:Ljava/lang/Object;

    .line 52756568
    .line 52756569
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$consumeEach$3;->label:I

    .line 52756570
    .line 52756571
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52756572
    .line 52756573
    .line 52756574
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52756575
    if-ne v2, v1, :cond_3

    .line 52756576
    .line 52756577
    return-object v1

    .line 52756578
    :cond_3
    move-object v5, v0

    .line 52756579
    move-object v0, p2

    .line 52756580
    move-object p2, v2

    .line 52756581
    goto :goto_1

    .line 52756582
    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 52756583
    .line 52756584
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756585
    .line 52756586
    .line 52756587
    move-result p2

    .line 52756588
    if-eqz p2, :cond_4

    .line 52756589
    .line 52756590
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52756591
    .line 52756592
    .line 52756593
    move-result-object p2

    .line 52756594
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756595
    .line 52756596
    .line 52756597
    move-object p2, v0

    .line 52756598
    move-object v0, v1

    .line 52756599
    move-object v1, v2

    .line 52756600
    goto :goto_2

    .line 52756601
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52756602
    .line 52756603
    invoke-static {v4}, Lrfk/c0;->d(I)V

    .line 52756604
    .line 52756605
    .line 52756606
    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 52756607
    .line 52756608
    .line 52756609
    invoke-static {v4}, Lrfk/c0;->c(I)V

    .line 52756610
    .line 52756611
    .line 52756612
    return-object p0

    .line 52756613
    :catchall_1
    move-exception p0

    .line 52756614
    move-object p1, v0

    .line 52756615
    goto :goto_4

    .line 52756616
    :catchall_2
    move-exception p0

    .line 52756617
    move-object p1, p2

    .line 52756618
    goto :goto_4

    .line 52756619
    :catchall_3
    move-exception p1

    .line 52756620
    move-object v5, p1

    .line 52756621
    move-object p1, p0

    .line 52756622
    move-object p0, v5

    .line 52756623
    :goto_4
    invoke-static {v4}, Lrfk/c0;->d(I)V

    .line 52756624
    .line 52756625
    .line 52756626
    invoke-static {p1, v3, v4, v3}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 52756627
    .line 52756628
    .line 52756629
    invoke-static {v4}, Lrfk/c0;->c(I)V

    .line 52756630
    .line 52756631
    .line 52756632
    throw p0
.end method

.method public static final f(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52035584
    const/4 p2, 0x1

    .line 52035585
    :try_start_0
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52035586
    .line 52035587
    .line 52035588
    move-result-object v0

    .line 52035589
    :goto_0
    const/4 v1, 0x3

    .line 52035590
    invoke-static {v1}, Lrfk/c0;->e(I)V

    .line 52035591
    .line 52035592
    .line 52035593
    const/4 v1, 0x0

    .line 52035594
    invoke-static {v1}, Lrfk/c0;->e(I)V

    .line 52035595
    .line 52035596
    .line 52035597
    const/4 v1, 0x0

    .line 52035598
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v2

    .line 52035602
    invoke-static {p2}, Lrfk/c0;->e(I)V

    .line 52035603
    .line 52035604
    .line 52035605
    check-cast v2, Ljava/lang/Boolean;

    .line 52035606
    .line 52035607
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v2

    .line 52035611
    if-eqz v2, :cond_0

    .line 52035612
    .line 52035613
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035622
    .line 52035623
    invoke-static {p2}, Lrfk/c0;->d(I)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-static {p0, v1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-static {p2}, Lrfk/c0;->c(I)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-object p1

    .line 52035633
    :catchall_0
    move-exception p1

    .line 52035634
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035635
    :catchall_1
    move-exception v0

    .line 52035636
    invoke-static {p2}, Lrfk/c0;->d(I)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-static {p0, p1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-static {p2}, Lrfk/c0;->c(I)V

    .line 52035643
    .line 52035644
    .line 52035645
    throw v0
.end method

.method public static final g(Lpgk/h;Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lpgk/h<",
            "TE;>;",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lngk/q2;
    .end annotation

    .line 52035584
    invoke-interface {p0}, Lpgk/h;->c()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object p0

    .line 52035588
    const/4 p2, 0x0

    .line 52035589
    const/4 v0, 0x1

    .line 52035590
    :try_start_0
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52035591
    .line 52035592
    .line 52035593
    move-result-object v1

    .line 52035594
    :goto_0
    const/4 v2, 0x3

    .line 52035595
    invoke-static {v2}, Lrfk/c0;->e(I)V

    .line 52035596
    .line 52035597
    .line 52035598
    const/4 v2, 0x0

    .line 52035599
    invoke-static {v2}, Lrfk/c0;->e(I)V

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-interface {v1, p2}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v2

    .line 52035606
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 52035607
    .line 52035608
    .line 52035609
    check-cast v2, Ljava/lang/Boolean;

    .line 52035610
    .line 52035611
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result v2

    .line 52035615
    if-eqz v2, :cond_0

    .line 52035616
    .line 52035617
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v2

    .line 52035621
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035622
    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035626
    .line 52035627
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-static {p0, p2, v0, p2}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 52035634
    .line 52035635
    .line 52035636
    return-object p1

    .line 52035637
    :catchall_0
    move-exception p1

    .line 52035638
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-static {p0, p2, v0, p2}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 52035645
    .line 52035646
    .line 52035647
    throw p1
.end method

.method public static final h(Lkotlinx/coroutines/channels/ReceiveChannel;)Lwgk/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;)",
            "Lwgk/d<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'onReceiveCatching\'"
    .end annotation

    .line 17039360
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->q()Lwgk/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    return-object p0
.end method

.method public static final i(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Ldfk/c<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'receiveCatching\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "receiveCatching().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .line 33554432
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->D(Ldfk/c;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static final j(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->label:I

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
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->L$3:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537512
    .line 34537513
    iget-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->L$2:Ljava/lang/Object;

    .line 34537514
    .line 34537515
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34537516
    .line 34537517
    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->L$1:Ljava/lang/Object;

    .line 34537518
    .line 34537519
    check-cast v4, Ljava/util/List;

    .line 34537520
    .line 34537521
    iget-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->L$0:Ljava/lang/Object;

    .line 34537522
    .line 34537523
    check-cast v5, Ljava/util/List;

    .line 34537524
    .line 34537525
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537526
    .line 34537527
    .line 34537528
    goto :goto_2

    .line 34537529
    :catchall_0
    move-exception p0

    .line 34537530
    move-object p1, v2

    .line 34537531
    goto :goto_3

    .line 34537532
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537533
    .line 34537534
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537535
    .line 34537536
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537537
    .line 34537538
    .line 34537539
    throw p0

    .line 34537540
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-static {}, Lwek/t;->j()Ljava/util/List;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p1

    .line 34537547
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34537551
    move-object v4, p1

    .line 34537552
    move-object v5, v4

    .line 34537553
    move-object p1, p0

    .line 34537554
    move-object p0, v2

    .line 34537555
    :goto_1
    :try_start_2
    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->L$0:Ljava/lang/Object;

    .line 34537556
    .line 34537557
    iput-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->L$1:Ljava/lang/Object;

    .line 34537558
    .line 34537559
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->L$2:Ljava/lang/Object;

    .line 34537560
    .line 34537561
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->L$3:Ljava/lang/Object;

    .line 34537562
    .line 34537563
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$toList$1;->label:I

    .line 34537564
    .line 34537565
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537569
    if-ne v2, v1, :cond_3

    .line 34537570
    .line 34537571
    return-object v1

    .line 34537572
    :cond_3
    move-object v7, v2

    .line 34537573
    move-object v2, p1

    .line 34537574
    move-object p1, v7

    .line 34537575
    :goto_2
    const/4 v6, 0x0

    .line 34537576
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
    if-eqz p1, :cond_4

    .line 34537583
    .line 34537584
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object p1

    .line 34537588
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537589
    .line 34537590
    .line 34537591
    move-object p1, v2

    .line 34537592
    goto :goto_1

    .line 34537593
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537594
    .line 34537595
    invoke-static {v2, v6}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-static {v5}, Lwek/t;->b(Ljava/util/List;)Ljava/util/List;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object p0

    .line 34537602
    return-object p0

    .line 34537603
    :catchall_1
    move-exception p0

    .line 34537604
    goto :goto_3

    .line 34537605
    :catchall_2
    move-exception p1

    .line 34537606
    move-object v7, p1

    .line 34537607
    move-object p1, p0

    .line 34537608
    move-object p0, v7

    .line 34537609
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 34537610
    :catchall_3
    move-exception v0

    .line 34537611
    invoke-static {p1, p0}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 34537612
    .line 34537613
    .line 34537614
    throw v0
.end method
