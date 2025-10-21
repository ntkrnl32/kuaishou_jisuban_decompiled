.class public final Lr88/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/graphics/Bitmap;)Lcom/kwai/ykitlib/YKitInfo$YKitFrame;
    .locals 5

    .line 17629184
    const-class v0, Lr88/d;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "bitmap"

    .line 17629201
    .line 17629202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    const-string v1, "ByteBuffer.allocate(bitmap.byteCount)"

    .line 17629214
    .line 17629215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 17629219
    .line 17629220
    .line 17629221
    new-instance v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    .line 17629222
    .line 17629223
    invoke-direct {v1}, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;-><init>()V

    .line 17629224
    .line 17629225
    .line 17629226
    iget-object v2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    .line 17629227
    .line 17629228
    const/4 v3, 0x1

    .line 17629229
    iput v3, v2, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->colorType:I

    .line 17629230
    .line 17629231
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v4

    .line 17629235
    iput v4, v2, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->width:I

    .line 17629236
    .line 17629237
    iget-object v2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    .line 17629238
    .line 17629239
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17629240
    .line 17629241
    .line 17629242
    move-result p0

    .line 17629243
    iput p0, v2, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->height:I

    .line 17629244
    .line 17629245
    iget-object p0, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    .line 17629246
    .line 17629247
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v0

    .line 17629251
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->data:[B

    .line 17629252
    .line 17629253
    iget-object p0, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    .line 17629254
    .line 17629255
    iput-boolean v3, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->singleImage:Z

    .line 17629256
    .line 17629257
    return-object v1
.end method
