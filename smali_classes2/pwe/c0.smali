.class public final synthetic Lpwe/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/c0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lpwe/c0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 18022401
    .line 18022402
    check-cast p1, Lhv7/x;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 18022408
    .line 18022409
    const-string v2, "6"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v3

    .line 18022415
    if-eqz v3, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_2

    .line 18022418
    :cond_0
    iget-object v3, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022419
    .line 18022420
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_FEATURED_SEEK_BAR:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022421
    .line 18022422
    if-eq v3, v4, :cond_4

    .line 18022423
    .line 18022424
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->ATLAS_TOUCH_PROGRESS:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022425
    .line 18022426
    if-eq v3, v4, :cond_4

    .line 18022427
    .line 18022428
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022429
    .line 18022430
    if-eq v3, v4, :cond_4

    .line 18022431
    .line 18022432
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022433
    .line 18022434
    if-eq v3, v4, :cond_4

    .line 18022435
    .line 18022436
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FOLLOW_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022437
    .line 18022438
    if-eq v3, v4, :cond_4

    .line 18022439
    .line 18022440
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MARKET_SENSE_INFO:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022441
    .line 18022442
    if-eq v3, v4, :cond_4

    .line 18022443
    .line 18022444
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022445
    .line 18022446
    if-eq v3, v4, :cond_4

    .line 18022447
    .line 18022448
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->TAB_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022449
    .line 18022450
    if-eq v3, v4, :cond_4

    .line 18022451
    .line 18022452
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDE_SLIP_INDICATOR_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022453
    .line 18022454
    if-eq v3, v4, :cond_4

    .line 18022455
    .line 18022456
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDE_SLIP_FILTER_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022457
    .line 18022458
    if-eq v3, v4, :cond_4

    .line 18022459
    .line 18022460
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_1:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022461
    .line 18022462
    if-eq v3, v4, :cond_4

    .line 18022463
    .line 18022464
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_2:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022465
    .line 18022466
    if-eq v3, v4, :cond_4

    .line 18022467
    .line 18022468
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PROFILE_SLIDE_TO_RECOMMEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022469
    .line 18022470
    if-ne v3, v4, :cond_1

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_1
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->F:Z

    .line 18022474
    .line 18022475
    if-eqz v4, :cond_2

    .line 18022476
    .line 18022477
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022478
    .line 18022479
    if-ne v3, v4, :cond_2

    .line 18022480
    .line 18022481
    iget-boolean v3, p1, Lhv7/x;->b:Z

    .line 18022482
    .line 18022483
    if-nez v3, :cond_2

    .line 18022484
    .line 18022485
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_2
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022490
    .line 18022491
    const/4 v3, 0x1

    .line 18022492
    if-eqz p1, :cond_3

    .line 18022493
    .line 18022494
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Le(I)V

    .line 18022495
    .line 18022496
    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_3
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Ke(I)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_2

    .line 18022505
    :cond_4
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_2
    return-void
.end method
