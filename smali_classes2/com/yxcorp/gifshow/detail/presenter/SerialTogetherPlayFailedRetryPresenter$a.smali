.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->J:Z

    .line 1376271
    .line 1376272
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1376273
    .line 1376274
    const/4 v2, 0x0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    invoke-interface {v0}, Lque/c;->d()I

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    const/4 v3, 0x2

    .line 1376288
    if-ne v0, v3, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    const/4 v1, 0x0

    .line 1376292
    :goto_0
    if-eqz v1, :cond_2

    .line 1376293
    .line 1376294
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376295
    .line 1376296
    const-string v1, "become attach,do retry"

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376302
    .line 1376303
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 1376304
    .line 1376305
    const/4 v1, 0x4

    .line 1376306
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376310
    .line 1376311
    const-wide/16 v1, 0x0

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Le(J)V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_1

    .line 1376317
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376318
    .line 1376319
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1376320
    .line 1376321
    if-eqz v0, :cond_4

    .line 1376322
    .line 1376323
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    if-eqz v0, :cond_4

    .line 1376328
    .line 1376329
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376334
    .line 1376335
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376336
    .line 1376337
    .line 1376338
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376339
    .line 1376340
    const-string v3, "7"

    .line 1376341
    .line 1376342
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v2

    .line 1376346
    if-eqz v2, :cond_3

    .line 1376347
    .line 1376348
    goto :goto_1

    .line 1376349
    :cond_3
    const/4 v2, 0x7

    .line 1376350
    if-ne v2, v0, :cond_4

    .line 1376351
    .line 1376352
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Ke()V

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_4
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a$a;

    .line 786450
    .line 786451
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v1, v2}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 786455
    .line 786456
    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->T:Ljava/lang/Runnable;

    .line 786460
    .line 786461
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method
