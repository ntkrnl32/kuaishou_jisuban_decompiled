.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/d;
.super Lcom/yxcorp/gifshow/detail/common/information/relationship/b;
.source "kSourceFile"


# instance fields
.field public volatile A:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->i:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public N0()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    check-cast v0, Lmke/u0;

    .line 1376272
    .line 1376273
    const v2, 0x7f112acb

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v2

    .line 1376280
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    const-class v3, Lmke/u0;

    .line 1376284
    .line 1376285
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v1

    .line 1376289
    if-eqz v1, :cond_1

    .line 1376290
    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    iget-object v0, v0, Lmke/u0;->h:Lfkb/a;

    .line 1376293
    .line 1376294
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376295
    .line 1376296
    .line 1376297
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;->A:Landroid/graphics/drawable/Drawable;

    .line 1376298
    .line 1376299
    if-eqz v0, :cond_2

    .line 1376300
    .line 1376301
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    check-cast v0, Lmke/u0;

    .line 1376306
    .line 1376307
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;->A:Landroid/graphics/drawable/Drawable;

    .line 1376308
    .line 1376309
    invoke-virtual {v0, v1}, Lmke/u0;->n(Landroid/graphics/drawable/Drawable;)V

    .line 1376310
    .line 1376311
    .line 1376312
    goto :goto_1

    .line 1376313
    :cond_2
    const v0, 0x63e83cfe

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    check-cast v0, Ls0d/n3;

    .line 1376321
    .line 1376322
    invoke-interface {v0}, Ls0d/n3;->g()Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v0

    .line 1376326
    if-eqz v0, :cond_3

    .line 1376327
    .line 1376328
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/c;

    .line 1376329
    .line 1376330
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/d;)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1376334
    .line 1376335
    .line 1376336
    goto :goto_1

    .line 1376337
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;->P0()V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    check-cast v0, Lmke/u0;

    .line 1376345
    .line 1376346
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;->A:Landroid/graphics/drawable/Drawable;

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Lmke/u0;->n(Landroid/graphics/drawable/Drawable;)V

    .line 1376349
    .line 1376350
    .line 1376351
    :goto_1
    return-void
.end method

.method public O0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lmwe/l;

    .line 786466
    .line 786467
    iget-boolean v0, v0, Lmwe/l;->y0:Z

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public final P0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const v0, 0x7f070a2d

    .line 65548
    .line 65549
    .line 65550
    const/4 v1, 0x1

    .line 65551
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;->A:Landroid/graphics/drawable/Drawable;

    .line 65556
    .line 65557
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 1

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777223
    .line 16777224
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777225
    .line 16777226
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777227
    .line 16777228
    return-void
.end method
