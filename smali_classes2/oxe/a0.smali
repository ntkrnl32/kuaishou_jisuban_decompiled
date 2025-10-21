.class public final synthetic Loxe/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loxe/e0;


# direct methods
.method public synthetic constructor <init>(Loxe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/a0;->b:Loxe/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Loxe/a0;->b:Loxe/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Lhv7/x;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object p1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022408
    .line 18022409
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022410
    .line 18022411
    if-eq p1, v1, :cond_0

    .line 18022412
    .line 18022413
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CAPTION_DIALOG:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022414
    .line 18022415
    if-eq p1, v1, :cond_0

    .line 18022416
    .line 18022417
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022418
    .line 18022419
    if-eq p1, v1, :cond_0

    .line 18022420
    .line 18022421
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022422
    .line 18022423
    if-eq p1, v1, :cond_0

    .line 18022424
    .line 18022425
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_2:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022426
    .line 18022427
    if-eq p1, v1, :cond_0

    .line 18022428
    .line 18022429
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MARKET_SENSE_INFO:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022430
    .line 18022431
    if-eq p1, v1, :cond_0

    .line 18022432
    .line 18022433
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022434
    .line 18022435
    if-ne p1, v1, :cond_2

    .line 18022436
    .line 18022437
    :cond_0
    iget-object p1, v0, Loxe/e0;->I:Lol9/c;

    .line 18022438
    .line 18022439
    if-nez p1, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    invoke-virtual {v0}, Loxe/e0;->Ke()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    const/4 v1, 0x0

    .line 18022447
    const/4 v2, 0x0

    .line 18022448
    invoke-virtual {v0, p1, v1, v2}, Loxe/e0;->Le(ZILandroid/animation/TimeInterpolator;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    :goto_0
    return-void
.end method
