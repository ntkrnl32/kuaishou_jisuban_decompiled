.class public final Lxuc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 3
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lxuc/b;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Landroid/graphics/Bitmap;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    return-object p0
.end method

.method public static b(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 8

    .line 68616192
    const-class v0, Lxuc/b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const/4 v5, 0x0

    .line 68616213
    const-class v6, Lxuc/b;

    .line 68616214
    .line 68616215
    const-string v7, "2"

    .line 68616216
    .line 68616217
    move-object v1, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v0

    .line 68616222
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616223
    .line 68616224
    if-eq v0, v1, :cond_0

    .line 68616225
    .line 68616226
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68616227
    .line 68616228
    return-object v0

    .line 68616229
    :cond_0
    invoke-static {p0}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result v0

    .line 68616233
    if-nez v0, :cond_1

    .line 68616234
    .line 68616235
    const/4 p0, 0x0

    .line 68616236
    return-object p0

    .line 68616237
    :cond_1
    if-eqz p3, :cond_5

    .line 68616238
    .line 68616239
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    .line 68616240
    .line 68616241
    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 68616242
    .line 68616243
    .line 68616244
    const/4 v0, 0x1

    .line 68616245
    iput-boolean v0, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 68616246
    .line 68616247
    invoke-static {p0, p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68616248
    .line 68616249
    .line 68616250
    iget v1, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 68616251
    .line 68616252
    iget v2, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 68616253
    .line 68616254
    if-lez p1, :cond_4

    .line 68616255
    .line 68616256
    if-gtz p2, :cond_2

    .line 68616257
    .line 68616258
    goto :goto_1

    .line 68616259
    :cond_2
    if-gt v1, p2, :cond_3

    .line 68616260
    .line 68616261
    if-le v2, p1, :cond_4

    .line 68616262
    .line 68616263
    :cond_3
    div-int/lit8 v1, v1, 0x2

    .line 68616264
    .line 68616265
    div-int/lit8 v2, v2, 0x2

    .line 68616266
    .line 68616267
    :goto_0
    div-int v3, v1, v0

    .line 68616268
    .line 68616269
    if-lt v3, p2, :cond_4

    .line 68616270
    .line 68616271
    div-int v3, v2, v0

    .line 68616272
    .line 68616273
    if-lt v3, p1, :cond_4

    .line 68616274
    .line 68616275
    mul-int/lit8 v0, v0, 0x2

    .line 68616276
    .line 68616277
    goto :goto_0

    .line 68616278
    :cond_4
    :goto_1
    iput v0, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 68616279
    .line 68616280
    const/4 p1, 0x0

    .line 68616281
    iput-boolean p1, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 68616282
    .line 68616283
    invoke-static {p0, p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68616284
    .line 68616285
    .line 68616286
    move-result-object p0

    .line 68616287
    return-object p0

    .line 68616288
    :cond_5
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 68616289
    .line 68616290
    .line 68616291
    move-result-object p0

    .line 68616292
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 16842752
    const-class v0, Lxuc/b;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    return-object v1

    .line 16842775
    :cond_1
    :try_start_0
    const-string v0, ","

    .line 16842776
    .line 16842777
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p0

    .line 16842781
    const/4 v0, 0x1

    .line 16842782
    aget-object p0, p0, v0

    .line 16842783
    .line 16842784
    const/4 v0, 0x0

    .line 16842785
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    array-length v2, p0

    .line 16842790
    invoke-static {p0, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842794
    return-object p0

    .line 16842795
    :catchall_0
    move-exception p0

    .line 16842796
    const-string v0, "Component"

    .line 16842797
    .line 16842798
    const-string v2, "BitmapUtils"

    .line 16842799
    .line 16842800
    const-string v3, "showBase64Image"

    .line 16842801
    .line 16842802
    invoke-static {v0, v2, v3, p0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-object v1
.end method
