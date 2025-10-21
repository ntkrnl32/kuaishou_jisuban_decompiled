.class public final synthetic Ltye/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/v;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Ltye/v;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022401
    .line 18022402
    check-cast p1, Ltne/l;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022408
    .line 18022409
    const-string v2, "26"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_2

    .line 18022418
    .line 18022419
    :cond_0
    iget p1, p1, Ltne/l;->a:I

    .line 18022420
    .line 18022421
    const/4 v1, 0x2

    .line 18022422
    if-ne p1, v1, :cond_1

    .line 18022423
    .line 18022424
    const-string p1, "CROSS"

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v1, 0x1

    .line 18022428
    if-ne p1, v1, :cond_2

    .line 18022429
    .line 18022430
    const-string p1, "PHOTO_PLAY"

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_2
    const/4 p1, 0x0

    .line 18022434
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_3

    .line 18022439
    .line 18022440
    goto/16 :goto_2

    .line 18022441
    .line 18022442
    :cond_3
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    const-string v3, "search_session_id"

    .line 18022453
    .line 18022454
    invoke-virtual {v1, v3, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->J:Leqc/f;

    .line 18022459
    .line 18022460
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    check-cast v2, Lcom/kwai/component/tabs/panel/n;

    .line 18022465
    .line 18022466
    invoke-interface {v2}, Lcom/kwai/component/tabs/panel/n;->c()Lcom/kwai/component/tabs/panel/a;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    invoke-virtual {v1}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v1

    .line 18022478
    const-string v4, "params"

    .line 18022479
    .line 18022480
    invoke-virtual {v3, v4, v1}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v1

    .line 18022484
    const-string v3, "quit_type"

    .line 18022485
    .line 18022486
    invoke-virtual {v1, v3, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    const-string v1, ""

    .line 18022491
    .line 18022492
    if-eqz v2, :cond_4

    .line 18022493
    .line 18022494
    invoke-interface {v2}, Lcom/kwai/component/tabs/panel/a;->getStyle()Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v2

    .line 18022498
    sget-object v3, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE2:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 18022499
    .line 18022500
    if-ne v2, v3, :cond_4

    .line 18022501
    .line 18022502
    const-string v2, "SEARCH_SUMMARY"

    .line 18022503
    .line 18022504
    goto :goto_1

    .line 18022505
    :cond_4
    move-object v2, v1

    .line 18022506
    :goto_1
    const-string v3, "sub_BizType"

    .line 18022507
    .line 18022508
    invoke-virtual {p1, v3, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022513
    .line 18022514
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v2

    .line 18022518
    if-nez v2, :cond_5

    .line 18022519
    .line 18022520
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022521
    .line 18022522
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v2

    .line 18022526
    if-eqz v2, :cond_6

    .line 18022527
    .line 18022528
    :cond_5
    const-string v1, "ALBUM_VIEW"

    .line 18022529
    .line 18022530
    :cond_6
    const-string v2, "caption_type"

    .line 18022531
    .line 18022532
    invoke-virtual {p1, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022537
    .line 18022538
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022539
    .line 18022540
    .line 18022541
    const-string v1, "QUIT_COMMENTS_AREA"

    .line 18022542
    .line 18022543
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022544
    .line 18022545
    invoke-virtual {p1}, Lfr8/a;->j()Ljava/lang/String;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022550
    .line 18022551
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022552
    .line 18022553
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022554
    .line 18022555
    .line 18022556
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022557
    .line 18022558
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object p1

    .line 18022562
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object p1

    .line 18022566
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022567
    .line 18022568
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022569
    .line 18022570
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object v0

    .line 18022574
    invoke-static {p1, v0}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 18022575
    .line 18022576
    .line 18022577
    move-result-object v2

    .line 18022578
    const/4 v3, 0x1

    .line 18022579
    const/4 v6, 0x0

    .line 18022580
    const-string v1, "2481440"

    .line 18022581
    .line 18022582
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :goto_2
    return-void
.end method
