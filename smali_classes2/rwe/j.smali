.class public final Lrwe/j;
.super Laxe/h;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public B:Lrv7/b;

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lrwe/j;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrwe/h;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lrwe/h;-><init>(Lrwe/j;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lrwe/j;->C:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lrwe/i;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lrwe/i;-><init>(Lrwe/j;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lrwe/j;->D:Ltek/u;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lrwe/j;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lrwe/j;->B:Lrv7/b;

    .line 786444
    .line 786445
    if-eqz v2, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lrwe/j;->Qe()Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v2, p0, Lrwe/j;->B:Lrv7/b;

    .line 786461
    .line 786462
    if-eqz v2, :cond_2

    .line 786463
    .line 786464
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {p0}, Lrwe/j;->Oe()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public Ne()V
    .locals 0

    return-void
.end method

.method public final Oe()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 4

    .line 65536
    const-class v0, Lrwe/j;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lrwe/j;->D:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v2
.end method

.method public final Qe()Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;
    .locals 4

    .line 65536
    const-class v0, Lrwe/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lrwe/j;->C:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v2
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lrwe/j;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Laxe/h;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    const-string v3, "inject(QPhoto::class.java)"

    .line 786453
    .line 786454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iput-object v2, p0, Lrwe/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    const-class v2, Lrv7/b;

    .line 786462
    .line 786463
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    check-cast v2, Lrv7/b;

    .line 786468
    .line 786469
    iput-object v2, p0, Lrwe/j;->B:Lrv7/b;

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwe/j;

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
    const-string v2, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Laxe/h;->doBindView(Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v2, 0x7f090385

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v2, "bindWidget(rootView, R.i\u2026ay_cover_view_page_style)"

    .line 17367067
    .line 17367068
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lrwe/j;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lrwe/j;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lrwe/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const/4 v3, 0x0

    .line 1376270
    const-string v4, "mPhoto"

    .line 1376271
    .line 1376272
    if-nez v2, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v2, v3

    .line 1376278
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v2

    .line 1376282
    if-eqz v2, :cond_3

    .line 1376283
    .line 1376284
    iget-object v2, p0, Lrwe/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    if-nez v2, :cond_2

    .line 1376287
    .line 1376288
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_2
    move-object v3, v2

    .line 1376293
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v2

    .line 1376297
    if-eqz v2, :cond_3

    .line 1376298
    .line 1376299
    const/4 v2, 0x1

    .line 1376300
    goto :goto_1

    .line 1376301
    :cond_3
    const/4 v2, 0x0

    .line 1376302
    :goto_1
    if-nez v2, :cond_4

    .line 1376303
    .line 1376304
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    return-void

    .line 1376308
    :cond_4
    iget-object v2, p0, Lrwe/j;->B:Lrv7/b;

    .line 1376309
    .line 1376310
    if-eqz v2, :cond_5

    .line 1376311
    .line 1376312
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v2

    .line 1376316
    if-eqz v2, :cond_5

    .line 1376317
    .line 1376318
    invoke-virtual {p0}, Lrwe/j;->Qe()Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v3

    .line 1376322
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_5
    iget-object v2, p0, Lrwe/j;->B:Lrv7/b;

    .line 1376326
    .line 1376327
    if-eqz v2, :cond_6

    .line 1376328
    .line 1376329
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    if-eqz v2, :cond_6

    .line 1376334
    .line 1376335
    invoke-virtual {p0}, Lrwe/j;->Oe()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v3

    .line 1376339
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    return-void
.end method
