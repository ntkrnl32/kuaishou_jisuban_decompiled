.class public Lebj/m0;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lebj/m0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lebj/m0;->b:Landroid/view/View;

    .line 17235983
    .line 17235984
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17235985
    .line 17235986
    const/4 v1, -0x2

    .line 17235987
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153223168
    const-class v0, Lebj/m0;

    .line 153223169
    .line 153223170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153223171
    .line 153223172
    .line 153223173
    move-result v0

    .line 153223174
    const/4 v1, 0x2

    .line 153223175
    if-eqz v0, :cond_0

    .line 153223176
    .line 153223177
    const/16 v0, 0x9

    .line 153223178
    .line 153223179
    new-array v0, v0, [Ljava/lang/Object;

    .line 153223180
    .line 153223181
    const/4 v2, 0x0

    .line 153223182
    aput-object p1, v0, v2

    .line 153223183
    .line 153223184
    const/4 v2, 0x1

    .line 153223185
    aput-object p2, v0, v2

    .line 153223186
    .line 153223187
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223188
    .line 153223189
    .line 153223190
    move-result-object p2

    .line 153223191
    aput-object p2, v0, v1

    .line 153223192
    .line 153223193
    const/4 p2, 0x3

    .line 153223194
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223195
    .line 153223196
    .line 153223197
    move-result-object p3

    .line 153223198
    aput-object p3, v0, p2

    .line 153223199
    .line 153223200
    const/4 p2, 0x4

    .line 153223201
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153223202
    .line 153223203
    .line 153223204
    move-result-object p3

    .line 153223205
    aput-object p3, v0, p2

    .line 153223206
    .line 153223207
    const/4 p2, 0x5

    .line 153223208
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223209
    .line 153223210
    .line 153223211
    move-result-object p3

    .line 153223212
    aput-object p3, v0, p2

    .line 153223213
    .line 153223214
    const/4 p2, 0x6

    .line 153223215
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223216
    .line 153223217
    .line 153223218
    move-result-object p3

    .line 153223219
    aput-object p3, v0, p2

    .line 153223220
    .line 153223221
    const/4 p2, 0x7

    .line 153223222
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223223
    .line 153223224
    .line 153223225
    move-result-object p3

    .line 153223226
    aput-object p3, v0, p2

    .line 153223227
    .line 153223228
    const/16 p2, 0x8

    .line 153223229
    .line 153223230
    aput-object p9, v0, p2

    .line 153223231
    .line 153223232
    const-class p2, Lebj/m0;

    .line 153223233
    .line 153223234
    const-string p3, "3"

    .line 153223235
    .line 153223236
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153223237
    .line 153223238
    .line 153223239
    move-result p2

    .line 153223240
    if-eqz p2, :cond_0

    .line 153223241
    .line 153223242
    return-void

    .line 153223243
    :cond_0
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 153223244
    .line 153223245
    .line 153223246
    move-result-object p2

    .line 153223247
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 153223248
    .line 153223249
    add-int/2addr p3, p7

    .line 153223250
    add-int/2addr p3, p7

    .line 153223251
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153223252
    .line 153223253
    add-int/2addr p3, p2

    .line 153223254
    div-int/2addr p3, v1

    .line 153223255
    iget-object p2, p0, Lebj/m0;->b:Landroid/view/View;

    .line 153223256
    .line 153223257
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 153223258
    .line 153223259
    .line 153223260
    move-result p2

    .line 153223261
    div-int/2addr p2, v1

    .line 153223262
    sub-int/2addr p3, p2

    .line 153223263
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153223264
    .line 153223265
    .line 153223266
    int-to-float p2, p3

    .line 153223267
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153223268
    .line 153223269
    .line 153223270
    iget-object p2, p0, Lebj/m0;->b:Landroid/view/View;

    .line 153223271
    .line 153223272
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 153223273
    .line 153223274
    .line 153223275
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153223276
    .line 153223277
    .line 153223278
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85983232
    const-class v0, Lebj/m0;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v0

    .line 85983238
    const/4 v1, 0x0

    .line 85983239
    if-eqz v0, :cond_0

    .line 85983240
    .line 85983241
    const/4 v0, 0x5

    .line 85983242
    new-array v0, v0, [Ljava/lang/Object;

    .line 85983243
    .line 85983244
    aput-object p1, v0, v1

    .line 85983245
    .line 85983246
    const/4 v2, 0x1

    .line 85983247
    aput-object p2, v0, v2

    .line 85983248
    .line 85983249
    const/4 p2, 0x2

    .line 85983250
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983251
    .line 85983252
    .line 85983253
    move-result-object p3

    .line 85983254
    aput-object p3, v0, p2

    .line 85983255
    .line 85983256
    const/4 p2, 0x3

    .line 85983257
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983258
    .line 85983259
    .line 85983260
    move-result-object p3

    .line 85983261
    aput-object p3, v0, p2

    .line 85983262
    .line 85983263
    const/4 p2, 0x4

    .line 85983264
    aput-object p5, v0, p2

    .line 85983265
    .line 85983266
    const-class p2, Lebj/m0;

    .line 85983267
    .line 85983268
    const-string p3, "2"

    .line 85983269
    .line 85983270
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983271
    .line 85983272
    .line 85983273
    move-result-object p2

    .line 85983274
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85983275
    .line 85983276
    if-eq p2, p3, :cond_0

    .line 85983277
    .line 85983278
    check-cast p2, Ljava/lang/Number;

    .line 85983279
    .line 85983280
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85983281
    .line 85983282
    .line 85983283
    move-result p1

    .line 85983284
    return p1

    .line 85983285
    :cond_0
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85983286
    .line 85983287
    .line 85983288
    move-result p2

    .line 85983289
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85983290
    .line 85983291
    .line 85983292
    move-result p3

    .line 85983293
    iget-object p4, p0, Lebj/m0;->b:Landroid/view/View;

    .line 85983294
    .line 85983295
    invoke-virtual {p4, p2, p3}, Landroid/view/View;->measure(II)V

    .line 85983296
    .line 85983297
    .line 85983298
    iget-object p2, p0, Lebj/m0;->b:Landroid/view/View;

    .line 85983299
    .line 85983300
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 85983301
    .line 85983302
    .line 85983303
    move-result p3

    .line 85983304
    iget-object p4, p0, Lebj/m0;->b:Landroid/view/View;

    .line 85983305
    .line 85983306
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 85983307
    .line 85983308
    .line 85983309
    move-result p4

    .line 85983310
    invoke-virtual {p2, v1, v1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 85983311
    .line 85983312
    .line 85983313
    if-eqz p5, :cond_1

    .line 85983314
    .line 85983315
    iget-object p2, p0, Lebj/m0;->b:Landroid/view/View;

    .line 85983316
    .line 85983317
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 85983318
    .line 85983319
    .line 85983320
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 85983321
    .line 85983322
    .line 85983323
    move-result-object p2

    .line 85983324
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85983325
    .line 85983326
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85983327
    .line 85983328
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85983329
    .line 85983330
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 85983331
    .line 85983332
    .line 85983333
    move-result-object p1

    .line 85983334
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85983335
    .line 85983336
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85983337
    .line 85983338
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85983339
    .line 85983340
    :cond_1
    iget-object p1, p0, Lebj/m0;->b:Landroid/view/View;

    .line 85983341
    .line 85983342
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 85983343
    .line 85983344
    .line 85983345
    move-result p1

    .line 85983346
    return p1
.end method
