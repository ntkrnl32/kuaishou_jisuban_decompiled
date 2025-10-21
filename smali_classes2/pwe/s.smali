.class public final Lpwe/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;I)V
    .locals 0

    iput-object p1, p0, Lpwe/s;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    iput p2, p0, Lpwe/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    const-class v1, Lpwe/s;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    move-object/from16 v3, p1

    .line 18022407
    .line 18022408
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    iget-object v1, v0, Lpwe/s;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 18022416
    .line 18022417
    iget v3, v0, Lpwe/s;->c:I

    .line 18022418
    .line 18022419
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 18022423
    .line 18022424
    const-string v5, "7"

    .line 18022425
    .line 18022426
    invoke-static {v4, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v6

    .line 18022430
    if-eqz v6, :cond_1

    .line 18022431
    .line 18022432
    goto/16 :goto_2

    .line 18022433
    .line 18022434
    :cond_1
    const-string v6, "LISTEN_VIDIO_GUIDE_SNACKBAR"

    .line 18022435
    .line 18022436
    const-string v7, "TO_SEE"

    .line 18022437
    .line 18022438
    invoke-virtual {v1, v6, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    sget-object v6, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils$ListenVideoGuideType;->oneType:Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils$ListenVideoGuideType;

    .line 18022442
    .line 18022443
    invoke-virtual {v6}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils$ListenVideoGuideType;->value()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v6

    .line 18022447
    if-ne v3, v6, :cond_5

    .line 18022448
    .line 18022449
    const-string v3, "9"

    .line 18022450
    .line 18022451
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v6

    .line 18022455
    if-eqz v6, :cond_2

    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_2
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->y:Lzu7/b;

    .line 18022459
    .line 18022460
    const/4 v7, 0x1

    .line 18022461
    const-string v8, "SHOW_MORE_OPERATION_PANEL_ACTION"

    .line 18022462
    .line 18022463
    if-eqz v6, :cond_3

    .line 18022464
    .line 18022465
    sget-object v9, Lmve/b;->u0:Lzu7/a;

    .line 18022466
    .line 18022467
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-interface {v6, v9}, Lzu7/b;->d(Lzu7/a;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v6

    .line 18022474
    if-ne v6, v7, :cond_3

    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_3
    const/4 v7, 0x0

    .line 18022478
    :goto_0
    if-eqz v7, :cond_4

    .line 18022479
    .line 18022480
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->y:Lzu7/b;

    .line 18022481
    .line 18022482
    if-eqz v1, :cond_4

    .line 18022483
    .line 18022484
    sget-object v6, Lmve/b;->u0:Lzu7/a;

    .line 18022485
    .line 18022486
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    new-instance v7, Live/e;

    .line 18022490
    .line 18022491
    const/4 v10, 0x1

    .line 18022492
    const/4 v11, -0x1

    .line 18022493
    const/4 v14, 0x0

    .line 18022494
    const/16 v15, 0x10

    .line 18022495
    .line 18022496
    const/16 v16, 0x0

    .line 18022497
    .line 18022498
    const-string v12, "listener_video"

    .line 18022499
    .line 18022500
    const-string v13, "listener_video"

    .line 18022501
    .line 18022502
    move-object v9, v7

    .line 18022503
    invoke-direct/range {v9 .. v16}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-interface {v1, v6, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_4
    invoke-static {v4, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022510
    .line 18022511
    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_5
    sget-object v6, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils$ListenVideoGuideType;->twoType:Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils$ListenVideoGuideType;

    .line 18022514
    .line 18022515
    invoke-virtual {v6}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils$ListenVideoGuideType;->value()I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v6

    .line 18022519
    if-ne v3, v6, :cond_8

    .line 18022520
    .line 18022521
    const-string v3, "8"

    .line 18022522
    .line 18022523
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v6

    .line 18022527
    if-eqz v6, :cond_6

    .line 18022528
    .line 18022529
    goto :goto_1

    .line 18022530
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->y:Lzu7/b;

    .line 18022531
    .line 18022532
    if-eqz v1, :cond_7

    .line 18022533
    .line 18022534
    sget-object v6, Lmve/b;->T1:Lzu7/a;

    .line 18022535
    .line 18022536
    const-string v7, "NASA_DETAIL_PLAY_LISTEN_VIDEO"

    .line 18022537
    .line 18022538
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022542
    .line 18022543
    invoke-interface {v1, v6, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_7
    invoke-static {v4, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    :cond_8
    :goto_1
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    :goto_2
    const-class v1, Lpwe/s;

    .line 18022553
    .line 18022554
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    return-void
.end method
