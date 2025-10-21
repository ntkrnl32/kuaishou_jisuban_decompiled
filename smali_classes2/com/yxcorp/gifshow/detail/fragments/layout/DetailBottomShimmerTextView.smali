.class public Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/animation/ValueAnimator;

.field public h:Landroid/graphics/LinearGradient;

.field public final i:Landroid/graphics/Matrix;

.field public j:[I

.field public k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Landroid/graphics/Matrix;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->i:Landroid/graphics/Matrix;

    .line 17235988
    .line 17235989
    const/high16 p1, 0x42340000    # 45.0f

    .line 17235990
    .line 17235991
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->k:F

    .line 17235992
    .line 17235993
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Landroid/graphics/Matrix;

    .line 33816591
    .line 33816592
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->i:Landroid/graphics/Matrix;

    .line 33816596
    .line 33816597
    const/high16 p1, 0x42340000    # 45.0f

    .line 33816598
    .line 33816599
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->k:F

    .line 33816600
    .line 33816601
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    new-instance p1, Landroid/graphics/Matrix;

    .line 51445779
    .line 51445780
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->i:Landroid/graphics/Matrix;

    .line 51445784
    .line 51445785
    const/high16 p1, 0x42340000    # 45.0f

    .line 51445786
    .line 51445787
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->k:F

    .line 51445788
    .line 51445789
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->q()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->h:Landroid/graphics/LinearGradient;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_2

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->h:Landroid/graphics/LinearGradient;

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->i:Landroid/graphics/Matrix;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->i:Landroid/graphics/Matrix;

    .line 18022441
    .line 18022442
    iget v1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->k:F

    .line 18022443
    .line 18022444
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v2

    .line 18022448
    int-to-float v2, v2

    .line 18022449
    const/high16 v3, 0x40000000    # 2.0f

    .line 18022450
    .line 18022451
    div-float/2addr v2, v3

    .line 18022452
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v4

    .line 18022456
    int-to-float v4, v4

    .line 18022457
    div-float/2addr v4, v3

    .line 18022458
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->i:Landroid/graphics/Matrix;

    .line 18022462
    .line 18022463
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 18022464
    .line 18022465
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    check-cast v1, Ljava/lang/Float;

    .line 18022470
    .line 18022471
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v1

    .line 18022475
    const/4 v2, 0x0

    .line 18022476
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->h:Landroid/graphics/LinearGradient;

    .line 18022480
    .line 18022481
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->i:Landroid/graphics/Matrix;

    .line 18022482
    .line 18022483
    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    const/4 v1, 0x0

    .line 18022492
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18022493
    .line 18022494
    .line 18022495
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18022496
    .line 18022497
    .line 18022498
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 68747289
    .line 68747290
    const-string v7, "5"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 68747304
    .line 68747305
    const-string p2, "9"

    .line 68747306
    .line 68747307
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747308
    .line 68747309
    .line 68747310
    move-result p1

    .line 68747311
    if-eqz p1, :cond_1

    .line 68747312
    .line 68747313
    goto :goto_0

    .line 68747314
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 68747315
    .line 68747316
    .line 68747317
    move-result p1

    .line 68747318
    if-lez p1, :cond_3

    .line 68747319
    .line 68747320
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 68747321
    .line 68747322
    .line 68747323
    move-result p1

    .line 68747324
    if-gtz p1, :cond_2

    .line 68747325
    .line 68747326
    goto :goto_0

    .line 68747327
    :cond_2
    const p1, 0x7f050337

    .line 68747328
    .line 68747329
    .line 68747330
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 68747331
    .line 68747332
    .line 68747333
    move-result p1

    .line 68747334
    const p2, 0x7f050181

    .line 68747335
    .line 68747336
    .line 68747337
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 68747338
    .line 68747339
    .line 68747340
    move-result p2

    .line 68747341
    const/4 p3, 0x7

    .line 68747342
    new-array p3, p3, [I

    .line 68747343
    .line 68747344
    const/4 p4, 0x0

    .line 68747345
    aput p1, p3, p4

    .line 68747346
    .line 68747347
    const/4 p4, 0x1

    .line 68747348
    aput p1, p3, p4

    .line 68747349
    .line 68747350
    const/4 p4, 0x2

    .line 68747351
    aput p2, p3, p4

    .line 68747352
    .line 68747353
    const/4 p4, 0x3

    .line 68747354
    aput p2, p3, p4

    .line 68747355
    .line 68747356
    const/4 p4, 0x4

    .line 68747357
    aput p2, p3, p4

    .line 68747358
    .line 68747359
    const/4 p2, 0x5

    .line 68747360
    aput p1, p3, p2

    .line 68747361
    .line 68747362
    const/4 p2, 0x6

    .line 68747363
    aput p1, p3, p2

    .line 68747364
    .line 68747365
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->j:[I

    .line 68747366
    .line 68747367
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 68747368
    .line 68747369
    const/4 v1, 0x0

    .line 68747370
    const/4 v2, 0x0

    .line 68747371
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 68747372
    .line 68747373
    .line 68747374
    move-result p2

    .line 68747375
    int-to-float v3, p2

    .line 68747376
    const/4 v4, 0x0

    .line 68747377
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->j:[I

    .line 68747378
    .line 68747379
    const/4 v6, 0x0

    .line 68747380
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68747381
    .line 68747382
    move-object v0, p1

    .line 68747383
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68747384
    .line 68747385
    .line 68747386
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->h:Landroid/graphics/LinearGradient;

    .line 68747387
    .line 68747388
    :cond_3
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 786452
    .line 786453
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 786457
    .line 786458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->g:Landroid/animation/ValueAnimator;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->g:Landroid/animation/ValueAnimator;

    .line 786466
    .line 786467
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->g:Landroid/animation/ValueAnimator;

    .line 786471
    .line 786472
    :cond_2
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235988
    .line 17235989
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
