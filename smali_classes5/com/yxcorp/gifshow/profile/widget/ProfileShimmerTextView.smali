.class public final Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/graphics/LinearGradient;

.field public final h:Landroid/graphics/Matrix;

.field public i:F

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    const-string v0, "context"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331654
    .line 50331655
    .line 50331656
    new-instance p1, Landroid/graphics/Matrix;

    .line 50331657
    .line 50331658
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->h:Landroid/graphics/Matrix;

    .line 50331662
    .line 50331663
    const/high16 p1, 0x42340000    # 45.0f

    .line 50331664
    .line 50331665
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->i:F

    .line 50331666
    .line 50331667
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public final getMReadyToShimmer()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->r()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->g:Landroid/graphics/LinearGradient;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-eqz v0, :cond_6

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_6

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    const/4 v2, 0x1

    .line 16973859
    :cond_1
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->g:Landroid/graphics/LinearGradient;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->h:Landroid/graphics/Matrix;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->h:Landroid/graphics/Matrix;

    .line 16973877
    .line 16973878
    iget v2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->i:F

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    int-to-float v3, v3

    .line 16973885
    const/high16 v4, 0x40000000    # 2.0f

    .line 16973886
    .line 16973887
    div-float/2addr v3, v4

    .line 16973888
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v5

    .line 16973892
    int-to-float v5, v5

    .line 16973893
    div-float/2addr v5, v4

    .line 16973894
    invoke-virtual {v0, v2, v3, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->h:Landroid/graphics/Matrix;

    .line 16973898
    .line 16973899
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 16973900
    .line 16973901
    if-eqz v2, :cond_3

    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_3
    move-object v2, v1

    .line 16973909
    :goto_0
    instance-of v3, v2, Ljava/lang/Float;

    .line 16973910
    .line 16973911
    if-eqz v3, :cond_4

    .line 16973912
    .line 16973913
    move-object v1, v2

    .line 16973914
    check-cast v1, Ljava/lang/Float;

    .line 16973915
    .line 16973916
    :cond_4
    const/4 v2, 0x0

    .line 16973917
    if-eqz v1, :cond_5

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_5
    const/4 v1, 0x0

    .line 16973925
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->g:Landroid/graphics/LinearGradient;

    .line 16973929
    .line 16973930
    if-eqz v0, :cond_7

    .line 16973931
    .line 16973932
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->h:Landroid/graphics/Matrix;

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_3

    .line 16973938
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_7
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973946
    .line 16973947
    .line 16973948
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v1

    .line 68878348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v2

    .line 68878352
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v3

    .line 68878356
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v4

    .line 68878360
    const-class v6, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 68878361
    .line 68878362
    const-string v7, "2"

    .line 68878363
    .line 68878364
    move-object v5, p0

    .line 68878365
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878366
    .line 68878367
    .line 68878368
    move-result v0

    .line 68878369
    if-eqz v0, :cond_0

    .line 68878370
    .line 68878371
    return-void

    .line 68878372
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68878373
    .line 68878374
    .line 68878375
    const-class p1, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 68878376
    .line 68878377
    const-string p2, "5"

    .line 68878378
    .line 68878379
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878380
    .line 68878381
    .line 68878382
    move-result p1

    .line 68878383
    if-eqz p1, :cond_1

    .line 68878384
    .line 68878385
    goto :goto_0

    .line 68878386
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 68878387
    .line 68878388
    .line 68878389
    move-result p1

    .line 68878390
    if-lez p1, :cond_3

    .line 68878391
    .line 68878392
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 68878393
    .line 68878394
    .line 68878395
    move-result p1

    .line 68878396
    if-gtz p1, :cond_2

    .line 68878397
    .line 68878398
    goto :goto_0

    .line 68878399
    :cond_2
    const p1, 0x7f050181

    .line 68878400
    .line 68878401
    .line 68878402
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 68878403
    .line 68878404
    .line 68878405
    move-result p1

    .line 68878406
    const p2, 0x7f050339

    .line 68878407
    .line 68878408
    .line 68878409
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 68878410
    .line 68878411
    .line 68878412
    move-result p2

    .line 68878413
    const/4 p3, 0x6

    .line 68878414
    new-array v5, p3, [I

    .line 68878415
    .line 68878416
    const/4 p3, 0x0

    .line 68878417
    aput p1, v5, p3

    .line 68878418
    .line 68878419
    const/4 p3, 0x1

    .line 68878420
    aput p2, v5, p3

    .line 68878421
    .line 68878422
    const/4 p2, 0x2

    .line 68878423
    aput p1, v5, p2

    .line 68878424
    .line 68878425
    const/4 p2, 0x3

    .line 68878426
    aput p1, v5, p2

    .line 68878427
    .line 68878428
    const/4 p2, 0x4

    .line 68878429
    aput p1, v5, p2

    .line 68878430
    .line 68878431
    const/4 p2, 0x5

    .line 68878432
    aput p1, v5, p2

    .line 68878433
    .line 68878434
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 68878435
    .line 68878436
    const/4 v1, 0x0

    .line 68878437
    const/4 v2, 0x0

    .line 68878438
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 68878439
    .line 68878440
    .line 68878441
    move-result p2

    .line 68878442
    int-to-float v3, p2

    .line 68878443
    const/4 v4, 0x0

    .line 68878444
    const/4 v6, 0x0

    .line 68878445
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68878446
    .line 68878447
    move-object v0, p1

    .line 68878448
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68878449
    .line 68878450
    .line 68878451
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->g:Landroid/graphics/LinearGradient;

    .line 68878452
    .line 68878453
    :cond_3
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    const/4 v2, 0x0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-ne v0, v1, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v1, 0x0

    .line 524321
    :goto_0
    return v1
.end method

.method public final r()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    const/4 v0, 0x0

    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 524314
    .line 524315
    return-void
.end method

.method public final setMReadyToShimmer(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->j:Z

    .line 16908289
    .line 16908290
    return-void
.end method
