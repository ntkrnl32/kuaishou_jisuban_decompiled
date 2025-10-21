.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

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
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->wf(Z)V

    .line 1376271
    .line 1376272
    .line 1376273
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->if()Ljava/util/BitSet;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376283
    .line 1376284
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376288
    .line 1376289
    const-string v3, "41"

    .line 1376290
    .line 1376291
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376296
    .line 1376297
    const/4 v4, 0x0

    .line 1376298
    if-eq v2, v3, :cond_1

    .line 1376299
    .line 1376300
    check-cast v2, Ljava/lang/Boolean;

    .line 1376301
    .line 1376302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v2

    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    if-eqz v2, :cond_2

    .line 1376316
    .line 1376317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v2

    .line 1376325
    if-nez v2, :cond_2

    .line 1376326
    .line 1376327
    const/4 v2, 0x1

    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_2
    const/4 v2, 0x0

    .line 1376330
    :goto_0
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->d0:Z

    .line 1376331
    .line 1376332
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ve()Landroid/view/View;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    if-nez v0, :cond_3

    .line 1376339
    .line 1376340
    goto :goto_1

    .line 1376341
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1376342
    .line 1376343
    .line 1376344
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376345
    .line 1376346
    const-wide/16 v1, -0x1

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->xf(J)V

    .line 1376349
    .line 1376350
    .line 1376351
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376352
    .line 1376353
    const-wide/16 v1, 0x0

    .line 1376354
    .line 1376355
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->uf(J)V

    .line 1376356
    .line 1376357
    .line 1376358
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376359
    .line 1376360
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->yf(I)V

    .line 1376361
    .line 1376362
    .line 1376363
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376364
    .line 1376365
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376366
    .line 1376367
    .line 1376368
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->wf(Z)V

    .line 1376271
    .line 1376272
    .line 1376273
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376274
    .line 1376275
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->g0:Z

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->if()Ljava/util/BitSet;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->yf(I)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->kf()Leqc/f;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    if-eqz v0, :cond_1

    .line 1376296
    .line 1376297
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376298
    .line 1376299
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1376300
    .line 1376301
    .line 1376302
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->We()Landroid/view/View;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    if-nez v0, :cond_2

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_2
    const/16 v1, 0x8

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376314
    .line 1376315
    .line 1376316
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376317
    .line 1376318
    const-wide/16 v1, -0x1

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->xf(J)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376324
    .line 1376325
    const-wide/16 v1, 0x0

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->uf(J)V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method
