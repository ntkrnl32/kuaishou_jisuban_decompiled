.class public final synthetic Lwoe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/o;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    iput-boolean p2, p0, Lwoe/o;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18022400
    iget-object p1, p0, Lwoe/o;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 18022401
    .line 18022402
    iget-boolean v0, p0, Lwoe/o;->c:Z

    .line 18022403
    .line 18022404
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022405
    .line 18022406
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->p:Z

    .line 18022407
    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    goto/16 :goto_1

    .line 18022411
    .line 18022412
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v1

    .line 18022418
    const-string v2, ""

    .line 18022419
    .line 18022420
    if-eqz v1, :cond_2

    .line 18022421
    .line 18022422
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 18022423
    .line 18022424
    const-string v1, "3"

    .line 18022425
    .line 18022426
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    const/4 v1, 0x1

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022435
    .line 18022436
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v3, "CLICK_PHOTO"

    .line 18022440
    .line 18022441
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022442
    .line 18022443
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022444
    .line 18022445
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 18022449
    .line 18022450
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v5

    .line 18022459
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v5

    .line 18022463
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 18022464
    .line 18022465
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022468
    .line 18022469
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v4

    .line 18022473
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022474
    .line 18022475
    invoke-static {v2, v1, v0, v3}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022479
    .line 18022480
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->t:Lwoe/b;

    .line 18022481
    .line 18022482
    if-eqz v2, :cond_6

    .line 18022483
    .line 18022484
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->h:Landroid/app/Activity;

    .line 18022485
    .line 18022486
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022487
    .line 18022488
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022489
    .line 18022490
    invoke-static {v0}, Luy/p4;->R5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    invoke-interface {v2, v3, v4, v1, v0}, Lwoe/b;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022498
    .line 18022499
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->u:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;

    .line 18022500
    .line 18022501
    if-eqz p1, :cond_6

    .line 18022502
    .line 18022503
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;->callback()V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_1

    .line 18022507
    :cond_2
    if-eqz v0, :cond_4

    .line 18022508
    .line 18022509
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022510
    .line 18022511
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->m:Landroid/view/View;

    .line 18022512
    .line 18022513
    if-eqz v0, :cond_3

    .line 18022514
    .line 18022515
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022519
    .line 18022520
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->k:Landroid/view/View$OnClickListener;

    .line 18022521
    .line 18022522
    if-eqz v0, :cond_6

    .line 18022523
    .line 18022524
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->d:Landroid/widget/ImageView;

    .line 18022525
    .line 18022526
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 18022527
    .line 18022528
    .line 18022529
    goto :goto_1

    .line 18022530
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022531
    .line 18022532
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022533
    .line 18022534
    .line 18022535
    move-result v0

    .line 18022536
    if-eqz v0, :cond_5

    .line 18022537
    .line 18022538
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022539
    .line 18022540
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022541
    .line 18022542
    .line 18022543
    move-result v0

    .line 18022544
    if-nez v0, :cond_5

    .line 18022545
    .line 18022546
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022547
    .line 18022548
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022549
    .line 18022550
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v0

    .line 18022554
    instance-of v0, v0, Lkbg/o0;

    .line 18022555
    .line 18022556
    if-eqz v0, :cond_5

    .line 18022557
    .line 18022558
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022559
    .line 18022560
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022561
    .line 18022562
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022563
    .line 18022564
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object v1

    .line 18022568
    check-cast v1, Lkbg/o0;

    .line 18022569
    .line 18022570
    const-string v3, "FEEDMODE"

    .line 18022571
    .line 18022572
    const-string v4, "OUT"

    .line 18022573
    .line 18022574
    invoke-static {v0, v3, v2, v4, v1}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 18022575
    .line 18022576
    .line 18022577
    :cond_5
    const v0, -0x36bde82d

    .line 18022578
    .line 18022579
    .line 18022580
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022581
    .line 18022582
    .line 18022583
    move-result-object v0

    .line 18022584
    check-cast v0, Lqzd/r0;

    .line 18022585
    .line 18022586
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022587
    .line 18022588
    invoke-interface {v0, v1}, Lqzd/r0;->Ur0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022589
    .line 18022590
    .line 18022591
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022592
    .line 18022593
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022594
    .line 18022595
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022596
    .line 18022597
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022598
    .line 18022599
    .line 18022600
    :cond_6
    :goto_1
    return-void
.end method
