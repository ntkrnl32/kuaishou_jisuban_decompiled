.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$m;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 8

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$m;

    .line 53477379
    .line 53477380
    const-string v2, "1"

    .line 53477381
    .line 53477382
    move-object v3, p0

    .line 53477383
    move-object v4, p1

    .line 53477384
    move v5, p2

    .line 53477385
    move v6, p3

    .line 53477386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object p1

    .line 53477390
    if-eq p1, v0, :cond_0

    .line 53477391
    .line 53477392
    check-cast p1, Ljava/lang/Boolean;

    .line 53477393
    .line 53477394
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477395
    .line 53477396
    .line 53477397
    move-result p1

    .line 53477398
    return p1

    .line 53477399
    :cond_0
    const/16 p1, 0x2775

    .line 53477400
    .line 53477401
    const/4 p3, 0x0

    .line 53477402
    if-ne p2, p1, :cond_a

    .line 53477403
    .line 53477404
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$m;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 53477405
    .line 53477406
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477407
    .line 53477408
    .line 53477409
    const-class p2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 53477410
    .line 53477411
    const-string v1, "23"

    .line 53477412
    .line 53477413
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477414
    .line 53477415
    .line 53477416
    move-result v1

    .line 53477417
    if-eqz v1, :cond_1

    .line 53477418
    .line 53477419
    goto/16 :goto_3

    .line 53477420
    .line 53477421
    :cond_1
    const-string v1, "50"

    .line 53477422
    .line 53477423
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477424
    .line 53477425
    .line 53477426
    move-result-object p2

    .line 53477427
    const/4 v1, 0x1

    .line 53477428
    if-eq p2, v0, :cond_2

    .line 53477429
    .line 53477430
    check-cast p2, Ljava/lang/Boolean;

    .line 53477431
    .line 53477432
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477433
    .line 53477434
    .line 53477435
    move-result v1

    .line 53477436
    goto :goto_2

    .line 53477437
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477438
    .line 53477439
    invoke-static {p2}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477440
    .line 53477441
    .line 53477442
    move-result p2

    .line 53477443
    if-eqz p2, :cond_3

    .line 53477444
    .line 53477445
    iget-object p2, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477446
    .line 53477447
    invoke-static {p2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477448
    .line 53477449
    .line 53477450
    move-result p2

    .line 53477451
    if-nez p2, :cond_3

    .line 53477452
    .line 53477453
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477454
    .line 53477455
    .line 53477456
    move-result-object v2

    .line 53477457
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477458
    .line 53477459
    const/4 v5, 0x0

    .line 53477460
    const/4 v6, 0x4

    .line 53477461
    const/4 v7, 0x0

    .line 53477462
    const-string v4, "canTriggerShowWhenPlayEnd : return false == serials and not last "

    .line 53477463
    .line 53477464
    invoke-static/range {v2 .. v7}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477465
    .line 53477466
    .line 53477467
    goto :goto_1

    .line 53477468
    :cond_3
    iget-object p2, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 53477469
    .line 53477470
    if-eqz p2, :cond_4

    .line 53477471
    .line 53477472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Me()I

    .line 53477473
    .line 53477474
    .line 53477475
    move-result v0

    .line 53477476
    invoke-interface {p2, v0}, Linf/c1;->x(I)Z

    .line 53477477
    .line 53477478
    .line 53477479
    move-result p2

    .line 53477480
    if-ne p2, v1, :cond_4

    .line 53477481
    .line 53477482
    const/4 p2, 0x1

    .line 53477483
    goto :goto_0

    .line 53477484
    :cond_4
    const/4 p2, 0x0

    .line 53477485
    :goto_0
    if-nez p2, :cond_5

    .line 53477486
    .line 53477487
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477488
    .line 53477489
    .line 53477490
    move-result-object v2

    .line 53477491
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477492
    .line 53477493
    const/4 v5, 0x0

    .line 53477494
    const/4 v6, 0x4

    .line 53477495
    const/4 v7, 0x0

    .line 53477496
    const-string v4, "canTriggerShowWhenPlayEnd : return false == not can trigger "

    .line 53477497
    .line 53477498
    invoke-static/range {v2 .. v7}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477499
    .line 53477500
    .line 53477501
    goto :goto_1

    .line 53477502
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ke()Z

    .line 53477503
    .line 53477504
    .line 53477505
    move-result p2

    .line 53477506
    if-eqz p2, :cond_6

    .line 53477507
    .line 53477508
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477509
    .line 53477510
    .line 53477511
    move-result-object v2

    .line 53477512
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477513
    .line 53477514
    const/4 v5, 0x0

    .line 53477515
    const/4 v6, 0x4

    .line 53477516
    const/4 v7, 0x0

    .line 53477517
    const-string v4, "canTriggerShowWhenPlayEnd : return false == disableShowCardRuntime "

    .line 53477518
    .line 53477519
    invoke-static/range {v2 .. v7}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477520
    .line 53477521
    .line 53477522
    :goto_1
    const/4 v1, 0x0

    .line 53477523
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 53477524
    .line 53477525
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477526
    .line 53477527
    .line 53477528
    move-result-object v2

    .line 53477529
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477530
    .line 53477531
    const/4 v5, 0x0

    .line 53477532
    const/4 v6, 0x4

    .line 53477533
    const/4 v7, 0x0

    .line 53477534
    const-string v4, "tryShowCardWhenPlayEnd : return not enable "

    .line 53477535
    .line 53477536
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477537
    .line 53477538
    .line 53477539
    goto :goto_3

    .line 53477540
    :cond_7
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 53477541
    .line 53477542
    if-eqz p2, :cond_8

    .line 53477543
    .line 53477544
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477545
    .line 53477546
    .line 53477547
    move-result-object v0

    .line 53477548
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477549
    .line 53477550
    const/4 v3, 0x0

    .line 53477551
    const/4 v4, 0x4

    .line 53477552
    const/4 v5, 0x0

    .line 53477553
    const-string v2, "tryShowCardWhenPlayEnd : mIsSidebarExpanding "

    .line 53477554
    .line 53477555
    invoke-static/range {v0 .. v5}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477556
    .line 53477557
    .line 53477558
    goto :goto_3

    .line 53477559
    :cond_8
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 53477560
    .line 53477561
    if-nez p2, :cond_9

    .line 53477562
    .line 53477563
    const-string p2, "play_end"

    .line 53477564
    .line 53477565
    iput-object p2, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->c0:Ljava/lang/String;

    .line 53477566
    .line 53477567
    const-string p2, "playEnd"

    .line 53477568
    .line 53477569
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->ef(Ljava/lang/String;)Z

    .line 53477570
    .line 53477571
    .line 53477572
    goto :goto_3

    .line 53477573
    :cond_9
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477574
    .line 53477575
    .line 53477576
    move-result-object v0

    .line 53477577
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477578
    .line 53477579
    const/4 v3, 0x0

    .line 53477580
    const/4 v4, 0x4

    .line 53477581
    const/4 v5, 0x0

    .line 53477582
    const-string v2, "tryShowCardWhenPlayEnd : mIsShowingRelatedCard "

    .line 53477583
    .line 53477584
    invoke-static/range {v0 .. v5}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477585
    .line 53477586
    .line 53477587
    :cond_a
    :goto_3
    return p3
.end method
