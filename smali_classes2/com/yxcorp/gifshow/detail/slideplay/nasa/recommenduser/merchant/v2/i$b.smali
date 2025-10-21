.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$b;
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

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
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 18022414
    .line 18022415
    const/4 v2, 0x0

    .line 18022416
    if-eqz v0, :cond_4

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022419
    .line 18022420
    if-eqz p1, :cond_4

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-nez p1, :cond_4

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 18022429
    .line 18022430
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lkwe/l;->e()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    const p1, 0x7f120626

    .line 18022439
    .line 18022440
    .line 18022441
    const v0, 0x7f11273d

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    invoke-static {p1, v0, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 18022454
    .line 18022455
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-class v0, Lkwe/l;

    .line 18022459
    .line 18022460
    const-string v3, "3"

    .line 18022461
    .line 18022462
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v4

    .line 18022466
    if-eqz v4, :cond_2

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_2
    invoke-virtual {p1}, Lkwe/l;->e()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v4

    .line 18022473
    if-eqz v4, :cond_3

    .line 18022474
    .line 18022475
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_3
    iget v4, p1, Lkwe/l;->e:I

    .line 18022480
    .line 18022481
    const/4 v5, 0x1

    .line 18022482
    add-int/2addr v4, v5

    .line 18022483
    iput v4, p1, Lkwe/l;->e:I

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v4, v5}, Lkwe/l;->f(IZ)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_4
    :goto_0
    const-class p1, Lkwe/k;

    .line 18022492
    .line 18022493
    const/4 v0, 0x0

    .line 18022494
    const-string v3, "2"

    .line 18022495
    .line 18022496
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v0

    .line 18022500
    if-eqz v0, :cond_5

    .line 18022501
    .line 18022502
    goto :goto_2

    .line 18022503
    :cond_5
    :try_start_0
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022504
    .line 18022505
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022506
    .line 18022507
    .line 18022508
    const-string v0, "CHANGE_RECO_FRIENDS_BUTTON"

    .line 18022509
    .line 18022510
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022511
    .line 18022512
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022513
    .line 18022514
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022515
    .line 18022516
    .line 18022517
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18022518
    .line 18022519
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 18022520
    .line 18022521
    .line 18022522
    iput-object v0, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18022523
    .line 18022524
    const/4 v4, 0x0

    .line 18022525
    const/4 v5, 0x0

    .line 18022526
    const/4 v6, 0x1

    .line 18022527
    const/4 v9, 0x0

    .line 18022528
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022529
    .line 18022530
    .line 18022531
    goto :goto_1

    .line 18022532
    :catch_0
    move-exception v0

    .line 18022533
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v4

    .line 18022537
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v0

    .line 18022541
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022542
    .line 18022543
    const-string v5, "MerchantRecommendUserLoggerV2"

    .line 18022544
    .line 18022545
    invoke-virtual {v4, v5, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :goto_1
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$b;

    .line 18022552
    .line 18022553
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022554
    .line 18022555
    .line 18022556
    return-void
.end method
