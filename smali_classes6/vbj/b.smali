.class public final synthetic Lvbj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lvbj/a$c;


# direct methods
.method public synthetic constructor <init>(Lvbj/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbj/b;->b:Lvbj/a$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 18022400
    iget-object p1, p0, Lvbj/b;->b:Lvbj/a$c;

    .line 18022401
    .line 18022402
    iget-object v0, p1, Lvbj/a$c;->w:Lvbj/a;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lvbj/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    goto/16 :goto_2

    .line 18022409
    .line 18022410
    :cond_0
    iget-object v0, v0, Lvbj/a;->x:Lvbj/a$b;

    .line 18022411
    .line 18022412
    if-eqz v0, :cond_1

    .line 18022413
    .line 18022414
    iget-object v1, p1, Lvbj/a$c;->u:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022415
    .line 18022416
    invoke-interface {v0, v1}, Lvbj/a$b;->a(Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 18022417
    .line 18022418
    .line 18022419
    :cond_1
    iget-object v0, p1, Lvbj/a$c;->u:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022420
    .line 18022421
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->SAVE_ALBUM:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022422
    .line 18022423
    if-eq v0, v1, :cond_a

    .line 18022424
    .line 18022425
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FANS_PROMOTE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022426
    .line 18022427
    if-ne v0, v2, :cond_2

    .line 18022428
    .line 18022429
    goto/16 :goto_2

    .line 18022430
    .line 18022431
    :cond_2
    iget-object v0, p1, Lvbj/a$c;->w:Lvbj/a;

    .line 18022432
    .line 18022433
    iget-object v0, v0, Lvbj/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-wide v8

    .line 18022443
    iget-object v2, p1, Lvbj/a$c;->u:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022444
    .line 18022445
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_FRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022446
    .line 18022447
    if-ne v2, v3, :cond_3

    .line 18022448
    .line 18022449
    const-string v1, "1"

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022453
    .line 18022454
    if-ne v2, v3, :cond_4

    .line 18022455
    .line 18022456
    const-string v1, "2"

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QQ:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022460
    .line 18022461
    if-ne v2, v3, :cond_5

    .line 18022462
    .line 18022463
    const-string v1, "3"

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QZONE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022467
    .line 18022468
    if-ne v2, v3, :cond_6

    .line 18022469
    .line 18022470
    const-string v1, "4"

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WEIBO:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022474
    .line 18022475
    if-ne v2, v3, :cond_7

    .line 18022476
    .line 18022477
    const-string v1, "5"

    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_7
    if-ne v2, v1, :cond_8

    .line 18022481
    .line 18022482
    const-string v1, "7"

    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_8
    const-string v1, "6"

    .line 18022486
    .line 18022487
    :goto_0
    const-class v2, Lyzf/s;

    .line 18022488
    .line 18022489
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v2

    .line 18022493
    if-eqz v2, :cond_9

    .line 18022494
    .line 18022495
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    const/4 v5, 0x0

    .line 18022500
    const-class v6, Lyzf/s;

    .line 18022501
    .line 18022502
    const-string v7, "7"

    .line 18022503
    .line 18022504
    move-object v2, v0

    .line 18022505
    move-object v4, v1

    .line 18022506
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v2

    .line 18022510
    if-eqz v2, :cond_9

    .line 18022511
    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_9
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022514
    .line 18022515
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022516
    .line 18022517
    .line 18022518
    const/16 v3, 0x21

    .line 18022519
    .line 18022520
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18022521
    .line 18022522
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18022523
    .line 18022524
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022525
    .line 18022526
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022527
    .line 18022528
    .line 18022529
    const/4 v3, 0x1

    .line 18022530
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v1

    .line 18022534
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v1

    .line 18022538
    invoke-static {v0, v8, v9}, Lyzf/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;J)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v0

    .line 18022542
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v0

    .line 18022546
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022547
    .line 18022548
    .line 18022549
    sget-object v0, Lcom/yxcorp/gifshow/homepage/helper/c;->b:Lcom/yxcorp/gifshow/homepage/helper/c;

    .line 18022550
    .line 18022551
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V

    .line 18022552
    .line 18022553
    .line 18022554
    :goto_1
    const v0, 0x19b005bd

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v0

    .line 18022561
    check-cast v0, Lmd8/n;

    .line 18022562
    .line 18022563
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v1

    .line 18022567
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022568
    .line 18022569
    iget-object v2, p1, Lvbj/a$c;->w:Lvbj/a;

    .line 18022570
    .line 18022571
    iget-object v2, v2, Lvbj/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022572
    .line 18022573
    iget-object p1, p1, Lvbj/a$c;->u:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18022574
    .line 18022575
    invoke-interface {v0, v1, v2, p1}, Lmd8/n;->Yk0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 18022576
    .line 18022577
    .line 18022578
    :cond_a
    :goto_2
    return-void
.end method
