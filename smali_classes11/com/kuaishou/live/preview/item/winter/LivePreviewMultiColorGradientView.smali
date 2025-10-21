.class public Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:F

.field public d:Landroid/graphics/RectF;

.field public e:F

.field public f:F

.field public g:Landroid/graphics/LinearGradient;

.field public final h:Landroid/graphics/Paint;

.field public i:[I

.field public j:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p3, 0x4

    .line 51118099
    iput p3, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->b:I

    .line 51118100
    .line 51118101
    const/4 v0, 0x0

    .line 51118102
    iput v0, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->c:F

    .line 51118103
    .line 51118104
    new-instance v0, Landroid/graphics/Paint;

    .line 51118105
    .line 51118106
    const/4 v1, 0x1

    .line 51118107
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->h:Landroid/graphics/Paint;

    .line 51118111
    .line 51118112
    const/4 v2, 0x2

    .line 51118113
    new-array v3, v2, [I

    .line 51118114
    .line 51118115
    const v4, 0x7f05207c

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v4

    .line 51118122
    const/4 v5, 0x0

    .line 51118123
    aput v4, v3, v5

    .line 51118124
    .line 51118125
    const v4, 0x7f050175

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 51118129
    .line 51118130
    .line 51118131
    move-result v4

    .line 51118132
    aput v4, v3, v1

    .line 51118133
    .line 51118134
    iput-object v3, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->i:[I

    .line 51118135
    .line 51118136
    new-array v2, v2, [F

    .line 51118137
    .line 51118138
    fill-array-data v2, :array_0

    .line 51118139
    .line 51118140
    .line 51118141
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->j:[F

    .line 51118142
    .line 51118143
    const-class v2, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 51118144
    .line 51118145
    const-string v3, "2"

    .line 51118146
    .line 51118147
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118148
    .line 51118149
    .line 51118150
    move-result v2

    .line 51118151
    if-eqz v2, :cond_1

    .line 51118152
    .line 51118153
    goto :goto_0

    .line 51118154
    :cond_1
    if-eqz p2, :cond_2

    .line 51118155
    .line 51118156
    sget-object v2, Lepc/c$c;->D2:[I

    .line 51118157
    .line 51118158
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p1

    .line 51118162
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51118163
    .line 51118164
    .line 51118165
    move-result p2

    .line 51118166
    iput p2, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->b:I

    .line 51118167
    .line 51118168
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118169
    .line 51118170
    .line 51118171
    move-result p2

    .line 51118172
    int-to-float p2, p2

    .line 51118173
    iput p2, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->c:F

    .line 51118174
    .line 51118175
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118176
    .line 51118177
    .line 51118178
    :cond_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51118179
    .line 51118180
    .line 51118181
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 51118182
    .line 51118183
    .line 51118184
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51118185
    .line 51118186
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51118187
    .line 51118188
    .line 51118189
    :goto_0
    return-void

    .line 51118190
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget v1, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->b:I

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    if-eq v1, v2, :cond_3

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    if-eq v1, v2, :cond_2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    if-eq v1, v2, :cond_1

    .line 65559
    .line 65560
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 65561
    .line 65562
    const/4 v4, 0x0

    .line 65563
    iget v5, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->f:F

    .line 65564
    .line 65565
    const/4 v6, 0x0

    .line 65566
    const/4 v7, 0x0

    .line 65567
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->i:[I

    .line 65568
    .line 65569
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->j:[F

    .line 65570
    .line 65571
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65572
    .line 65573
    move-object v3, v1

    .line 65574
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->g:Landroid/graphics/LinearGradient;

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 65581
    .line 65582
    iget v12, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->e:F

    .line 65583
    .line 65584
    const/4 v13, 0x0

    .line 65585
    const/4 v14, 0x0

    .line 65586
    const/4 v15, 0x0

    .line 65587
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->i:[I

    .line 65588
    .line 65589
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->j:[F

    .line 65590
    .line 65591
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65592
    .line 65593
    move-object v11, v1

    .line 65594
    move-object/from16 v16, v2

    .line 65595
    .line 65596
    move-object/from16 v17, v3

    .line 65597
    .line 65598
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->g:Landroid/graphics/LinearGradient;

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 65605
    .line 65606
    const/4 v5, 0x0

    .line 65607
    const/4 v6, 0x0

    .line 65608
    const/4 v7, 0x0

    .line 65609
    iget v8, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->f:F

    .line 65610
    .line 65611
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->i:[I

    .line 65612
    .line 65613
    iget-object v10, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->j:[F

    .line 65614
    .line 65615
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65616
    .line 65617
    move-object v4, v1

    .line 65618
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 65619
    .line 65620
    .line 65621
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->g:Landroid/graphics/LinearGradient;

    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_3
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 65625
    .line 65626
    const/4 v13, 0x0

    .line 65627
    const/4 v14, 0x0

    .line 65628
    iget v15, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->e:F

    .line 65629
    .line 65630
    const/16 v16, 0x0

    .line 65631
    .line 65632
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->i:[I

    .line 65633
    .line 65634
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->j:[F

    .line 65635
    .line 65636
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65637
    .line 65638
    move-object v12, v1

    .line 65639
    move-object/from16 v17, v2

    .line 65640
    .line 65641
    move-object/from16 v18, v3

    .line 65642
    .line 65643
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 65644
    .line 65645
    .line 65646
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->g:Landroid/graphics/LinearGradient;

    .line 65647
    .line 65648
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->h:Landroid/graphics/Paint;

    .line 16908303
    .line 16908304
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->g:Landroid/graphics/LinearGradient;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->d:Landroid/graphics/RectF;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget v1, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->c:F

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->h:Landroid/graphics/Paint;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v4

    .line 69533720
    const-class v6, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 69533721
    .line 69533722
    const-string v7, "3"

    .line 69533723
    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69533733
    .line 69533734
    .line 69533735
    int-to-float p1, p1

    .line 69533736
    iput p1, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->e:F

    .line 69533737
    .line 69533738
    int-to-float p2, p2

    .line 69533739
    iput p2, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->f:F

    .line 69533740
    .line 69533741
    new-instance p3, Landroid/graphics/RectF;

    .line 69533742
    .line 69533743
    const/4 p4, 0x0

    .line 69533744
    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69533745
    .line 69533746
    .line 69533747
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->d:Landroid/graphics/RectF;

    .line 69533748
    .line 69533749
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->a()V

    .line 69533750
    .line 69533751
    .line 69533752
    return-void
.end method
