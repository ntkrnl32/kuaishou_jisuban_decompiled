.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/g;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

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
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/g;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/g;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 18022417
    .line 18022418
    const-string v2, "18"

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
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022429
    .line 18022430
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    const/4 v4, 0x3

    .line 18022435
    const/4 v5, 0x1

    .line 18022436
    if-nez v3, :cond_4

    .line 18022437
    .line 18022438
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 18022439
    .line 18022440
    invoke-virtual {v3}, Lkwe/l;->a()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v3

    .line 18022444
    if-eq v3, v5, :cond_4

    .line 18022445
    .line 18022446
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 18022447
    .line 18022448
    invoke-virtual {v3}, Lkwe/l;->a()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v3

    .line 18022452
    if-ne v3, v4, :cond_2

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    const-string v3, "19"

    .line 18022456
    .line 18022457
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v4

    .line 18022461
    if-eqz v4, :cond_3

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_3
    new-instance v4, Ladf/f$b;

    .line 18022465
    .line 18022466
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022467
    .line 18022468
    const/16 v7, 0xe0

    .line 18022469
    .line 18022470
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v8

    .line 18022474
    invoke-direct {v4, v6, v8}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022478
    .line 18022479
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v6

    .line 18022483
    const/16 v8, 0x4a

    .line 18022484
    .line 18022485
    invoke-static {v6, v8}, Ld6f/b;->h(Ljava/lang/String;I)Ladf/c;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v6

    .line 18022489
    invoke-virtual {v4, v6}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v4, v7}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022496
    .line 18022497
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 18022498
    .line 18022499
    invoke-virtual {v4, v6}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v4

    .line 18022503
    invoke-virtual {v4, v5}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {v4}, Ladf/f$b;->c()Ladf/f;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v4

    .line 18022510
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/b;

    .line 18022511
    .line 18022512
    invoke-direct {v5, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 18022516
    .line 18022517
    .line 18022518
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022519
    .line 18022520
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022521
    .line 18022522
    invoke-static {v4, v5}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18022523
    .line 18022524
    .line 18022525
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022526
    .line 18022527
    const/4 v5, 0x2

    .line 18022528
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 18022529
    .line 18022530
    invoke-virtual {p1}, Lkwe/l;->a()I

    .line 18022531
    .line 18022532
    .line 18022533
    move-result p1

    .line 18022534
    invoke-static {v4, v5, p1}, Lkwe/k;->b(Lcom/kwai/framework/model/user/User;II)V

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022538
    .line 18022539
    .line 18022540
    goto :goto_1

    .line 18022541
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Le()V

    .line 18022542
    .line 18022543
    .line 18022544
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022545
    .line 18022546
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 18022547
    .line 18022548
    invoke-virtual {v6}, Lkwe/l;->a()I

    .line 18022549
    .line 18022550
    .line 18022551
    move-result v6

    .line 18022552
    if-ne v6, v5, :cond_5

    .line 18022553
    .line 18022554
    const/4 v4, 0x4

    .line 18022555
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 18022556
    .line 18022557
    invoke-virtual {p1}, Lkwe/l;->a()I

    .line 18022558
    .line 18022559
    .line 18022560
    move-result p1

    .line 18022561
    invoke-static {v3, v4, p1}, Lkwe/k;->b(Lcom/kwai/framework/model/user/User;II)V

    .line 18022562
    .line 18022563
    .line 18022564
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022565
    .line 18022566
    .line 18022567
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/g;

    .line 18022568
    .line 18022569
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    return-void
.end method
