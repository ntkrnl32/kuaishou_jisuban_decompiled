.class public Ljle/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljle/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljle/l;


# direct methods
.method public constructor <init>(Ljle/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljle/l$c;->a:Ljle/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 4

    .line 786432
    const-class v0, Ljle/l$c;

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
    iget-object v0, p0, Ljle/l$c;->a:Ljle/l;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Ljle/l;->Q:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_2

    .line 786448
    .line 786449
    iget-object v0, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Ljle/l$c;->a:Ljle/l;

    .line 786460
    .line 786461
    iget-object v0, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    :cond_1
    iget-object v0, p0, Ljle/l$c;->a:Ljle/l;

    .line 786470
    .line 786471
    iget-object v1, v0, Ljle/l;->l0:Ljava/lang/Runnable;

    .line 786472
    .line 786473
    iget-wide v2, v0, Ljle/l;->k0:J

    .line 786474
    .line 786475
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Ljle/l$c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ljle/l$c;->a:Ljle/l;

    .line 65548
    .line 65549
    iget-object v0, v0, Ljle/l;->A:Lrv7/b;

    .line 65550
    .line 65551
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Ljle/l$c;->a:Ljle/l;

    .line 65556
    .line 65557
    iget-object v1, v1, Ljle/l;->Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public j()V
    .locals 5

    .line 1376256
    const-class v0, Ljle/l$c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    iget-object v0, p0, Ljle/l$c;->a:Ljle/l;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    invoke-static {v0}, Lwhe/r;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Ljle/l$c;->a:Ljle/l;

    .line 1376275
    .line 1376276
    iget-object v0, v0, Ljle/l;->A:Lrv7/b;

    .line 1376277
    .line 1376278
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    iget-object v1, p0, Ljle/l$c;->a:Ljle/l;

    .line 1376283
    .line 1376284
    iget-object v1, v1, Ljle/l;->Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376285
    .line 1376286
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v0, p0, Ljle/l$c;->a:Ljle/l;

    .line 1376290
    .line 1376291
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    const-class v1, Ljle/l;

    .line 1376295
    .line 1376296
    const-string v2, "22"

    .line 1376297
    .line 1376298
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v1

    .line 1376302
    if-eqz v1, :cond_1

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    iget-boolean v1, v0, Ljle/l;->Q:Z

    .line 1376306
    .line 1376307
    if-nez v1, :cond_2

    .line 1376308
    .line 1376309
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    invoke-virtual {v1}, Lwhe/r;->h()Ljava/lang/String;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    if-eqz v1, :cond_2

    .line 1376318
    .line 1376319
    iget-object v1, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376320
    .line 1376321
    sget-object v2, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->NTH:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 1376322
    .line 1376323
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v3

    .line 1376327
    invoke-virtual {v3}, Lwhe/r;->h()Ljava/lang/String;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v3

    .line 1376331
    const/4 v4, -0x1

    .line 1376332
    invoke-virtual {v0, v1, v2, v3, v4}, Ljle/l;->d1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_2
    :goto_0
    return-void
.end method
