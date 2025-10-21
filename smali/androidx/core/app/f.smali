.class public abstract Landroidx/core/app/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/f$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 9

    .line 17104896
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-lez v0, :cond_2

    .line 17104905
    .line 17104906
    if-gtz v1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const/high16 v2, 0x49800000    # 1048576.0f

    .line 17104910
    .line 17104911
    mul-int v3, v0, v1

    .line 17104912
    .line 17104913
    int-to-float v3, v3

    .line 17104914
    div-float/2addr v2, v3

    .line 17104915
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17104916
    .line 17104917
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17104922
    .line 17104923
    if-eqz v4, :cond_1

    .line 17104924
    .line 17104925
    cmpl-float v3, v2, v3

    .line 17104926
    .line 17104927
    if-nez v3, :cond_1

    .line 17104928
    .line 17104929
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17104930
    .line 17104931
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object p0

    .line 17104935
    return-object p0

    .line 17104936
    :cond_1
    int-to-float v0, v0

    .line 17104937
    mul-float v0, v0, v2

    .line 17104938
    .line 17104939
    float-to-int v0, v0

    .line 17104940
    int-to-float v1, v1

    .line 17104941
    mul-float v1, v1, v2

    .line 17104942
    .line 17104943
    float-to-int v1, v1

    .line 17104944
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17104945
    .line 17104946
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v2

    .line 17104950
    new-instance v3, Landroid/graphics/Canvas;

    .line 17104951
    .line 17104952
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v4

    .line 17104959
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 17104960
    .line 17104961
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 17104962
    .line 17104963
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 17104964
    .line 17104965
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 17104966
    .line 17104967
    const/4 v8, 0x0

    .line 17104968
    invoke-virtual {p0, v8, v8, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-virtual {p0, v5, v6, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104975
    .line 17104976
    .line 17104977
    return-object v2

    .line 17104978
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17104979
    return-object p0
.end method


# virtual methods
.method public b(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;
    .locals 5

    .line 50528256
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_1

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    check-cast v0, Landroid/widget/ImageView;

    .line 50528262
    .line 50528263
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object v1

    .line 50528267
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v2

    .line 50528271
    if-eqz v1, :cond_1

    .line 50528272
    .line 50528273
    if-nez v2, :cond_1

    .line 50528274
    .line 50528275
    invoke-static {v1}, Landroidx/core/app/f;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    if-eqz v1, :cond_1

    .line 50528280
    .line 50528281
    new-instance p1, Landroid/os/Bundle;

    .line 50528282
    .line 50528283
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50528284
    .line 50528285
    .line 50528286
    const-string p2, "sharedElement:snapshot:bitmap"

    .line 50528287
    .line 50528288
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p2

    .line 50528295
    invoke-virtual {p2}, Landroid/widget/ImageView$ScaleType;->toString()Ljava/lang/String;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p2

    .line 50528299
    const-string p3, "sharedElement:snapshot:imageScaleType"

    .line 50528300
    .line 50528301
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528302
    .line 50528303
    .line 50528304
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p2

    .line 50528308
    sget-object p3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 50528309
    .line 50528310
    if-ne p2, p3, :cond_0

    .line 50528311
    .line 50528312
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p2

    .line 50528316
    const/16 p3, 0x9

    .line 50528317
    .line 50528318
    new-array p3, p3, [F

    .line 50528319
    .line 50528320
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 50528321
    .line 50528322
    .line 50528323
    const-string p2, "sharedElement:snapshot:imageMatrix"

    .line 50528324
    .line 50528325
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 50528326
    .line 50528327
    .line 50528328
    :cond_0
    return-object p1

    .line 50528329
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 50528330
    .line 50528331
    .line 50528332
    move-result v0

    .line 50528333
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 50528334
    .line 50528335
    .line 50528336
    move-result v0

    .line 50528337
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 50528338
    .line 50528339
    .line 50528340
    move-result v1

    .line 50528341
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v1

    .line 50528345
    const/4 v2, 0x0

    .line 50528346
    if-lez v0, :cond_3

    .line 50528347
    .line 50528348
    if-lez v1, :cond_3

    .line 50528349
    .line 50528350
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50528351
    .line 50528352
    const/high16 v3, 0x49800000    # 1048576.0f

    .line 50528353
    .line 50528354
    mul-int v4, v0, v1

    .line 50528355
    .line 50528356
    int-to-float v4, v4

    .line 50528357
    div-float/2addr v3, v4

    .line 50528358
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 50528359
    .line 50528360
    .line 50528361
    move-result v2

    .line 50528362
    int-to-float v0, v0

    .line 50528363
    mul-float v0, v0, v2

    .line 50528364
    .line 50528365
    float-to-int v0, v0

    .line 50528366
    int-to-float v1, v1

    .line 50528367
    mul-float v1, v1, v2

    .line 50528368
    .line 50528369
    float-to-int v1, v1

    .line 50528370
    iget-object v3, p0, Landroidx/core/app/f;->a:Landroid/graphics/Matrix;

    .line 50528371
    .line 50528372
    if-nez v3, :cond_2

    .line 50528373
    .line 50528374
    new-instance v3, Landroid/graphics/Matrix;

    .line 50528375
    .line 50528376
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 50528377
    .line 50528378
    .line 50528379
    iput-object v3, p0, Landroidx/core/app/f;->a:Landroid/graphics/Matrix;

    .line 50528380
    .line 50528381
    :cond_2
    iget-object v3, p0, Landroidx/core/app/f;->a:Landroid/graphics/Matrix;

    .line 50528382
    .line 50528383
    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 50528384
    .line 50528385
    .line 50528386
    iget-object p2, p0, Landroidx/core/app/f;->a:Landroid/graphics/Matrix;

    .line 50528387
    .line 50528388
    iget v3, p3, Landroid/graphics/RectF;->left:F

    .line 50528389
    .line 50528390
    neg-float v3, v3

    .line 50528391
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 50528392
    .line 50528393
    neg-float p3, p3

    .line 50528394
    invoke-virtual {p2, v3, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50528395
    .line 50528396
    .line 50528397
    iget-object p2, p0, Landroidx/core/app/f;->a:Landroid/graphics/Matrix;

    .line 50528398
    .line 50528399
    invoke-virtual {p2, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 50528400
    .line 50528401
    .line 50528402
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50528403
    .line 50528404
    invoke-static {v0, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50528405
    .line 50528406
    .line 50528407
    move-result-object v2

    .line 50528408
    new-instance p2, Landroid/graphics/Canvas;

    .line 50528409
    .line 50528410
    invoke-direct {p2, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50528411
    .line 50528412
    .line 50528413
    iget-object p3, p0, Landroidx/core/app/f;->a:Landroid/graphics/Matrix;

    .line 50528414
    .line 50528415
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 50528416
    .line 50528417
    .line 50528418
    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 50528419
    .line 50528420
    .line 50528421
    :cond_3
    return-object v2
.end method

.method public c(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/view/View;
    .locals 2

    .line 33685504
    instance-of v0, p2, Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz v0, :cond_1

    .line 33685508
    .line 33685509
    check-cast p2, Landroid/os/Bundle;

    .line 33685510
    .line 33685511
    const-string v0, "sharedElement:snapshot:bitmap"

    .line 33685512
    .line 33685513
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33685518
    .line 33685519
    if-nez v0, :cond_0

    .line 33685520
    .line 33685521
    return-object v1

    .line 33685522
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    .line 33685523
    .line 33685524
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 33685528
    .line 33685529
    .line 33685530
    const-string p1, "sharedElement:snapshot:imageScaleType"

    .line 33685531
    .line 33685532
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    invoke-static {p1}, Landroid/widget/ImageView$ScaleType;->valueOf(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 33685548
    .line 33685549
    if-ne p1, v0, :cond_2

    .line 33685550
    .line 33685551
    const-string p1, "sharedElement:snapshot:imageMatrix"

    .line 33685552
    .line 33685553
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    new-instance p2, Landroid/graphics/Matrix;

    .line 33685558
    .line 33685559
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 33685566
    .line 33685567
    .line 33685568
    goto :goto_0

    .line 33685569
    :cond_1
    instance-of v0, p2, Landroid/graphics/Bitmap;

    .line 33685570
    .line 33685571
    if-eqz v0, :cond_2

    .line 33685572
    .line 33685573
    check-cast p2, Landroid/graphics/Bitmap;

    .line 33685574
    .line 33685575
    new-instance v1, Landroid/widget/ImageView;

    .line 33685576
    .line 33685577
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 33685581
    .line 33685582
    .line 33685583
    :cond_2
    :goto_0
    return-object v1
.end method

.method public d(Ljava/util/List;Ljava/util/List;Landroidx/core/app/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroidx/core/app/f$a;",
            ")V"
        }
    .end annotation

    .line 52363264
    check-cast p3, Landroidx/core/app/a$f$a;

    .line 52363265
    .line 52363266
    invoke-virtual {p3}, Landroidx/core/app/a$f$a;->onSharedElementsReady()V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method
