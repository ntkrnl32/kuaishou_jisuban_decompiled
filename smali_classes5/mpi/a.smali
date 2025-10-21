.class public final synthetic Lmpi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lmpi/b;Lmpi/c;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 51249152
    const-string v0, "bitmapCanvas"

    .line 51249153
    .line 51249154
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    if-nez p1, :cond_0

    .line 51249158
    .line 51249159
    return-void

    .line 51249160
    :cond_0
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    iget v1, p1, Lmpi/c;->a:I

    .line 51249165
    .line 51249166
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-object v0

    .line 51249170
    new-instance v1, Landroid/graphics/Canvas;

    .line 51249171
    .line 51249172
    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51249173
    .line 51249174
    .line 51249175
    const-class p2, Lmpi/c;

    .line 51249176
    .line 51249177
    const-string v2, "2"

    .line 51249178
    .line 51249179
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p2

    .line 51249183
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249184
    .line 51249185
    if-eq p2, v2, :cond_1

    .line 51249186
    .line 51249187
    check-cast p2, Landroid/graphics/Rect;

    .line 51249188
    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    .line 51249191
    .line 51249192
    iget v2, p1, Lmpi/c;->b:I

    .line 51249193
    .line 51249194
    iget v3, p1, Lmpi/c;->c:I

    .line 51249195
    .line 51249196
    iget v4, p1, Lmpi/c;->d:I

    .line 51249197
    .line 51249198
    add-int/2addr v4, v2

    .line 51249199
    iget p1, p1, Lmpi/c;->e:I

    .line 51249200
    .line 51249201
    add-int/2addr p1, v3

    .line 51249202
    invoke-direct {p2, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51249203
    .line 51249204
    .line 51249205
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    .line 51249206
    .line 51249207
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51249208
    .line 51249209
    .line 51249210
    move-result v2

    .line 51249211
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51249212
    .line 51249213
    .line 51249214
    move-result v3

    .line 51249215
    const/4 v4, 0x0

    .line 51249216
    invoke-direct {p1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51249217
    .line 51249218
    .line 51249219
    const/4 v2, 0x0

    .line 51249220
    invoke-virtual {v1, v0, p1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51249221
    .line 51249222
    .line 51249223
    return-void
.end method
