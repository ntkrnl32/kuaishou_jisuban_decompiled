.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    check-cast p1, Ltre/c;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022405
    .line 18022406
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    const-string v4, "82"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v5

    .line 18022415
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18022416
    .line 18022417
    if-eq v5, v6, :cond_0

    .line 18022418
    .line 18022419
    check-cast v5, Ltek/q1;

    .line 18022420
    .line 18022421
    goto/16 :goto_6

    .line 18022422
    .line 18022423
    :cond_0
    const-string v5, "this$0"

    .line 18022424
    .line 18022425
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v5, "$receiver"

    .line 18022429
    .line 18022430
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/t;

    .line 18022434
    .line 18022435
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/t;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v6, "9"

    .line 18022439
    .line 18022440
    invoke-static {p1, v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v6

    .line 18022444
    const-string v7, "init"

    .line 18022445
    .line 18022446
    const-string v8, "<this>"

    .line 18022447
    .line 18022448
    if-eqz v6, :cond_1

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    new-instance v6, Lqre/l;

    .line 18022458
    .line 18022459
    invoke-direct {v6, v5}, Lqre/l;-><init>(Lqfk/l;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {p1, v6}, Lcom/yxcorp/gifshow/detail/player/panel/r;->b(Ltre/c;Lqfk/l;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/u;

    .line 18022466
    .line 18022467
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/u;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022468
    .line 18022469
    .line 18022470
    const-string v6, "8"

    .line 18022471
    .line 18022472
    invoke-static {p1, v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v6

    .line 18022476
    if-eqz v6, :cond_2

    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_2
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    new-instance v6, Lqre/k;

    .line 18022486
    .line 18022487
    invoke-direct {v6, p1, v5}, Lqre/k;-><init>(Ltre/c;Lqfk/l;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {p1, v6}, Lcom/yxcorp/gifshow/detail/player/panel/r;->b(Ltre/c;Lqfk/l;)V

    .line 18022491
    .line 18022492
    .line 18022493
    :goto_1
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/b;

    .line 18022494
    .line 18022495
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/b;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022496
    .line 18022497
    .line 18022498
    const-string v6, "7"

    .line 18022499
    .line 18022500
    invoke-static {p1, v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v6

    .line 18022504
    if-eqz v6, :cond_3

    .line 18022505
    .line 18022506
    goto :goto_2

    .line 18022507
    :cond_3
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    new-instance v6, Lqre/j;

    .line 18022514
    .line 18022515
    invoke-direct {v6, p1, v5}, Lqre/j;-><init>(Ltre/c;Lqfk/l;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-static {p1, v6}, Lcom/yxcorp/gifshow/detail/player/panel/r;->b(Ltre/c;Lqfk/l;)V

    .line 18022519
    .line 18022520
    .line 18022521
    :goto_2
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/v;

    .line 18022522
    .line 18022523
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/v;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022524
    .line 18022525
    .line 18022526
    const-string v6, "10"

    .line 18022527
    .line 18022528
    invoke-static {p1, v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022529
    .line 18022530
    .line 18022531
    move-result v6

    .line 18022532
    if-eqz v6, :cond_4

    .line 18022533
    .line 18022534
    goto :goto_3

    .line 18022535
    :cond_4
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    new-instance v6, Lqre/m;

    .line 18022542
    .line 18022543
    invoke-direct {v6, v5}, Lqre/m;-><init>(Lqfk/l;)V

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-static {p1, v6}, Lcom/yxcorp/gifshow/detail/player/panel/r;->b(Ltre/c;Lqfk/l;)V

    .line 18022547
    .line 18022548
    .line 18022549
    :goto_3
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/w;

    .line 18022550
    .line 18022551
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/w;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022552
    .line 18022553
    .line 18022554
    const-string v6, "6"

    .line 18022555
    .line 18022556
    invoke-static {p1, v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022557
    .line 18022558
    .line 18022559
    move-result v2

    .line 18022560
    if-eqz v2, :cond_5

    .line 18022561
    .line 18022562
    goto :goto_4

    .line 18022563
    :cond_5
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022567
    .line 18022568
    .line 18022569
    new-instance v2, Lqre/g;

    .line 18022570
    .line 18022571
    invoke-direct {v2, p1, v5}, Lqre/g;-><init>(Ltre/c;Lqfk/l;)V

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/detail/player/panel/r;->b(Ltre/c;Lqfk/l;)V

    .line 18022575
    .line 18022576
    .line 18022577
    :goto_4
    invoke-virtual {p1}, Ltre/c;->h()Ljava/util/List;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v2

    .line 18022581
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022582
    .line 18022583
    .line 18022584
    move-result v2

    .line 18022585
    if-lez v2, :cond_6

    .line 18022586
    .line 18022587
    const/4 v2, 0x1

    .line 18022588
    goto :goto_5

    .line 18022589
    :cond_6
    const/4 v2, 0x0

    .line 18022590
    :goto_5
    invoke-virtual {p1, v2}, Lsre/a;->e(Z)V

    .line 18022591
    .line 18022592
    .line 18022593
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/SlidePlayerPanelManager$createPlayerPanel$1$2$6;

    .line 18022594
    .line 18022595
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/SlidePlayerPanelManager$createPlayerPanel$1$2$6;-><init>(Ljava/lang/Object;)V

    .line 18022596
    .line 18022597
    .line 18022598
    iput-object v2, p1, Ltre/c;->h:Lqfk/l;

    .line 18022599
    .line 18022600
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18022601
    .line 18022602
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022603
    .line 18022604
    .line 18022605
    :goto_6
    return-object v5
.end method
