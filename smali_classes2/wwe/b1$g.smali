.class public final Lwwe/b1$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/b1;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/b1$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/b1;


# direct methods
.method public constructor <init>(Lwwe/b1;)V
    .locals 0

    iput-object p1, p0, Lwwe/b1$g;->b:Lwwe/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/b1;

    .line 18022403
    .line 18022404
    const-class v1, Lwwe/b1$g;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v3

    .line 18022412
    if-eqz v3, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_2

    .line 18022415
    .line 18022416
    :cond_0
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    const/4 p1, -0x1

    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    sget-object v3, Lwwe/b1$g$a;->a:[I

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    aget p1, v3, p1

    .line 18022427
    .line 18022428
    :goto_0
    const/4 v3, 0x1

    .line 18022429
    const-wide/16 v4, 0x0

    .line 18022430
    .line 18022431
    const/4 v6, 0x2

    .line 18022432
    if-eq p1, v3, :cond_5

    .line 18022433
    .line 18022434
    if-eq p1, v6, :cond_2

    .line 18022435
    .line 18022436
    goto/16 :goto_1

    .line 18022437
    .line 18022438
    :cond_2
    iget-object p1, p0, Lwwe/b1$g;->b:Lwwe/b1;

    .line 18022439
    .line 18022440
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    const-string v3, "6"

    .line 18022444
    .line 18022445
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v6

    .line 18022449
    if-eqz v6, :cond_3

    .line 18022450
    .line 18022451
    goto/16 :goto_1

    .line 18022452
    .line 18022453
    :cond_3
    const-string v6, "onResume"

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v6}, Lwwe/b1;->A(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v6, p1, Lwwe/b1;->n:Lkotlin/Pair;

    .line 18022459
    .line 18022460
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v6

    .line 18022464
    check-cast v6, Ljava/lang/Number;

    .line 18022465
    .line 18022466
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-wide v6

    .line 18022470
    cmp-long v8, v6, v4

    .line 18022471
    .line 18022472
    if-lez v8, :cond_4

    .line 18022473
    .line 18022474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-wide v4

    .line 18022478
    sub-long/2addr v4, v6

    .line 18022479
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v7, "click weak duration:"

    .line 18022485
    .line 18022486
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    const-string v7, "ms"

    .line 18022493
    .line 18022494
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v6

    .line 18022501
    invoke-virtual {p1, v6}, Lwwe/b1;->A(Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    const-wide/16 v6, 0x1388

    .line 18022505
    .line 18022506
    cmp-long v8, v4, v6

    .line 18022507
    .line 18022508
    if-lez v8, :cond_4

    .line 18022509
    .line 18022510
    const/4 v4, 0x3

    .line 18022511
    invoke-virtual {p1, v4}, Lwwe/b1;->D(I)V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_4
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_1

    .line 18022518
    :cond_5
    iget-object p1, p0, Lwwe/b1$g;->b:Lwwe/b1;

    .line 18022519
    .line 18022520
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022521
    .line 18022522
    .line 18022523
    const-string v3, "7"

    .line 18022524
    .line 18022525
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v7

    .line 18022529
    if-eqz v7, :cond_6

    .line 18022530
    .line 18022531
    goto :goto_1

    .line 18022532
    :cond_6
    const-string v7, "onPause"

    .line 18022533
    .line 18022534
    invoke-virtual {p1, v7}, Lwwe/b1;->A(Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    iget-object v7, p1, Lwwe/b1;->n:Lkotlin/Pair;

    .line 18022538
    .line 18022539
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v7

    .line 18022543
    check-cast v7, Ljava/lang/Number;

    .line 18022544
    .line 18022545
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-wide v7

    .line 18022549
    cmp-long v9, v7, v4

    .line 18022550
    .line 18022551
    if-lez v9, :cond_7

    .line 18022552
    .line 18022553
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-wide v4

    .line 18022557
    sub-long/2addr v4, v7

    .line 18022558
    const-wide/16 v7, 0x3e8

    .line 18022559
    .line 18022560
    cmp-long v9, v4, v7

    .line 18022561
    .line 18022562
    if-ltz v9, :cond_7

    .line 18022563
    .line 18022564
    invoke-virtual {p1, v6}, Lwwe/b1;->D(I)V

    .line 18022565
    .line 18022566
    .line 18022567
    :cond_7
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022568
    .line 18022569
    .line 18022570
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    :goto_2
    return-void
.end method
