.class public Lcom/horcrux/svg/ImageView;
.super Lcom/horcrux/svg/RenderableView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public mAlign:Ljava/lang/String;

.field public mH:Lcom/horcrux/svg/SVGLength;

.field public mImageHeight:I

.field public mImageWidth:I

.field public final mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mMeetOrSlice:I

.field public mW:Lcom/horcrux/svg/SVGLength;

.field public mX:Lcom/horcrux/svg/SVGLength;

.field public mY:Lcom/horcrux/svg/SVGLength;

.field public uriString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 22020096
    invoke-direct {p0, p1}, Lcom/horcrux/svg/RenderableView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result p1

    .line 22020107
    if-eqz p1, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22020111
    .line 22020112
    const/4 v0, 0x0

    .line 22020113
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22020114
    .line 22020115
    .line 22020116
    iput-object p1, p0, Lcom/horcrux/svg/ImageView;->mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22020117
    .line 22020118
    return-void
.end method


# virtual methods
.method public final doRender(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;F)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v4

    .line 67698700
    const-class v6, Lcom/horcrux/svg/ImageView;

    .line 67698701
    .line 67698702
    const-string v7, "13"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v2, p2

    .line 67698706
    move-object v3, p3

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    iget v0, p0, Lcom/horcrux/svg/ImageView;->mImageWidth:I

    .line 67698716
    .line 67698717
    if-eqz v0, :cond_1

    .line 67698718
    .line 67698719
    iget v0, p0, Lcom/horcrux/svg/ImageView;->mImageHeight:I

    .line 67698720
    .line 67698721
    if-nez v0, :cond_2

    .line 67698722
    .line 67698723
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v0

    .line 67698727
    iput v0, p0, Lcom/horcrux/svg/ImageView;->mImageWidth:I

    .line 67698728
    .line 67698729
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67698730
    .line 67698731
    .line 67698732
    move-result v0

    .line 67698733
    iput v0, p0, Lcom/horcrux/svg/ImageView;->mImageHeight:I

    .line 67698734
    .line 67698735
    :cond_2
    invoke-virtual {p0}, Lcom/horcrux/svg/ImageView;->getRect()Landroid/graphics/RectF;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object v0

    .line 67698739
    new-instance v1, Landroid/graphics/RectF;

    .line 67698740
    .line 67698741
    iget v2, p0, Lcom/horcrux/svg/ImageView;->mImageWidth:I

    .line 67698742
    .line 67698743
    int-to-float v2, v2

    .line 67698744
    iget v3, p0, Lcom/horcrux/svg/ImageView;->mImageHeight:I

    .line 67698745
    .line 67698746
    int-to-float v3, v3

    .line 67698747
    const/4 v4, 0x0

    .line 67698748
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67698749
    .line 67698750
    .line 67698751
    iget-object v2, p0, Lcom/horcrux/svg/ImageView;->mAlign:Ljava/lang/String;

    .line 67698752
    .line 67698753
    iget v3, p0, Lcom/horcrux/svg/ImageView;->mMeetOrSlice:I

    .line 67698754
    .line 67698755
    invoke-static {v1, v0, v2, v3}, Lcom/horcrux/svg/ViewBox;->getTransform(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object v0

    .line 67698759
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 67698760
    .line 67698761
    .line 67698762
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/ImageView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 67698763
    .line 67698764
    .line 67698765
    move-result-object v0

    .line 67698766
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 67698767
    .line 67698768
    .line 67698769
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/VirtualView;->getClipPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object p2

    .line 67698773
    if-eqz p2, :cond_3

    .line 67698774
    .line 67698775
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 67698776
    .line 67698777
    .line 67698778
    :cond_3
    new-instance p2, Landroid/graphics/Paint;

    .line 67698779
    .line 67698780
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 67698781
    .line 67698782
    .line 67698783
    const/high16 v0, 0x437f0000    # 255.0f

    .line 67698784
    .line 67698785
    mul-float p4, p4, v0

    .line 67698786
    .line 67698787
    float-to-int p4, p4

    .line 67698788
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67698789
    .line 67698790
    .line 67698791
    const/4 p4, 0x0

    .line 67698792
    invoke-virtual {p1, p3, p4, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 67698793
    .line 67698794
    .line 67698795
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 67698796
    .line 67698797
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 67698798
    .line 67698799
    .line 67698800
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->setClientRect(Landroid/graphics/RectF;)V

    .line 67698801
    .line 67698802
    .line 67698803
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 51511296
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 51511297
    .line 51511298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v0

    .line 51511302
    if-eqz v0, :cond_0

    .line 51511303
    .line 51511304
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v3

    .line 51511308
    const-class v5, Lcom/horcrux/svg/ImageView;

    .line 51511309
    .line 51511310
    const-string v6, "9"

    .line 51511311
    .line 51511312
    move-object v1, p1

    .line 51511313
    move-object v2, p2

    .line 51511314
    move-object v4, p0

    .line 51511315
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511316
    .line 51511317
    .line 51511318
    move-result v0

    .line 51511319
    if-eqz v0, :cond_0

    .line 51511320
    .line 51511321
    return-void

    .line 51511322
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/ImageView;->mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51511323
    .line 51511324
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v0

    .line 51511328
    if-nez v0, :cond_2

    .line 51511329
    .line 51511330
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v2

    .line 51511334
    new-instance v0, Lmj/a;

    .line 51511335
    .line 51511336
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mContext:Lcom/facebook/react/bridge/ReactContext;

    .line 51511337
    .line 51511338
    iget-object v3, p0, Lcom/horcrux/svg/ImageView;->uriString:Ljava/lang/String;

    .line 51511339
    .line 51511340
    invoke-direct {v0, v1, v3}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51511341
    .line 51511342
    .line 51511343
    invoke-virtual {v0}, Lmj/a;->c()Landroid/net/Uri;

    .line 51511344
    .line 51511345
    .line 51511346
    move-result-object v0

    .line 51511347
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51511348
    .line 51511349
    .line 51511350
    move-result-object v3

    .line 51511351
    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 51511352
    .line 51511353
    .line 51511354
    move-result v0

    .line 51511355
    if-eqz v0, :cond_1

    .line 51511356
    .line 51511357
    iget v0, p0, Lcom/horcrux/svg/VirtualView;->mOpacity:F

    .line 51511358
    .line 51511359
    mul-float v6, p3, v0

    .line 51511360
    .line 51511361
    move-object v1, p0

    .line 51511362
    move-object v4, p1

    .line 51511363
    move-object v5, p2

    .line 51511364
    invoke-virtual/range {v1 .. v6}, Lcom/horcrux/svg/ImageView;->tryRenderFromBitmapCache(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 51511365
    .line 51511366
    .line 51511367
    goto :goto_0

    .line 51511368
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/horcrux/svg/ImageView;->loadBitmap(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 51511369
    .line 51511370
    .line 51511371
    :cond_2
    :goto_0
    return-void
.end method

.method public getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Landroid/graphics/Path;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    new-instance p1, Landroid/graphics/Path;

    .line 33685520
    .line 33685521
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 33685525
    .line 33685526
    invoke-virtual {p0}, Lcom/horcrux/svg/ImageView;->getRect()Landroid/graphics/RectF;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 33685531
    .line 33685532
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 33685536
    .line 33685537
    return-object p1
.end method

.method public final getRect()Landroid/graphics/RectF;
    .locals 11

    .line 393216
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/graphics/RectF;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/ImageView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 393232
    .line 393233
    invoke-virtual {p0, v0}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 393234
    .line 393235
    .line 393236
    move-result-wide v0

    .line 393237
    iget-object v2, p0, Lcom/horcrux/svg/ImageView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 393238
    .line 393239
    invoke-virtual {p0, v2}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 393240
    .line 393241
    .line 393242
    move-result-wide v2

    .line 393243
    iget-object v4, p0, Lcom/horcrux/svg/ImageView;->mW:Lcom/horcrux/svg/SVGLength;

    .line 393244
    .line 393245
    invoke-virtual {p0, v4}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 393246
    .line 393247
    .line 393248
    move-result-wide v4

    .line 393249
    iget-object v6, p0, Lcom/horcrux/svg/ImageView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 393250
    .line 393251
    invoke-virtual {p0, v6}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v6

    .line 393255
    const-wide/16 v8, 0x0

    .line 393256
    .line 393257
    cmpl-double v10, v4, v8

    .line 393258
    .line 393259
    if-nez v10, :cond_1

    .line 393260
    .line 393261
    iget v4, p0, Lcom/horcrux/svg/ImageView;->mImageWidth:I

    .line 393262
    .line 393263
    int-to-float v4, v4

    .line 393264
    iget v5, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 393265
    .line 393266
    mul-float v4, v4, v5

    .line 393267
    .line 393268
    float-to-double v4, v4

    .line 393269
    :cond_1
    cmpl-double v10, v6, v8

    .line 393270
    .line 393271
    if-nez v10, :cond_2

    .line 393272
    .line 393273
    iget v6, p0, Lcom/horcrux/svg/ImageView;->mImageHeight:I

    .line 393274
    .line 393275
    int-to-float v6, v6

    .line 393276
    iget v7, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 393277
    .line 393278
    mul-float v6, v6, v7

    .line 393279
    .line 393280
    float-to-double v6, v6

    .line 393281
    :cond_2
    new-instance v8, Landroid/graphics/RectF;

    .line 393282
    .line 393283
    double-to-float v9, v0

    .line 393284
    double-to-float v10, v2

    .line 393285
    add-double/2addr v0, v4

    .line 393286
    double-to-float v0, v0

    .line 393287
    add-double/2addr v2, v6

    .line 393288
    double-to-float v1, v2

    .line 393289
    invoke-direct {v8, v9, v10, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 393290
    .line 393291
    .line 393292
    return-object v8
.end method

.method public final loadBitmap(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/ImageView;->mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685516
    .line 33685517
    const/4 v1, 0x1

    .line 33685518
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mContext:Lcom/facebook/react/bridge/ReactContext;

    .line 33685522
    .line 33685523
    invoke-virtual {p1, p2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    new-instance p2, Lcom/horcrux/svg/ImageView$1;

    .line 33685528
    .line 33685529
    invoke-direct {p2, p0}, Lcom/horcrux/svg/ImageView$1;-><init>(Lcom/horcrux/svg/ImageView;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-interface {p1, p2, v0}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public setAlign(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "align"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 22020097
    .line 22020098
    const-string v1, "7"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/ImageView;->mAlign:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "height"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/ImageView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setMeetOrSlice(I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "meetOrSlice"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 22020097
    .line 22020098
    const-string v1, "8"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/ImageView;->mMeetOrSlice:I

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setSrc(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "src"
    .end annotation

    .line 17301504
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_3

    .line 17301516
    .line 17301517
    const-string v0, "uri"

    .line 17301518
    .line 17301519
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    iput-object v0, p0, Lcom/horcrux/svg/ImageView;->uriString:Ljava/lang/String;

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_3

    .line 17301526
    .line 17301527
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v0

    .line 17301531
    if-eqz v0, :cond_1

    .line 17301532
    .line 17301533
    goto :goto_1

    .line 17301534
    :cond_1
    const-string v0, "width"

    .line 17301535
    .line 17301536
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v1

    .line 17301540
    if-eqz v1, :cond_2

    .line 17301541
    .line 17301542
    const-string v1, "height"

    .line 17301543
    .line 17301544
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v2

    .line 17301548
    if-eqz v2, :cond_2

    .line 17301549
    .line 17301550
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v0

    .line 17301554
    iput v0, p0, Lcom/horcrux/svg/ImageView;->mImageWidth:I

    .line 17301555
    .line 17301556
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result p1

    .line 17301560
    iput p1, p0, Lcom/horcrux/svg/ImageView;->mImageHeight:I

    .line 17301561
    .line 17301562
    goto :goto_0

    .line 17301563
    :cond_2
    const/4 p1, 0x0

    .line 17301564
    iput p1, p0, Lcom/horcrux/svg/ImageView;->mImageWidth:I

    .line 17301565
    .line 17301566
    iput p1, p0, Lcom/horcrux/svg/ImageView;->mImageHeight:I

    .line 17301567
    .line 17301568
    :goto_0
    iget-object p1, p0, Lcom/horcrux/svg/ImageView;->uriString:Ljava/lang/String;

    .line 17301569
    .line 17301570
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object p1

    .line 17301574
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p1

    .line 17301578
    if-nez p1, :cond_3

    .line 17301579
    .line 17301580
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p1

    .line 17301584
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mContext:Lcom/facebook/react/bridge/ReactContext;

    .line 17301585
    .line 17301586
    iget-object v1, p0, Lcom/horcrux/svg/ImageView;->uriString:Ljava/lang/String;

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v0, v1}, Lmj/c;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 17301589
    .line 17301590
    .line 17301591
    nop

    .line 17301592
    :cond_3
    :goto_1
    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "width"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/ImageView;->mW:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setX(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "x"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/ImageView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setY(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "y"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/ImageView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public final tryRenderFromBitmapCache(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 3

    .line 86573056
    const-class v0, Lcom/horcrux/svg/ImageView;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    if-eqz v0, :cond_0

    .line 86573063
    .line 86573064
    const/4 v0, 0x5

    .line 86573065
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v1, 0x0

    .line 86573068
    aput-object p1, v0, v1

    .line 86573069
    .line 86573070
    const/4 v1, 0x1

    .line 86573071
    aput-object p2, v0, v1

    .line 86573072
    .line 86573073
    const/4 v1, 0x2

    .line 86573074
    aput-object p3, v0, v1

    .line 86573075
    .line 86573076
    const/4 v1, 0x3

    .line 86573077
    aput-object p4, v0, v1

    .line 86573078
    .line 86573079
    const/4 v1, 0x4

    .line 86573080
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573081
    .line 86573082
    .line 86573083
    move-result-object v2

    .line 86573084
    aput-object v2, v0, v1

    .line 86573085
    .line 86573086
    const-class v1, Lcom/horcrux/svg/ImageView;

    .line 86573087
    .line 86573088
    const-string v2, "14"

    .line 86573089
    .line 86573090
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573091
    .line 86573092
    .line 86573093
    move-result v0

    .line 86573094
    if-eqz v0, :cond_0

    .line 86573095
    .line 86573096
    return-void

    .line 86573097
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mContext:Lcom/facebook/react/bridge/ReactContext;

    .line 86573098
    .line 86573099
    invoke-virtual {p1, p2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchImageFromBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 86573100
    .line 86573101
    .line 86573102
    move-result-object p1

    .line 86573103
    :try_start_0
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 86573104
    .line 86573105
    .line 86573106
    move-result-object p2

    .line 86573107
    check-cast p2, Lcom/facebook/common/references/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86573108
    .line 86573109
    if-nez p2, :cond_1

    .line 86573110
    .line 86573111
    invoke-interface {p1}, Lff/c;->close()Z

    .line 86573112
    .line 86573113
    .line 86573114
    return-void

    .line 86573115
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object v0

    .line 86573119
    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    .line 86573120
    .line 86573121
    instance-of v1, v0, Lvg/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86573122
    .line 86573123
    if-nez v1, :cond_2

    .line 86573124
    .line 86573125
    :try_start_2
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86573126
    .line 86573127
    .line 86573128
    invoke-interface {p1}, Lff/c;->close()Z

    .line 86573129
    .line 86573130
    .line 86573131
    return-void

    .line 86573132
    :cond_2
    :try_start_3
    check-cast v0, Lvg/b;

    .line 86573133
    .line 86573134
    invoke-virtual {v0}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 86573135
    .line 86573136
    .line 86573137
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86573138
    if-nez v0, :cond_3

    .line 86573139
    .line 86573140
    :try_start_4
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86573141
    .line 86573142
    .line 86573143
    invoke-interface {p1}, Lff/c;->close()Z

    .line 86573144
    .line 86573145
    .line 86573146
    return-void

    .line 86573147
    :cond_3
    :try_start_5
    invoke-virtual {p0, p3, p4, v0, p5}, Lcom/horcrux/svg/ImageView;->doRender(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;F)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86573148
    .line 86573149
    .line 86573150
    :try_start_6
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86573151
    .line 86573152
    .line 86573153
    invoke-interface {p1}, Lff/c;->close()Z

    .line 86573154
    .line 86573155
    .line 86573156
    return-void

    .line 86573157
    :catchall_0
    move-exception p3

    .line 86573158
    goto :goto_0

    .line 86573159
    :catch_0
    move-exception p3

    .line 86573160
    :try_start_7
    new-instance p4, Ljava/lang/IllegalStateException;

    .line 86573161
    .line 86573162
    invoke-direct {p4, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 86573163
    .line 86573164
    .line 86573165
    throw p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 86573166
    :goto_0
    :try_start_8
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 86573167
    .line 86573168
    .line 86573169
    throw p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 86573170
    :catchall_1
    move-exception p2

    .line 86573171
    goto :goto_1

    .line 86573172
    :catch_1
    move-exception p2

    .line 86573173
    :try_start_9
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 86573174
    .line 86573175
    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 86573176
    .line 86573177
    .line 86573178
    throw p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 86573179
    :goto_1
    invoke-interface {p1}, Lff/c;->close()Z

    .line 86573180
    .line 86573181
    .line 86573182
    throw p2
.end method
