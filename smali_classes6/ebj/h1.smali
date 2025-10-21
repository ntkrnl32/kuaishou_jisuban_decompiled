.class public final Lebj/h1;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public final b:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    .line 33751040
    const-string v0, "icon"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput p2, p0, Lebj/h1;->b:F

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2

    .line 153223168
    const-class v0, Lebj/h1;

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
    const/4 p2, 0x2

    .line 153223187
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223188
    .line 153223189
    .line 153223190
    move-result-object p3

    .line 153223191
    aput-object p3, v0, p2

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
    const-class p2, Lebj/h1;

    .line 153223233
    .line 153223234
    const-string p3, "1"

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
    const-string p2, "canvas"

    .line 153223244
    .line 153223245
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153223246
    .line 153223247
    .line 153223248
    const-string p2, "paint"

    .line 153223249
    .line 153223250
    invoke-static {p9, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153223251
    .line 153223252
    .line 153223253
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 153223254
    .line 153223255
    .line 153223256
    move-result-object p2

    .line 153223257
    const-string p3, "drawable"

    .line 153223258
    .line 153223259
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153223260
    .line 153223261
    .line 153223262
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153223263
    .line 153223264
    .line 153223265
    int-to-float p3, p6

    .line 153223266
    iget p4, p0, Lebj/h1;->b:F

    .line 153223267
    .line 153223268
    add-float/2addr p3, p4

    .line 153223269
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153223270
    .line 153223271
    .line 153223272
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 153223273
    .line 153223274
    .line 153223275
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153223276
    .line 153223277
    .line 153223278
    return-void
.end method
