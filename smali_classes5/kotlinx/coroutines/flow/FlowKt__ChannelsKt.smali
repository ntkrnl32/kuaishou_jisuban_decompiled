.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__ChannelsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lpgk/h;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpgk/h<",
            "TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\'BroadcastChannel\' is obsolete and all corresponding operators are deprecated in the favour of StateFlow and SharedFlow"
    .end annotation

    .line 16908288
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$a;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$a;-><init>(Lpgk/h;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object v0
.end method

.method public static final b(Lkotlinx/coroutines/channels/ReceiveChannel;)Lrgk/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    new-instance v8, Lrgk/b;

    .line 16908289
    .line 16908290
    const/4 v2, 0x1

    .line 16908291
    const/4 v3, 0x0

    .line 16908292
    const/4 v4, 0x0

    .line 16908293
    const/4 v5, 0x0

    .line 16908294
    const/16 v6, 0x1c

    .line 16908295
    .line 16908296
    const/4 v7, 0x0

    .line 16908297
    move-object v0, v8

    .line 16908298
    move-object v1, p0

    .line 16908299
    invoke-direct/range {v0 .. v7}, Lrgk/b;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;ZLkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-object v8
.end method

.method public static final c(Lrgk/f;Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/f<",
            "-TT;>;",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50331648
    const/4 v0, 0x1

    .line 50331649
    invoke-static {p0, p1, v0, p2}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt;->d(Lrgk/f;Lkotlinx/coroutines/channels/ReceiveChannel;ZLdfk/c;)Ljava/lang/Object;

    .line 50331650
    .line 50331651
    .line 50331652
    move-result-object p0

    .line 50331653
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50331654
    .line 50331655
    .line 50331656
    move-result-object p1

    .line 50331657
    if-ne p0, p1, :cond_0

    .line 50331658
    .line 50331659
    return-object p0

    .line 50331660
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331661
    .line 50331662
    return-object p0
.end method

.method public static final d(Lrgk/f;Lkotlinx/coroutines/channels/ReceiveChannel;ZLdfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/f<",
            "-TT;>;",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TT;>;Z",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68878336
    instance-of v0, p3, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;

    .line 68878337
    .line 68878338
    if-eqz v0, :cond_0

    .line 68878339
    .line 68878340
    move-object v0, p3

    .line 68878341
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;

    .line 68878342
    .line 68878343
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->label:I

    .line 68878344
    .line 68878345
    const/high16 v2, -0x80000000

    .line 68878346
    .line 68878347
    and-int v3, v1, v2

    .line 68878348
    .line 68878349
    if-eqz v3, :cond_0

    .line 68878350
    .line 68878351
    sub-int/2addr v1, v2

    .line 68878352
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->label:I

    .line 68878353
    .line 68878354
    goto :goto_0

    .line 68878355
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;

    .line 68878356
    .line 68878357
    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;-><init>(Ldfk/c;)V

    .line 68878358
    .line 68878359
    .line 68878360
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->result:Ljava/lang/Object;

    .line 68878361
    .line 68878362
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68878363
    .line 68878364
    .line 68878365
    move-result-object v1

    .line 68878366
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->label:I

    .line 68878367
    .line 68878368
    const/4 v3, 0x2

    .line 68878369
    const/4 v4, 0x1

    .line 68878370
    if-eqz v2, :cond_4

    .line 68878371
    .line 68878372
    if-eq v2, v4, :cond_3

    .line 68878373
    .line 68878374
    if-ne v2, v3, :cond_2

    .line 68878375
    .line 68878376
    iget-boolean p0, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->Z$0:Z

    .line 68878377
    .line 68878378
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->L$1:Ljava/lang/Object;

    .line 68878379
    .line 68878380
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 68878381
    .line 68878382
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->L$0:Ljava/lang/Object;

    .line 68878383
    .line 68878384
    check-cast p2, Lrgk/f;

    .line 68878385
    .line 68878386
    :try_start_0
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68878387
    .line 68878388
    .line 68878389
    :cond_1
    move-object v6, p2

    .line 68878390
    move p2, p0

    .line 68878391
    move-object p0, v6

    .line 68878392
    goto :goto_1

    .line 68878393
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68878394
    .line 68878395
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68878396
    .line 68878397
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68878398
    .line 68878399
    .line 68878400
    throw p0

    .line 68878401
    :cond_3
    iget-boolean p0, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->Z$0:Z

    .line 68878402
    .line 68878403
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->L$1:Ljava/lang/Object;

    .line 68878404
    .line 68878405
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 68878406
    .line 68878407
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->L$0:Ljava/lang/Object;

    .line 68878408
    .line 68878409
    check-cast p2, Lrgk/f;

    .line 68878410
    .line 68878411
    :try_start_1
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68878412
    .line 68878413
    .line 68878414
    check-cast p3, Lpgk/n;

    .line 68878415
    .line 68878416
    invoke-virtual {p3}, Lpgk/n;->n()Ljava/lang/Object;

    .line 68878417
    .line 68878418
    .line 68878419
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68878420
    goto :goto_2

    .line 68878421
    :catchall_0
    move-exception p2

    .line 68878422
    goto :goto_3

    .line 68878423
    :cond_4
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68878424
    .line 68878425
    .line 68878426
    invoke-static {p0}, Lrgk/g;->o0(Lrgk/f;)V

    .line 68878427
    .line 68878428
    .line 68878429
    :goto_1
    :try_start_2
    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->L$0:Ljava/lang/Object;

    .line 68878430
    .line 68878431
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->L$1:Ljava/lang/Object;

    .line 68878432
    .line 68878433
    iput-boolean p2, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->Z$0:Z

    .line 68878434
    .line 68878435
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->label:I

    .line 68878436
    .line 68878437
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->E(Ldfk/c;)Ljava/lang/Object;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68878441
    if-ne p3, v1, :cond_5

    .line 68878442
    .line 68878443
    return-object v1

    .line 68878444
    :cond_5
    move v6, p2

    .line 68878445
    move-object p2, p0

    .line 68878446
    move p0, v6

    .line 68878447
    :goto_2
    const/4 v2, 0x0

    .line 68878448
    :try_start_3
    invoke-static {p3}, Lpgk/n;->j(Ljava/lang/Object;)Z

    .line 68878449
    .line 68878450
    .line 68878451
    move-result v5

    .line 68878452
    if-eqz v5, :cond_8

    .line 68878453
    .line 68878454
    invoke-static {p3}, Lpgk/n;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68878455
    .line 68878456
    .line 68878457
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68878458
    if-nez p2, :cond_7

    .line 68878459
    .line 68878460
    if-eqz p0, :cond_6

    .line 68878461
    .line 68878462
    invoke-static {p1, v2}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 68878463
    .line 68878464
    .line 68878465
    :cond_6
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 68878466
    .line 68878467
    return-object p0

    .line 68878468
    :cond_7
    :try_start_4
    throw p2

    .line 68878469
    :cond_8
    invoke-static {p3}, Lpgk/n;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878470
    .line 68878471
    .line 68878472
    move-result-object p3

    .line 68878473
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->L$0:Ljava/lang/Object;

    .line 68878474
    .line 68878475
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->L$1:Ljava/lang/Object;

    .line 68878476
    .line 68878477
    iput-boolean p0, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->Z$0:Z

    .line 68878478
    .line 68878479
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$emitAllImpl$1;->label:I

    .line 68878480
    .line 68878481
    invoke-interface {p2, p3, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 68878482
    .line 68878483
    .line 68878484
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68878485
    if-ne p3, v1, :cond_1

    .line 68878486
    .line 68878487
    return-object v1

    .line 68878488
    :catchall_1
    move-exception p0

    .line 68878489
    move v6, p2

    .line 68878490
    move-object p2, p0

    .line 68878491
    move p0, v6

    .line 68878492
    :goto_3
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68878493
    :catchall_2
    move-exception p3

    .line 68878494
    if-eqz p0, :cond_9

    .line 68878495
    .line 68878496
    invoke-static {p1, p2}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 68878497
    .line 68878498
    .line 68878499
    :cond_9
    throw p3
.end method

.method public static final e(Lrgk/e;Lngk/o0;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lngk/o0;",
            ")",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .line 34013184
    invoke-static {p0}, Lsgk/d;->a(Lrgk/e;)Lkotlinx/coroutines/flow/internal/ChannelFlow;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p0

    .line 34013188
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->n(Lngk/o0;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p0

    .line 34013192
    return-object p0
.end method

.method public static final f(Lkotlinx/coroutines/channels/ReceiveChannel;)Lrgk/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    new-instance v8, Lrgk/b;

    .line 16908289
    .line 16908290
    const/4 v2, 0x0

    .line 16908291
    const/4 v3, 0x0

    .line 16908292
    const/4 v4, 0x0

    .line 16908293
    const/4 v5, 0x0

    .line 16908294
    const/16 v6, 0x1c

    .line 16908295
    .line 16908296
    const/4 v7, 0x0

    .line 16908297
    move-object v0, v8

    .line 16908298
    move-object v1, p0

    .line 16908299
    invoke-direct/range {v0 .. v7}, Lrgk/b;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;ZLkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-object v8
.end method
