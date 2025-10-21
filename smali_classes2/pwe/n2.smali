.class public final Lpwe/n2;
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
.field public final synthetic b:Lpwe/m2;


# direct methods
.method public constructor <init>(Lpwe/m2;)V
    .locals 0

    iput-object p1, p0, Lpwe/n2;->b:Lpwe/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Ls6f/a;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/n2;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v2, p0, Lpwe/n2;->b:Lpwe/m2;

    .line 18022415
    .line 18022416
    iget-boolean v3, v2, Lpwe/m2;->A:Z

    .line 18022417
    .line 18022418
    if-eqz v3, :cond_6

    .line 18022419
    .line 18022420
    iget-object v2, v2, Lpwe/m2;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    const/4 v3, 0x0

    .line 18022423
    if-nez v2, :cond_1

    .line 18022424
    .line 18022425
    const-string v2, "mFragment"

    .line 18022426
    .line 18022427
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object v2, v3

    .line 18022431
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 18022440
    .line 18022441
    if-ne v2, v4, :cond_6

    .line 18022442
    .line 18022443
    iget-object p1, p1, Ls6f/a;->a:Lcom/yxcorp/gifshow/fansgroup/OpenCommentPanelEvent$FROM;

    .line 18022444
    .line 18022445
    sget-object v2, Lcom/yxcorp/gifshow/fansgroup/OpenCommentPanelEvent$FROM;->HALF_FANS_GROUP:Lcom/yxcorp/gifshow/fansgroup/OpenCommentPanelEvent$FROM;

    .line 18022446
    .line 18022447
    if-ne p1, v2, :cond_6

    .line 18022448
    .line 18022449
    iget-object p1, p0, Lpwe/n2;->b:Lpwe/m2;

    .line 18022450
    .line 18022451
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    const-class v2, Lpwe/m2;

    .line 18022455
    .line 18022456
    const-string v4, "9"

    .line 18022457
    .line 18022458
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v5

    .line 18022462
    if-eqz v5, :cond_2

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_2
    new-instance v5, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 18022466
    .line 18022467
    invoke-direct {v5}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v6, p1, Lpwe/m2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    const-string v7, "mPhoto"

    .line 18022473
    .line 18022474
    if-nez v6, :cond_3

    .line 18022475
    .line 18022476
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v6, v3

    .line 18022480
    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v6

    .line 18022484
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getFansGroupV2JoinedState()Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v6

    .line 18022488
    invoke-virtual {v5, v6}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasJoinedFansGroup(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v5

    .line 18022492
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v6

    .line 18022496
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022497
    .line 18022498
    invoke-virtual {v5, v6}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v5

    .line 18022502
    iget-object v6, p1, Lpwe/m2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022503
    .line 18022504
    if-nez v6, :cond_4

    .line 18022505
    .line 18022506
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    move-object v6, v3

    .line 18022510
    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v6

    .line 18022514
    invoke-virtual {v5, v6}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v5

    .line 18022518
    iget-object p1, p1, Lpwe/m2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022519
    .line 18022520
    if-nez p1, :cond_5

    .line 18022521
    .line 18022522
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    move-object p1, v3

    .line 18022526
    :cond_5
    invoke-virtual {v5, p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    sget-object v5, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 18022531
    .line 18022532
    invoke-virtual {p1, v5}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    const-string v5, "FansGroupParams()\n      \u2026FansGroupSourceType.FEED)"

    .line 18022537
    .line 18022538
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    const/4 v5, 0x2

    .line 18022542
    invoke-static {p1, v3, v5, v3}, Lcom/kwai/component/fansgroup/a;->h(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)Z

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :cond_6
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :goto_1
    return-void
.end method
