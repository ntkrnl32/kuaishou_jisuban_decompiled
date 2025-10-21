.class public final synthetic Loxe/b0;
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

    iput-object p1, p0, Loxe/b0;->b:Loxe/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Loxe/b0;->b:Loxe/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Loxe/e0;->I:Lol9/c;

    .line 18022405
    .line 18022406
    if-eqz v1, :cond_2

    .line 18022407
    .line 18022408
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result p1

    .line 18022412
    const/4 v1, 0x0

    .line 18022413
    if-eqz p1, :cond_0

    .line 18022414
    .line 18022415
    iget-object p1, v0, Loxe/e0;->I:Lol9/c;

    .line 18022416
    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    const/16 v2, 0x96

    .line 18022419
    .line 18022420
    invoke-interface {p1, v0, v2, v1}, Lol9/c;->q(ZILandroid/animation/TimeInterpolator;)V

    .line 18022421
    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_0
    iget-object p1, v0, Loxe/e0;->F:Liv7/a;

    .line 18022425
    .line 18022426
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_1:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    if-nez p1, :cond_2

    .line 18022433
    .line 18022434
    iget-object p1, v0, Loxe/e0;->F:Liv7/a;

    .line 18022435
    .line 18022436
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_2:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_1

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    iget-object p1, v0, Loxe/e0;->I:Lol9/c;

    .line 18022446
    .line 18022447
    const/4 v0, 0x1

    .line 18022448
    const/16 v2, 0xc8

    .line 18022449
    .line 18022450
    invoke-interface {p1, v0, v2, v1}, Lol9/c;->q(ZILandroid/animation/TimeInterpolator;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_2
    :goto_0
    return-void
.end method
