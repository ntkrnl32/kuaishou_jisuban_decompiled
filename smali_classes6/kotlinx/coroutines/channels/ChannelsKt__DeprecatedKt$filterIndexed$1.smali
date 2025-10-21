.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->p(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lpgk/w<",
        "-TE;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterIndexed$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xd3,
        0xd4,
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "index",
        "$this$produce",
        "e",
        "index",
        "$this$produce",
        "index"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $predicate:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/Integer;",
            "TE;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_filterIndexed:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/q;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TE;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->$this_filterIndexed:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->$predicate:Lqfk/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->$this_filterIndexed:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->$predicate:Lqfk/q;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/q;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TE;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18022400
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object v0

    .line 18022404
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->label:I

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const/4 v3, 0x3

    .line 18022408
    const/4 v4, 0x2

    .line 18022409
    const/4 v5, 0x1

    .line 18022410
    if-eqz v1, :cond_3

    .line 18022411
    .line 18022412
    if-eq v1, v5, :cond_2

    .line 18022413
    .line 18022414
    if-eq v1, v4, :cond_1

    .line 18022415
    .line 18022416
    if-ne v1, v3, :cond_0

    .line 18022417
    .line 18022418
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->I$0:I

    .line 18022419
    .line 18022420
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022421
    .line 18022422
    check-cast v6, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022423
    .line 18022424
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022425
    .line 18022426
    check-cast v7, Lpgk/w;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022429
    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18022433
    .line 18022434
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18022435
    .line 18022436
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    throw p1

    .line 18022440
    :cond_1
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->I$0:I

    .line 18022441
    .line 18022442
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$2:Ljava/lang/Object;

    .line 18022443
    .line 18022444
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022445
    .line 18022446
    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022447
    .line 18022448
    iget-object v8, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022449
    .line 18022450
    check-cast v8, Lpgk/w;

    .line 18022451
    .line 18022452
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    move v10, v1

    .line 18022456
    move-object v1, v0

    .line 18022457
    move-object v0, p0

    .line 18022458
    move-object v11, v7

    .line 18022459
    move-object v7, v6

    .line 18022460
    :goto_0
    move-object v6, v11

    .line 18022461
    goto/16 :goto_4

    .line 18022462
    .line 18022463
    :cond_2
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->I$0:I

    .line 18022464
    .line 18022465
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022466
    .line 18022467
    check-cast v6, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022468
    .line 18022469
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022470
    .line 18022471
    check-cast v7, Lpgk/w;

    .line 18022472
    .line 18022473
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    move-object v8, v7

    .line 18022477
    move-object v7, v6

    .line 18022478
    move v6, v1

    .line 18022479
    move-object v1, v0

    .line 18022480
    move-object v0, p0

    .line 18022481
    goto :goto_3

    .line 18022482
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022486
    .line 18022487
    check-cast p1, Lpgk/w;

    .line 18022488
    .line 18022489
    const/4 v1, 0x0

    .line 18022490
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->$this_filterIndexed:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18022491
    .line 18022492
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v6

    .line 18022496
    move-object v7, p1

    .line 18022497
    :goto_1
    move-object p1, p0

    .line 18022498
    :goto_2
    iput-object v7, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022499
    .line 18022500
    iput-object v6, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022501
    .line 18022502
    iput-object v2, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$2:Ljava/lang/Object;

    .line 18022503
    .line 18022504
    iput v1, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->I$0:I

    .line 18022505
    .line 18022506
    iput v5, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->label:I

    .line 18022507
    .line 18022508
    invoke-interface {v6, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v8

    .line 18022512
    if-ne v8, v0, :cond_4

    .line 18022513
    .line 18022514
    return-object v0

    .line 18022515
    :cond_4
    move-object v11, v0

    .line 18022516
    move-object v0, p1

    .line 18022517
    move-object p1, v8

    .line 18022518
    move-object v8, v7

    .line 18022519
    move-object v7, v6

    .line 18022520
    move v6, v1

    .line 18022521
    move-object v1, v11

    .line 18022522
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 18022523
    .line 18022524
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result p1

    .line 18022528
    if-eqz p1, :cond_7

    .line 18022529
    .line 18022530
    invoke-interface {v7}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object p1

    .line 18022534
    iget-object v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->$predicate:Lqfk/q;

    .line 18022535
    .line 18022536
    add-int/lit8 v10, v6, 0x1

    .line 18022537
    .line 18022538
    invoke-static {v6}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v6

    .line 18022542
    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022543
    .line 18022544
    iput-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022545
    .line 18022546
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$2:Ljava/lang/Object;

    .line 18022547
    .line 18022548
    iput v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->I$0:I

    .line 18022549
    .line 18022550
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->label:I

    .line 18022551
    .line 18022552
    invoke-interface {v9, v6, p1, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v6

    .line 18022556
    if-ne v6, v1, :cond_5

    .line 18022557
    .line 18022558
    return-object v1

    .line 18022559
    :cond_5
    move-object v11, v7

    .line 18022560
    move-object v7, p1

    .line 18022561
    move-object p1, v6

    .line 18022562
    goto :goto_0

    .line 18022563
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 18022564
    .line 18022565
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022566
    .line 18022567
    .line 18022568
    move-result p1

    .line 18022569
    if-eqz p1, :cond_6

    .line 18022570
    .line 18022571
    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022572
    .line 18022573
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022574
    .line 18022575
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->L$2:Ljava/lang/Object;

    .line 18022576
    .line 18022577
    iput v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->I$0:I

    .line 18022578
    .line 18022579
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filterIndexed$1;->label:I

    .line 18022580
    .line 18022581
    invoke-interface {v8, v7, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18022582
    .line 18022583
    .line 18022584
    move-result-object p1

    .line 18022585
    if-ne p1, v1, :cond_6

    .line 18022586
    .line 18022587
    return-object v1

    .line 18022588
    :cond_6
    move-object p1, v0

    .line 18022589
    move-object v0, v1

    .line 18022590
    move-object v7, v8

    .line 18022591
    move v1, v10

    .line 18022592
    goto :goto_2

    .line 18022593
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022594
    .line 18022595
    return-object p1
.end method
