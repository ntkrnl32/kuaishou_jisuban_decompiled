.class public final synthetic Lpwe/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/u0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lpwe/u0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    check-cast p1, Lhv7/x;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022408
    .line 18022409
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_FEATURED_SEEK_BAR:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022410
    .line 18022411
    if-ne v1, v2, :cond_0

    .line 18022412
    .line 18022413
    goto :goto_0

    .line 18022414
    :cond_0
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MARKET_SENSE_INFO:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022415
    .line 18022416
    const/4 v3, 0x1

    .line 18022417
    const/4 v4, 0x0

    .line 18022418
    const-string v5, "NasaMilanoRedesignProgressPresenter"

    .line 18022419
    .line 18022420
    const/4 v6, 0x2

    .line 18022421
    if-ne v1, v2, :cond_2

    .line 18022422
    .line 18022423
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    new-array v2, v4, [Ljava/lang/Object;

    .line 18022428
    .line 18022429
    const-string v4, "change progress bar visibility and enable seek"

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022435
    .line 18022436
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->ef(ZLjava/lang/Integer;Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022444
    .line 18022445
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022446
    .line 18022447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    const-class v1, Lax7/k;

    .line 18022451
    .line 18022452
    const-string v2, "3"

    .line 18022453
    .line 18022454
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    if-eqz v1, :cond_1

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_1
    iput-boolean p1, v0, Lax7/k;->b:Z

    .line 18022462
    .line 18022463
    invoke-virtual {v0, p1}, Lax7/k;->k(Z)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_2
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022468
    .line 18022469
    if-ne v1, v2, :cond_3

    .line 18022470
    .line 18022471
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    new-array v2, v4, [Ljava/lang/Object;

    .line 18022476
    .line 18022477
    const-string v4, "change progress bar visibility"

    .line 18022478
    .line 18022479
    invoke-virtual {v1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022483
    .line 18022484
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    invoke-virtual {v0, p1, v1, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->ef(ZLjava/lang/Integer;Z)V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_3
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022493
    .line 18022494
    if-eq v1, v2, :cond_4

    .line 18022495
    .line 18022496
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FOLLOW_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022497
    .line 18022498
    if-eq v1, v2, :cond_4

    .line 18022499
    .line 18022500
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->TAB_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022501
    .line 18022502
    if-eq v1, v2, :cond_4

    .line 18022503
    .line 18022504
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PROFILE_SLIDE_TO_RECOMMEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022505
    .line 18022506
    if-eq v1, v2, :cond_4

    .line 18022507
    .line 18022508
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FRIEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022509
    .line 18022510
    if-ne v1, v2, :cond_5

    .line 18022511
    .line 18022512
    :cond_4
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022513
    .line 18022514
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v1

    .line 18022518
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 18022519
    .line 18022520
    .line 18022521
    :cond_5
    :goto_0
    return-void
.end method
