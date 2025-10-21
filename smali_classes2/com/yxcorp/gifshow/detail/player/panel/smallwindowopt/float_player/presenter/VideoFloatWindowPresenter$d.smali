.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lase/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 14

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;

    .line 18022403
    .line 18022404
    const-string v2, "2"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v2, "onFloatWindowClose, fromResume: "

    .line 18022419
    .line 18022420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    const-string v2, "VideoFloatWindowPresenter"

    .line 18022431
    .line 18022432
    invoke-static {v2, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v1, "mFragment"

    .line 18022436
    .line 18022437
    const/4 v3, 0x0

    .line 18022438
    const-wide/16 v4, 0x0

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_4

    .line 18022441
    .line 18022442
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18022443
    .line 18022444
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v6, "30"

    .line 18022448
    .line 18022449
    invoke-static {p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-eqz v0, :cond_1

    .line 18022454
    .line 18022455
    goto/16 :goto_4

    .line 18022456
    .line 18022457
    :cond_1
    iget-wide v6, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->L:J

    .line 18022458
    .line 18022459
    cmp-long v0, v6, v4

    .line 18022460
    .line 18022461
    if-lez v0, :cond_8

    .line 18022462
    .line 18022463
    const-string v0, "logResumeEvent"

    .line 18022464
    .line 18022465
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-wide v6

    .line 18022472
    iget-wide v8, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->L:J

    .line 18022473
    .line 18022474
    sub-long/2addr v6, v8

    .line 18022475
    iput-wide v4, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->L:J

    .line 18022476
    .line 18022477
    sget-object v8, Lure/b0;->a:Lure/b0;

    .line 18022478
    .line 18022479
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022480
    .line 18022481
    if-eqz v0, :cond_2

    .line 18022482
    .line 18022483
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    move-object v9, v0

    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_2
    move-object v9, v3

    .line 18022490
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022491
    .line 18022492
    if-nez p1, :cond_3

    .line 18022493
    .line 18022494
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    move-object v10, v3

    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_3
    move-object v10, p1

    .line 18022500
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v12

    .line 18022504
    const/4 v13, 0x1

    .line 18022505
    const-string v11, "RESUME"

    .line 18022506
    .line 18022507
    invoke-virtual/range {v8 .. v13}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_4

    .line 18022511
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18022512
    .line 18022513
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022514
    .line 18022515
    .line 18022516
    const-string v6, "31"

    .line 18022517
    .line 18022518
    invoke-static {p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v0

    .line 18022522
    if-eqz v0, :cond_5

    .line 18022523
    .line 18022524
    goto :goto_4

    .line 18022525
    :cond_5
    iget-wide v6, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->L:J

    .line 18022526
    .line 18022527
    cmp-long v0, v6, v4

    .line 18022528
    .line 18022529
    if-lez v0, :cond_8

    .line 18022530
    .line 18022531
    const-string v0, "logCloseEvent"

    .line 18022532
    .line 18022533
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-wide v6

    .line 18022540
    iget-wide v8, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->L:J

    .line 18022541
    .line 18022542
    sub-long/2addr v6, v8

    .line 18022543
    iput-wide v4, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->L:J

    .line 18022544
    .line 18022545
    sget-object v8, Lure/b0;->a:Lure/b0;

    .line 18022546
    .line 18022547
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022548
    .line 18022549
    if-eqz v0, :cond_6

    .line 18022550
    .line 18022551
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v0

    .line 18022555
    move-object v9, v0

    .line 18022556
    goto :goto_2

    .line 18022557
    :cond_6
    move-object v9, v3

    .line 18022558
    :goto_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022559
    .line 18022560
    if-nez p1, :cond_7

    .line 18022561
    .line 18022562
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022563
    .line 18022564
    .line 18022565
    move-object v10, v3

    .line 18022566
    goto :goto_3

    .line 18022567
    :cond_7
    move-object v10, p1

    .line 18022568
    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object v12

    .line 18022572
    const/4 v13, 0x1

    .line 18022573
    const-string v11, "CLOSE"

    .line 18022574
    .line 18022575
    invoke-virtual/range {v8 .. v13}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 18022576
    .line 18022577
    .line 18022578
    :cond_8
    :goto_4
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    const/4 v0, 0x0

    .line 18022429
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v1, "onFloatWindowOpen, photoId: "

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    const-string v0, "VideoFloatWindowPresenter"

    .line 18022453
    .line 18022454
    invoke-static {v0, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    sget-object v1, Lure/b0;->a:Lure/b0;

    .line 18022458
    .line 18022459
    const/4 v3, 0x1

    .line 18022460
    const/4 v4, 0x0

    .line 18022461
    const/4 v5, 0x0

    .line 18022462
    const/4 v6, 0x0

    .line 18022463
    const/16 v7, 0x1c

    .line 18022464
    .line 18022465
    const/4 v8, 0x0

    .line 18022466
    const-string v2, "SMALL_WINDOW_TRULY_SHOW"

    .line 18022467
    .line 18022468
    invoke-static/range {v1 .. v8}, Lure/b0;->h(Lure/b0;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method
