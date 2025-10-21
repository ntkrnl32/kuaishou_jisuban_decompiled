.class public final synthetic Lqte/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/i;->b:Lcom/yxcorp/gifshow/detail/presenter/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lqte/i;->b:Lcom/yxcorp/gifshow/detail/presenter/e;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Lcom/yxcorp/gifshow/detail/presenter/e;

    .line 18022408
    .line 18022409
    const-string v1, "3"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v2, "try to pause palyer for headset plugout,photoid:"

    .line 18022437
    .line 18022438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    const/4 v2, 0x0

    .line 18022455
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v3, "HeadsetMonitorPresenter"

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022467
    .line 18022468
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022471
    .line 18022472
    const/4 v3, 0x1

    .line 18022473
    const-string v4, "HeadSetMonitor"

    .line 18022474
    .line 18022475
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :goto_0
    return-void
.end method
