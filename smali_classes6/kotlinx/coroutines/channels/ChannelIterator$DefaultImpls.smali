.class public final Lkotlinx/coroutines/channels/ChannelIterator$DefaultImpls;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/ChannelIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lkotlinx/coroutines/channels/ChannelIterator;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.3.0, binary compatibility with versions <= 1.2.x"
    .end annotation

    .annotation build Lpfk/h;
        name = "next"
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;->label:I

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
    iget-object p0, v0, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;->L$0:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    check-cast p0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34537512
    .line 34537513
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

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
    iput-object p0, v0, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;->L$0:Ljava/lang/Object;

    .line 34537529
    .line 34537530
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelIterator$next0$1;->label:I

    .line 34537531
    .line 34537532
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    if-ne p1, v1, :cond_3

    .line 34537537
    .line 34537538
    return-object v1

    .line 34537539
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 34537540
    .line 34537541
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result p1

    .line 34537545
    if-eqz p1, :cond_4

    .line 34537546
    .line 34537547
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p0

    .line 34537551
    return-object p0

    .line 34537552
    :cond_4
    new-instance p0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    .line 34537553
    .line 34537554
    const-string p1, "Channel was closed"

    .line 34537555
    .line 34537556
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>(Ljava/lang/String;)V

    .line 34537557
    .line 34537558
    .line 34537559
    throw p0
.end method
