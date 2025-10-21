.class public Landroidx/transition/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/f$a;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    sput-boolean v1, Landroidx/transition/f;->a:Z

    .line 65540
    .line 65541
    sput-boolean v1, Landroidx/transition/f;->b:Z

    .line 65542
    .line 65543
    const/16 v2, 0x1c

    .line 65544
    .line 65545
    if-lt v0, v2, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v1, 0x0

    .line 65549
    :goto_0
    sput-boolean v1, Landroidx/transition/f;->c:Z

    .line 65550
    .line 65551
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 7

    .line 50528256
    new-instance v0, Landroid/graphics/Matrix;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v1

    .line 50528265
    neg-int v1, v1

    .line 50528266
    int-to-float v1, v1

    .line 50528267
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p2

    .line 50528271
    neg-int p2, p2

    .line 50528272
    int-to-float p2, p2

    .line 50528273
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {p1, v0}, Lp3/w;->k(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-static {p0, v0}, Lp3/w;->l(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 50528280
    .line 50528281
    .line 50528282
    new-instance p2, Landroid/graphics/RectF;

    .line 50528283
    .line 50528284
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v1

    .line 50528288
    int-to-float v1, v1

    .line 50528289
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v2

    .line 50528293
    int-to-float v2, v2

    .line 50528294
    const/4 v3, 0x0

    .line 50528295
    invoke-direct {p2, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 50528299
    .line 50528300
    .line 50528301
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 50528302
    .line 50528303
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v1

    .line 50528307
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 50528308
    .line 50528309
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v2

    .line 50528313
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 50528314
    .line 50528315
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 50528316
    .line 50528317
    .line 50528318
    move-result v3

    .line 50528319
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 50528320
    .line 50528321
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v4

    .line 50528325
    new-instance v5, Landroid/widget/ImageView;

    .line 50528326
    .line 50528327
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-object v6

    .line 50528331
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50528332
    .line 50528333
    .line 50528334
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 50528335
    .line 50528336
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-static {p1, v0, p2, p0}, Landroidx/transition/f;->b(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p0

    .line 50528343
    if-eqz p0, :cond_0

    .line 50528344
    .line 50528345
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 50528346
    .line 50528347
    .line 50528348
    :cond_0
    sub-int p0, v3, v1

    .line 50528349
    .line 50528350
    const/high16 p1, 0x40000000    # 2.0f

    .line 50528351
    .line 50528352
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50528353
    .line 50528354
    .line 50528355
    move-result p0

    .line 50528356
    sub-int p2, v4, v2

    .line 50528357
    .line 50528358
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50528359
    .line 50528360
    .line 50528361
    move-result p1

    .line 50528362
    invoke-virtual {v5, p0, p1}, Landroid/widget/ImageView;->measure(II)V

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/widget/ImageView;->layout(IIII)V

    .line 50528366
    .line 50528367
    .line 50528368
    return-object v5
.end method

.method public static b(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;
    .locals 9

    .line 68681728
    sget-boolean v0, Landroidx/transition/f;->a:Z

    .line 68681729
    .line 68681730
    const/4 v1, 0x0

    .line 68681731
    if-eqz v0, :cond_1

    .line 68681732
    .line 68681733
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 68681734
    .line 68681735
    .line 68681736
    move-result v0

    .line 68681737
    xor-int/lit8 v0, v0, 0x1

    .line 68681738
    .line 68681739
    if-nez p3, :cond_0

    .line 68681740
    .line 68681741
    goto :goto_0

    .line 68681742
    :cond_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 68681743
    .line 68681744
    .line 68681745
    move-result v2

    .line 68681746
    goto :goto_1

    .line 68681747
    :cond_1
    const/4 v0, 0x0

    .line 68681748
    :goto_0
    const/4 v2, 0x0

    .line 68681749
    :goto_1
    sget-boolean v3, Landroidx/transition/f;->b:Z

    .line 68681750
    .line 68681751
    const/4 v4, 0x0

    .line 68681752
    if-eqz v3, :cond_3

    .line 68681753
    .line 68681754
    if-eqz v0, :cond_3

    .line 68681755
    .line 68681756
    if-nez v2, :cond_2

    .line 68681757
    .line 68681758
    return-object v4

    .line 68681759
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68681760
    .line 68681761
    .line 68681762
    move-result-object v1

    .line 68681763
    check-cast v1, Landroid/view/ViewGroup;

    .line 68681764
    .line 68681765
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v2

    .line 68681769
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-object v5

    .line 68681773
    invoke-virtual {v5, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 68681774
    .line 68681775
    .line 68681776
    goto :goto_2

    .line 68681777
    :cond_3
    move-object v1, v4

    .line 68681778
    const/4 v2, 0x0

    .line 68681779
    :goto_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 68681780
    .line 68681781
    .line 68681782
    move-result v5

    .line 68681783
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 68681784
    .line 68681785
    .line 68681786
    move-result v5

    .line 68681787
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 68681788
    .line 68681789
    .line 68681790
    move-result v6

    .line 68681791
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 68681792
    .line 68681793
    .line 68681794
    move-result v6

    .line 68681795
    if-lez v5, :cond_5

    .line 68681796
    .line 68681797
    if-lez v6, :cond_5

    .line 68681798
    .line 68681799
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68681800
    .line 68681801
    const/high16 v7, 0x49800000    # 1048576.0f

    .line 68681802
    .line 68681803
    mul-int v8, v5, v6

    .line 68681804
    .line 68681805
    int-to-float v8, v8

    .line 68681806
    div-float/2addr v7, v8

    .line 68681807
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 68681808
    .line 68681809
    .line 68681810
    move-result v4

    .line 68681811
    int-to-float v5, v5

    .line 68681812
    mul-float v5, v5, v4

    .line 68681813
    .line 68681814
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 68681815
    .line 68681816
    .line 68681817
    move-result v5

    .line 68681818
    int-to-float v6, v6

    .line 68681819
    mul-float v6, v6, v4

    .line 68681820
    .line 68681821
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 68681822
    .line 68681823
    .line 68681824
    move-result v6

    .line 68681825
    iget v7, p2, Landroid/graphics/RectF;->left:F

    .line 68681826
    .line 68681827
    neg-float v7, v7

    .line 68681828
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 68681829
    .line 68681830
    neg-float p2, p2

    .line 68681831
    invoke-virtual {p1, v7, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual {p1, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 68681835
    .line 68681836
    .line 68681837
    sget-boolean p2, Landroidx/transition/f;->c:Z

    .line 68681838
    .line 68681839
    if-eqz p2, :cond_4

    .line 68681840
    .line 68681841
    new-instance p2, Landroid/graphics/Picture;

    .line 68681842
    .line 68681843
    invoke-direct {p2}, Landroid/graphics/Picture;-><init>()V

    .line 68681844
    .line 68681845
    .line 68681846
    invoke-virtual {p2, v5, v6}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 68681847
    .line 68681848
    .line 68681849
    move-result-object v4

    .line 68681850
    invoke-virtual {v4, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 68681851
    .line 68681852
    .line 68681853
    invoke-virtual {p0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 68681854
    .line 68681855
    .line 68681856
    invoke-virtual {p2}, Landroid/graphics/Picture;->endRecording()V

    .line 68681857
    .line 68681858
    .line 68681859
    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 68681860
    .line 68681861
    .line 68681862
    move-result-object v4

    .line 68681863
    goto :goto_3

    .line 68681864
    :cond_4
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68681865
    .line 68681866
    invoke-static {v5, v6, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68681867
    .line 68681868
    .line 68681869
    move-result-object v4

    .line 68681870
    new-instance p2, Landroid/graphics/Canvas;

    .line 68681871
    .line 68681872
    invoke-direct {p2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68681873
    .line 68681874
    .line 68681875
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 68681876
    .line 68681877
    .line 68681878
    invoke-virtual {p0, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 68681879
    .line 68681880
    .line 68681881
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 68681882
    .line 68681883
    if-eqz v0, :cond_6

    .line 68681884
    .line 68681885
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 68681886
    .line 68681887
    .line 68681888
    move-result-object p1

    .line 68681889
    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 68681890
    .line 68681891
    .line 68681892
    invoke-virtual {v1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 68681893
    .line 68681894
    .line 68681895
    :cond_6
    return-object v4
.end method

.method public static c(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 3

    .line 35520512
    if-nez p0, :cond_0

    .line 35520513
    .line 35520514
    return-object p1

    .line 35520515
    :cond_0
    if-nez p1, :cond_1

    .line 35520516
    .line 35520517
    return-object p0

    .line 35520518
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 35520519
    .line 35520520
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35520521
    .line 35520522
    .line 35520523
    const/4 v1, 0x2

    .line 35520524
    new-array v1, v1, [Landroid/animation/Animator;

    .line 35520525
    .line 35520526
    const/4 v2, 0x0

    .line 35520527
    aput-object p0, v1, v2

    .line 35520528
    .line 35520529
    const/4 p0, 0x1

    .line 35520530
    aput-object p1, v1, p0

    .line 35520531
    .line 35520532
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35520533
    .line 35520534
    .line 35520535
    return-object v0
.end method
