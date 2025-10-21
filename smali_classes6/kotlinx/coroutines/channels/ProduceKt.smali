.class public final Lkotlinx/coroutines/channels/ProduceKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lpgk/w;Lqfk/a;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "*>;",
            "Lqfk/a<",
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
    instance-of v0, p2, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p2

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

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
    iget-object p0, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$1:Ljava/lang/Object;

    .line 52756518
    .line 52756519
    move-object p1, p0

    .line 52756520
    check-cast p1, Lqfk/a;

    .line 52756521
    .line 52756522
    iget-object p0, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$0:Ljava/lang/Object;

    .line 52756523
    .line 52756524
    check-cast p0, Lpgk/w;

    .line 52756525
    .line 52756526
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756527
    .line 52756528
    .line 52756529
    goto :goto_2

    .line 52756530
    :catchall_0
    move-exception p0

    .line 52756531
    goto :goto_3

    .line 52756532
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756533
    .line 52756534
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756535
    .line 52756536
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756537
    .line 52756538
    .line 52756539
    throw p0

    .line 52756540
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756541
    .line 52756542
    .line 52756543
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 52756544
    .line 52756545
    .line 52756546
    move-result-object p2

    .line 52756547
    sget-object v2, Lngk/b2;->J6:Lngk/b2$b;

    .line 52756548
    .line 52756549
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 52756550
    .line 52756551
    .line 52756552
    move-result-object p2

    .line 52756553
    if-ne p2, p0, :cond_3

    .line 52756554
    .line 52756555
    const/4 p2, 0x1

    .line 52756556
    goto :goto_1

    .line 52756557
    :cond_3
    const/4 p2, 0x0

    .line 52756558
    :goto_1
    if-eqz p2, :cond_6

    .line 52756559
    .line 52756560
    :try_start_1
    iput-object p0, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$0:Ljava/lang/Object;

    .line 52756561
    .line 52756562
    iput-object p1, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$1:Ljava/lang/Object;

    .line 52756563
    .line 52756564
    iput v3, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

    .line 52756565
    .line 52756566
    new-instance p2, Lngk/o;

    .line 52756567
    .line 52756568
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 52756569
    .line 52756570
    .line 52756571
    move-result-object v2

    .line 52756572
    invoke-direct {p2, v2, v3}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 52756573
    .line 52756574
    .line 52756575
    invoke-virtual {p2}, Lngk/o;->P()V

    .line 52756576
    .line 52756577
    .line 52756578
    new-instance v2, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$4$1;

    .line 52756579
    .line 52756580
    invoke-direct {v2, p2}, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$4$1;-><init>(Lngk/n;)V

    .line 52756581
    .line 52756582
    .line 52756583
    invoke-interface {p0, v2}, Lpgk/b0;->i(Lqfk/l;)V

    .line 52756584
    .line 52756585
    .line 52756586
    invoke-virtual {p2}, Lngk/o;->v()Ljava/lang/Object;

    .line 52756587
    .line 52756588
    .line 52756589
    move-result-object p0

    .line 52756590
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756591
    .line 52756592
    .line 52756593
    move-result-object p2

    .line 52756594
    if-ne p0, p2, :cond_4

    .line 52756595
    .line 52756596
    invoke-static {v0}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52756597
    .line 52756598
    .line 52756599
    :cond_4
    if-ne p0, v1, :cond_5

    .line 52756600
    .line 52756601
    return-object v1

    .line 52756602
    :cond_5
    :goto_2
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52756603
    .line 52756604
    .line 52756605
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 52756606
    .line 52756607
    return-object p0

    .line 52756608
    :goto_3
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52756609
    .line 52756610
    .line 52756611
    throw p0

    .line 52756612
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756613
    .line 52756614
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 52756615
    .line 52756616
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52756617
    .line 52756618
    .line 52756619
    move-result-object p1

    .line 52756620
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756621
    .line 52756622
    .line 52756623
    throw p0
.end method

.method public static synthetic b(Lpgk/w;Lqfk/a;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    sget-object p1, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$2;->INSTANCE:Lkotlinx/coroutines/channels/ProduceKt$awaitClose$2;

    .line 85524485
    .line 85524486
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lpgk/w;Lqfk/a;Ldfk/c;)Ljava/lang/Object;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object p0

    .line 85524490
    return-object p0
.end method

.method public static final c(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 7
    .param p5    # Lqfk/p;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/o0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lpgk/w<",
            "-TE;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lngk/x1;
    .end annotation

    .line 101187584
    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 101187585
    .line 101187586
    move-object v0, p0

    .line 101187587
    move-object v1, p1

    .line 101187588
    move v2, p2

    .line 101187589
    move-object v4, p3

    .line 101187590
    move-object v5, p4

    .line 101187591
    move-object v6, p5

    .line 101187592
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/channels/ProduceKt;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 101187593
    .line 101187594
    .line 101187595
    move-result-object p0

    .line 101187596
    return-object p0
.end method

.method public static final d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 2
    .param p6    # Lqfk/p;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/o0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lpgk/w<",
            "-TE;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    .line 119799808
    const/4 v0, 0x0

    .line 119799809
    const/4 v1, 0x4

    .line 119799810
    invoke-static {p2, p3, v0, v1, v0}, Lpgk/m;->d(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;ILjava/lang/Object;)Lpgk/k;

    .line 119799811
    .line 119799812
    .line 119799813
    move-result-object p2

    .line 119799814
    invoke-static {p0, p1}, Lkotlinx/coroutines/CoroutineContextKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 119799815
    .line 119799816
    .line 119799817
    move-result-object p0

    .line 119799818
    new-instance p1, Lpgk/v;

    .line 119799819
    .line 119799820
    invoke-direct {p1, p0, p2}, Lpgk/v;-><init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;)V

    .line 119799821
    .line 119799822
    .line 119799823
    if-eqz p5, :cond_0

    .line 119799824
    .line 119799825
    invoke-virtual {p1, p5}, Lkotlinx/coroutines/JobSupport;->V(Lqfk/l;)Lngk/f1;

    .line 119799826
    .line 119799827
    .line 119799828
    :cond_0
    invoke-virtual {p1, p4, p1, p6}, Lngk/a;->r1(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lqfk/p;)V

    .line 119799829
    .line 119799830
    .line 119799831
    return-object p1
.end method

.method public static final e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 7
    .param p3    # Lqfk/p;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/o0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lqfk/p<",
            "-",
            "Lpgk/w<",
            "-TE;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lngk/r1;
    .end annotation

    .line 67764224
    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 67764225
    .line 67764226
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 67764227
    .line 67764228
    const/4 v5, 0x0

    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move v2, p2

    .line 67764232
    move-object v6, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/channels/ProduceKt;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p0

    .line 67764237
    return-object p0
.end method

.method public static synthetic f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 6

    .line 136380416
    and-int/lit8 p7, p6, 0x1

    .line 136380417
    .line 136380418
    if-eqz p7, :cond_0

    .line 136380419
    .line 136380420
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 136380421
    .line 136380422
    :cond_0
    move-object v1, p1

    .line 136380423
    and-int/lit8 p1, p6, 0x2

    .line 136380424
    .line 136380425
    if-eqz p1, :cond_1

    .line 136380426
    .line 136380427
    const/4 p2, 0x0

    .line 136380428
    const/4 v2, 0x0

    .line 136380429
    goto :goto_0

    .line 136380430
    :cond_1
    move v2, p2

    .line 136380431
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 136380432
    .line 136380433
    if-eqz p1, :cond_2

    .line 136380434
    .line 136380435
    sget-object p3, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 136380436
    .line 136380437
    :cond_2
    move-object v3, p3

    .line 136380438
    and-int/lit8 p1, p6, 0x8

    .line 136380439
    .line 136380440
    if-eqz p1, :cond_3

    .line 136380441
    .line 136380442
    const/4 p4, 0x0

    .line 136380443
    :cond_3
    move-object v4, p4

    .line 136380444
    move-object v0, p0

    .line 136380445
    move-object v5, p5

    .line 136380446
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/ProduceKt;->c(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 136380447
    .line 136380448
    .line 136380449
    move-result-object p0

    .line 136380450
    return-object p0
.end method

.method public static synthetic g(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 7

    .line 153223168
    and-int/lit8 p8, p7, 0x1

    .line 153223169
    .line 153223170
    if-eqz p8, :cond_0

    .line 153223171
    .line 153223172
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 153223173
    .line 153223174
    :cond_0
    move-object v1, p1

    .line 153223175
    and-int/lit8 p1, p7, 0x2

    .line 153223176
    .line 153223177
    if-eqz p1, :cond_1

    .line 153223178
    .line 153223179
    const/4 p2, 0x0

    .line 153223180
    const/4 v2, 0x0

    .line 153223181
    goto :goto_0

    .line 153223182
    :cond_1
    move v2, p2

    .line 153223183
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 153223184
    .line 153223185
    if-eqz p1, :cond_2

    .line 153223186
    .line 153223187
    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 153223188
    .line 153223189
    :cond_2
    move-object v3, p3

    .line 153223190
    and-int/lit8 p1, p7, 0x8

    .line 153223191
    .line 153223192
    if-eqz p1, :cond_3

    .line 153223193
    .line 153223194
    sget-object p4, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 153223195
    .line 153223196
    :cond_3
    move-object v4, p4

    .line 153223197
    and-int/lit8 p1, p7, 0x10

    .line 153223198
    .line 153223199
    if-eqz p1, :cond_4

    .line 153223200
    .line 153223201
    const/4 p5, 0x0

    .line 153223202
    :cond_4
    move-object v5, p5

    .line 153223203
    move-object v0, p0

    .line 153223204
    move-object v6, p6

    .line 153223205
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/channels/ProduceKt;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 153223206
    .line 153223207
    .line 153223208
    move-result-object p0

    .line 153223209
    return-object p0
.end method

.method public static synthetic h(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x1

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 101187589
    .line 101187590
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 101187591
    .line 101187592
    if-eqz p4, :cond_1

    .line 101187593
    .line 101187594
    const/4 p2, 0x0

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/ProduceKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 101187596
    .line 101187597
    .line 101187598
    move-result-object p0

    .line 101187599
    return-object p0
.end method
