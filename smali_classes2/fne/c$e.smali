.class public final Lfne/c$e;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfne/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lfek/a;

.field public final synthetic b:Lfne/c;


# direct methods
.method public constructor <init>(Lfne/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Lfek/a;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lfne/c$e;->a:Lfek/a;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lfne/c$e;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    check-cast p1, Lfne/n;

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022420
    .line 18022421
    iget-object v0, v0, Lfne/c;->H:Lwx7/u;

    .line 18022422
    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18022427
    .line 18022428
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    move-object v0, v1

    .line 18022432
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    invoke-virtual {p1, v0}, Lfne/n;->n(F)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022440
    .line 18022441
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    const-class v0, Lfne/c;

    .line 18022445
    .line 18022446
    const-string v2, "4"

    .line 18022447
    .line 18022448
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-eqz v0, :cond_2

    .line 18022453
    .line 18022454
    goto :goto_2

    .line 18022455
    :cond_2
    iget-object v0, p1, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    if-nez v0, :cond_3

    .line 18022458
    .line 18022459
    const-string v0, "mPhoto"

    .line 18022460
    .line 18022461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object v0, v1

    .line 18022465
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    if-eqz v0, :cond_4

    .line 18022470
    .line 18022471
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022472
    .line 18022473
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_4
    move-object v0, v1

    .line 18022481
    :goto_0
    if-nez v0, :cond_5

    .line 18022482
    .line 18022483
    goto :goto_2

    .line 18022484
    :cond_5
    iget-object v2, p1, Lfne/c;->K:Lj2/j;

    .line 18022485
    .line 18022486
    const-string v3, "mLogger"

    .line 18022487
    .line 18022488
    if-nez v2, :cond_6

    .line 18022489
    .line 18022490
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    move-object v2, v1

    .line 18022494
    :cond_6
    invoke-interface {v2}, Lj2/j;->get()Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v2

    .line 18022498
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022499
    .line 18022500
    if-eqz v2, :cond_7

    .line 18022501
    .line 18022502
    iget v4, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLlsidTypeInner:I

    .line 18022503
    .line 18022504
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v4

    .line 18022508
    const-string v5, "llsid_type_inner"

    .line 18022509
    .line 18022510
    invoke-virtual {v2, v5, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_7
    iget-object p1, p1, Lfne/c;->K:Lj2/j;

    .line 18022514
    .line 18022515
    if-nez p1, :cond_8

    .line 18022516
    .line 18022517
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    goto :goto_1

    .line 18022521
    :cond_8
    move-object v1, p1

    .line 18022522
    :goto_1
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022527
    .line 18022528
    if-eqz p1, :cond_9

    .line 18022529
    .line 18022530
    iget v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 18022531
    .line 18022532
    add-int/lit8 v0, v0, 0x1

    .line 18022533
    .line 18022534
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v0

    .line 18022538
    const-string v1, "llsid_index_inner"

    .line 18022539
    .line 18022540
    invoke-virtual {p1, v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022541
    .line 18022542
    .line 18022543
    :cond_9
    :goto_2
    return-void
.end method

.method public g(Z)V
    .locals 7

    .line 18022400
    const-class v0, Lfne/c$e;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    iput-boolean v0, p1, Lfne/c;->a0:Z

    .line 18022415
    .line 18022416
    iget-object p1, p0, Lfne/c$e;->a:Lfek/a;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance p1, Lfek/a;

    .line 18022422
    .line 18022423
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object p1, p0, Lfne/c$e;->a:Lfek/a;

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lfne/c;->R0()V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022434
    .line 18022435
    iput-boolean v0, p1, Lfne/c;->Q:Z

    .line 18022436
    .line 18022437
    iget-object p1, p1, Lfne/c;->z:Lrv7/b;

    .line 18022438
    .line 18022439
    const/4 v0, 0x0

    .line 18022440
    if-nez p1, :cond_1

    .line 18022441
    .line 18022442
    const-string p1, "mPlayModule"

    .line 18022443
    .line 18022444
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object p1, v0

    .line 18022448
    :cond_1
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    if-eqz p1, :cond_4

    .line 18022453
    .line 18022454
    iget-object v1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022455
    .line 18022456
    iget-object v2, v1, Lfne/c;->K:Lj2/j;

    .line 18022457
    .line 18022458
    if-nez v2, :cond_2

    .line 18022459
    .line 18022460
    const-string v2, "mLogger"

    .line 18022461
    .line 18022462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    move-object v2, v0

    .line 18022466
    :cond_2
    invoke-interface {v2}, Lj2/j;->get()Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022471
    .line 18022472
    if-eqz v2, :cond_4

    .line 18022473
    .line 18022474
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-wide v3

    .line 18022478
    iget-object p1, v1, Lfne/c;->G:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 18022479
    .line 18022480
    if-nez p1, :cond_3

    .line 18022481
    .line 18022482
    const-string p1, "mProgressHelper"

    .line 18022483
    .line 18022484
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    move-object p1, v0

    .line 18022488
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->getDuration()J

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-wide v5

    .line 18022492
    mul-long v3, v3, v5

    .line 18022493
    .line 18022494
    const/16 p1, 0x2710

    .line 18022495
    .line 18022496
    int-to-long v5, p1

    .line 18022497
    div-long/2addr v3, v5

    .line 18022498
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    const-string v1, "leave_progress_duration"

    .line 18022503
    .line 18022504
    invoke-virtual {v2, v1, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :cond_4
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022508
    .line 18022509
    iget-object p1, p1, Lfne/c;->E:Lsxe/g;

    .line 18022510
    .line 18022511
    if-nez p1, :cond_5

    .line 18022512
    .line 18022513
    const-string p1, "mSidebarStatusHelper"

    .line 18022514
    .line 18022515
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    goto :goto_0

    .line 18022519
    :cond_5
    move-object v0, p1

    .line 18022520
    :goto_0
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022521
    .line 18022522
    iget-object p1, p1, Lfne/c;->Z:La1g/c;

    .line 18022523
    .line 18022524
    invoke-virtual {v0, p1}, Lsxe/g;->c(La1g/c;)V

    .line 18022525
    .line 18022526
    .line 18022527
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022528
    .line 18022529
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    check-cast p1, Lmwe/l;

    .line 18022539
    .line 18022540
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object p1

    .line 18022544
    sget-object v0, Lmve/b;->D0:Lzu7/a;

    .line 18022545
    .line 18022546
    const-string v1, "DETAIL_PROGRESSBAR_SHOW_EVENT"

    .line 18022547
    .line 18022548
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022552
    .line 18022553
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022554
    .line 18022555
    .line 18022556
    return-void
.end method

.method public h(Z)V
    .locals 6

    .line 18284544
    const-class v0, Lfne/c$e;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284556
    .line 18284557
    const/4 v0, 0x1

    .line 18284558
    iput-boolean v0, p1, Lfne/c;->a0:Z

    .line 18284559
    .line 18284560
    const-wide/16 v1, 0x0

    .line 18284561
    .line 18284562
    iput-wide v1, p1, Lfne/c;->N:J

    .line 18284563
    .line 18284564
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    check-cast p1, Lfne/n;

    .line 18284569
    .line 18284570
    iget-object v3, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284571
    .line 18284572
    iget-wide v3, v3, Lfne/c;->R:J

    .line 18284573
    .line 18284574
    invoke-virtual {p1, v1, v2, v3, v4}, Lfne/n;->o(JJ)V

    .line 18284575
    .line 18284576
    .line 18284577
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284578
    .line 18284579
    iget-object p1, p1, Lfne/c;->z:Lrv7/b;

    .line 18284580
    .line 18284581
    const-string v1, "mPlayModule"

    .line 18284582
    .line 18284583
    const/4 v2, 0x0

    .line 18284584
    if-nez p1, :cond_1

    .line 18284585
    .line 18284586
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    move-object p1, v2

    .line 18284590
    :cond_1
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    if-eqz p1, :cond_3

    .line 18284595
    .line 18284596
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284597
    .line 18284598
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    check-cast p1, Lfne/n;

    .line 18284603
    .line 18284604
    iget-object v3, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284605
    .line 18284606
    iget-object v3, v3, Lfne/c;->z:Lrv7/b;

    .line 18284607
    .line 18284608
    if-nez v3, :cond_2

    .line 18284609
    .line 18284610
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    move-object v3, v2

    .line 18284614
    :cond_2
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v1

    .line 18284618
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v1

    .line 18284622
    xor-int/2addr v1, v0

    .line 18284623
    invoke-virtual {p1, v1}, Lfne/n;->p(Z)V

    .line 18284624
    .line 18284625
    .line 18284626
    goto :goto_0

    .line 18284627
    :cond_3
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284628
    .line 18284629
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object p1

    .line 18284633
    check-cast p1, Lfne/n;

    .line 18284634
    .line 18284635
    invoke-virtual {p1, v0}, Lfne/n;->p(Z)V

    .line 18284636
    .line 18284637
    .line 18284638
    :goto_0
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284639
    .line 18284640
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284641
    .line 18284642
    .line 18284643
    const-class v1, Lfne/c;

    .line 18284644
    .line 18284645
    const-string v3, "21"

    .line 18284646
    .line 18284647
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284648
    .line 18284649
    .line 18284650
    move-result v1

    .line 18284651
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 18284652
    .line 18284653
    if-eqz v1, :cond_4

    .line 18284654
    .line 18284655
    goto :goto_1

    .line 18284656
    :cond_4
    invoke-virtual {p1}, Lfne/c;->Q0()Z

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v1

    .line 18284660
    const-string v4, "DETAIL_PROGRESSBAR_SHOW_EVENT"

    .line 18284661
    .line 18284662
    if-eqz v1, :cond_6

    .line 18284663
    .line 18284664
    iget-object v1, p1, Lfne/c;->H:Lwx7/u;

    .line 18284665
    .line 18284666
    if-nez v1, :cond_5

    .line 18284667
    .line 18284668
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284669
    .line 18284670
    .line 18284671
    move-object v1, v2

    .line 18284672
    :cond_5
    invoke-virtual {v1}, Lwx7/u;->E()Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v1

    .line 18284676
    if-eqz v1, :cond_6

    .line 18284677
    .line 18284678
    invoke-virtual {p1}, Lfne/c;->P0()Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v1

    .line 18284682
    if-eqz v1, :cond_6

    .line 18284683
    .line 18284684
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18284685
    .line 18284686
    .line 18284687
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v1

    .line 18284691
    check-cast v1, Lmwe/l;

    .line 18284692
    .line 18284693
    invoke-virtual {v1}, Lmwe/l;->k0()Lzu7/b;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v1

    .line 18284697
    sget-object v5, Lmve/b;->D0:Lzu7/a;

    .line 18284698
    .line 18284699
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284700
    .line 18284701
    .line 18284702
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284703
    .line 18284704
    invoke-interface {v1, v5, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284705
    .line 18284706
    .line 18284707
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object p1

    .line 18284711
    check-cast p1, Lfne/n;

    .line 18284712
    .line 18284713
    invoke-virtual {p1, v0}, Lfne/n;->q(Z)V

    .line 18284714
    .line 18284715
    .line 18284716
    goto :goto_1

    .line 18284717
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v0

    .line 18284724
    check-cast v0, Lmwe/l;

    .line 18284725
    .line 18284726
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v0

    .line 18284730
    sget-object v1, Lmve/b;->D0:Lzu7/a;

    .line 18284731
    .line 18284732
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284733
    .line 18284734
    .line 18284735
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284736
    .line 18284737
    invoke-interface {v0, v1, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284738
    .line 18284739
    .line 18284740
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object p1

    .line 18284744
    check-cast p1, Lfne/n;

    .line 18284745
    .line 18284746
    const/4 v0, 0x0

    .line 18284747
    invoke-virtual {p1, v0}, Lfne/n;->q(Z)V

    .line 18284748
    .line 18284749
    .line 18284750
    :goto_1
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284751
    .line 18284752
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object p1

    .line 18284756
    check-cast p1, Lfne/n;

    .line 18284757
    .line 18284758
    iget-object v0, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284759
    .line 18284760
    iget-object v0, v0, Lfne/c;->H:Lwx7/u;

    .line 18284761
    .line 18284762
    if-nez v0, :cond_7

    .line 18284763
    .line 18284764
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    move-object v0, v2

    .line 18284768
    :cond_7
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 18284769
    .line 18284770
    .line 18284771
    move-result v0

    .line 18284772
    invoke-virtual {p1, v0}, Lfne/n;->n(F)V

    .line 18284773
    .line 18284774
    .line 18284775
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284776
    .line 18284777
    iget-object p1, p1, Lfne/c;->E:Lsxe/g;

    .line 18284778
    .line 18284779
    if-nez p1, :cond_8

    .line 18284780
    .line 18284781
    const-string p1, "mSidebarStatusHelper"

    .line 18284782
    .line 18284783
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284784
    .line 18284785
    .line 18284786
    goto :goto_2

    .line 18284787
    :cond_8
    move-object v2, p1

    .line 18284788
    :goto_2
    iget-object p1, p0, Lfne/c$e;->b:Lfne/c;

    .line 18284789
    .line 18284790
    iget-object p1, p1, Lfne/c;->Z:La1g/c;

    .line 18284791
    .line 18284792
    invoke-virtual {v2, p1}, Lsxe/g;->a(La1g/c;)V

    .line 18284793
    .line 18284794
    .line 18284795
    return-void
.end method
