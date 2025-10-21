.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->G(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/q;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
        "-TR;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$mapIndexed$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x158,
        0x159,
        0x159
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "index",
        "$this$produce",
        "index",
        "$this$produce",
        "index"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $this_mapIndexed:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic $transform:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/Integer;",
            "TE;",
            "Ldfk/c<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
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
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->$this_mapIndexed:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->$transform:Lqfk/q;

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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->$this_mapIndexed:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->$transform:Lqfk/q;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/q;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TR;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18022400
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object v0

    .line 18022404
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->label:I

    .line 18022405
    .line 18022406
    const/4 v2, 0x3

    .line 18022407
    const/4 v3, 0x2

    .line 18022408
    const/4 v4, 0x1

    .line 18022409
    if-eqz v1, :cond_3

    .line 18022410
    .line 18022411
    if-eq v1, v4, :cond_2

    .line 18022412
    .line 18022413
    if-eq v1, v3, :cond_1

    .line 18022414
    .line 18022415
    if-ne v1, v2, :cond_0

    .line 18022416
    .line 18022417
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->I$0:I

    .line 18022418
    .line 18022419
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022420
    .line 18022421
    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022422
    .line 18022423
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022424
    .line 18022425
    check-cast v6, Lpgk/w;

    .line 18022426
    .line 18022427
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object p1, v6

    .line 18022431
    goto :goto_0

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
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->I$0:I

    .line 18022441
    .line 18022442
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$2:Ljava/lang/Object;

    .line 18022443
    .line 18022444
    check-cast v5, Lpgk/w;

    .line 18022445
    .line 18022446
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022447
    .line 18022448
    check-cast v6, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022449
    .line 18022450
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022451
    .line 18022452
    check-cast v7, Lpgk/w;

    .line 18022453
    .line 18022454
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    move-object v8, p0

    .line 18022458
    goto :goto_3

    .line 18022459
    :cond_2
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->I$0:I

    .line 18022460
    .line 18022461
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022462
    .line 18022463
    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022464
    .line 18022465
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022466
    .line 18022467
    check-cast v6, Lpgk/w;

    .line 18022468
    .line 18022469
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    move-object v7, p0

    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022478
    .line 18022479
    check-cast p1, Lpgk/w;

    .line 18022480
    .line 18022481
    const/4 v1, 0x0

    .line 18022482
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->$this_mapIndexed:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18022483
    .line 18022484
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v5

    .line 18022488
    :goto_0
    move-object v6, p0

    .line 18022489
    :goto_1
    iput-object p1, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022490
    .line 18022491
    iput-object v5, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022492
    .line 18022493
    iput v1, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->I$0:I

    .line 18022494
    .line 18022495
    iput v4, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->label:I

    .line 18022496
    .line 18022497
    invoke-interface {v5, v6}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v7

    .line 18022501
    if-ne v7, v0, :cond_4

    .line 18022502
    .line 18022503
    return-object v0

    .line 18022504
    :cond_4
    move-object v10, v6

    .line 18022505
    move-object v6, p1

    .line 18022506
    move-object p1, v7

    .line 18022507
    move-object v7, v10

    .line 18022508
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result p1

    .line 18022514
    if-eqz p1, :cond_7

    .line 18022515
    .line 18022516
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object p1

    .line 18022520
    iget-object v8, v7, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->$transform:Lqfk/q;

    .line 18022521
    .line 18022522
    add-int/lit8 v9, v1, 0x1

    .line 18022523
    .line 18022524
    invoke-static {v1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v1

    .line 18022528
    iput-object v6, v7, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022529
    .line 18022530
    iput-object v5, v7, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022531
    .line 18022532
    iput-object v6, v7, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$2:Ljava/lang/Object;

    .line 18022533
    .line 18022534
    iput v9, v7, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->I$0:I

    .line 18022535
    .line 18022536
    iput v3, v7, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->label:I

    .line 18022537
    .line 18022538
    invoke-interface {v8, v1, p1, v7}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object p1

    .line 18022542
    if-ne p1, v0, :cond_5

    .line 18022543
    .line 18022544
    return-object v0

    .line 18022545
    :cond_5
    move-object v8, v7

    .line 18022546
    move v1, v9

    .line 18022547
    move-object v7, v6

    .line 18022548
    move-object v6, v5

    .line 18022549
    move-object v5, v7

    .line 18022550
    :goto_3
    iput-object v7, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$0:Ljava/lang/Object;

    .line 18022551
    .line 18022552
    iput-object v6, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$1:Ljava/lang/Object;

    .line 18022553
    .line 18022554
    const/4 v9, 0x0

    .line 18022555
    iput-object v9, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->L$2:Ljava/lang/Object;

    .line 18022556
    .line 18022557
    iput v1, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->I$0:I

    .line 18022558
    .line 18022559
    iput v2, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$mapIndexed$1;->label:I

    .line 18022560
    .line 18022561
    invoke-interface {v5, p1, v8}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p1

    .line 18022565
    if-ne p1, v0, :cond_6

    .line 18022566
    .line 18022567
    return-object v0

    .line 18022568
    :cond_6
    move-object v5, v6

    .line 18022569
    move-object p1, v7

    .line 18022570
    move-object v6, v8

    .line 18022571
    goto :goto_1

    .line 18022572
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022573
    .line 18022574
    return-object p1
.end method
