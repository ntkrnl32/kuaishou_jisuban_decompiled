.class public final Lcom/kuaishou/live/wave/WaveView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/wave/WaveView$b;,
        Lcom/kuaishou/live/wave/WaveView$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public final h:Landroid/graphics/Paint;

.field public i:Lcom/kuaishou/live/wave/WaveView$b;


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
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/wave/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const/4 v0, 0x0

    .line 33947654
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/wave/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33947655
    .line 33947656
    .line 33947657
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118086
    .line 51118087
    .line 51118088
    const/16 v0, 0x3e8

    .line 51118089
    .line 51118090
    iput v0, p0, Lcom/kuaishou/live/wave/WaveView;->b:I

    .line 51118091
    .line 51118092
    const/high16 v0, 0x41f00000    # 30.0f

    .line 51118093
    .line 51118094
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51118095
    .line 51118096
    .line 51118097
    move-result v1

    .line 51118098
    int-to-float v1, v1

    .line 51118099
    iput v1, p0, Lcom/kuaishou/live/wave/WaveView;->c:F

    .line 51118100
    .line 51118101
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51118102
    .line 51118103
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v2

    .line 51118107
    int-to-float v2, v2

    .line 51118108
    iput v2, p0, Lcom/kuaishou/live/wave/WaveView;->d:F

    .line 51118109
    .line 51118110
    const/high16 v2, 0x41c80000    # 25.0f

    .line 51118111
    .line 51118112
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v3

    .line 51118116
    int-to-float v3, v3

    .line 51118117
    iput v3, p0, Lcom/kuaishou/live/wave/WaveView;->e:F

    .line 51118118
    .line 51118119
    const v3, 0x7f05005d

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v4

    .line 51118126
    iput v4, p0, Lcom/kuaishou/live/wave/WaveView;->f:I

    .line 51118127
    .line 51118128
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 51118129
    .line 51118130
    .line 51118131
    move-result v4

    .line 51118132
    iput v4, p0, Lcom/kuaishou/live/wave/WaveView;->g:I

    .line 51118133
    .line 51118134
    new-instance v4, Landroid/graphics/Paint;

    .line 51118135
    .line 51118136
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 51118137
    .line 51118138
    .line 51118139
    iput-object v4, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 51118140
    .line 51118141
    sget-object v5, Lepc/c$c;->O4:[I

    .line 51118142
    .line 51118143
    const/4 v6, 0x0

    .line 51118144
    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p1

    .line 51118148
    const-string p2, "context.obtainStyledAttr\u2026aveView, defStyleAttr, 0)"

    .line 51118149
    .line 51118150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 51118154
    .line 51118155
    .line 51118156
    move-result p2

    .line 51118157
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result p2

    .line 51118161
    iput p2, p0, Lcom/kuaishou/live/wave/WaveView;->g:I

    .line 51118162
    .line 51118163
    const p2, 0x7f0509a3

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 51118167
    .line 51118168
    .line 51118169
    move-result p2

    .line 51118170
    const/4 p3, 0x3

    .line 51118171
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118172
    .line 51118173
    .line 51118174
    move-result p2

    .line 51118175
    iput p2, p0, Lcom/kuaishou/live/wave/WaveView;->f:I

    .line 51118176
    .line 51118177
    const/4 p2, 0x1

    .line 51118178
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51118179
    .line 51118180
    .line 51118181
    move-result p2

    .line 51118182
    iput p2, p0, Lcom/kuaishou/live/wave/WaveView;->e:F

    .line 51118183
    .line 51118184
    const/4 p2, 0x2

    .line 51118185
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51118186
    .line 51118187
    .line 51118188
    move-result p2

    .line 51118189
    iput p2, p0, Lcom/kuaishou/live/wave/WaveView;->c:F

    .line 51118190
    .line 51118191
    const/4 p2, 0x6

    .line 51118192
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51118193
    .line 51118194
    .line 51118195
    move-result p2

    .line 51118196
    iput p2, p0, Lcom/kuaishou/live/wave/WaveView;->d:F

    .line 51118197
    .line 51118198
    const/4 p2, 0x4

    .line 51118199
    const/16 p3, 0x5dc

    .line 51118200
    .line 51118201
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51118202
    .line 51118203
    .line 51118204
    move-result p2

    .line 51118205
    iput p2, p0, Lcom/kuaishou/live/wave/WaveView;->b:I

    .line 51118206
    .line 51118207
    iget p2, p0, Lcom/kuaishou/live/wave/WaveView;->g:I

    .line 51118208
    .line 51118209
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118213
    .line 51118214
    .line 51118215
    new-instance p1, Lcom/kuaishou/live/wave/WaveView$a;

    .line 51118216
    .line 51118217
    invoke-direct {p1, p0}, Lcom/kuaishou/live/wave/WaveView$a;-><init>(Lcom/kuaishou/live/wave/WaveView;)V

    .line 51118218
    .line 51118219
    .line 51118220
    iput-object p1, p0, Lcom/kuaishou/live/wave/WaveView;->i:Lcom/kuaishou/live/wave/WaveView$b;

    .line 51118221
    .line 51118222
    return-void
.end method


# virtual methods
.method public final getRingAlpha()I
    .locals 1

    const/16 v0, 0xff

    return v0
.end method

.method public final getRingRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/wave/WaveView;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public final getRingWidth()F
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/wave/WaveView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/wave/WaveView;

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
    const-string v0, "canvas"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908314
    .line 16908315
    iget v1, p0, Lcom/kuaishou/live/wave/WaveView;->f:I

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908321
    .line 16908322
    iget-object v1, p0, Lcom/kuaishou/live/wave/WaveView;->i:Lcom/kuaishou/live/wave/WaveView$b;

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Lcom/kuaishou/live/wave/WaveView$b;->a()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908332
    .line 16908333
    iget-object v1, p0, Lcom/kuaishou/live/wave/WaveView;->i:Lcom/kuaishou/live/wave/WaveView$b;

    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Lcom/kuaishou/live/wave/WaveView$b;->d()F

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908343
    .line 16908344
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v0

    .line 16908353
    int-to-float v0, v0

    .line 16908354
    const/high16 v1, 0x40000000    # 2.0f

    .line 16908355
    .line 16908356
    div-float/2addr v0, v1

    .line 16908357
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v2

    .line 16908361
    int-to-float v2, v2

    .line 16908362
    div-float/2addr v2, v1

    .line 16908363
    iget-object v3, p0, Lcom/kuaishou/live/wave/WaveView;->i:Lcom/kuaishou/live/wave/WaveView$b;

    .line 16908364
    .line 16908365
    invoke-virtual {v3}, Lcom/kuaishou/live/wave/WaveView$b;->b()F

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v3

    .line 16908369
    iget-object v4, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16908372
    .line 16908373
    .line 16908374
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908375
    .line 16908376
    iget v2, p0, Lcom/kuaishou/live/wave/WaveView;->g:I

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908379
    .line 16908380
    .line 16908381
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908382
    .line 16908383
    invoke-virtual {p0}, Lcom/kuaishou/live/wave/WaveView;->getRingAlpha()I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v2

    .line 16908387
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16908388
    .line 16908389
    .line 16908390
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908391
    .line 16908392
    invoke-virtual {p0}, Lcom/kuaishou/live/wave/WaveView;->getRingWidth()F

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v2

    .line 16908396
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908397
    .line 16908398
    .line 16908399
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908400
    .line 16908401
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16908402
    .line 16908403
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908404
    .line 16908405
    .line 16908406
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v0

    .line 16908410
    int-to-float v0, v0

    .line 16908411
    div-float/2addr v0, v1

    .line 16908412
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v2

    .line 16908416
    int-to-float v2, v2

    .line 16908417
    div-float/2addr v2, v1

    .line 16908418
    invoke-virtual {p0}, Lcom/kuaishou/live/wave/WaveView;->getRingRadius()F

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v1

    .line 16908422
    iget-object v3, p0, Lcom/kuaishou/live/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16908425
    .line 16908426
    .line 16908427
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/live/wave/WaveView;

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
    const-class v6, Lcom/kuaishou/live/wave/WaveView;

    .line 69533721
    .line 69533722
    const-string v7, "2"

    .line 69533723
    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result p3

    .line 69533729
    if-eqz p3, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 69533733
    .line 69533734
    .line 69533735
    move-result p1

    .line 69533736
    int-to-float p1, p1

    .line 69533737
    const/high16 p2, 0x40000000    # 2.0f

    .line 69533738
    .line 69533739
    div-float/2addr p1, p2

    .line 69533740
    iget p2, p0, Lcom/kuaishou/live/wave/WaveView;->c:F

    .line 69533741
    .line 69533742
    cmpg-float p2, p1, p2

    .line 69533743
    .line 69533744
    if-gez p2, :cond_1

    .line 69533745
    .line 69533746
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView;->c:F

    .line 69533747
    .line 69533748
    :cond_1
    return-void
.end method

.method public final setCenterColor(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView;->g:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setCenterRadius(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView;->e:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView;->b:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMaxRadius(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView;->c:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setWaveColor(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView;->f:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView;->d:F

    .line 16908289
    .line 16908290
    return-void
.end method
