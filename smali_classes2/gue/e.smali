.class public final Lgue/e;
.super Lgue/d;
.source "kSourceFile"


# instance fields
.field public x:Ls99/e;

.field public y:Ljv7/d;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgue/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ke()Landroid/graphics/Bitmap;
    .locals 5

    .line 1376256
    const-class v0, Lgue/e;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    invoke-virtual {p0}, Lgue/d;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    const/4 v2, 0x1

    .line 1376281
    if-eqz v0, :cond_6

    .line 1376282
    .line 1376283
    iget-object v0, p0, Lgue/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376284
    .line 1376285
    if-eqz v0, :cond_1

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    const/4 v0, 0x1

    .line 1376293
    :goto_0
    iget-object v3, p0, Lgue/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376294
    .line 1376295
    if-eqz v3, :cond_2

    .line 1376296
    .line 1376297
    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v2

    .line 1376301
    :cond_2
    invoke-virtual {p0}, Lgue/d;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v3

    .line 1376309
    const/4 v4, 0x0

    .line 1376310
    aget-object v3, v3, v4

    .line 1376311
    .line 1376312
    if-eqz v3, :cond_3

    .line 1376313
    .line 1376314
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1376315
    .line 1376316
    goto :goto_1

    .line 1376317
    :cond_3
    move-object v3, v1

    .line 1376318
    :goto_1
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v3

    .line 1376322
    if-eqz v3, :cond_4

    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v4

    .line 1376328
    if-eqz v4, :cond_4

    .line 1376329
    .line 1376330
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v1

    .line 1376334
    invoke-virtual {v1, v3, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapFromCacheWithTimeThresholdSync(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    :cond_4
    if-nez v1, :cond_5

    .line 1376339
    .line 1376340
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1376341
    .line 1376342
    invoke-static {v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v1

    .line 1376346
    if-eqz v1, :cond_5

    .line 1376347
    .line 1376348
    new-instance v0, Landroid/graphics/Canvas;

    .line 1376349
    .line 1376350
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iget-object v2, p0, Lgue/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376354
    .line 1376355
    if-eqz v2, :cond_5

    .line 1376356
    .line 1376357
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 1376358
    .line 1376359
    .line 1376360
    :cond_5
    return-object v1

    .line 1376361
    :cond_6
    invoke-virtual {p0, v2}, Lgue/d;->Le(Z)V

    .line 1376362
    .line 1376363
    .line 1376364
    iget-object v0, p0, Lgue/e;->x:Ls99/e;

    .line 1376365
    .line 1376366
    if-eqz v0, :cond_7

    .line 1376367
    .line 1376368
    invoke-interface {v0}, Ls99/e;->c()Landroid/graphics/Bitmap;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v1

    .line 1376372
    :cond_7
    if-eqz v1, :cond_8

    .line 1376373
    .line 1376374
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    invoke-static {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    invoke-virtual {p0}, Lgue/d;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v2

    .line 1376386
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v2

    .line 1376390
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->i(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 1376391
    .line 1376392
    .line 1376393
    :cond_8
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lgue/e;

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
    invoke-super {p0}, Lgue/d;->be()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lgue/e;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v0, 0x7f091dff

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    check-cast v0, Landroid/view/ViewGroup;

    .line 17956883
    .line 17956884
    if-nez v0, :cond_1

    .line 17956885
    .line 17956886
    return-void

    .line 17956887
    :cond_1
    const v1, 0x7f09165d

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956895
    .line 17956896
    iput-object p1, p0, Lgue/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956897
    .line 17956898
    invoke-static {v0}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    if-eqz p1, :cond_2

    .line 17956903
    .line 17956904
    iput-object p1, p0, Lgue/e;->y:Ljv7/d;

    .line 17956905
    .line 17956906
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lgue/e;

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
    invoke-super {p0}, Lgue/d;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lgue/e;->y:Ljv7/d;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    const/4 v0, 0x0

    .line 65560
    :goto_0
    iput-object v0, p0, Lgue/e;->x:Ls99/e;

    .line 65561
    .line 65562
    return-void
.end method
