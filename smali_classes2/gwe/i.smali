.class public final synthetic Lgwe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/i;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 18022400
    iget-object p1, p0, Lgwe/i;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    .line 18022401
    .line 18022402
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022403
    .line 18022404
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    invoke-static {v0}, Luy/p4;->n6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_3

    .line 18022415
    .line 18022416
    new-instance v0, Lorg/json/JSONObject;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022422
    .line 18022423
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-eqz v2, :cond_0

    .line 18022436
    .line 18022437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 18022442
    .line 18022443
    :try_start_0
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-wide v2

    .line 18022451
    const-string v4, "uids"

    .line 18022452
    .line 18022453
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :catch_0
    nop

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022464
    .line 18022465
    if-nez v1, :cond_1

    .line 18022466
    .line 18022467
    const/4 v1, 0x0

    .line 18022468
    const/4 v3, 0x0

    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    move v3, v1

    .line 18022475
    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022476
    .line 18022477
    if-nez v1, :cond_2

    .line 18022478
    .line 18022479
    const-string v1, ""

    .line 18022480
    .line 18022481
    goto :goto_2

    .line 18022482
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v1

    .line 18022486
    :goto_2
    move-object v5, v1

    .line 18022487
    const/4 v2, 0x0

    .line 18022488
    const/4 v4, 0x0

    .line 18022489
    const/4 v6, 0x0

    .line 18022490
    const/4 v7, 0x0

    .line 18022491
    const/4 v8, 0x5

    .line 18022492
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v10

    .line 18022496
    const-string v9, "PYMK"

    .line 18022497
    .line 18022498
    invoke-static/range {v2 .. v10}, Lhy7/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022502
    .line 18022503
    if-eqz v0, :cond_4

    .line 18022504
    .line 18022505
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    if-nez v0, :cond_4

    .line 18022510
    .line 18022511
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->x:Landroid/widget/Button;

    .line 18022512
    .line 18022513
    const v1, 0x7f110cbd

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 18022517
    .line 18022518
    .line 18022519
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022520
    .line 18022521
    invoke-virtual {p1}, Lqvh/t0;->refresh()V

    .line 18022522
    .line 18022523
    .line 18022524
    :cond_4
    const-class p1, Lgwe/t;

    .line 18022525
    .line 18022526
    const/4 v0, 0x0

    .line 18022527
    const-string v1, "2"

    .line 18022528
    .line 18022529
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022530
    .line 18022531
    .line 18022532
    move-result v0

    .line 18022533
    if-eqz v0, :cond_5

    .line 18022534
    .line 18022535
    goto :goto_3

    .line 18022536
    :cond_5
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022537
    .line 18022538
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022539
    .line 18022540
    .line 18022541
    const-string v0, "CHANGE_RECO_FRIENDS_BUTTON"

    .line 18022542
    .line 18022543
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022544
    .line 18022545
    const/4 v2, 0x0

    .line 18022546
    const/4 v3, 0x0

    .line 18022547
    const/4 v4, 0x1

    .line 18022548
    const/4 v6, 0x0

    .line 18022549
    const/4 v7, 0x0

    .line 18022550
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022554
    .line 18022555
    .line 18022556
    :goto_3
    return-void
.end method
