.class public final Lxve/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lrve/c;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lxve/k;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 65536
    const-class v0, Lxve/k;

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
    iget-object v1, p0, Lxve/k;->t:Lrve/c;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    const/4 v3, 0x0

    .line 65553
    const/4 v4, 0x0

    .line 65554
    const/4 v5, 0x0

    .line 65555
    const/16 v6, 0xe

    .line 65556
    .line 65557
    const/4 v7, 0x0

    .line 65558
    invoke-static/range {v1 .. v7}, Lrve/c;->c(Lrve/c;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxve/k;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "ListenAccessIds_LISTEN_FRAGMENT_RN_EVENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lrve/c;

    .line 65554
    .line 65555
    iput-object v0, p0, Lxve/k;->t:Lrve/c;

    .line 65556
    .line 65557
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/detail/event/PlayEvent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lxve/k;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "playEvent"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lf3k/c;->j()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-eqz v1, :cond_4

    .line 18022421
    .line 18022422
    iget v1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18022423
    .line 18022424
    const/16 v2, 0x21a

    .line 18022425
    .line 18022426
    if-ne v1, v2, :cond_4

    .line 18022427
    .line 18022428
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022429
    .line 18022430
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022431
    .line 18022432
    if-ne v1, v2, :cond_1

    .line 18022433
    .line 18022434
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18022435
    .line 18022436
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->h:Z

    .line 18022440
    .line 18022441
    if-nez v1, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lxve/k;->Je()V

    .line 18022444
    .line 18022445
    .line 18022446
    const/4 p1, 0x1

    .line 18022447
    iput-boolean p1, p0, Lxve/k;->u:Z

    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022451
    .line 18022452
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022453
    .line 18022454
    if-ne p1, v1, :cond_4

    .line 18022455
    .line 18022456
    iget-boolean p1, p0, Lxve/k;->u:Z

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_4

    .line 18022459
    .line 18022460
    const-string p1, "4"

    .line 18022461
    .line 18022462
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    if-eqz p1, :cond_2

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_2
    iget-object v0, p0, Lxve/k;->t:Lrve/c;

    .line 18022470
    .line 18022471
    if-eqz v0, :cond_3

    .line 18022472
    .line 18022473
    const/4 v1, 0x1

    .line 18022474
    const/4 v2, 0x0

    .line 18022475
    const/4 v3, 0x0

    .line 18022476
    const/4 v4, 0x0

    .line 18022477
    const/16 v5, 0xe

    .line 18022478
    .line 18022479
    const/4 v6, 0x0

    .line 18022480
    invoke-static/range {v0 .. v6}, Lrve/c;->c(Lrve/c;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 18022484
    iput-boolean p1, p0, Lxve/k;->u:Z

    .line 18022485
    .line 18022486
    :cond_4
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lxve/k;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->b(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Lxve/k$a;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lxve/k$a;-><init>(Lxve/k;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method
