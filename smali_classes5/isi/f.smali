.class public Lisi/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final x:Lcom/kwai/framework/player/core/b$b;

.field public final y:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lisi/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "TrendingDetailPositionPresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lisi/f;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lisi/d;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Lisi/d;-><init>(Lisi/f;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lisi/f;->x:Lcom/kwai/framework/player/core/b$b;

    .line 524312
    .line 524313
    new-instance v0, Lisi/e;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Lisi/e;-><init>(Lisi/f;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lisi/f;->y:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 524319
    .line 524320
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lisi/f;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lisi/f;->v:Lrv7/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lisi/f;->v:Lrv7/b;

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget-object v1, p0, Lisi/f;->x:Lcom/kwai/framework/player/core/b$b;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lisi/f;->v:Lrv7/b;

    .line 786465
    .line 786466
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    iget-object v1, p0, Lisi/f;->y:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 786471
    .line 786472
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lisi/f;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lisi/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lrv7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lrv7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lisi/f;->v:Lrv7/b;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lisi/f;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lisi/f;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lisi/f;->v:Lrv7/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lisi/f;->v:Lrv7/b;

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget-object v1, p0, Lisi/f;->x:Lcom/kwai/framework/player/core/b$b;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lisi/f;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786465
    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    iget-object v1, p0, Lisi/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    if-ne v1, v0, :cond_1

    .line 786475
    .line 786476
    iget-object v0, p0, Lisi/f;->v:Lrv7/b;

    .line 786477
    .line 786478
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-object v1, p0, Lisi/f;->y:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 786483
    .line 786484
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_1
    return-void
.end method
