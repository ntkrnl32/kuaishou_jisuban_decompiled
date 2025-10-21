.class public Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/RectF;

.field public d:Landroid/graphics/RectF;

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;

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
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-class p1, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;

    .line 51118099
    .line 51118100
    const-string p3, "2"

    .line 51118101
    .line 51118102
    invoke-static {p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p1

    .line 51118106
    if-eqz p1, :cond_1

    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    sget-object p3, Lepc/c$c;->f2:[I

    .line 51118114
    .line 51118115
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    const/4 p2, 0x0

    .line 51118120
    const/4 p3, 0x0

    .line 51118121
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v0

    .line 51118125
    iput v0, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->e:F

    .line 51118126
    .line 51118127
    const/4 v0, 0x5

    .line 51118128
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p3

    .line 51118132
    iput p3, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->f:F

    .line 51118133
    .line 51118134
    const/4 p3, 0x4

    .line 51118135
    const/high16 v0, -0x1000000

    .line 51118136
    .line 51118137
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118138
    .line 51118139
    .line 51118140
    move-result p3

    .line 51118141
    iput p3, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->g:I

    .line 51118142
    .line 51118143
    const/4 p3, 0x3

    .line 51118144
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118145
    .line 51118146
    .line 51118147
    move-result p3

    .line 51118148
    iput p3, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->h:I

    .line 51118149
    .line 51118150
    const/4 p3, 0x2

    .line 51118151
    const/4 v0, -0x1

    .line 51118152
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p3

    .line 51118156
    iput p3, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->i:I

    .line 51118157
    .line 51118158
    const/4 p3, 0x1

    .line 51118159
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118160
    .line 51118161
    .line 51118162
    move-result v0

    .line 51118163
    iput v0, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->j:I

    .line 51118164
    .line 51118165
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118166
    .line 51118167
    .line 51118168
    new-instance p1, Landroid/graphics/Paint;

    .line 51118169
    .line 51118170
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51118171
    .line 51118172
    .line 51118173
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 51118174
    .line 51118175
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51118176
    .line 51118177
    .line 51118178
    new-instance p1, Landroid/graphics/RectF;

    .line 51118179
    .line 51118180
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118181
    .line 51118182
    .line 51118183
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->c:Landroid/graphics/RectF;

    .line 51118184
    .line 51118185
    new-instance p1, Landroid/graphics/RectF;

    .line 51118186
    .line 51118187
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118188
    .line 51118189
    .line 51118190
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->d:Landroid/graphics/RectF;

    .line 51118191
    .line 51118192
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 51118193
    .line 51118194
    .line 51118195
    :goto_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->c:Landroid/graphics/RectF;

    .line 16908311
    .line 16908312
    const/4 v3, 0x0

    .line 16908313
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 16908314
    .line 16908315
    int-to-float v0, v0

    .line 16908316
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 16908317
    .line 16908318
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 16908319
    .line 16908320
    int-to-float v1, v1

    .line 16908321
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 16908322
    .line 16908323
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 16908324
    .line 16908325
    const/4 v5, 0x0

    .line 16908326
    const/4 v6, 0x0

    .line 16908327
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v4

    .line 16908331
    int-to-float v7, v4

    .line 16908332
    const/4 v8, 0x0

    .line 16908333
    iget v9, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->i:I

    .line 16908334
    .line 16908335
    iget v10, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->j:I

    .line 16908336
    .line 16908337
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16908338
    .line 16908339
    move-object v4, v2

    .line 16908340
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object v4, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 16908344
    .line 16908345
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v3, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 16908349
    .line 16908350
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16908351
    .line 16908352
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908353
    .line 16908354
    .line 16908355
    iget-object v3, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 16908356
    .line 16908357
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16908358
    .line 16908359
    .line 16908360
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->c:Landroid/graphics/RectF;

    .line 16908361
    .line 16908362
    iget v3, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->e:F

    .line 16908363
    .line 16908364
    iget-object v4, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16908367
    .line 16908368
    .line 16908369
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->d:Landroid/graphics/RectF;

    .line 16908370
    .line 16908371
    iget v3, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->f:F

    .line 16908372
    .line 16908373
    const/high16 v4, 0x40000000    # 2.0f

    .line 16908374
    .line 16908375
    div-float v5, v3, v4

    .line 16908376
    .line 16908377
    iput v5, v2, Landroid/graphics/RectF;->left:F

    .line 16908378
    .line 16908379
    div-float v5, v3, v4

    .line 16908380
    .line 16908381
    sub-float/2addr v0, v5

    .line 16908382
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 16908383
    .line 16908384
    div-float v0, v3, v4

    .line 16908385
    .line 16908386
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 16908387
    .line 16908388
    div-float/2addr v3, v4

    .line 16908389
    sub-float/2addr v1, v3

    .line 16908390
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 16908391
    .line 16908392
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 16908393
    .line 16908394
    const/4 v4, 0x0

    .line 16908395
    const/4 v5, 0x0

    .line 16908396
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v1

    .line 16908400
    int-to-float v6, v1

    .line 16908401
    const/4 v7, 0x0

    .line 16908402
    iget v8, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->g:I

    .line 16908403
    .line 16908404
    iget v9, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->h:I

    .line 16908405
    .line 16908406
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16908407
    .line 16908408
    move-object v3, v0

    .line 16908409
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 16908410
    .line 16908411
    .line 16908412
    iget-object v1, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 16908413
    .line 16908414
    iget v2, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->f:F

    .line 16908415
    .line 16908416
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908417
    .line 16908418
    .line 16908419
    iget-object v1, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 16908420
    .line 16908421
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16908422
    .line 16908423
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908424
    .line 16908425
    .line 16908426
    iget-object v1, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 16908427
    .line 16908428
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16908429
    .line 16908430
    .line 16908431
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->d:Landroid/graphics/RectF;

    .line 16908432
    .line 16908433
    iget v1, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->e:F

    .line 16908434
    .line 16908435
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveRoundBorderBackgroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 16908436
    .line 16908437
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16908438
    .line 16908439
    .line 16908440
    return-void
.end method
