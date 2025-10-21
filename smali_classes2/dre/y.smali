.class public Ldre/y;
.super Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lrv7/b;

.field public y:Z

.field public final z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldre/y;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Ldre/y;->y:Z

    .line 65552
    .line 65553
    new-instance v0, Ldre/y$a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Ldre/y$a;-><init>(Ldre/y;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Ldre/y;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ldre/y;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Ldre/y;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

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
    iput-object v0, p0, Ldre/y;->x:Lrv7/b;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1376256
    const-class v0, Ldre/y;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "4"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v0, v1, :cond_1

    .line 1376276
    .line 1376277
    check-cast v0, Ljava/lang/Boolean;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    iget-object v0, p0, Ldre/y;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getFromChannel()Ljava/lang/String;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    if-eqz v0, :cond_2

    .line 1376295
    .line 1376296
    iget-object v0, p0, Ldre/y;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getFromChannel()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    const-string v1, "share"

    .line 1376307
    .line 1376308
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-eqz v0, :cond_2

    .line 1376313
    .line 1376314
    const/4 v0, 0x1

    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_2
    const/4 v0, 0x0

    .line 1376317
    :goto_0
    if-eqz v0, :cond_3

    .line 1376318
    .line 1376319
    iget-object v0, p0, Ldre/y;->x:Lrv7/b;

    .line 1376320
    .line 1376321
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    iget-object v1, p0, Ldre/y;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376326
    .line 1376327
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_3
    return-void
.end method
