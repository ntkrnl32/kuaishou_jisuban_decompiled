.class public final Lcom/yxcorp/gifshow/detail/presenter/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/i0$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/detail/presenter/i0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/i0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/i0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/i0;->y:Lcom/yxcorp/gifshow/detail/presenter/i0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lqte/d2;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lqte/d2;-><init>(Lcom/yxcorp/gifshow/detail/presenter/i0;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->v:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lqte/e2;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lqte/e2;-><init>(Lcom/yxcorp/gifshow/detail/presenter/i0;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->w:Ltek/u;

    .line 786467
    .line 786468
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/i0$b;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/i0$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/i0;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->x:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->u:Lrv7/b;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    const-string v2, "mPlayModule"

    .line 1048591
    .line 1048592
    if-nez v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/i0;->Je()Lrv7/d;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v3

    .line 1048602
    invoke-interface {v0, v3}, Lrv7/b;->l(Lrv7/d;)V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->u:Lrv7/b;

    .line 1048606
    .line 1048607
    if-nez v0, :cond_2

    .line 1048608
    .line 1048609
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048610
    .line 1048611
    .line 1048612
    move-object v0, v1

    .line 1048613
    :cond_2
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/i0;->Ke()Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->u:Lrv7/b;

    .line 1048625
    .line 1048626
    if-nez v0, :cond_3

    .line 1048627
    .line 1048628
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_3
    move-object v1, v0

    .line 1048633
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->x:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 1048638
    .line 1048639
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public final Je()Lrv7/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lrv7/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->v:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lrv7/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Ke()Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->w:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Le()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-boolean v0, Ljz8/d;->a:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    const-string v0, "mPhoto"

    .line 786460
    .line 786461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-class v0, Lrv7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lrv7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->u:Lrv7/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/i0;->Le()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-nez v0, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->u:Lrv7/b;

    .line 1376275
    .line 1376276
    const/4 v1, 0x0

    .line 1376277
    const-string v2, "mPlayModule"

    .line 1376278
    .line 1376279
    if-nez v0, :cond_2

    .line 1376280
    .line 1376281
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    move-object v0, v1

    .line 1376285
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/i0;->Je()Lrv7/d;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v3

    .line 1376289
    invoke-interface {v0, v3}, Lrv7/b;->D(Lrv7/d;)V

    .line 1376290
    .line 1376291
    .line 1376292
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->u:Lrv7/b;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_3

    .line 1376295
    .line 1376296
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v0, v1

    .line 1376300
    :cond_3
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->x:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 1376305
    .line 1376306
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->addOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->u:Lrv7/b;

    .line 1376310
    .line 1376311
    if-nez v0, :cond_4

    .line 1376312
    .line 1376313
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    move-object v0, v1

    .line 1376317
    :cond_4
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-nez v0, :cond_6

    .line 1376326
    .line 1376327
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0;->u:Lrv7/b;

    .line 1376328
    .line 1376329
    if-nez v0, :cond_5

    .line 1376330
    .line 1376331
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    goto :goto_0

    .line 1376335
    :cond_5
    move-object v1, v0

    .line 1376336
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/i0;->Ke()Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_6
    return-void
.end method
