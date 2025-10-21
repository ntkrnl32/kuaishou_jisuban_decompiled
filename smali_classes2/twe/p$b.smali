.class public Ltwe/p$b;
.super Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltwe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltwe/p;


# direct methods
.method public constructor <init>(Ltwe/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 8

    .line 18022400
    const-class v0, Ltwe/p$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022412
    .line 18022413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-wide v3

    .line 18022417
    iput-wide v3, v2, Ltwe/p;->L:J

    .line 18022418
    .line 18022419
    iget-object v2, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022420
    .line 18022421
    iget-boolean v3, v2, Ltwe/p;->M:Z

    .line 18022422
    .line 18022423
    if-nez v3, :cond_3

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v3

    .line 18022429
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    const-class v4, Ltwe/p;

    .line 18022437
    .line 18022438
    const-string v5, "4"

    .line 18022439
    .line 18022440
    invoke-static {v4, v5, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v6

    .line 18022444
    if-eqz v6, :cond_1

    .line 18022445
    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_1
    const/4 v6, 0x0

    .line 18022448
    :goto_0
    iget-object v7, v2, Ltwe/p;->G:Ljava/util/List;

    .line 18022449
    .line 18022450
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v7

    .line 18022454
    if-ge v6, v7, :cond_2

    .line 18022455
    .line 18022456
    iget-object v7, v2, Ltwe/p;->G:Ljava/util/List;

    .line 18022457
    .line 18022458
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v7

    .line 18022462
    check-cast v7, Lxw7/a;

    .line 18022463
    .line 18022464
    invoke-interface {v7, v3, p1}, Lxw7/a;->j6(FF)Z

    .line 18022465
    .line 18022466
    .line 18022467
    add-int/lit8 v6, v6, 0x1

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_2
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_3
    :goto_1
    iget-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_VIEW:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 18022480
    .line 18022481
    const/4 v3, 0x1

    .line 18022482
    const-string v4, "default"

    .line 18022483
    .line 18022484
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    .line 18022400
    const-class v0, Ltwe/p$b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lbnb/p0;->c()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    const/4 v3, 0x1

    .line 18022416
    if-nez v2, :cond_1

    .line 18022417
    .line 18022418
    iget-object v2, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022419
    .line 18022420
    iget-object v2, v2, Ltwe/p;->t:Ljz7/b;

    .line 18022421
    .line 18022422
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    invoke-virtual {v2}, Lhz7/a;->B()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v2

    .line 18022430
    if-eqz v2, :cond_2

    .line 18022431
    .line 18022432
    :cond_1
    iget-object v2, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022433
    .line 18022434
    invoke-virtual {v2, p1, v3}, Ltwe/p;->Me(Landroid/view/MotionEvent;Z)V

    .line 18022435
    .line 18022436
    .line 18022437
    :cond_2
    iget-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_VIEW:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 18022444
    .line 18022445
    const-string v4, "default"

    .line 18022446
    .line 18022447
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)V
    .locals 5

    .line 18022400
    const-class v0, Ltwe/p$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Ltwe/p;->Le()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-nez p1, :cond_2

    .line 18022418
    .line 18022419
    iget-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022420
    .line 18022421
    iget-object p1, p1, Ltwe/p;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    iget-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Ltwe/p;->B:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022438
    .line 18022439
    iget-object p1, p1, Ltwe/p;->F:Lwx7/u;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lwx7/u;->s()V

    .line 18022442
    .line 18022443
    .line 18022444
    :cond_2
    :goto_0
    iget-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_VIEW:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 18022451
    .line 18022452
    const/4 v3, 0x1

    .line 18022453
    const-string v4, "default"

    .line 18022454
    .line 18022455
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)V
    .locals 5

    .line 18022400
    const-class v0, Ltwe/p$b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022412
    .line 18022413
    invoke-virtual {v2}, Ltwe/p;->Le()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    if-eqz v2, :cond_1

    .line 18022418
    .line 18022419
    iget-object v2, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v3

    .line 18022425
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    invoke-virtual {v2, v3, p1}, Ltwe/p;->Je(FF)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    return-void

    .line 18022436
    :cond_1
    iget-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Ltwe/p;->H:Lzu7/b;

    .line 18022439
    .line 18022440
    sget-object v2, Lmve/b;->J:Lzu7/a;

    .line 18022441
    .line 18022442
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022443
    .line 18022444
    invoke-interface {p1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 18022448
    .line 18022449
    const/4 v2, 0x0

    .line 18022450
    iput-boolean v2, p1, Ltwe/p;->M:Z

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_VIEW:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 18022457
    .line 18022458
    const/4 v3, 0x1

    .line 18022459
    const-string v4, "default"

    .line 18022460
    .line 18022461
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    return-void
.end method

.method public y1(Landroid/view/MotionEvent;)V
    .locals 5

    .line 17367040
    const-class v0, Ltwe/p$b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v2

    .line 17367055
    iget-object v3, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 17367056
    .line 17367057
    invoke-virtual {v3}, Ltwe/p;->Le()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v3

    .line 17367061
    if-eqz v3, :cond_1

    .line 17367062
    .line 17367063
    iget-object v3, p0, Ltwe/p$b;->a:Ltwe/p;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v4

    .line 17367069
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    invoke-virtual {v3, v4, p1}, Ltwe/p;->Je(FF)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
