.class public Lebj/r0;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lebj/r0;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lebj/r0;->b:I

    .line 33751055
    .line 33751056
    iput p2, p0, Lebj/r0;->c:I

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)Landroid/text/TextPaint;
    .locals 2

    .line 17235968
    const-class v0, Lebj/r0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/text/TextPaint;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p1, p0, Lebj/r0;->b:I

    .line 17235989
    .line 17235990
    int-to-float p1, p1

    .line 17235991
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object v0
.end method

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
    const-class v0, Lebj/r0;

    .line 153223169
    .line 153223170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153223171
    .line 153223172
    .line 153223173
    move-result v0

    .line 153223174
    if-eqz v0, :cond_0

    .line 153223175
    .line 153223176
    const/16 v0, 0x9

    .line 153223177
    .line 153223178
    new-array v0, v0, [Ljava/lang/Object;

    .line 153223179
    .line 153223180
    const/4 v1, 0x0

    .line 153223181
    aput-object p1, v0, v1

    .line 153223182
    .line 153223183
    const/4 v1, 0x1

    .line 153223184
    aput-object p2, v0, v1

    .line 153223185
    .line 153223186
    const/4 v1, 0x2

    .line 153223187
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223188
    .line 153223189
    .line 153223190
    move-result-object v2

    .line 153223191
    aput-object v2, v0, v1

    .line 153223192
    .line 153223193
    const/4 v1, 0x3

    .line 153223194
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223195
    .line 153223196
    .line 153223197
    move-result-object v2

    .line 153223198
    aput-object v2, v0, v1

    .line 153223199
    .line 153223200
    const/4 v1, 0x4

    .line 153223201
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153223202
    .line 153223203
    .line 153223204
    move-result-object v2

    .line 153223205
    aput-object v2, v0, v1

    .line 153223206
    .line 153223207
    const/4 v1, 0x5

    .line 153223208
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223209
    .line 153223210
    .line 153223211
    move-result-object v2

    .line 153223212
    aput-object v2, v0, v1

    .line 153223213
    .line 153223214
    const/4 v1, 0x6

    .line 153223215
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223216
    .line 153223217
    .line 153223218
    move-result-object v2

    .line 153223219
    aput-object v2, v0, v1

    .line 153223220
    .line 153223221
    const/4 v1, 0x7

    .line 153223222
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223223
    .line 153223224
    .line 153223225
    move-result-object v2

    .line 153223226
    aput-object v2, v0, v1

    .line 153223227
    .line 153223228
    const/16 v1, 0x8

    .line 153223229
    .line 153223230
    aput-object p9, v0, v1

    .line 153223231
    .line 153223232
    const-class v1, Lebj/r0;

    .line 153223233
    .line 153223234
    const-string v2, "3"

    .line 153223235
    .line 153223236
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153223237
    .line 153223238
    .line 153223239
    move-result v0

    .line 153223240
    if-eqz v0, :cond_0

    .line 153223241
    .line 153223242
    return-void

    .line 153223243
    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 153223244
    .line 153223245
    .line 153223246
    move-result-object p2

    .line 153223247
    invoke-virtual {p0, p9}, Lebj/r0;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 153223248
    .line 153223249
    .line 153223250
    move-result-object p3

    .line 153223251
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 153223252
    .line 153223253
    .line 153223254
    move-result-object p4

    .line 153223255
    iget p9, p0, Lebj/r0;->c:I

    .line 153223256
    .line 153223257
    invoke-virtual {p3, p9}, Landroid/graphics/Paint;->setColor(I)V

    .line 153223258
    .line 153223259
    .line 153223260
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 153223261
    .line 153223262
    .line 153223263
    move-result-object p2

    .line 153223264
    int-to-float p9, p7

    .line 153223265
    iget v0, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 153223266
    .line 153223267
    add-int/2addr v0, p7

    .line 153223268
    add-int/2addr v0, p7

    .line 153223269
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153223270
    .line 153223271
    add-int/2addr v0, p4

    .line 153223272
    int-to-float p4, v0

    .line 153223273
    const/high16 p7, 0x40000000    # 2.0f

    .line 153223274
    .line 153223275
    div-float/2addr p4, p7

    .line 153223276
    add-int/2addr p8, p6

    .line 153223277
    int-to-float p6, p8

    .line 153223278
    div-float/2addr p6, p7

    .line 153223279
    sub-float/2addr p4, p6

    .line 153223280
    sub-float/2addr p9, p4

    .line 153223281
    invoke-virtual {p1, p2, p5, p9, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 153223282
    .line 153223283
    .line 153223284
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lebj/r0;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    const/4 v0, 0x5

    .line 85524489
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v1, 0x0

    .line 85524492
    aput-object p1, v0, v1

    .line 85524493
    .line 85524494
    const/4 v1, 0x1

    .line 85524495
    aput-object p2, v0, v1

    .line 85524496
    .line 85524497
    const/4 v1, 0x2

    .line 85524498
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v2

    .line 85524502
    aput-object v2, v0, v1

    .line 85524503
    .line 85524504
    const/4 v1, 0x3

    .line 85524505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v2

    .line 85524509
    aput-object v2, v0, v1

    .line 85524510
    .line 85524511
    const/4 v1, 0x4

    .line 85524512
    aput-object p5, v0, v1

    .line 85524513
    .line 85524514
    const-class v1, Lebj/r0;

    .line 85524515
    .line 85524516
    const-string v2, "2"

    .line 85524517
    .line 85524518
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524519
    .line 85524520
    .line 85524521
    move-result-object v0

    .line 85524522
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524523
    .line 85524524
    if-eq v0, v1, :cond_0

    .line 85524525
    .line 85524526
    check-cast v0, Ljava/lang/Number;

    .line 85524527
    .line 85524528
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85524529
    .line 85524530
    .line 85524531
    move-result p1

    .line 85524532
    return p1

    .line 85524533
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 85524534
    .line 85524535
    .line 85524536
    move-result-object v0

    .line 85524537
    if-eqz p5, :cond_1

    .line 85524538
    .line 85524539
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 85524540
    .line 85524541
    float-to-int v1, v1

    .line 85524542
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85524543
    .line 85524544
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 85524545
    .line 85524546
    float-to-int v1, v1

    .line 85524547
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85524548
    .line 85524549
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 85524550
    .line 85524551
    float-to-int v1, v1

    .line 85524552
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85524553
    .line 85524554
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 85524555
    .line 85524556
    float-to-int v1, v1

    .line 85524557
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 85524558
    .line 85524559
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 85524560
    .line 85524561
    float-to-int v0, v0

    .line 85524562
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85524563
    .line 85524564
    :cond_1
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 85524565
    .line 85524566
    .line 85524567
    move-result-object p2

    .line 85524568
    invoke-virtual {p0, p1}, Lebj/r0;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 85524569
    .line 85524570
    .line 85524571
    move-result-object p1

    .line 85524572
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85524573
    .line 85524574
    .line 85524575
    move-result-object p2

    .line 85524576
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85524577
    .line 85524578
    .line 85524579
    move-result p1

    .line 85524580
    float-to-int p1, p1

    .line 85524581
    return p1
.end method
