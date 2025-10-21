.class public final Lbpe/d$d;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpe/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbpe/d;


# direct methods
.method public constructor <init>(Lbpe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbpe/d$d;->a:Lbpe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1376256
    const-class v0, Lbpe/d$d;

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
    iget-object v0, p0, Lbpe/d$d;->a:Lbpe/d;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Lbpe/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    invoke-virtual {v0, v1}, Lbpe/d;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_6

    .line 1376276
    .line 1376277
    iget-object v0, p0, Lbpe/d$d;->a:Lbpe/d;

    .line 1376278
    .line 1376279
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    const-class v1, Lbpe/d;

    .line 1376283
    .line 1376284
    const-string v2, "5"

    .line 1376285
    .line 1376286
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v1

    .line 1376290
    if-eqz v1, :cond_1

    .line 1376291
    .line 1376292
    goto :goto_2

    .line 1376293
    :cond_1
    iget-object v1, v0, Lbpe/d;->u:Lbpe/a;

    .line 1376294
    .line 1376295
    const/4 v2, 0x0

    .line 1376296
    if-nez v1, :cond_2

    .line 1376297
    .line 1376298
    const-string v1, "mSwipeGuideState"

    .line 1376299
    .line 1376300
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v1, v2

    .line 1376304
    :cond_2
    const/4 v3, 0x0

    .line 1376305
    invoke-static {v3}, Lbpe/b;->a(Z)Lbpe/b;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v4

    .line 1376309
    const-string v5, "createHideConfig(false)"

    .line 1376310
    .line 1376311
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v1, v4}, Lbpe/a;->b(Lbpe/b;)V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v5, "disableSlideGuide"

    .line 1376327
    .line 1376328
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v5, v0, Lbpe/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376332
    .line 1376333
    if-eqz v5, :cond_3

    .line 1376334
    .line 1376335
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v5

    .line 1376339
    goto :goto_0

    .line 1376340
    :cond_3
    move-object v5, v2

    .line 1376341
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v4

    .line 1376348
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376349
    .line 1376350
    const-string v5, "NasaSwipeToProfileGuide"

    .line 1376351
    .line 1376352
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v0}, Lbpe/d;->Ne()V

    .line 1376356
    .line 1376357
    .line 1376358
    iget-object v1, v0, Lbpe/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376359
    .line 1376360
    if-nez v1, :cond_4

    .line 1376361
    .line 1376362
    const-string v1, "mFragment"

    .line 1376363
    .line 1376364
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376365
    .line 1376366
    .line 1376367
    goto :goto_1

    .line 1376368
    :cond_4
    move-object v2, v1

    .line 1376369
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v1

    .line 1376373
    if-eqz v1, :cond_5

    .line 1376374
    .line 1376375
    iget-object v2, v0, Lbpe/d;->M:Landroid/view/View$OnLayoutChangeListener;

    .line 1376376
    .line 1376377
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376378
    .line 1376379
    .line 1376380
    :cond_5
    iget-object v1, v0, Lbpe/d;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376381
    .line 1376382
    if-eqz v1, :cond_6

    .line 1376383
    .line 1376384
    invoke-virtual {v0}, Lbpe/d;->Ke()Lxwi/i;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v0

    .line 1376388
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 1376389
    .line 1376390
    .line 1376391
    :cond_6
    :goto_2
    return-void
.end method

.method public c()V
    .locals 6

    .line 1376256
    const-class v0, Lbpe/d$d;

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
    iget-object v0, p0, Lbpe/d$d;->a:Lbpe/d;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Lbpe/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    const-string v1, "mSlidePlayViewModel"

    .line 1376275
    .line 1376276
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v1, v2

    .line 1376280
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v1

    .line 1376284
    iput-object v1, v0, Lbpe/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    iget-object v0, p0, Lbpe/d$d;->a:Lbpe/d;

    .line 1376287
    .line 1376288
    iget-object v1, v0, Lbpe/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Lbpe/d;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    if-eqz v0, :cond_6

    .line 1376295
    .line 1376296
    iget-object v0, p0, Lbpe/d$d;->a:Lbpe/d;

    .line 1376297
    .line 1376298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    const-class v1, Lbpe/d;

    .line 1376302
    .line 1376303
    const-string v3, "4"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v1

    .line 1376309
    if-eqz v1, :cond_2

    .line 1376310
    .line 1376311
    goto :goto_2

    .line 1376312
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v4, "enableSlideGuide"

    .line 1376322
    .line 1376323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v4, v0, Lbpe/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    if-eqz v4, :cond_3

    .line 1376329
    .line 1376330
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v4

    .line 1376334
    goto :goto_0

    .line 1376335
    :cond_3
    move-object v4, v2

    .line 1376336
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v3

    .line 1376343
    const/4 v4, 0x0

    .line 1376344
    new-array v4, v4, [Ljava/lang/Object;

    .line 1376345
    .line 1376346
    const-string v5, "NasaSwipeToProfileGuide"

    .line 1376347
    .line 1376348
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v0}, Lbpe/d;->Oe()V

    .line 1376352
    .line 1376353
    .line 1376354
    iget-object v1, v0, Lbpe/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376355
    .line 1376356
    if-nez v1, :cond_4

    .line 1376357
    .line 1376358
    const-string v1, "mFragment"

    .line 1376359
    .line 1376360
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    goto :goto_1

    .line 1376364
    :cond_4
    move-object v2, v1

    .line 1376365
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v1

    .line 1376369
    if-eqz v1, :cond_5

    .line 1376370
    .line 1376371
    iget-object v2, v0, Lbpe/d;->M:Landroid/view/View$OnLayoutChangeListener;

    .line 1376372
    .line 1376373
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376374
    .line 1376375
    .line 1376376
    :cond_5
    iget-object v1, v0, Lbpe/d;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376377
    .line 1376378
    if-eqz v1, :cond_7

    .line 1376379
    .line 1376380
    invoke-virtual {v0}, Lbpe/d;->Ke()Lxwi/i;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 1376385
    .line 1376386
    .line 1376387
    goto :goto_2

    .line 1376388
    :cond_6
    iget-object v0, p0, Lbpe/d$d;->a:Lbpe/d;

    .line 1376389
    .line 1376390
    invoke-virtual {v0}, Lbpe/d;->Ne()V

    .line 1376391
    .line 1376392
    .line 1376393
    :cond_7
    :goto_2
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
