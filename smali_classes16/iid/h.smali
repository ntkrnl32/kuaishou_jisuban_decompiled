.class public Liid/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ly4k/e0;

.field public final synthetic d:Lcom/yxcorp/gifshow/album/widget/preview/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/b;JLjava/io/File;Ly4k/e0;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Liid/h;->d:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 67108865
    .line 67108866
    iput-wide p2, p0, Liid/h;->a:J

    .line 67108867
    .line 67108868
    iput-object p4, p0, Liid/h;->b:Ljava/io/File;

    .line 67108869
    .line 67108870
    iput-object p5, p0, Liid/h;->c:Ly4k/e0;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onImageLoadError(Ljava/lang/Exception;)V
    .locals 2

    .line 22675456
    const-class v0, Liid/h;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Liid/h;->d:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22675471
    .line 22675472
    iget-object v0, p0, Liid/h;->b:Ljava/io/File;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Liid/h;->c:Ly4k/e0;

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/b;->L(Ljava/io/File;Ly4k/e0;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public onImageLoaded()V
    .locals 3

    .line 524288
    const-class v0, Liid/h;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "previewWithSubSamplingView : on image loaded, index = "

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget-object v1, p0, Liid/h;->d:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 524310
    .line 524311
    iget v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    const-string v1, ", cost = "

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    iget-wide v1, p0, Liid/h;->a:J

    .line 524322
    .line 524323
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 524324
    .line 524325
    .line 524326
    move-result-wide v1

    .line 524327
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    const-string v1, "ImagePreviewItem"

    .line 524335
    .line 524336
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    iget-object v0, p0, Liid/h;->d:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 524340
    .line 524341
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 524342
    .line 524343
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    if-eqz v0, :cond_1

    .line 524348
    .line 524349
    iget-object v0, p0, Liid/h;->d:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 524350
    .line 524351
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 524352
    .line 524353
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    const/16 v1, 0x8

    .line 524358
    .line 524359
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 524360
    .line 524361
    .line 524362
    :cond_1
    iget-object v0, p0, Liid/h;->d:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 524363
    .line 524364
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 524365
    .line 524366
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    invoke-virtual {v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 524371
    .line 524372
    .line 524373
    move-result v1

    .line 524374
    iput v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->z:F

    .line 524375
    .line 524376
    iget-object v0, p0, Liid/h;->d:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 524377
    .line 524378
    const/4 v1, 0x1

    .line 524379
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->t:Z

    .line 524380
    .line 524381
    return-void
.end method

.method public onPreviewLoadError(Ljava/lang/Exception;)V
    .locals 2

    .line 22675456
    const-class v0, Liid/h;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Liid/h;->d:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22675471
    .line 22675472
    iget-object v0, p0, Liid/h;->b:Ljava/io/File;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Liid/h;->c:Ly4k/e0;

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/b;->L(Ljava/io/File;Ly4k/e0;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public onPreviewReleased()V
    .locals 0

    return-void
.end method

.method public onReady()V
    .locals 0

    return-void
.end method

.method public onTileLoadError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
