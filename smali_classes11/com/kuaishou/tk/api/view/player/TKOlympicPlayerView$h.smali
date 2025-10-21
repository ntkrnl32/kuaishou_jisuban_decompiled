.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 10

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    iput v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v2

    .line 16908308
    iput v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->C:I

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    iput v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->D:I

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908319
    .line 16908320
    iget v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->C:I

    .line 16908321
    .line 16908322
    if-eqz v2, :cond_7

    .line 16908323
    .line 16908324
    iget v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->D:I

    .line 16908325
    .line 16908326
    if-eqz v2, :cond_7

    .line 16908327
    .line 16908328
    iget-object v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908329
    .line 16908330
    if-eqz v2, :cond_7

    .line 16908331
    .line 16908332
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_7

    .line 16908335
    .line 16908336
    const/4 v3, 0x0

    .line 16908337
    if-eqz v2, :cond_3

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_1

    .line 16908340
    .line 16908341
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    if-eqz v0, :cond_1

    .line 16908346
    .line 16908347
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_1
    const/4 v0, 0x0

    .line 16908353
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908354
    .line 16908355
    iget-object v4, v4, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908356
    .line 16908357
    if-eqz v4, :cond_2

    .line 16908358
    .line 16908359
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v4

    .line 16908363
    if-eqz v4, :cond_2

    .line 16908364
    .line 16908365
    invoke-interface {v4}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v4

    .line 16908369
    goto :goto_1

    .line 16908370
    :cond_2
    const/4 v4, 0x0

    .line 16908371
    :goto_1
    invoke-interface {v2, v0, v4}, Lkb7/a;->b(II)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908375
    .line 16908376
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908377
    .line 16908378
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908379
    .line 16908380
    .line 16908381
    iget-object v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908382
    .line 16908383
    iget-object v2, v2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908384
    .line 16908385
    if-eqz v2, :cond_4

    .line 16908386
    .line 16908387
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v2

    .line 16908391
    if-eqz v2, :cond_4

    .line 16908392
    .line 16908393
    invoke-interface {v2}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v2

    .line 16908397
    goto :goto_2

    .line 16908398
    :cond_4
    const/4 v2, 0x0

    .line 16908399
    :goto_2
    iget-object v4, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908400
    .line 16908401
    iget-object v4, v4, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908402
    .line 16908403
    if-eqz v4, :cond_5

    .line 16908404
    .line 16908405
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v4

    .line 16908409
    if-eqz v4, :cond_5

    .line 16908410
    .line 16908411
    invoke-interface {v4}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v4

    .line 16908415
    goto :goto_3

    .line 16908416
    :cond_5
    const/4 v4, 0x0

    .line 16908417
    :goto_3
    invoke-interface {v0, v2, v4}, Lkb7/a;->c(II)V

    .line 16908418
    .line 16908419
    .line 16908420
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908421
    .line 16908422
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908423
    .line 16908424
    const-string v2, "null cannot be cast to non-null type com.kuaishou.tk.api.view.player.TextureRenderView"

    .line 16908425
    .line 16908426
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908427
    .line 16908428
    .line 16908429
    check-cast v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908430
    .line 16908431
    iget-object v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908432
    .line 16908433
    iget-object v2, v2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908434
    .line 16908435
    if-eqz v2, :cond_6

    .line 16908436
    .line 16908437
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v2

    .line 16908441
    if-eqz v2, :cond_6

    .line 16908442
    .line 16908443
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVideoAlphaType()I

    .line 16908444
    .line 16908445
    .line 16908446
    move-result v2

    .line 16908447
    if-nez v2, :cond_6

    .line 16908448
    .line 16908449
    const/4 v3, 0x1

    .line 16908450
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 16908451
    .line 16908452
    .line 16908453
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908454
    .line 16908455
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-wide v2

    .line 16908459
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908460
    .line 16908461
    iget v4, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->C:I

    .line 16908462
    .line 16908463
    iget p1, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->D:I

    .line 16908464
    .line 16908465
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908466
    .line 16908467
    .line 16908468
    const-class v5, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908469
    .line 16908470
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908471
    .line 16908472
    .line 16908473
    move-result v5

    .line 16908474
    if-eqz v5, :cond_8

    .line 16908475
    .line 16908476
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object v5

    .line 16908480
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-object v6

    .line 16908484
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object p1

    .line 16908488
    const-class v8, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908489
    .line 16908490
    const-string v9, "16"

    .line 16908491
    .line 16908492
    move-object v4, v5

    .line 16908493
    move-object v5, v6

    .line 16908494
    move-object v6, p1

    .line 16908495
    move-object v7, v0

    .line 16908496
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908497
    .line 16908498
    .line 16908499
    move-result p1

    .line 16908500
    if-eqz p1, :cond_8

    .line 16908501
    .line 16908502
    goto :goto_5

    .line 16908503
    :cond_8
    iput-boolean v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->u:Z

    .line 16908504
    .line 16908505
    iput-wide v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->v:J

    .line 16908506
    .line 16908507
    iget-object p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->I:Lkb7/c;

    .line 16908508
    .line 16908509
    invoke-virtual {p1}, Lkb7/c;->c()V

    .line 16908510
    .line 16908511
    .line 16908512
    const-class p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908513
    .line 16908514
    const-string v1, "21"

    .line 16908515
    .line 16908516
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908517
    .line 16908518
    .line 16908519
    move-result p1

    .line 16908520
    if-eqz p1, :cond_9

    .line 16908521
    .line 16908522
    goto :goto_4

    .line 16908523
    :cond_9
    iget-boolean p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->m:Z

    .line 16908524
    .line 16908525
    invoke-virtual {v0, p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setRepeatModifier(Z)V

    .line 16908526
    .line 16908527
    .line 16908528
    iget-boolean p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->n:Z

    .line 16908529
    .line 16908530
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908531
    .line 16908532
    .line 16908533
    move-result-object p1

    .line 16908534
    invoke-virtual {v0, p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setPausedModifier(Ljava/lang/Boolean;)V

    .line 16908535
    .line 16908536
    .line 16908537
    iget p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->p:F

    .line 16908538
    .line 16908539
    invoke-virtual {v0, p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setVolumeModifier(F)V

    .line 16908540
    .line 16908541
    .line 16908542
    iget-object p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->l:Ljava/lang/String;

    .line 16908543
    .line 16908544
    invoke-virtual {v0, p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setResizeModeModifier(Ljava/lang/String;)V

    .line 16908545
    .line 16908546
    .line 16908547
    iget-boolean p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->y:Z

    .line 16908548
    .line 16908549
    invoke-virtual {v0, p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setTapForDismiss(Z)V

    .line 16908550
    .line 16908551
    .line 16908552
    iget-boolean p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->s:Z

    .line 16908553
    .line 16908554
    invoke-virtual {v0, p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setPlayInBackground(Z)V

    .line 16908555
    .line 16908556
    .line 16908557
    iget-boolean p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->o:Z

    .line 16908558
    .line 16908559
    invoke-virtual {v0, p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setPreventsDisplaySleepDuringVideoPlaybackModifier(Z)V

    .line 16908560
    .line 16908561
    .line 16908562
    iget p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->q:F

    .line 16908563
    .line 16908564
    invoke-virtual {v0, p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setProgressUpdateInterval(F)V

    .line 16908565
    .line 16908566
    .line 16908567
    :goto_4
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908568
    .line 16908569
    .line 16908570
    move-result-object p1

    .line 16908571
    if-nez p1, :cond_a

    .line 16908572
    .line 16908573
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908574
    .line 16908575
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16908576
    .line 16908577
    .line 16908578
    :cond_a
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->M:Llb7/d;

    .line 16908579
    .line 16908580
    invoke-interface {v1, p1}, Llb7/d;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16908581
    .line 16908582
    .line 16908583
    iget-object p1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908584
    .line 16908585
    if-eqz p1, :cond_b

    .line 16908586
    .line 16908587
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 16908588
    .line 16908589
    .line 16908590
    move-result-object p1

    .line 16908591
    if-eqz p1, :cond_b

    .line 16908592
    .line 16908593
    iget v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->L:I

    .line 16908594
    .line 16908595
    invoke-interface {p1, v0}, Ll99/f;->a(I)V

    .line 16908596
    .line 16908597
    .line 16908598
    :cond_b
    :goto_5
    return-void
.end method
