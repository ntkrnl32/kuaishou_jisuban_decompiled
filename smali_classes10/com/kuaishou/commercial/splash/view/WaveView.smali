.class public final Lcom/kuaishou/commercial/splash/view/WaveView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/view/WaveView$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Lcom/kuaishou/commercial/splash/view/WaveStyle;

.field public h:I

.field public i:I

.field public final j:Landroid/graphics/Paint;

.field public final k:Lcom/kuaishou/commercial/splash/view/WaveView$a;

.field public l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/commercial/splash/view/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/commercial/splash/view/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013191
    .line 34013192
    .line 34013193
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 50921472
    const-string v0, "context"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921478
    .line 50921479
    .line 50921480
    const/16 v0, 0x384

    .line 50921481
    .line 50921482
    iput v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->b:I

    .line 50921483
    .line 50921484
    const/high16 v0, 0x41f00000    # 30.0f

    .line 50921485
    .line 50921486
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 50921487
    .line 50921488
    .line 50921489
    move-result v1

    .line 50921490
    int-to-float v1, v1

    .line 50921491
    iput v1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->c:F

    .line 50921492
    .line 50921493
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50921494
    .line 50921495
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 50921496
    .line 50921497
    .line 50921498
    move-result v2

    .line 50921499
    int-to-float v2, v2

    .line 50921500
    iput v2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->d:F

    .line 50921501
    .line 50921502
    const/high16 v2, 0x40800000    # 4.0f

    .line 50921503
    .line 50921504
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 50921505
    .line 50921506
    .line 50921507
    move-result v2

    .line 50921508
    int-to-float v2, v2

    .line 50921509
    iput v2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->e:F

    .line 50921510
    .line 50921511
    const/high16 v2, 0x41c80000    # 25.0f

    .line 50921512
    .line 50921513
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 50921514
    .line 50921515
    .line 50921516
    move-result v3

    .line 50921517
    int-to-float v3, v3

    .line 50921518
    iput v3, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->f:F

    .line 50921519
    .line 50921520
    sget-object v3, Lcom/kuaishou/commercial/splash/view/WaveStyle;->RING_FIX_WAVE_DIFFUSE:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 50921521
    .line 50921522
    iput-object v3, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->g:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 50921523
    .line 50921524
    const v3, 0x7f05005d

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 50921528
    .line 50921529
    .line 50921530
    move-result v4

    .line 50921531
    iput v4, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->h:I

    .line 50921532
    .line 50921533
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 50921534
    .line 50921535
    .line 50921536
    move-result v4

    .line 50921537
    iput v4, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->i:I

    .line 50921538
    .line 50921539
    new-instance v4, Landroid/graphics/Paint;

    .line 50921540
    .line 50921541
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 50921542
    .line 50921543
    .line 50921544
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 50921545
    .line 50921546
    new-instance v5, Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 50921547
    .line 50921548
    invoke-direct {v5, p0}, Lcom/kuaishou/commercial/splash/view/WaveView$a;-><init>(Lcom/kuaishou/commercial/splash/view/WaveView;)V

    .line 50921549
    .line 50921550
    .line 50921551
    iput-object v5, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->k:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 50921552
    .line 50921553
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 50921554
    .line 50921555
    .line 50921556
    move-result v5

    .line 50921557
    int-to-float v5, v5

    .line 50921558
    iput v5, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->l:F

    .line 50921559
    .line 50921560
    sget-object v5, Lepc/c$c;->O4:[I

    .line 50921561
    .line 50921562
    const/4 v6, 0x0

    .line 50921563
    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object p1

    .line 50921567
    const-string p2, "context.obtainStyledAttr\u2026aveView, defStyleAttr, 0)"

    .line 50921568
    .line 50921569
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921570
    .line 50921571
    .line 50921572
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 50921573
    .line 50921574
    .line 50921575
    move-result p2

    .line 50921576
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50921577
    .line 50921578
    .line 50921579
    move-result p2

    .line 50921580
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->i:I

    .line 50921581
    .line 50921582
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 50921583
    .line 50921584
    .line 50921585
    move-result p2

    .line 50921586
    const/4 p3, 0x3

    .line 50921587
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50921588
    .line 50921589
    .line 50921590
    move-result p2

    .line 50921591
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->h:I

    .line 50921592
    .line 50921593
    const/4 p2, 0x1

    .line 50921594
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50921595
    .line 50921596
    .line 50921597
    move-result p2

    .line 50921598
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->f:F

    .line 50921599
    .line 50921600
    const/4 p2, 0x2

    .line 50921601
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50921602
    .line 50921603
    .line 50921604
    move-result p2

    .line 50921605
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->c:F

    .line 50921606
    .line 50921607
    const/4 p2, 0x6

    .line 50921608
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50921609
    .line 50921610
    .line 50921611
    move-result p2

    .line 50921612
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->d:F

    .line 50921613
    .line 50921614
    const/4 p2, 0x5

    .line 50921615
    const/high16 p3, 0x40400000    # 3.0f

    .line 50921616
    .line 50921617
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50921618
    .line 50921619
    .line 50921620
    move-result p2

    .line 50921621
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->e:F

    .line 50921622
    .line 50921623
    const/4 p2, 0x4

    .line 50921624
    const/16 p3, 0x5dc

    .line 50921625
    .line 50921626
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50921627
    .line 50921628
    .line 50921629
    move-result p2

    .line 50921630
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->b:I

    .line 50921631
    .line 50921632
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->i:I

    .line 50921633
    .line 50921634
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50921635
    .line 50921636
    .line 50921637
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50921638
    .line 50921639
    .line 50921640
    return-void
.end method


# virtual methods
.method public final getMWave()Lcom/kuaishou/commercial/splash/view/WaveView$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->k:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRingAlpha()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->g:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 393236
    .line 393237
    sget-object v1, Lcom/kuaishou/commercial/splash/view/WaveStyle;->RING_SCALING_WAVE_SCALING:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 393238
    .line 393239
    const/16 v2, 0xff

    .line 393240
    .line 393241
    if-ne v0, v1, :cond_1

    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->k:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 393244
    .line 393245
    int-to-float v1, v2

    .line 393246
    const/4 v2, 0x1

    .line 393247
    int-to-float v2, v2

    .line 393248
    iget v0, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->d:F

    .line 393249
    .line 393250
    const v3, 0x3f19999a    # 0.6f

    .line 393251
    .line 393252
    .line 393253
    mul-float v0, v0, v3

    .line 393254
    .line 393255
    sub-float/2addr v2, v0

    .line 393256
    mul-float v1, v1, v2

    .line 393257
    .line 393258
    float-to-int v2, v1

    .line 393259
    :cond_1
    return v2
.end method

.method public final getRingRadius()F
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->g:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/commercial/splash/view/WaveStyle;->RING_SCALING_WAVE_DIFFUSE:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    sget-object v1, Lcom/kuaishou/commercial/splash/view/WaveStyle;->RING_SCALING_WAVE_SCALING:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->f:F

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_1
    :goto_0
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->l:F

    .line 262159
    .line 262160
    :goto_1
    return v0
.end method

.method public final getRingWidth()F
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->g:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 393236
    .line 393237
    sget-object v2, Lcom/kuaishou/commercial/splash/view/WaveStyle;->RING_SCALING_WAVE_SCALING:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 393238
    .line 393239
    if-ne v1, v2, :cond_2

    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->k:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 393242
    .line 393243
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    const-class v2, Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 393247
    .line 393248
    const-string v3, "4"

    .line 393249
    .line 393250
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    if-eq v2, v0, :cond_1

    .line 393255
    .line 393256
    check-cast v2, Ljava/lang/Number;

    .line 393257
    .line 393258
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 393264
    .line 393265
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393266
    .line 393267
    .line 393268
    move-result v0

    .line 393269
    int-to-float v0, v0

    .line 393270
    iget-object v2, v1, Lcom/kuaishou/commercial/splash/view/WaveView$a;->e:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 393271
    .line 393272
    iget v2, v2, Lcom/kuaishou/commercial/splash/view/WaveView;->e:F

    .line 393273
    .line 393274
    iget v1, v1, Lcom/kuaishou/commercial/splash/view/WaveView$a;->d:F

    .line 393275
    .line 393276
    mul-float v2, v2, v1

    .line 393277
    .line 393278
    add-float/2addr v0, v2

    .line 393279
    goto :goto_0

    .line 393280
    :cond_2
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 393281
    .line 393282
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    int-to-float v0, v0

    .line 393287
    :goto_0
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->k:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 16973844
    .line 16973845
    iget v1, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->c:F

    .line 16973846
    .line 16973847
    iput v1, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->d:F

    .line 16973848
    .line 16973849
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16973850
    .line 16973851
    const/4 v3, 0x1

    .line 16973852
    cmpl-float v2, v1, v2

    .line 16973853
    .line 16973854
    if-ltz v2, :cond_1

    .line 16973855
    .line 16973856
    int-to-float v2, v3

    .line 16973857
    sub-float/2addr v2, v1

    .line 16973858
    iput v2, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->d:F

    .line 16973859
    .line 16973860
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->e:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 16973861
    .line 16973862
    iget v2, v1, Lcom/kuaishou/commercial/splash/view/WaveView;->f:F

    .line 16973863
    .line 16973864
    iget v0, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->d:F

    .line 16973865
    .line 16973866
    iget v4, v1, Lcom/kuaishou/commercial/splash/view/WaveView;->c:F

    .line 16973867
    .line 16973868
    sub-float/2addr v4, v2

    .line 16973869
    mul-float v0, v0, v4

    .line 16973870
    .line 16973871
    const v4, 0x3e99999a    # 0.3f

    .line 16973872
    .line 16973873
    .line 16973874
    mul-float v0, v0, v4

    .line 16973875
    .line 16973876
    add-float/2addr v2, v0

    .line 16973877
    iput v2, v1, Lcom/kuaishou/commercial/splash/view/WaveView;->l:F

    .line 16973878
    .line 16973879
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->g:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 16973885
    .line 16973886
    sget-object v1, Lcom/kuaishou/commercial/splash/view/WaveStyle;->RING_SCALING_WAVE_SCALING:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 16973887
    .line 16973888
    if-eq v0, v1, :cond_2

    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973891
    .line 16973892
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->h:I

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973898
    .line 16973899
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->k:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 16973900
    .line 16973901
    const/16 v2, 0xff

    .line 16973902
    .line 16973903
    int-to-float v2, v2

    .line 16973904
    int-to-float v3, v3

    .line 16973905
    iget v1, v1, Lcom/kuaishou/commercial/splash/view/WaveView$a;->c:F

    .line 16973906
    .line 16973907
    sub-float v1, v3, v1

    .line 16973908
    .line 16973909
    mul-float v2, v2, v1

    .line 16973910
    .line 16973911
    float-to-int v1, v2

    .line 16973912
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973916
    .line 16973917
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->k:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 16973918
    .line 16973919
    iget-object v2, v1, Lcom/kuaishou/commercial/splash/view/WaveView$a;->e:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 16973920
    .line 16973921
    iget v2, v2, Lcom/kuaishou/commercial/splash/view/WaveView;->d:F

    .line 16973922
    .line 16973923
    iget v1, v1, Lcom/kuaishou/commercial/splash/view/WaveView$a;->c:F

    .line 16973924
    .line 16973925
    sub-float/2addr v3, v1

    .line 16973926
    mul-float v2, v2, v3

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973932
    .line 16973933
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v0

    .line 16973942
    div-int/lit8 v0, v0, 0x2

    .line 16973943
    .line 16973944
    int-to-float v0, v0

    .line 16973945
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    div-int/lit8 v1, v1, 0x2

    .line 16973950
    .line 16973951
    int-to-float v1, v1

    .line 16973952
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->k:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 16973953
    .line 16973954
    iget-object v3, v2, Lcom/kuaishou/commercial/splash/view/WaveView$a;->e:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 16973955
    .line 16973956
    iget v4, v3, Lcom/kuaishou/commercial/splash/view/WaveView;->f:F

    .line 16973957
    .line 16973958
    iget v2, v2, Lcom/kuaishou/commercial/splash/view/WaveView$a;->c:F

    .line 16973959
    .line 16973960
    iget v3, v3, Lcom/kuaishou/commercial/splash/view/WaveView;->c:F

    .line 16973961
    .line 16973962
    sub-float/2addr v3, v4

    .line 16973963
    mul-float v2, v2, v3

    .line 16973964
    .line 16973965
    add-float/2addr v4, v2

    .line 16973966
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973972
    .line 16973973
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->i:I

    .line 16973974
    .line 16973975
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973979
    .line 16973980
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/WaveView;->getRingAlpha()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v1

    .line 16973984
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973985
    .line 16973986
    .line 16973987
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973988
    .line 16973989
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/WaveView;->getRingWidth()F

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v1

    .line 16973993
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973994
    .line 16973995
    .line 16973996
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16973997
    .line 16973998
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973999
    .line 16974000
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v0

    .line 16974007
    div-int/lit8 v0, v0, 0x2

    .line 16974008
    .line 16974009
    int-to-float v0, v0

    .line 16974010
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    div-int/lit8 v1, v1, 0x2

    .line 16974015
    .line 16974016
    int-to-float v1, v1

    .line 16974017
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/WaveView;->getRingRadius()F

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v2

    .line 16974021
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->j:Landroid/graphics/Paint;

    .line 16974022
    .line 16974023
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16974024
    .line 16974025
    .line 16974026
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 67764249
    .line 67764250
    const-string v7, "2"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result p3

    .line 67764257
    if-eqz p3, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p1

    .line 67764264
    int-to-float p1, p1

    .line 67764265
    const/high16 p2, 0x40000000    # 2.0f

    .line 67764266
    .line 67764267
    div-float/2addr p1, p2

    .line 67764268
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->c:F

    .line 67764269
    .line 67764270
    cmpg-float p2, p1, p2

    .line 67764271
    .line 67764272
    if-gez p2, :cond_1

    .line 67764273
    .line 67764274
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->c:F

    .line 67764275
    .line 67764276
    :cond_1
    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWaveStyle(Lcom/kuaishou/commercial/splash/view/WaveStyle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "waveStyle"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/WaveView;->g:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 16908305
    .line 16908306
    return-void
.end method
