.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->U(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$takeWhile$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x10d,
        0x10e,
        0x10f
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$produce",
        "e",
        "$this$produce"
    }
    s = {
        "L$0",
        "L$0",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $predicate:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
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

.field public final synthetic $this_takeWhile:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lqfk/p<",
            "-TE;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->$this_takeWhile:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->$predicate:Lqfk/p;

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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->$this_takeWhile:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->$predicate:Lqfk/p;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18022400
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object v0

    .line 18022404
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->label:I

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
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$1:Ljava/lang/Object;

    .line 18022418
    .line 18022419
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022420
    .line 18022421
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$0:Ljava/lang/Object;

    .line 18022422
    .line 18022423
    check-cast v5, Lpgk/w;

    .line 18022424
    .line 18022425
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022426
    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18022430
    .line 18022431
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18022432
    .line 18022433
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    throw p1

    .line 18022437
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$2:Ljava/lang/Object;

    .line 18022438
    .line 18022439
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$1:Ljava/lang/Object;

    .line 18022440
    .line 18022441
    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022442
    .line 18022443
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$0:Ljava/lang/Object;

    .line 18022444
    .line 18022445
    check-cast v6, Lpgk/w;

    .line 18022446
    .line 18022447
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object v7, v6

    .line 18022451
    move-object v6, v5

    .line 18022452
    move-object v5, v1

    .line 18022453
    move-object v1, v0

    .line 18022454
    move-object v0, p0

    .line 18022455
    goto :goto_3

    .line 18022456
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$1:Ljava/lang/Object;

    .line 18022457
    .line 18022458
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022459
    .line 18022460
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$0:Ljava/lang/Object;

    .line 18022461
    .line 18022462
    check-cast v5, Lpgk/w;

    .line 18022463
    .line 18022464
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    move-object v6, v5

    .line 18022468
    move-object v5, v1

    .line 18022469
    move-object v1, v0

    .line 18022470
    move-object v0, p0

    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$0:Ljava/lang/Object;

    .line 18022476
    .line 18022477
    check-cast p1, Lpgk/w;

    .line 18022478
    .line 18022479
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->$this_takeWhile:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18022480
    .line 18022481
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v1

    .line 18022485
    move-object v5, p1

    .line 18022486
    :goto_0
    move-object p1, p0

    .line 18022487
    :goto_1
    iput-object v5, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$0:Ljava/lang/Object;

    .line 18022488
    .line 18022489
    iput-object v1, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$1:Ljava/lang/Object;

    .line 18022490
    .line 18022491
    iput v4, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->label:I

    .line 18022492
    .line 18022493
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v6

    .line 18022497
    if-ne v6, v0, :cond_4

    .line 18022498
    .line 18022499
    return-object v0

    .line 18022500
    :cond_4
    move-object v8, v0

    .line 18022501
    move-object v0, p1

    .line 18022502
    move-object p1, v6

    .line 18022503
    move-object v6, v5

    .line 18022504
    move-object v5, v1

    .line 18022505
    move-object v1, v8

    .line 18022506
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result p1

    .line 18022512
    if-eqz p1, :cond_8

    .line 18022513
    .line 18022514
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    iget-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->$predicate:Lqfk/p;

    .line 18022519
    .line 18022520
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$0:Ljava/lang/Object;

    .line 18022521
    .line 18022522
    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$1:Ljava/lang/Object;

    .line 18022523
    .line 18022524
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$2:Ljava/lang/Object;

    .line 18022525
    .line 18022526
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->label:I

    .line 18022527
    .line 18022528
    invoke-interface {v7, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v7

    .line 18022532
    if-ne v7, v1, :cond_5

    .line 18022533
    .line 18022534
    return-object v1

    .line 18022535
    :cond_5
    move-object v8, v5

    .line 18022536
    move-object v5, p1

    .line 18022537
    move-object p1, v7

    .line 18022538
    move-object v7, v6

    .line 18022539
    move-object v6, v8

    .line 18022540
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 18022541
    .line 18022542
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022543
    .line 18022544
    .line 18022545
    move-result p1

    .line 18022546
    if-nez p1, :cond_6

    .line 18022547
    .line 18022548
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022549
    .line 18022550
    return-object p1

    .line 18022551
    :cond_6
    iput-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$0:Ljava/lang/Object;

    .line 18022552
    .line 18022553
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$1:Ljava/lang/Object;

    .line 18022554
    .line 18022555
    const/4 p1, 0x0

    .line 18022556
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->L$2:Ljava/lang/Object;

    .line 18022557
    .line 18022558
    iput v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$takeWhile$1;->label:I

    .line 18022559
    .line 18022560
    invoke-interface {v7, v5, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object p1

    .line 18022564
    if-ne p1, v1, :cond_7

    .line 18022565
    .line 18022566
    return-object v1

    .line 18022567
    :cond_7
    move-object p1, v0

    .line 18022568
    move-object v0, v1

    .line 18022569
    move-object v1, v6

    .line 18022570
    move-object v5, v7

    .line 18022571
    goto :goto_1

    .line 18022572
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022573
    .line 18022574
    return-object p1
.end method
