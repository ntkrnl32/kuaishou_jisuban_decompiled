.class public Lx68/j;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint$FontMetricsInt;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx68/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lx68/k;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lx68/j;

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
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 33816591
    .line 33816592
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lx68/j;->b:Landroid/graphics/Paint$FontMetricsInt;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lx68/j;

    .line 51118084
    .line 51118085
    const-string v5, "2"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance p2, Landroid/graphics/Paint$FontMetricsInt;

    .line 51118099
    .line 51118100
    invoke-direct {p2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object p2, p0, Lx68/j;->b:Landroid/graphics/Paint$FontMetricsInt;

    .line 51118104
    .line 51118105
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 51118106
    .line 51118107
    .line 51118108
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lx68/f;Z)V
    .locals 8

    .line 68747264
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lx68/j;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v4

    .line 68747279
    const-class v6, Lx68/j;

    .line 68747280
    .line 68747281
    const-string v7, "3"

    .line 68747282
    .line 68747283
    move-object v1, p1

    .line 68747284
    move-object v2, p2

    .line 68747285
    move-object v3, p3

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p1

    .line 68747291
    if-eqz p1, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 68747295
    .line 68747296
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 68747297
    .line 68747298
    .line 68747299
    iput-object p1, p0, Lx68/j;->b:Landroid/graphics/Paint$FontMetricsInt;

    .line 68747300
    .line 68747301
    if-eqz p4, :cond_1

    .line 68747302
    .line 68747303
    if-eqz p3, :cond_1

    .line 68747304
    .line 68747305
    iget-boolean p1, p3, Lx68/f;->f:Z

    .line 68747306
    .line 68747307
    if-eqz p1, :cond_1

    .line 68747308
    .line 68747309
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 68747310
    .line 68747311
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68747312
    .line 68747313
    .line 68747314
    iput-object p1, p0, Lx68/j;->d:Ljava/lang/ref/WeakReference;

    .line 68747315
    .line 68747316
    const/4 p1, 0x1

    .line 68747317
    iput-boolean p1, p0, Lx68/j;->f:Z

    .line 68747318
    .line 68747319
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 524288
    const-class v0, Lx68/j;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lx68/j;->c:Ljava/lang/ref/WeakReference;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-nez v0, :cond_2

    .line 524312
    .line 524313
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 524314
    .line 524315
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Lx68/j;->c:Ljava/lang/ref/WeakReference;

    .line 524323
    .line 524324
    :cond_2
    iget-object v0, p0, Lx68/j;->c:Ljava/lang/ref/WeakReference;

    .line 524325
    .line 524326
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 524331
    .line 524332
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3

    .line 152240128
    const-class v0, Lx68/j;

    .line 152240129
    .line 152240130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240131
    .line 152240132
    .line 152240133
    move-result v0

    .line 152240134
    const/4 v1, 0x2

    .line 152240135
    if-eqz v0, :cond_0

    .line 152240136
    .line 152240137
    const/16 v0, 0x9

    .line 152240138
    .line 152240139
    new-array v0, v0, [Ljava/lang/Object;

    .line 152240140
    .line 152240141
    const/4 v2, 0x0

    .line 152240142
    aput-object p1, v0, v2

    .line 152240143
    .line 152240144
    const/4 v2, 0x1

    .line 152240145
    aput-object p2, v0, v2

    .line 152240146
    .line 152240147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240148
    .line 152240149
    .line 152240150
    move-result-object p2

    .line 152240151
    aput-object p2, v0, v1

    .line 152240152
    .line 152240153
    const/4 p2, 0x3

    .line 152240154
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240155
    .line 152240156
    .line 152240157
    move-result-object p3

    .line 152240158
    aput-object p3, v0, p2

    .line 152240159
    .line 152240160
    const/4 p2, 0x4

    .line 152240161
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152240162
    .line 152240163
    .line 152240164
    move-result-object p3

    .line 152240165
    aput-object p3, v0, p2

    .line 152240166
    .line 152240167
    const/4 p2, 0x5

    .line 152240168
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240169
    .line 152240170
    .line 152240171
    move-result-object p3

    .line 152240172
    aput-object p3, v0, p2

    .line 152240173
    .line 152240174
    const/4 p2, 0x6

    .line 152240175
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240176
    .line 152240177
    .line 152240178
    move-result-object p3

    .line 152240179
    aput-object p3, v0, p2

    .line 152240180
    .line 152240181
    const/4 p2, 0x7

    .line 152240182
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240183
    .line 152240184
    .line 152240185
    move-result-object p3

    .line 152240186
    aput-object p3, v0, p2

    .line 152240187
    .line 152240188
    const/16 p2, 0x8

    .line 152240189
    .line 152240190
    aput-object p9, v0, p2

    .line 152240191
    .line 152240192
    const-class p2, Lx68/j;

    .line 152240193
    .line 152240194
    const-string p3, "5"

    .line 152240195
    .line 152240196
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240197
    .line 152240198
    .line 152240199
    move-result p2

    .line 152240200
    if-eqz p2, :cond_0

    .line 152240201
    .line 152240202
    return-void

    .line 152240203
    :cond_0
    invoke-virtual {p0}, Lx68/j;->a()Landroid/graphics/drawable/Drawable;

    .line 152240204
    .line 152240205
    .line 152240206
    move-result-object p2

    .line 152240207
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 152240208
    .line 152240209
    if-eqz p3, :cond_1

    .line 152240210
    .line 152240211
    move-object p3, p9

    .line 152240212
    check-cast p3, Landroid/text/TextPaint;

    .line 152240213
    .line 152240214
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 152240215
    .line 152240216
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 152240217
    .line 152240218
    .line 152240219
    :cond_1
    iget-object p3, p0, Lx68/j;->b:Landroid/graphics/Paint$FontMetricsInt;

    .line 152240220
    .line 152240221
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 152240222
    .line 152240223
    .line 152240224
    move-result p3

    .line 152240225
    iget-object p4, p0, Lx68/j;->b:Landroid/graphics/Paint$FontMetricsInt;

    .line 152240226
    .line 152240227
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 152240228
    .line 152240229
    add-int/2addr p7, p4

    .line 152240230
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 152240231
    .line 152240232
    .line 152240233
    move-result-object p4

    .line 152240234
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 152240235
    .line 152240236
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 152240237
    .line 152240238
    .line 152240239
    move-result-object p6

    .line 152240240
    iget p6, p6, Landroid/graphics/Rect;->top:I

    .line 152240241
    .line 152240242
    sub-int/2addr p4, p6

    .line 152240243
    sub-int/2addr p3, p4

    .line 152240244
    div-int/2addr p3, v1

    .line 152240245
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 152240246
    .line 152240247
    .line 152240248
    add-int/2addr p7, p3

    .line 152240249
    int-to-float p3, p7

    .line 152240250
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 152240251
    .line 152240252
    .line 152240253
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 152240254
    .line 152240255
    .line 152240256
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 152240257
    .line 152240258
    .line 152240259
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    .line 85393408
    const-class v0, Lx68/j;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    const/4 v1, 0x4

    .line 85393415
    const/4 v2, 0x2

    .line 85393416
    if-eqz v0, :cond_0

    .line 85393417
    .line 85393418
    const/4 v0, 0x5

    .line 85393419
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393420
    .line 85393421
    const/4 v3, 0x0

    .line 85393422
    aput-object p1, v0, v3

    .line 85393423
    .line 85393424
    const/4 v3, 0x1

    .line 85393425
    aput-object p2, v0, v3

    .line 85393426
    .line 85393427
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393428
    .line 85393429
    .line 85393430
    move-result-object p2

    .line 85393431
    aput-object p2, v0, v2

    .line 85393432
    .line 85393433
    const/4 p2, 0x3

    .line 85393434
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object p3

    .line 85393438
    aput-object p3, v0, p2

    .line 85393439
    .line 85393440
    aput-object p5, v0, v1

    .line 85393441
    .line 85393442
    const-class p2, Lx68/j;

    .line 85393443
    .line 85393444
    const-string p3, "4"

    .line 85393445
    .line 85393446
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393447
    .line 85393448
    .line 85393449
    move-result-object p2

    .line 85393450
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85393451
    .line 85393452
    if-eq p2, p3, :cond_0

    .line 85393453
    .line 85393454
    check-cast p2, Ljava/lang/Number;

    .line 85393455
    .line 85393456
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85393457
    .line 85393458
    .line 85393459
    move-result p1

    .line 85393460
    return p1

    .line 85393461
    :cond_0
    invoke-virtual {p0}, Lx68/j;->a()Landroid/graphics/drawable/Drawable;

    .line 85393462
    .line 85393463
    .line 85393464
    move-result-object p2

    .line 85393465
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85393466
    .line 85393467
    .line 85393468
    move-result-object p2

    .line 85393469
    if-eqz p5, :cond_1

    .line 85393470
    .line 85393471
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 85393472
    .line 85393473
    .line 85393474
    move-result-object p1

    .line 85393475
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85393476
    .line 85393477
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85393478
    .line 85393479
    sub-int/2addr p3, p1

    .line 85393480
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 85393481
    .line 85393482
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 85393483
    .line 85393484
    sub-int/2addr p1, p4

    .line 85393485
    div-int/2addr p1, v2

    .line 85393486
    div-int/2addr p3, v1

    .line 85393487
    sub-int p4, p1, p3

    .line 85393488
    .line 85393489
    add-int/2addr p1, p3

    .line 85393490
    neg-int p1, p1

    .line 85393491
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85393492
    .line 85393493
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85393494
    .line 85393495
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85393496
    .line 85393497
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85393498
    .line 85393499
    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 85393500
    .line 85393501
    int-to-double p1, p1

    .line 85393502
    const-wide p3, 0x3ff199999999999aL    # 1.1

    .line 85393503
    .line 85393504
    .line 85393505
    .line 85393506
    .line 85393507
    mul-double p1, p1, p3

    .line 85393508
    .line 85393509
    double-to-int p1, p1

    .line 85393510
    return p1
.end method
