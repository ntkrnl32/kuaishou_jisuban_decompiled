.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/e;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/e;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/e;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    check-cast p1, Ltre/t;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022405
    .line 18022406
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    const-string v4, "86"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v3

    .line 18022415
    if-eq v3, v1, :cond_0

    .line 18022416
    .line 18022417
    check-cast v3, Ltek/q1;

    .line 18022418
    .line 18022419
    goto/16 :goto_5

    .line 18022420
    .line 18022421
    :cond_0
    const-string v3, "this$0"

    .line 18022422
    .line 18022423
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v3, "$receiver"

    .line 18022427
    .line 18022428
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    const/4 v3, 0x0

    .line 18022432
    invoke-virtual {p1, v3}, Lsre/a;->e(Z)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v5, "32"

    .line 18022439
    .line 18022440
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v5

    .line 18022444
    if-eq v5, v1, :cond_1

    .line 18022445
    .line 18022446
    check-cast v5, Ljava/util/List;

    .line 18022447
    .line 18022448
    goto :goto_3

    .line 18022449
    :cond_1
    const-string v5, "37"

    .line 18022450
    .line 18022451
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v5

    .line 18022455
    if-eq v5, v1, :cond_2

    .line 18022456
    .line 18022457
    check-cast v5, Ljava/lang/Number;

    .line 18022458
    .line 18022459
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v1

    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->i:Lsxe/c;

    .line 18022465
    .line 18022466
    invoke-virtual {v1}, Lsxe/c;->a()F

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v1

    .line 18022470
    :goto_0
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v5

    .line 18022474
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->getSpeedElementConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v5

    .line 18022478
    if-eqz v5, :cond_5

    .line 18022479
    .line 18022480
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;->getSpeedConfigs()Ljava/util/List;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v5

    .line 18022484
    if-eqz v5, :cond_5

    .line 18022485
    .line 18022486
    new-instance v6, Ljava/util/ArrayList;

    .line 18022487
    .line 18022488
    const/16 v7, 0xa

    .line 18022489
    .line 18022490
    invoke-static {v5, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v7

    .line 18022494
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v5

    .line 18022501
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v7

    .line 18022505
    if-eqz v7, :cond_4

    .line 18022506
    .line 18022507
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v7

    .line 18022511
    check-cast v7, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;

    .line 18022512
    .line 18022513
    new-instance v8, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;

    .line 18022514
    .line 18022515
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;->getDisplayName()Ljava/lang/String;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v9

    .line 18022519
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;->getSpeed()F

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v10

    .line 18022523
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;->getSpeedId()Ljava/lang/String;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v11

    .line 18022527
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;->getSpeed()F

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v7

    .line 18022531
    cmpg-float v7, v1, v7

    .line 18022532
    .line 18022533
    if-nez v7, :cond_3

    .line 18022534
    .line 18022535
    const/4 v7, 0x1

    .line 18022536
    goto :goto_2

    .line 18022537
    :cond_3
    const/4 v7, 0x0

    .line 18022538
    :goto_2
    invoke-direct {v8, v9, v10, v11, v7}, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;-><init>(Ljava/lang/String;FLjava/lang/String;Z)V

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    goto :goto_1

    .line 18022545
    :cond_4
    move-object v5, v6

    .line 18022546
    goto :goto_3

    .line 18022547
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v5

    .line 18022551
    :goto_3
    const-class v1, Ltre/t;

    .line 18022552
    .line 18022553
    const-string v3, "3"

    .line 18022554
    .line 18022555
    invoke-static {v5, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022556
    .line 18022557
    .line 18022558
    move-result v1

    .line 18022559
    if-eqz v1, :cond_6

    .line 18022560
    .line 18022561
    goto :goto_4

    .line 18022562
    :cond_6
    const-string v1, "<set-?>"

    .line 18022563
    .line 18022564
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022565
    .line 18022566
    .line 18022567
    iput-object v5, p1, Ltre/t;->f:Ljava/util/List;

    .line 18022568
    .line 18022569
    :goto_4
    new-instance v1, Lqme/o;

    .line 18022570
    .line 18022571
    invoke-direct {v1, v0}, Lqme/o;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022572
    .line 18022573
    .line 18022574
    iput-object v1, p1, Ltre/t;->g:Lqfk/p;

    .line 18022575
    .line 18022576
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18022577
    .line 18022578
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022579
    .line 18022580
    .line 18022581
    :goto_5
    return-object v3
.end method
