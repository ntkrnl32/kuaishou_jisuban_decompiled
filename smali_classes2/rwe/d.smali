.class public final synthetic Lrwe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrwe/e;


# direct methods
.method public synthetic constructor <init>(Lrwe/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwe/d;->b:Lrwe/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 18022400
    iget-object v0, p0, Lrwe/d;->b:Lrwe/e;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Integer;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    iget-object v1, v0, Lrwe/e;->B:Liv7/a;

    .line 18022412
    .line 18022413
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022414
    .line 18022415
    invoke-virtual {v1, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v7

    .line 18022419
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18022420
    .line 18022421
    const-class v9, Lrwe/e;

    .line 18022422
    .line 18022423
    const-string v10, "6"

    .line 18022424
    .line 18022425
    invoke-static {v9, v10, v0, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-eqz v1, :cond_0

    .line 18022430
    .line 18022431
    goto :goto_2

    .line 18022432
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v11

    .line 18022436
    iget-object v12, v0, Lrwe/e;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    const-class v1, Ls1f/u0;

    .line 18022439
    .line 18022440
    const/4 v3, 0x0

    .line 18022441
    const-string v2, "7"

    .line 18022442
    .line 18022443
    move-object v4, v11

    .line 18022444
    move v5, p1

    .line 18022445
    move-object v6, v12

    .line 18022446
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    if-eq v1, v8, :cond_1

    .line 18022451
    .line 18022452
    check-cast v1, Ljava/lang/Boolean;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    const-string v1, "photo"

    .line 18022460
    .line 18022461
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v11, v12}, Ls1f/u0;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    if-lt v1, p1, :cond_2

    .line 18022469
    .line 18022470
    const/4 v1, 0x1

    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_2
    const/4 v1, 0x0

    .line 18022473
    :goto_0
    if-nez v1, :cond_3

    .line 18022474
    .line 18022475
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_2

    .line 18022479
    :cond_3
    const v1, 0x7f0600e0

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v1

    .line 18022486
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v2

    .line 18022490
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v2

    .line 18022494
    add-int/2addr v1, v2

    .line 18022495
    iput v1, v0, Lrwe/e;->x:I

    .line 18022496
    .line 18022497
    const-class v1, Ls1f/u0;

    .line 18022498
    .line 18022499
    const/4 v2, 0x0

    .line 18022500
    invoke-static {v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v1

    .line 18022504
    if-eq v1, v8, :cond_4

    .line 18022505
    .line 18022506
    check-cast v1, Ljava/lang/Number;

    .line 18022507
    .line 18022508
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v1

    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_4
    const/high16 v1, 0x42c40000    # 98.0f

    .line 18022514
    .line 18022515
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v1

    .line 18022519
    :goto_1
    add-int/2addr p1, v1

    .line 18022520
    iput p1, v0, Lrwe/e;->y:I

    .line 18022521
    .line 18022522
    invoke-virtual {v0, v7}, Lrwe/e;->Ke(Z)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    :goto_2
    return-void
.end method
