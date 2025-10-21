.class public Lsvi/l0$a;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"

# interfaces
.implements Lsvi/fb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Landroid/text/StaticLayout;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/text/StaticLayout;Ljava/lang/String;II)V
    .locals 1

    .line 67764224
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const/4 v0, 0x0

    .line 67764228
    iput-boolean v0, p0, Lsvi/l0$a;->d:Z

    .line 67764229
    .line 67764230
    iput-object p1, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 67764231
    .line 67764232
    iput-object p2, p0, Lsvi/l0$a;->c:Ljava/lang/String;

    .line 67764233
    .line 67764234
    iput p3, p0, Lsvi/l0$a;->e:I

    .line 67764235
    .line 67764236
    iput p4, p0, Lsvi/l0$a;->f:I

    .line 67764237
    .line 67764238
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 0

    .line 33751040
    iput-boolean p2, p0, Lsvi/l0$a;->d:Z

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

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
    iget-object p2, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 153223169
    .line 153223170
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    .line 153223171
    .line 153223172
    .line 153223173
    move-result-object p2

    .line 153223174
    iget-boolean p3, p0, Lsvi/l0$a;->d:Z

    .line 153223175
    .line 153223176
    if-eqz p3, :cond_0

    .line 153223177
    .line 153223178
    iget p3, p0, Lsvi/l0$a;->f:I

    .line 153223179
    .line 153223180
    if-eqz p3, :cond_0

    .line 153223181
    .line 153223182
    goto :goto_0

    .line 153223183
    :cond_0
    iget p3, p0, Lsvi/l0$a;->e:I

    .line 153223184
    .line 153223185
    :goto_0
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setColor(I)V

    .line 153223186
    .line 153223187
    .line 153223188
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153223189
    .line 153223190
    .line 153223191
    sub-int/2addr p7, p6

    .line 153223192
    iget-object p2, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 153223193
    .line 153223194
    const/4 p3, 0x0

    .line 153223195
    invoke-virtual {p2, p3}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    .line 153223196
    .line 153223197
    .line 153223198
    move-result p2

    .line 153223199
    sub-int/2addr p7, p2

    .line 153223200
    add-int/2addr p7, p6

    .line 153223201
    int-to-float p2, p7

    .line 153223202
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153223203
    .line 153223204
    .line 153223205
    iget-object p2, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 153223206
    .line 153223207
    invoke-virtual {p2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 153223208
    .line 153223209
    .line 153223210
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153223211
    .line 153223212
    .line 153223213
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85983232
    iget-object p2, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 85983233
    .line 85983234
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    .line 85983235
    .line 85983236
    .line 85983237
    move-result-object p2

    .line 85983238
    invoke-virtual {p2}, Landroid/text/TextPaint;->getTextSize()F

    .line 85983239
    .line 85983240
    .line 85983241
    move-result p3

    .line 85983242
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 85983243
    .line 85983244
    .line 85983245
    move-result p4

    .line 85983246
    cmpl-float p3, p3, p4

    .line 85983247
    .line 85983248
    if-eqz p3, :cond_1

    .line 85983249
    .line 85983250
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 85983251
    .line 85983252
    .line 85983253
    move-result p3

    .line 85983254
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 85983255
    .line 85983256
    .line 85983257
    instance-of p3, p1, Landroid/text/TextPaint;

    .line 85983258
    .line 85983259
    if-eqz p3, :cond_0

    .line 85983260
    .line 85983261
    move-object p3, p1

    .line 85983262
    check-cast p3, Landroid/text/TextPaint;

    .line 85983263
    .line 85983264
    iget p3, p3, Landroid/text/TextPaint;->density:F

    .line 85983265
    .line 85983266
    iput p3, p2, Landroid/text/TextPaint;->density:F

    .line 85983267
    .line 85983268
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 85983269
    .line 85983270
    .line 85983271
    move-result p3

    .line 85983272
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextScaleX(F)V

    .line 85983273
    .line 85983274
    .line 85983275
    sget-object p3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 85983276
    .line 85983277
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 85983278
    .line 85983279
    .line 85983280
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 85983281
    .line 85983282
    .line 85983283
    move-result-object p3

    .line 85983284
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 85983285
    .line 85983286
    .line 85983287
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFakeBoldText()Z

    .line 85983288
    .line 85983289
    .line 85983290
    move-result p1

    .line 85983291
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 85983292
    .line 85983293
    .line 85983294
    iget-object p1, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 85983295
    .line 85983296
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    .line 85983297
    .line 85983298
    .line 85983299
    move-result-object p1

    .line 85983300
    invoke-static {p1, p2}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 85983301
    .line 85983302
    .line 85983303
    move-result p1

    .line 85983304
    float-to-double p3, p1

    .line 85983305
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 85983306
    .line 85983307
    .line 85983308
    move-result-wide p3

    .line 85983309
    double-to-int p1, p3

    .line 85983310
    iget-object p3, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 85983311
    .line 85983312
    invoke-virtual {p3}, Landroid/text/StaticLayout;->getWidth()I

    .line 85983313
    .line 85983314
    .line 85983315
    move-result p3

    .line 85983316
    if-eq p1, p3, :cond_1

    .line 85983317
    .line 85983318
    iget-object p3, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 85983319
    .line 85983320
    invoke-virtual {p3}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    .line 85983321
    .line 85983322
    .line 85983323
    move-result-object p3

    .line 85983324
    const/4 p4, 0x0

    .line 85983325
    iget-object p5, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 85983326
    .line 85983327
    invoke-virtual {p5}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    .line 85983328
    .line 85983329
    .line 85983330
    move-result-object p5

    .line 85983331
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 85983332
    .line 85983333
    .line 85983334
    move-result p5

    .line 85983335
    invoke-static {p3, p4, p5, p2, p1}, Lx0/c;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 85983336
    .line 85983337
    .line 85983338
    move-result-object p1

    .line 85983339
    const/4 p2, 0x1

    .line 85983340
    invoke-virtual {p1, p2}, Lx0/c;->i(Z)Lx0/c;

    .line 85983341
    .line 85983342
    .line 85983343
    invoke-virtual {p1}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 85983344
    .line 85983345
    .line 85983346
    move-result-object p1

    .line 85983347
    iput-object p1, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 85983348
    .line 85983349
    :cond_1
    iget-object p1, p0, Lsvi/l0$a;->b:Landroid/text/StaticLayout;

    .line 85983350
    .line 85983351
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    .line 85983352
    .line 85983353
    .line 85983354
    move-result p1

    .line 85983355
    return p1
.end method
