.class public final Leke/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leke/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leke/c;


# direct methods
.method public constructor <init>(Leke/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Leke/c$a;->a:Leke/c;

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
    .locals 3

    .line 786432
    const-class v0, Leke/c$a;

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
    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Leke/c$a;->a:Leke/c;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    iput-boolean v1, v0, Leke/c;->G:Z

    .line 786450
    .line 786451
    iget-boolean v2, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 786452
    .line 786453
    if-eqz v2, :cond_2

    .line 786454
    .line 786455
    iget-object v0, v0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const/4 v2, 0x1

    .line 786466
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setManualHideProfileFollow(Z)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Leke/c$a;->a:Leke/c;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Leke/c;->O0(Z)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v0, p0, Leke/c$a;->a:Leke/c;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Leke/c$a;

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
    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Leke/c$a;->a:Leke/c;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    iput-boolean v1, v0, Leke/c;->G:Z

    .line 65554
    .line 65555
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

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public j()V
    .locals 3

    .line 1376256
    const-class v0, Leke/c$a;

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
    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Leke/c$a;->a:Leke/c;

    .line 1376271
    .line 1376272
    iget-object v0, v0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376273
    .line 1376274
    const/4 v1, 0x0

    .line 1376275
    const-string v2, "mPhoto"

    .line 1376276
    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    move-object v0, v1

    .line 1376283
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-nez v0, :cond_5

    .line 1376288
    .line 1376289
    iget-object v0, p0, Leke/c$a;->a:Leke/c;

    .line 1376290
    .line 1376291
    iget-object v0, v0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376292
    .line 1376293
    if-nez v0, :cond_2

    .line 1376294
    .line 1376295
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    move-object v0, v1

    .line 1376299
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-nez v0, :cond_5

    .line 1376304
    .line 1376305
    iget-object v0, p0, Leke/c$a;->a:Leke/c;

    .line 1376306
    .line 1376307
    iget-object v0, v0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    if-nez v0, :cond_3

    .line 1376310
    .line 1376311
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    move-object v0, v1

    .line 1376315
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-nez v0, :cond_5

    .line 1376320
    .line 1376321
    iget-object v0, p0, Leke/c$a;->a:Leke/c;

    .line 1376322
    .line 1376323
    iget-object v0, v0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376324
    .line 1376325
    if-nez v0, :cond_4

    .line 1376326
    .line 1376327
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_4
    move-object v1, v0

    .line 1376332
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v0

    .line 1376336
    if-eqz v0, :cond_6

    .line 1376337
    .line 1376338
    :cond_5
    iget-object v0, p0, Leke/c$a;->a:Leke/c;

    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Leke/c;->N0()V

    .line 1376341
    .line 1376342
    .line 1376343
    :cond_6
    return-void
.end method
