.class public final Lpie/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lpie/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpie/d<",
            "Lpie/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpie/d<",
            "Lpie/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpie/f;->b:Lpie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Lyph/a;

    .line 18022401
    .line 18022402
    const-class v0, Lpie/f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lpie/f;->b:Lpie/d;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lpie/d;->V0()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    const/16 v1, 0x14

    .line 18022421
    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    const-string v3, "mDetailPlayConfig"

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_4

    .line 18022426
    .line 18022427
    iget-object v0, p0, Lpie/f;->b:Lpie/d;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lpie/d;->X0()Lrv7/b;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    if-eqz v0, :cond_a

    .line 18022438
    .line 18022439
    iget-object v0, p0, Lpie/f;->b:Lpie/d;

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Lpie/d;->h1()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-nez v0, :cond_a

    .line 18022446
    .line 18022447
    iget-boolean v0, p1, Lyph/a;->a:Z

    .line 18022448
    .line 18022449
    if-nez v0, :cond_1

    .line 18022450
    .line 18022451
    iget-boolean p1, p1, Lyph/a;->b:Z

    .line 18022452
    .line 18022453
    if-eqz p1, :cond_1

    .line 18022454
    .line 18022455
    iget-object v4, p0, Lpie/f;->b:Lpie/d;

    .line 18022456
    .line 18022457
    const/16 v5, 0x14

    .line 18022458
    .line 18022459
    const/4 v7, 0x0

    .line 18022460
    const/4 v8, 0x4

    .line 18022461
    const/4 v9, 0x0

    .line 18022462
    const-string v6, "PlayElementSlidePanel"

    .line 18022463
    .line 18022464
    invoke-static/range {v4 .. v9}, Lpie/d;->x1(Lpie/d;ILjava/lang/String;IILjava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    goto/16 :goto_3

    .line 18022468
    .line 18022469
    :cond_1
    iget-object p1, p0, Lpie/f;->b:Lpie/d;

    .line 18022470
    .line 18022471
    iget-object p1, p1, Lpie/d;->L:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022472
    .line 18022473
    if-nez p1, :cond_2

    .line 18022474
    .line 18022475
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_2
    move-object v2, p1

    .line 18022480
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    if-eqz p1, :cond_3

    .line 18022485
    .line 18022486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    :cond_3
    iget-object v1, p0, Lpie/f;->b:Lpie/d;

    .line 18022494
    .line 18022495
    const/16 v2, 0x14

    .line 18022496
    .line 18022497
    const/4 v4, 0x0

    .line 18022498
    const/4 v5, 0x0

    .line 18022499
    const/16 v6, 0x8

    .line 18022500
    .line 18022501
    const/4 v7, 0x0

    .line 18022502
    const-string v3, "PlayElementSlidePanel"

    .line 18022503
    .line 18022504
    invoke-static/range {v1 .. v7}, Lpie/d;->C1(Lpie/d;ILjava/lang/String;ZIILjava/lang/Object;)V

    .line 18022505
    .line 18022506
    .line 18022507
    goto :goto_3

    .line 18022508
    :cond_4
    iget-boolean v0, p1, Lyph/a;->a:Z

    .line 18022509
    .line 18022510
    if-nez v0, :cond_7

    .line 18022511
    .line 18022512
    iget-boolean p1, p1, Lyph/a;->b:Z

    .line 18022513
    .line 18022514
    if-eqz p1, :cond_7

    .line 18022515
    .line 18022516
    iget-object p1, p0, Lpie/f;->b:Lpie/d;

    .line 18022517
    .line 18022518
    iget-object p1, p1, Lpie/d;->L:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022519
    .line 18022520
    if-nez p1, :cond_5

    .line 18022521
    .line 18022522
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    goto :goto_1

    .line 18022526
    :cond_5
    move-object v2, p1

    .line 18022527
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    if-eqz p1, :cond_6

    .line 18022532
    .line 18022533
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    :cond_6
    iget-object v1, p0, Lpie/f;->b:Lpie/d;

    .line 18022541
    .line 18022542
    const/16 v2, 0x14

    .line 18022543
    .line 18022544
    const/4 v4, 0x0

    .line 18022545
    const/4 v5, 0x4

    .line 18022546
    const/4 v6, 0x0

    .line 18022547
    const-string v3, "PlayElementSlidePanel"

    .line 18022548
    .line 18022549
    invoke-static/range {v1 .. v6}, Lpie/d;->x1(Lpie/d;ILjava/lang/String;IILjava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    goto :goto_3

    .line 18022553
    :cond_7
    iget-object p1, p0, Lpie/f;->b:Lpie/d;

    .line 18022554
    .line 18022555
    iget-object p1, p1, Lpie/d;->L:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022556
    .line 18022557
    if-nez p1, :cond_8

    .line 18022558
    .line 18022559
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022560
    .line 18022561
    .line 18022562
    goto :goto_2

    .line 18022563
    :cond_8
    move-object v2, p1

    .line 18022564
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    if-eqz p1, :cond_9

    .line 18022569
    .line 18022570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object v0

    .line 18022574
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022575
    .line 18022576
    .line 18022577
    :cond_9
    iget-object v1, p0, Lpie/f;->b:Lpie/d;

    .line 18022578
    .line 18022579
    const/16 v2, 0x14

    .line 18022580
    .line 18022581
    const/4 v4, 0x0

    .line 18022582
    const/4 v5, 0x0

    .line 18022583
    const/16 v6, 0x8

    .line 18022584
    .line 18022585
    const/4 v7, 0x0

    .line 18022586
    const-string v3, "PlayElementSlidePanel"

    .line 18022587
    .line 18022588
    invoke-static/range {v1 .. v7}, Lpie/d;->C1(Lpie/d;ILjava/lang/String;ZIILjava/lang/Object;)V

    .line 18022589
    .line 18022590
    .line 18022591
    :cond_a
    :goto_3
    return-void
.end method
