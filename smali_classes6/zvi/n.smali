.class public Lzvi/n;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/Paint$FontMetricsInt;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/graphics/Paint$FontMetricsInt;

.field public f:S

.field public g:S

.field public h:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p2, Landroid/graphics/Paint$FontMetricsInt;

    .line 33751044
    .line 33751045
    invoke-direct {p2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p2, p0, Lzvi/n;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 33751049
    .line 33751050
    const/4 p2, -0x1

    .line 33751051
    iput-short p2, p0, Lzvi/n;->f:S

    .line 33751052
    .line 33751053
    iput-short p2, p0, Lzvi/n;->g:S

    .line 33751054
    .line 33751055
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33751056
    .line 33751057
    iput p2, p0, Lzvi/n;->h:F

    .line 33751058
    .line 33751059
    new-instance p2, Landroid/graphics/Paint$FontMetricsInt;

    .line 33751060
    .line 33751061
    invoke-direct {p2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    iput-object p2, p0, Lzvi/n;->c:Landroid/graphics/Paint$FontMetricsInt;

    .line 33751065
    .line 33751066
    iput-object p1, p0, Lzvi/n;->b:Landroid/graphics/drawable/Drawable;

    .line 33751067
    .line 33751068
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153223168
    iget-object p2, p0, Lzvi/n;->d:Ljava/lang/ref/WeakReference;

    .line 153223169
    .line 153223170
    const/4 p3, 0x0

    .line 153223171
    if-eqz p2, :cond_0

    .line 153223172
    .line 153223173
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 153223174
    .line 153223175
    .line 153223176
    move-result-object p2

    .line 153223177
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 153223178
    .line 153223179
    goto :goto_0

    .line 153223180
    :cond_0
    move-object p2, p3

    .line 153223181
    :goto_0
    if-nez p2, :cond_1

    .line 153223182
    .line 153223183
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 153223184
    .line 153223185
    .line 153223186
    move-result-object p2

    .line 153223187
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 153223188
    .line 153223189
    .line 153223190
    move-result p3

    .line 153223191
    const/4 p4, 0x0

    .line 153223192
    invoke-virtual {p2, p4, p4, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153223193
    .line 153223194
    .line 153223195
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 153223196
    .line 153223197
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 153223198
    .line 153223199
    .line 153223200
    iput-object p3, p0, Lzvi/n;->d:Ljava/lang/ref/WeakReference;

    .line 153223201
    .line 153223202
    :cond_1
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 153223203
    .line 153223204
    if-eqz p3, :cond_2

    .line 153223205
    .line 153223206
    move-object p3, p9

    .line 153223207
    check-cast p3, Landroid/text/TextPaint;

    .line 153223208
    .line 153223209
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 153223210
    .line 153223211
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 153223212
    .line 153223213
    .line 153223214
    :cond_2
    iget-object p3, p0, Lzvi/n;->c:Landroid/graphics/Paint$FontMetricsInt;

    .line 153223215
    .line 153223216
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 153223217
    .line 153223218
    .line 153223219
    move-result p3

    .line 153223220
    iget-object p4, p0, Lzvi/n;->c:Landroid/graphics/Paint$FontMetricsInt;

    .line 153223221
    .line 153223222
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153223223
    .line 153223224
    add-int/2addr p7, p4

    .line 153223225
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153223226
    .line 153223227
    .line 153223228
    move-result-object p4

    .line 153223229
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 153223230
    .line 153223231
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153223232
    .line 153223233
    .line 153223234
    move-result-object p6

    .line 153223235
    iget p6, p6, Landroid/graphics/Rect;->top:I

    .line 153223236
    .line 153223237
    sub-int/2addr p4, p6

    .line 153223238
    sub-int/2addr p3, p4

    .line 153223239
    div-int/lit8 p3, p3, 0x2

    .line 153223240
    .line 153223241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153223242
    .line 153223243
    .line 153223244
    add-int/2addr p7, p3

    .line 153223245
    int-to-float p3, p7

    .line 153223246
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153223247
    .line 153223248
    .line 153223249
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 153223250
    .line 153223251
    .line 153223252
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153223253
    .line 153223254
    .line 153223255
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    iget-short p2, p0, Lzvi/n;->f:S

    .line 85524481
    .line 85524482
    if-gez p2, :cond_0

    .line 85524483
    .line 85524484
    iget-object p2, p0, Lzvi/n;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 85524485
    .line 85524486
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 85524487
    .line 85524488
    .line 85524489
    iget-object p1, p0, Lzvi/n;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 85524490
    .line 85524491
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85524492
    .line 85524493
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85524494
    .line 85524495
    sub-int/2addr p2, p1

    .line 85524496
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 85524497
    .line 85524498
    .line 85524499
    move-result p1

    .line 85524500
    int-to-float p1, p1

    .line 85524501
    const/high16 p2, 0x3f800000    # 1.0f

    .line 85524502
    .line 85524503
    mul-float p1, p1, p2

    .line 85524504
    .line 85524505
    iget-object p2, p0, Lzvi/n;->b:Landroid/graphics/drawable/Drawable;

    .line 85524506
    .line 85524507
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 85524508
    .line 85524509
    .line 85524510
    move-result p2

    .line 85524511
    int-to-float p2, p2

    .line 85524512
    div-float/2addr p1, p2

    .line 85524513
    iput p1, p0, Lzvi/n;->h:F

    .line 85524514
    .line 85524515
    iget-object p1, p0, Lzvi/n;->b:Landroid/graphics/drawable/Drawable;

    .line 85524516
    .line 85524517
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p1

    .line 85524521
    int-to-float p1, p1

    .line 85524522
    iget p2, p0, Lzvi/n;->h:F

    .line 85524523
    .line 85524524
    mul-float p1, p1, p2

    .line 85524525
    .line 85524526
    float-to-int p1, p1

    .line 85524527
    int-to-short p1, p1

    .line 85524528
    iput-short p1, p0, Lzvi/n;->g:S

    .line 85524529
    .line 85524530
    iget-object p1, p0, Lzvi/n;->b:Landroid/graphics/drawable/Drawable;

    .line 85524531
    .line 85524532
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 85524533
    .line 85524534
    .line 85524535
    move-result p1

    .line 85524536
    int-to-float p1, p1

    .line 85524537
    iget p2, p0, Lzvi/n;->h:F

    .line 85524538
    .line 85524539
    mul-float p1, p1, p2

    .line 85524540
    .line 85524541
    float-to-int p1, p1

    .line 85524542
    int-to-short p1, p1

    .line 85524543
    iput-short p1, p0, Lzvi/n;->f:S

    .line 85524544
    .line 85524545
    iget-object p2, p0, Lzvi/n;->b:Landroid/graphics/drawable/Drawable;

    .line 85524546
    .line 85524547
    iget-short p3, p0, Lzvi/n;->g:S

    .line 85524548
    .line 85524549
    const/4 p4, 0x0

    .line 85524550
    invoke-virtual {p2, p4, p4, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85524551
    .line 85524552
    .line 85524553
    :cond_0
    if-eqz p5, :cond_1

    .line 85524554
    .line 85524555
    iget-object p1, p0, Lzvi/n;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 85524556
    .line 85524557
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85524558
    .line 85524559
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85524560
    .line 85524561
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85524562
    .line 85524563
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85524564
    .line 85524565
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85524566
    .line 85524567
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85524568
    .line 85524569
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85524570
    .line 85524571
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85524572
    .line 85524573
    :cond_1
    iget-short p1, p0, Lzvi/n;->f:S

    .line 85524574
    .line 85524575
    return p1
.end method
