.class public Lsvi/e5;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/e5$a;
    }
.end annotation


# instance fields
.field public b:Landroid/text/StaticLayout;

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/text/StaticLayout;)V
    .locals 0
    .param p1    # Landroid/text/StaticLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Landroid/text/StaticLayout;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/text/StaticLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1}, Lsvi/e5;-><init>(Landroid/text/StaticLayout;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lsvi/e5;->c:Ljava/lang/String;

    .line 33751044
    .line 33751045
    return-void
.end method

.method public constructor <init>(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/text/StaticLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50462720
    invoke-direct {p0, p1, p2}, Lsvi/e5;-><init>(Landroid/text/StaticLayout;Ljava/lang/String;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p3, p0, Lsvi/e5;->d:Landroid/graphics/drawable/Drawable;

    .line 50462724
    .line 50462725
    return-void
.end method

.method public constructor <init>(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 0
    .param p1    # Landroid/text/StaticLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0, p1, p2, p3}, Lsvi/e5;-><init>(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p4, p0, Lsvi/e5;->e:I

    .line 67764228
    .line 67764229
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153223168
    iget-object p2, p0, Lsvi/e5;->d:Landroid/graphics/drawable/Drawable;

    .line 153223169
    .line 153223170
    const-string p3, "ImageTextSpan"

    .line 153223171
    .line 153223172
    const/4 p4, 0x0

    .line 153223173
    if-eqz p2, :cond_3

    .line 153223174
    .line 153223175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153223176
    .line 153223177
    .line 153223178
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153223179
    .line 153223180
    .line 153223181
    move-result-object v0

    .line 153223182
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 153223183
    .line 153223184
    sub-int/2addr p8, v0

    .line 153223185
    iget v0, p0, Lsvi/e5;->e:I

    .line 153223186
    .line 153223187
    const/4 v1, 0x1

    .line 153223188
    if-ne v0, v1, :cond_0

    .line 153223189
    .line 153223190
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 153223191
    .line 153223192
    .line 153223193
    move-result-object p8

    .line 153223194
    iget p8, p8, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 153223195
    .line 153223196
    goto :goto_0

    .line 153223197
    :cond_0
    const/4 p9, 0x2

    .line 153223198
    if-ne v0, p9, :cond_1

    .line 153223199
    .line 153223200
    iget-object p8, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 153223201
    .line 153223202
    invoke-virtual {p8, p4}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    .line 153223203
    .line 153223204
    .line 153223205
    move-result p8

    .line 153223206
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153223207
    .line 153223208
    .line 153223209
    move-result-object v0

    .line 153223210
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 153223211
    .line 153223212
    .line 153223213
    move-result v0

    .line 153223214
    sub-int/2addr p8, v0

    .line 153223215
    div-int/2addr p8, p9

    .line 153223216
    add-int/lit8 p8, p8, 0xa

    .line 153223217
    .line 153223218
    add-int/2addr p8, v1

    .line 153223219
    :cond_1
    :goto_0
    sget p9, Lhjd/b;->a:I

    .line 153223220
    .line 153223221
    if-eqz p9, :cond_2

    .line 153223222
    .line 153223223
    new-instance p9, Ljava/lang/StringBuilder;

    .line 153223224
    .line 153223225
    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153223226
    .line 153223227
    .line 153223228
    const-string v0, "icon transY: "

    .line 153223229
    .line 153223230
    invoke-virtual {p9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153223231
    .line 153223232
    .line 153223233
    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153223234
    .line 153223235
    .line 153223236
    const-string v0, " offset:"

    .line 153223237
    .line 153223238
    invoke-virtual {p9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153223239
    .line 153223240
    .line 153223241
    add-int v0, p6, p8

    .line 153223242
    .line 153223243
    invoke-virtual {p9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153223244
    .line 153223245
    .line 153223246
    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153223247
    .line 153223248
    .line 153223249
    move-result-object p9

    .line 153223250
    invoke-static {p3, p9}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153223251
    .line 153223252
    .line 153223253
    :cond_2
    add-int/2addr p6, p8

    .line 153223254
    int-to-float p6, p6

    .line 153223255
    invoke-virtual {p1, p5, p6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153223256
    .line 153223257
    .line 153223258
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 153223259
    .line 153223260
    .line 153223261
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153223262
    .line 153223263
    .line 153223264
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153223265
    .line 153223266
    .line 153223267
    if-eqz p2, :cond_4

    .line 153223268
    .line 153223269
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153223270
    .line 153223271
    .line 153223272
    move-result-object p2

    .line 153223273
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 153223274
    .line 153223275
    int-to-float p2, p2

    .line 153223276
    add-float/2addr p5, p2

    .line 153223277
    :cond_4
    iget-object p2, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 153223278
    .line 153223279
    invoke-virtual {p2, p4}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    .line 153223280
    .line 153223281
    .line 153223282
    move-result p2

    .line 153223283
    sub-int/2addr p7, p2

    .line 153223284
    sget p2, Lhjd/b;->a:I

    .line 153223285
    .line 153223286
    if-eqz p2, :cond_5

    .line 153223287
    .line 153223288
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153223289
    .line 153223290
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153223291
    .line 153223292
    .line 153223293
    const-string p4, "text transY: "

    .line 153223294
    .line 153223295
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153223296
    .line 153223297
    .line 153223298
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153223299
    .line 153223300
    .line 153223301
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153223302
    .line 153223303
    .line 153223304
    move-result-object p2

    .line 153223305
    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153223306
    .line 153223307
    .line 153223308
    :cond_5
    int-to-float p2, p7

    .line 153223309
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153223310
    .line 153223311
    .line 153223312
    iget-object p2, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 153223313
    .line 153223314
    invoke-virtual {p2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 153223315
    .line 153223316
    .line 153223317
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153223318
    .line 153223319
    .line 153223320
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86573056
    iget-object p2, p0, Lsvi/e5;->d:Landroid/graphics/drawable/Drawable;

    .line 86573057
    .line 86573058
    const/4 p3, 0x0

    .line 86573059
    if-eqz p2, :cond_1

    .line 86573060
    .line 86573061
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 86573062
    .line 86573063
    .line 86573064
    move-result-object p2

    .line 86573065
    if-eqz p5, :cond_0

    .line 86573066
    .line 86573067
    iget p4, p2, Landroid/graphics/Rect;->bottom:I

    .line 86573068
    .line 86573069
    neg-int p4, p4

    .line 86573070
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 86573071
    .line 86573072
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 86573073
    .line 86573074
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 86573075
    .line 86573076
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 86573077
    .line 86573078
    :cond_0
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 86573079
    .line 86573080
    add-int/2addr p2, p3

    .line 86573081
    goto :goto_0

    .line 86573082
    :cond_1
    const/4 p2, 0x0

    .line 86573083
    :goto_0
    iget-object p4, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 86573084
    .line 86573085
    invoke-virtual {p4}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object p4

    .line 86573089
    invoke-virtual {p4}, Landroid/text/TextPaint;->getTextSize()F

    .line 86573090
    .line 86573091
    .line 86573092
    move-result p5

    .line 86573093
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v0

    .line 86573097
    cmpl-float p5, p5, v0

    .line 86573098
    .line 86573099
    if-eqz p5, :cond_3

    .line 86573100
    .line 86573101
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 86573102
    .line 86573103
    .line 86573104
    move-result p5

    .line 86573105
    invoke-virtual {p4, p5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 86573106
    .line 86573107
    .line 86573108
    instance-of p5, p1, Landroid/text/TextPaint;

    .line 86573109
    .line 86573110
    if-eqz p5, :cond_2

    .line 86573111
    .line 86573112
    move-object p5, p1

    .line 86573113
    check-cast p5, Landroid/text/TextPaint;

    .line 86573114
    .line 86573115
    iget p5, p5, Landroid/text/TextPaint;->density:F

    .line 86573116
    .line 86573117
    iput p5, p4, Landroid/text/TextPaint;->density:F

    .line 86573118
    .line 86573119
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 86573120
    .line 86573121
    .line 86573122
    move-result p5

    .line 86573123
    invoke-virtual {p4, p5}, Landroid/text/TextPaint;->setTextScaleX(F)V

    .line 86573124
    .line 86573125
    .line 86573126
    sget-object p5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 86573127
    .line 86573128
    invoke-virtual {p4, p5}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 86573129
    .line 86573130
    .line 86573131
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 86573132
    .line 86573133
    .line 86573134
    move-result-object p5

    .line 86573135
    invoke-virtual {p4, p5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86573136
    .line 86573137
    .line 86573138
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFakeBoldText()Z

    .line 86573139
    .line 86573140
    .line 86573141
    move-result p1

    .line 86573142
    invoke-virtual {p4, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 86573143
    .line 86573144
    .line 86573145
    iget-object p1, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 86573146
    .line 86573147
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object p1

    .line 86573151
    invoke-static {p1, p4}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 86573152
    .line 86573153
    .line 86573154
    move-result p1

    .line 86573155
    float-to-double v0, p1

    .line 86573156
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 86573157
    .line 86573158
    .line 86573159
    move-result-wide v0

    .line 86573160
    double-to-int p1, v0

    .line 86573161
    iget-object p5, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 86573162
    .line 86573163
    invoke-virtual {p5}, Landroid/text/StaticLayout;->getWidth()I

    .line 86573164
    .line 86573165
    .line 86573166
    move-result p5

    .line 86573167
    if-eq p1, p5, :cond_3

    .line 86573168
    .line 86573169
    iget-object p5, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 86573170
    .line 86573171
    invoke-virtual {p5}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    .line 86573172
    .line 86573173
    .line 86573174
    move-result-object p5

    .line 86573175
    iget-object v0, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 86573176
    .line 86573177
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    .line 86573178
    .line 86573179
    .line 86573180
    move-result-object v0

    .line 86573181
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86573182
    .line 86573183
    .line 86573184
    move-result v0

    .line 86573185
    invoke-static {p5, p3, v0, p4, p1}, Lx0/c;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 86573186
    .line 86573187
    .line 86573188
    move-result-object p1

    .line 86573189
    const/4 p3, 0x1

    .line 86573190
    invoke-virtual {p1, p3}, Lx0/c;->i(Z)Lx0/c;

    .line 86573191
    .line 86573192
    .line 86573193
    invoke-virtual {p1}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 86573194
    .line 86573195
    .line 86573196
    move-result-object p1

    .line 86573197
    iput-object p1, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 86573198
    .line 86573199
    :cond_3
    iget-object p1, p0, Lsvi/e5;->b:Landroid/text/StaticLayout;

    .line 86573200
    .line 86573201
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    .line 86573202
    .line 86573203
    .line 86573204
    move-result p1

    .line 86573205
    add-int/2addr p1, p2

    .line 86573206
    return p1
.end method
