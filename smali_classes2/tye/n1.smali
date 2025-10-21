.class public final synthetic Ltye/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/n1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Ltye/n1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022405
    .line 18022406
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    invoke-static {v1}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v1

    .line 18022414
    if-eqz v1, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022418
    .line 18022419
    if-nez v1, :cond_1

    .line 18022420
    .line 18022421
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->x:Landroid/view/ViewStub;

    .line 18022422
    .line 18022423
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    check-cast v1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022428
    .line 18022429
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022430
    .line 18022431
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Y:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setControllerListener(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;)V

    .line 18022434
    .line 18022435
    .line 18022436
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$d;->a:[I

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    aget p1, v1, p1

    .line 18022443
    .line 18022444
    const/4 v1, 0x1

    .line 18022445
    const-string v2, "NasaScaleCleanControllerPresenter"

    .line 18022446
    .line 18022447
    const/16 v3, 0x8

    .line 18022448
    .line 18022449
    const/4 v4, 0x0

    .line 18022450
    if-eq p1, v1, :cond_3

    .line 18022451
    .line 18022452
    const/4 v1, 0x2

    .line 18022453
    if-eq p1, v1, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    new-array v1, v4, [Ljava/lang/Object;

    .line 18022461
    .line 18022462
    const-string v5, "receive ReleaseToClear event"

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v2, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022480
    .line 18022481
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 18022482
    .line 18022483
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022487
    .line 18022488
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->T:Landroid/view/View;

    .line 18022489
    .line 18022490
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18022491
    .line 18022492
    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    new-array v1, v4, [Ljava/lang/Object;

    .line 18022499
    .line 18022500
    const-string v4, "receive ContinueScaleToClear event"

    .line 18022501
    .line 18022502
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022511
    .line 18022512
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->T:Landroid/view/View;

    .line 18022513
    .line 18022514
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022515
    .line 18022516
    .line 18022517
    :goto_0
    return-void
.end method
