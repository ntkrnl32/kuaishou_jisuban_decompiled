.class public final synthetic Ltye/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/f1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    iget-object v0, p0, Ltye/f1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->K:Z

    .line 18022405
    .line 18022406
    if-nez p1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_0

    .line 18022409
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->y:Liv7/a;

    .line 18022410
    .line 18022411
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022412
    .line 18022413
    invoke-virtual {p1, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_3

    .line 18022418
    .line 18022419
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->y:Liv7/a;

    .line 18022420
    .line 18022421
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18022422
    .line 18022423
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18022426
    .line 18022427
    invoke-direct {v2, v3, v4, v1}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    const-class v5, Lzpe/h;

    .line 18022438
    .line 18022439
    const/4 v7, 0x0

    .line 18022440
    const/4 v10, 0x0

    .line 18022441
    const-string v6, "8"

    .line 18022442
    .line 18022443
    move-object v8, p1

    .line 18022444
    move-object v9, v0

    .line 18022445
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    if-eqz v1, :cond_1

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    const-string v1, "fragment"

    .line 18022453
    .line 18022454
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v1, "photo"

    .line 18022458
    .line 18022459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    const/16 v1, 0x8

    .line 18022463
    .line 18022464
    const-class v2, Lzpe/h;

    .line 18022465
    .line 18022466
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v3

    .line 18022470
    const/4 v4, 0x0

    .line 18022471
    if-eqz v3, :cond_2

    .line 18022472
    .line 18022473
    const/4 v3, 0x6

    .line 18022474
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022475
    .line 18022476
    aput-object p1, v3, v4

    .line 18022477
    .line 18022478
    const/4 v5, 0x1

    .line 18022479
    aput-object v0, v3, v5

    .line 18022480
    .line 18022481
    const/4 v5, 0x2

    .line 18022482
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022483
    .line 18022484
    aput-object v6, v3, v5

    .line 18022485
    .line 18022486
    const/4 v5, 0x3

    .line 18022487
    const/4 v6, 0x0

    .line 18022488
    aput-object v6, v3, v5

    .line 18022489
    .line 18022490
    const/4 v5, 0x4

    .line 18022491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    aput-object v1, v3, v5

    .line 18022496
    .line 18022497
    const/4 v1, 0x5

    .line 18022498
    aput-object v6, v3, v1

    .line 18022499
    .line 18022500
    const-string v1, "2"

    .line 18022501
    .line 18022502
    invoke-static {v3, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v1

    .line 18022506
    if-eqz v1, :cond_2

    .line 18022507
    .line 18022508
    goto :goto_0

    .line 18022509
    :cond_2
    const-string v1, "UNKNOWN"

    .line 18022510
    .line 18022511
    invoke-static {p1, v0, v4, v1}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_3
    :goto_0
    return-void
.end method
