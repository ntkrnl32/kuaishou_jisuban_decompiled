.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H1()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    new-instance v1, Luwd/c;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    const/4 v3, 0x1

    .line 65553
    const/4 v4, 0x2

    .line 65554
    invoke-direct {v1, v2, v3, v4}, Luwd/c;-><init>(III)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public N1()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    new-instance v1, Luwd/c;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    const/4 v3, 0x2

    .line 65553
    const/4 v4, 0x1

    .line 65554
    invoke-direct {v1, v2, v3, v4}, Luwd/c;-><init>(III)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public Pl(IIIFI)V
    .locals 0

    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic eb(ZLz08/s1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/t1;->c(Lz08/u1;ZLz08/s1;)V

    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public i(Z)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    if-eqz p1, :cond_5

    .line 18022414
    .line 18022415
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022416
    .line 18022417
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "24"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022430
    .line 18022431
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v1, "WINDOW_PLAY"

    .line 18022435
    .line 18022436
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022437
    .line 18022438
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022439
    .line 18022440
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022454
    .line 18022455
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    invoke-static {v1, p1}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v3

    .line 18022465
    const/4 v4, 0x3

    .line 18022466
    const/4 v7, 0x0

    .line 18022467
    const-string v2, "2481438"

    .line 18022468
    .line 18022469
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022473
    .line 18022474
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v1, "3"

    .line 18022478
    .line 18022479
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022484
    .line 18022485
    if-eq v0, v1, :cond_2

    .line 18022486
    .line 18022487
    check-cast v0, Ljava/lang/Boolean;

    .line 18022488
    .line 18022489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result p1

    .line 18022493
    goto :goto_1

    .line 18022494
    :cond_2
    :try_start_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v0

    .line 18022498
    if-eqz v0, :cond_3

    .line 18022499
    .line 18022500
    invoke-static {}, Lflh/d;->c()Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v0

    .line 18022504
    if-eqz v0, :cond_3

    .line 18022505
    .line 18022506
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    if-eqz p1, :cond_3

    .line 18022511
    .line 18022512
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 18022513
    .line 18022514
    invoke-static {p1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    invoke-virtual {p1}, Lflh/f;->h()Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022522
    if-eqz p1, :cond_3

    .line 18022523
    .line 18022524
    const/4 p1, 0x1

    .line 18022525
    goto :goto_1

    .line 18022526
    :catch_0
    move-exception p1

    .line 18022527
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022528
    .line 18022529
    .line 18022530
    :cond_3
    const/4 p1, 0x0

    .line 18022531
    :goto_1
    if-eqz p1, :cond_4

    .line 18022532
    .line 18022533
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022534
    .line 18022535
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->ff()V

    .line 18022536
    .line 18022537
    .line 18022538
    goto :goto_2

    .line 18022539
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022540
    .line 18022541
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022542
    .line 18022543
    new-instance v0, Ltye/y;

    .line 18022544
    .line 18022545
    invoke-direct {v0, p0}, Ltye/y;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;)V

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-static {p1, v0}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
