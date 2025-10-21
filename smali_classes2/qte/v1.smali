.class public final synthetic Lqte/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/v1;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lqte/v1;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/String;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 18022408
    .line 18022409
    const-string v2, "16"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    const-string p1, ""

    .line 18022421
    .line 18022422
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v3, "enterScreenClean: "

    .line 18022432
    .line 18022433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    const/4 v3, 0x0

    .line 18022444
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v4, "SlidePlayLongAtlasScaleHelperPresenter"

    .line 18022447
    .line 18022448
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object v1, v0, Lqte/k;->v:Lydi/a;

    .line 18022452
    .line 18022453
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022454
    .line 18022455
    if-eqz v2, :cond_2

    .line 18022456
    .line 18022457
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022458
    .line 18022459
    iget-object v2, v0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    const/4 v3, 0x1

    .line 18022462
    invoke-static {v1, v2, v3, p1}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 18022466
    .line 18022467
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18022468
    .line 18022469
    iget-object v2, v0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18022472
    .line 18022473
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022474
    .line 18022475
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->df()V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_2
    :goto_0
    return-void
.end method
