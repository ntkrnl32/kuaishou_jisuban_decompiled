.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 18022417
    .line 18022418
    const-string v2, "7"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v3

    .line 18022424
    if-eqz v3, :cond_1

    .line 18022425
    .line 18022426
    goto/16 :goto_2

    .line 18022427
    .line 18022428
    :cond_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 18022429
    .line 18022430
    invoke-virtual {v3}, Lkwe/l;->d()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    const/4 v4, 0x0

    .line 18022435
    if-eqz v3, :cond_2

    .line 18022436
    .line 18022437
    const p1, 0x7f1124ab

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-static {p1, v4}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto/16 :goto_2

    .line 18022451
    .line 18022452
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 18022453
    .line 18022454
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 18022455
    .line 18022456
    invoke-virtual {v5}, Lkwe/l;->c()Ljava/util/List;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v5

    .line 18022460
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18022461
    .line 18022462
    .line 18022463
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/h;

    .line 18022464
    .line 18022465
    invoke-static {v3, v5}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v5

    .line 18022472
    if-eqz v5, :cond_3

    .line 18022473
    .line 18022474
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_2

    .line 18022478
    :cond_3
    new-instance v5, Lcom/yxcorp/gifshow/entity/b;

    .line 18022479
    .line 18022480
    invoke-direct {v5}, Lcom/yxcorp/gifshow/entity/b;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    const/16 v6, 0xe0

    .line 18022484
    .line 18022485
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v6

    .line 18022489
    invoke-virtual {v5, v3, v6}, Lcom/yxcorp/gifshow/entity/b;->a(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/b;

    .line 18022490
    .line 18022491
    .line 18022492
    new-instance v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;

    .line 18022493
    .line 18022494
    new-instance v7, Lkwe/i;

    .line 18022495
    .line 18022496
    invoke-direct {v7, p1}, Lkwe/i;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-direct {v6, v3, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/entity/b;->b(La6f/a;)V

    .line 18022503
    .line 18022504
    .line 18022505
    const-class p1, Lkwe/k;

    .line 18022506
    .line 18022507
    const/4 v5, 0x0

    .line 18022508
    invoke-static {v3, v5, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v5

    .line 18022512
    if-eqz v5, :cond_4

    .line 18022513
    .line 18022514
    goto :goto_1

    .line 18022515
    :cond_4
    :try_start_0
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022516
    .line 18022517
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022518
    .line 18022519
    .line 18022520
    const-string v5, "FOLLOW_ALL_BUTTON"

    .line 18022521
    .line 18022522
    iput-object v5, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022523
    .line 18022524
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022525
    .line 18022526
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022527
    .line 18022528
    .line 18022529
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18022530
    .line 18022531
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 18022532
    .line 18022533
    .line 18022534
    iput-object v5, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18022535
    .line 18022536
    invoke-static {v3}, Lkwe/k;->a(Ljava/util/List;)[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v3

    .line 18022540
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18022541
    .line 18022542
    const/4 v6, 0x0

    .line 18022543
    const/4 v7, 0x0

    .line 18022544
    const/4 v8, 0x1

    .line 18022545
    const/4 v11, 0x0

    .line 18022546
    invoke-static/range {v6 .. v11}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022547
    .line 18022548
    .line 18022549
    goto :goto_0

    .line 18022550
    :catch_0
    move-exception v3

    .line 18022551
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v5

    .line 18022555
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v3

    .line 18022559
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022560
    .line 18022561
    const-string v6, "MerchantRecommendUserLoggerV2"

    .line 18022562
    .line 18022563
    invoke-virtual {v5, v6, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022564
    .line 18022565
    .line 18022566
    :goto_0
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022567
    .line 18022568
    .line 18022569
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$a;

    .line 18022573
    .line 18022574
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022575
    .line 18022576
    .line 18022577
    return-void
.end method
