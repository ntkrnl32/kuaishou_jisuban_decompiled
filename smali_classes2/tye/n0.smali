.class public final synthetic Ltye/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/n0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18022400
    iget-object v0, p0, Ltye/n0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Double;

    .line 18022403
    .line 18022404
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-wide v1

    .line 18022408
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;

    .line 18022409
    .line 18022410
    const-string v3, "5"

    .line 18022411
    .line 18022412
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v4

    .line 18022416
    const/4 v5, 0x0

    .line 18022417
    if-eqz v4, :cond_0

    .line 18022418
    .line 18022419
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v4

    .line 18022423
    invoke-static {v0, v4, v5, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v4

    .line 18022427
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18022428
    .line 18022429
    if-eq v4, v6, :cond_0

    .line 18022430
    .line 18022431
    check-cast v4, Ltek/q1;

    .line 18022432
    .line 18022433
    goto :goto_3

    .line 18022434
    :cond_0
    const-string v4, "this$0"

    .line 18022435
    .line 18022436
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;->t:Lsxe/c;

    .line 18022440
    .line 18022441
    const-string v6, "mDetailPlayerSpeedGetter"

    .line 18022442
    .line 18022443
    if-nez v4, :cond_1

    .line 18022444
    .line 18022445
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object v4, v5

    .line 18022449
    :cond_1
    invoke-virtual {v4}, Lsxe/c;->a()F

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v4

    .line 18022453
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18022454
    .line 18022455
    cmpg-float v4, v4, v7

    .line 18022456
    .line 18022457
    if-nez v4, :cond_2

    .line 18022458
    .line 18022459
    const/4 v4, 0x1

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    const/4 v4, 0x0

    .line 18022462
    :goto_0
    if-eqz v4, :cond_4

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v4

    .line 18022468
    instance-of v7, v4, Landroidx/fragment/app/FragmentActivity;

    .line 18022469
    .line 18022470
    if-eqz v7, :cond_3

    .line 18022471
    .line 18022472
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 18022473
    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_3
    move-object v4, v5

    .line 18022476
    :goto_1
    if-eqz v4, :cond_4

    .line 18022477
    .line 18022478
    sget-object v7, Lqme/t0;->h:Lqme/t0$b;

    .line 18022479
    .line 18022480
    invoke-virtual {v7, v4}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v4

    .line 18022484
    double-to-float v1, v1

    .line 18022485
    invoke-virtual {v4, v1}, Lqme/t0;->updateSpeed(F)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022491
    .line 18022492
    .line 18022493
    const-string v2, "after modify: "

    .line 18022494
    .line 18022495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;->t:Lsxe/c;

    .line 18022499
    .line 18022500
    if-nez v0, :cond_5

    .line 18022501
    .line 18022502
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    goto :goto_2

    .line 18022506
    :cond_5
    move-object v5, v0

    .line 18022507
    :goto_2
    invoke-virtual {v5}, Lsxe/c;->a()F

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v0

    .line 18022518
    const-string v1, "NasaEveSpeedPlayPresenter"

    .line 18022519
    .line 18022520
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18022524
    .line 18022525
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    :goto_3
    return-object v4
.end method
