.class public Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# static fields
.field public static final l:I


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:F

.field public i:F

.field public j:F

.field public k:Ly4k/d1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/high16 v1, 0x41a00000    # 20.0f

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    sput v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->l:I

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 33816580
    .line 33816581
    const-string v1, "1"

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
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33816591
    .line 33816592
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->d:F

    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->a()V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 786456
    .line 786457
    const/high16 v1, 0x41f00000    # 30.0f

    .line 786458
    .line 786459
    mul-float v0, v0, v1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->getActualMarqueeInterval()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    int-to-float v1, v1

    .line 786466
    mul-float v1, v1, v0

    .line 786467
    .line 786468
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 786469
    .line 786470
    div-float/2addr v1, v0

    .line 786471
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->b:F

    .line 786472
    .line 786473
    return-void
.end method

.method public final getActualMarqueeInterval()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->d:F

    .line 65537
    .line 65538
    const/high16 v1, 0x41800000    # 16.0f

    .line 65539
    .line 65540
    mul-float v0, v0, v1

    .line 65541
    .line 65542
    float-to-int v0, v0

    .line 65543
    return v0
.end method

.method public getEnableMarquee()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScrollInitialValue()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->j:F

    .line 65537
    .line 65538
    neg-float v0, v0

    .line 65539
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->f:I

    .line 18022415
    .line 18022416
    if-gtz v0, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022423
    .line 18022424
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->f:I

    .line 18022425
    .line 18022426
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->g:Ljava/lang/String;

    .line 18022427
    .line 18022428
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-nez v0, :cond_2

    .line 18022433
    .line 18022434
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->h:F

    .line 18022435
    .line 18022436
    const/4 v1, 0x0

    .line 18022437
    cmpl-float v0, v0, v1

    .line 18022438
    .line 18022439
    if-lez v0, :cond_2

    .line 18022440
    .line 18022441
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->f:I

    .line 18022442
    .line 18022443
    if-lez v0, :cond_2

    .line 18022444
    .line 18022445
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->i:F

    .line 18022446
    .line 18022447
    neg-float v0, v0

    .line 18022448
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->f:I

    .line 18022449
    .line 18022450
    int-to-float v1, v1

    .line 18022451
    cmpg-float v1, v0, v1

    .line 18022452
    .line 18022453
    if-gez v1, :cond_2

    .line 18022454
    .line 18022455
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->g:Ljava/lang/String;

    .line 18022456
    .line 18022457
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->c:F

    .line 18022458
    .line 18022459
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->h:F

    .line 18022467
    .line 18022468
    sget v2, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->l:I

    .line 18022469
    .line 18022470
    int-to-float v2, v2

    .line 18022471
    add-float/2addr v1, v2

    .line 18022472
    add-float/2addr v0, v1

    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v0

    .line 86114310
    const/4 v1, 0x2

    .line 86114311
    if-eqz v0, :cond_0

    .line 86114312
    .line 86114313
    const/4 v0, 0x5

    .line 86114314
    new-array v0, v0, [Ljava/lang/Object;

    .line 86114315
    .line 86114316
    const/4 v2, 0x0

    .line 86114317
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114318
    .line 86114319
    .line 86114320
    move-result-object v3

    .line 86114321
    aput-object v3, v0, v2

    .line 86114322
    .line 86114323
    const/4 v2, 0x1

    .line 86114324
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114325
    .line 86114326
    .line 86114327
    move-result-object v3

    .line 86114328
    aput-object v3, v0, v2

    .line 86114329
    .line 86114330
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object v2

    .line 86114334
    aput-object v2, v0, v1

    .line 86114335
    .line 86114336
    const/4 v2, 0x3

    .line 86114337
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114338
    .line 86114339
    .line 86114340
    move-result-object v3

    .line 86114341
    aput-object v3, v0, v2

    .line 86114342
    .line 86114343
    const/4 v2, 0x4

    .line 86114344
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114345
    .line 86114346
    .line 86114347
    move-result-object v3

    .line 86114348
    aput-object v3, v0, v2

    .line 86114349
    .line 86114350
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 86114351
    .line 86114352
    const-string v3, "4"

    .line 86114353
    .line 86114354
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114355
    .line 86114356
    .line 86114357
    move-result v0

    .line 86114358
    if-eqz v0, :cond_0

    .line 86114359
    .line 86114360
    return-void

    .line 86114361
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 86114362
    .line 86114363
    .line 86114364
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 86114365
    .line 86114366
    .line 86114367
    move-result p1

    .line 86114368
    div-int/2addr p1, v1

    .line 86114369
    int-to-float p1, p1

    .line 86114370
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 86114371
    .line 86114372
    .line 86114373
    move-result-object p2

    .line 86114374
    invoke-virtual {p2}, Landroid/text/TextPaint;->descent()F

    .line 86114375
    .line 86114376
    .line 86114377
    move-result p2

    .line 86114378
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 86114379
    .line 86114380
    .line 86114381
    move-result-object p3

    .line 86114382
    invoke-virtual {p3}, Landroid/text/TextPaint;->ascent()F

    .line 86114383
    .line 86114384
    .line 86114385
    move-result p3

    .line 86114386
    add-float/2addr p2, p3

    .line 86114387
    const/high16 p3, 0x40000000    # 2.0f

    .line 86114388
    .line 86114389
    div-float/2addr p2, p3

    .line 86114390
    sub-float/2addr p1, p2

    .line 86114391
    float-to-int p1, p1

    .line 86114392
    int-to-float p1, p1

    .line 86114393
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->c:F

    .line 86114394
    .line 86114395
    return-void
.end method

.method public setEnableMarquee(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setFrameIntervalScale(F)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301516
    .line 17301517
    cmpg-float v0, p1, v0

    .line 17301518
    .line 17301519
    if-ltz v0, :cond_1

    .line 17301520
    .line 17301521
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->d:F

    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->a()V

    .line 17301524
    .line 17301525
    .line 17301526
    return-void

    .line 17301527
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301528
    .line 17301529
    const-string v0, "\u53ea\u652f\u6301\u964d\u4f4e\u5e27\u6570\uff0c\u6240\u4ee5\u65f6\u95f4\u95f4\u9694\u53ea\u80fd\u653e\u5927"

    .line 17301530
    .line 17301531
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    throw p1
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->e:Z

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022416
    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_2

    .line 18022424
    .line 18022425
    return-void

    .line 18022426
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->g:Ljava/lang/String;

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->g:Ljava/lang/String;

    .line 18022433
    .line 18022434
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->h:F

    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022445
    .line 18022446
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->f:I

    .line 18022447
    .line 18022448
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18022449
    .line 18022450
    const-string v0, "12"

    .line 18022451
    .line 18022452
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-eqz p1, :cond_3

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->k:Ly4k/d1;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_4

    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_4
    new-instance p1, Ly4k/d1;

    .line 18022465
    .line 18022466
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->getActualMarqueeInterval()I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    int-to-long v0, v0

    .line 18022471
    new-instance v2, Live/s;

    .line 18022472
    .line 18022473
    invoke-direct {v2, p0}, Live/s;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-direct {p1, v0, v1, v2}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->k:Ly4k/d1;

    .line 18022480
    .line 18022481
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 18022482
    .line 18022483
    .line 18022484
    return-void
.end method
