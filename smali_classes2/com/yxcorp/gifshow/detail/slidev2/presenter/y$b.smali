.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onSizeChanged(II)V
    .locals 6

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996236
    .line 34996237
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 34996238
    .line 34996239
    if-ne v1, p1, :cond_1

    .line 34996240
    .line 34996241
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 34996242
    .line 34996243
    if-ne v0, p2, :cond_1

    .line 34996244
    .line 34996245
    return-void

    .line 34996246
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v0

    .line 34996250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996251
    .line 34996252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996253
    .line 34996254
    .line 34996255
    const-string v2, "onSizeChanged,pid:"

    .line 34996256
    .line 34996257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996258
    .line 34996259
    .line 34996260
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996261
    .line 34996262
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996263
    .line 34996264
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object v2

    .line 34996268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v1

    .line 34996275
    const/4 v2, 0x0

    .line 34996276
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996277
    .line 34996278
    const-string v4, "NasaTextureViewSizeOptPresenter"

    .line 34996279
    .line 34996280
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996281
    .line 34996282
    .line 34996283
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996284
    .line 34996285
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->E:Lzu7/b;

    .line 34996286
    .line 34996287
    sget-object v1, Lmve/b;->w0:Lzu7/a;

    .line 34996288
    .line 34996289
    new-instance v3, Ltne/m0;

    .line 34996290
    .line 34996291
    const/4 v4, 0x2

    .line 34996292
    const/4 v5, 0x6

    .line 34996293
    invoke-direct {v3, v4, v5, v2}, Ltne/m0;-><init>(IIZ)V

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-interface {v0, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996297
    .line 34996298
    .line 34996299
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996300
    .line 34996301
    iput p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 34996302
    .line 34996303
    iput p2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 34996304
    .line 34996305
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Q:Luw7/y;

    .line 34996306
    .line 34996307
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p2

    .line 34996311
    invoke-static {p2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result p2

    .line 34996315
    iput-boolean p2, p1, Luw7/y;->C:Z

    .line 34996316
    .line 34996317
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996318
    .line 34996319
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object p2

    .line 34996323
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34996324
    .line 34996325
    .line 34996326
    move-result p2

    .line 34996327
    iput p2, p1, Luw7/y;->T:I

    .line 34996328
    .line 34996329
    if-nez p2, :cond_2

    .line 34996330
    .line 34996331
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996332
    .line 34996333
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p2

    .line 34996337
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34996338
    .line 34996339
    .line 34996340
    move-result p2

    .line 34996341
    iput p2, p1, Luw7/y;->T:I

    .line 34996342
    .line 34996343
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996344
    .line 34996345
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p2

    .line 34996349
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34996350
    .line 34996351
    .line 34996352
    move-result p2

    .line 34996353
    iput p2, p1, Luw7/y;->U:I

    .line 34996354
    .line 34996355
    if-nez p2, :cond_3

    .line 34996356
    .line 34996357
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996358
    .line 34996359
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object p2

    .line 34996363
    invoke-static {p2}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 34996364
    .line 34996365
    .line 34996366
    move-result p2

    .line 34996367
    iput p2, p1, Luw7/y;->U:I

    .line 34996368
    .line 34996369
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996370
    .line 34996371
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 34996372
    .line 34996373
    if-eqz p1, :cond_4

    .line 34996374
    .line 34996375
    const/4 p2, 0x0

    .line 34996376
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 34996377
    .line 34996378
    .line 34996379
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996380
    .line 34996381
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 34996382
    .line 34996383
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34996384
    .line 34996385
    .line 34996386
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 34996387
    .line 34996388
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Ke()V

    .line 34996389
    .line 34996390
    .line 34996391
    return-void
.end method
