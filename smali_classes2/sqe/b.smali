.class public final synthetic Lsqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsqe/e;

.field public final synthetic c:Llx7/g;


# direct methods
.method public synthetic constructor <init>(Lsqe/e;Llx7/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqe/b;->b:Lsqe/e;

    iput-object p2, p0, Lsqe/b;->c:Llx7/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    iget-object v0, p0, Lsqe/b;->b:Lsqe/e;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lsqe/b;->c:Llx7/g;

    .line 18022403
    .line 18022404
    check-cast p1, Ljava/lang/Boolean;

    .line 18022405
    .line 18022406
    invoke-virtual {v0}, Lsqe/e;->k0()Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    const/4 v2, 0x1

    .line 18022411
    if-nez p1, :cond_0

    .line 18022412
    .line 18022413
    invoke-interface {v1}, Llx7/g;->W()V

    .line 18022414
    .line 18022415
    .line 18022416
    const p1, 0x7f120626

    .line 18022417
    .line 18022418
    .line 18022419
    const v0, 0x7f110b13

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    invoke-static {p1, v0, v2, v2}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 18022427
    .line 18022428
    .line 18022429
    goto/16 :goto_2

    .line 18022430
    .line 18022431
    :cond_0
    iget-object p1, v0, Lsqe/e;->i0:Landroid/app/Activity;

    .line 18022432
    .line 18022433
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022434
    .line 18022435
    iget-object v3, v0, Lsqe/e;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022438
    .line 18022439
    new-instance v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 18022440
    .line 18022441
    const-string v5, "PLAYER_PANEL"

    .line 18022442
    .line 18022443
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    const/4 v5, 0x0

    .line 18022447
    iget-object v6, v0, Lsqe/e;->l0:Live/e;

    .line 18022448
    .line 18022449
    invoke-virtual {v6}, Live/e;->a()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v6

    .line 18022453
    invoke-static {p1, v3, v4, v5, v6}, Llpi/k1;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;I)V

    .line 18022454
    .line 18022455
    .line 18022456
    const-class p1, Lsqe/e;

    .line 18022457
    .line 18022458
    const-string v3, "3"

    .line 18022459
    .line 18022460
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    if-eqz p1, :cond_1

    .line 18022465
    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022468
    .line 18022469
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    const/16 p1, 0x12

    .line 18022473
    .line 18022474
    iput p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18022475
    .line 18022476
    const-string p1, "DOWNLOAD_BTN_IN_LONG_PRESS_MASK"

    .line 18022477
    .line 18022478
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022479
    .line 18022480
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 18022481
    .line 18022482
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022483
    .line 18022484
    .line 18022485
    const-string v3, "source"

    .line 18022486
    .line 18022487
    const-string v4, "PLAYER_PANEL_SHARE"

    .line 18022488
    .line 18022489
    invoke-virtual {p1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022497
    .line 18022498
    iget-object p1, v0, Lsqe/e;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022499
    .line 18022500
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022501
    .line 18022502
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    iget-object v3, v0, Lsqe/e;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022507
    .line 18022508
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v3

    .line 18022512
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v3

    .line 18022516
    iput-object v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 18022517
    .line 18022518
    iget-object v3, v0, Lsqe/e;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022519
    .line 18022520
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v3

    .line 18022524
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v3

    .line 18022528
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-wide v3

    .line 18022532
    iput-wide v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 18022533
    .line 18022534
    sget-object v3, Lnle/f;->a:Lnle/f;

    .line 18022535
    .line 18022536
    iget-object v4, v0, Lsqe/e;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022537
    .line 18022538
    invoke-virtual {v3, v4}, Lnle/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v3

    .line 18022542
    if-eqz v3, :cond_2

    .line 18022543
    .line 18022544
    const/4 v2, 0x5

    .line 18022545
    iput v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 18022546
    .line 18022547
    goto :goto_0

    .line 18022548
    :cond_2
    iput v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 18022549
    .line 18022550
    :goto_0
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022551
    .line 18022552
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022553
    .line 18022554
    .line 18022555
    iput-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022556
    .line 18022557
    iget-object v4, v0, Lsqe/e;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022558
    .line 18022559
    const/4 v5, 0x1

    .line 18022560
    const/4 v8, 0x0

    .line 18022561
    const-string v3, ""

    .line 18022562
    .line 18022563
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022564
    .line 18022565
    .line 18022566
    :goto_1
    invoke-interface {v1}, Llx7/g;->W()V

    .line 18022567
    .line 18022568
    .line 18022569
    :goto_2
    return-void
.end method
