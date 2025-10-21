.class public Liid/b$a;
.super Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liid/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 5

    .line 262144
    const-class v0, Liid/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v1, 0x2

    .line 262162
    invoke-static {v0, v1}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->b:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lfsa/a;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    return-object v2

    .line 262178
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262183
    .line 262184
    .line 262185
    move-result v4

    .line 262186
    if-le v3, v4, :cond_3

    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    invoke-static {}, Lbid/j;->j()I

    .line 262193
    .line 262194
    .line 262195
    move-result v4

    .line 262196
    if-le v3, v4, :cond_2

    .line 262197
    .line 262198
    invoke-static {}, Lbid/j;->j()I

    .line 262199
    .line 262200
    .line 262201
    move-result v3

    .line 262202
    div-int/2addr v3, v1

    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262205
    .line 262206
    .line 262207
    move-result v3

    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262210
    .line 262211
    .line 262212
    move-result v3

    .line 262213
    invoke-static {}, Lbid/j;->k()I

    .line 262214
    .line 262215
    .line 262216
    move-result v4

    .line 262217
    if-le v3, v4, :cond_4

    .line 262218
    .line 262219
    invoke-static {}, Lbid/j;->k()I

    .line 262220
    .line 262221
    .line 262222
    move-result v3

    .line 262223
    div-int/2addr v3, v1

    .line 262224
    goto :goto_0

    .line 262225
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262226
    .line 262227
    .line 262228
    move-result v3

    .line 262229
    :goto_0
    invoke-static {v0, v3, v2}, Lfsa/a;->f(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    return-object v0
.end method
