.class public final Lf9b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    if-nez p1, :cond_0

    .line 34013186
    .line 34013187
    return-object v0

    .line 34013188
    :cond_0
    const/4 v1, 0x1

    .line 34013189
    invoke-virtual {p0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 34013190
    .line 34013191
    .line 34013192
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    if-eqz v1, :cond_1

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v2

    .line 34013202
    if-nez v2, :cond_1

    .line 34013203
    .line 34013204
    new-instance v2, Landroid/graphics/Canvas;

    .line 34013205
    .line 34013206
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34013207
    .line 34013208
    .line 34013209
    new-instance v3, Landroid/graphics/Matrix;

    .line 34013210
    .line 34013211
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v4

    .line 34013218
    int-to-float v4, v4

    .line 34013219
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v5

    .line 34013223
    int-to-float v5, v5

    .line 34013224
    div-float/2addr v4, v5

    .line 34013225
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34013226
    .line 34013227
    .line 34013228
    move-result v5

    .line 34013229
    int-to-float v5, v5

    .line 34013230
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34013231
    .line 34013232
    .line 34013233
    move-result v6

    .line 34013234
    int-to-float v6, v6

    .line 34013235
    div-float/2addr v5, v6

    .line 34013236
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 34013237
    .line 34013238
    .line 34013239
    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013240
    .line 34013241
    .line 34013242
    :cond_1
    const/4 v0, 0x0

    .line 34013243
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 34013244
    .line 34013245
    .line 34013246
    return-object p1

    .line 34013247
    :catch_0
    move-exception p0

    .line 34013248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013251
    .line 34013252
    .line 34013253
    const-string v1, "deprecatedScreenshot  failed: "

    .line 34013254
    .line 34013255
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013259
    .line 34013260
    .line 34013261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p0

    .line 34013265
    const-string p1, "UeiScreenCaptureTool"

    .line 34013266
    .line 34013267
    invoke-static {p1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013268
    .line 34013269
    .line 34013270
    return-object v0
.end method
