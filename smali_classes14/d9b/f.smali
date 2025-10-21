.class public final Ld9b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 4

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "bitmap"

    .line 34013190
    .line 34013191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    new-instance v0, Ljava/io/File;

    .line 34013195
    .line 34013196
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p0

    .line 34013200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v2, "image_"

    .line 34013206
    .line 34013207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-wide v2

    .line 34013214
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    const-string v2, ".png"

    .line 34013218
    .line 34013219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v1

    .line 34013226
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    new-instance p0, Ljava/io/FileOutputStream;

    .line 34013230
    .line 34013231
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34013232
    .line 34013233
    .line 34013234
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34013235
    .line 34013236
    const/16 v2, 0x64

    .line 34013237
    .line 34013238
    invoke-virtual {p1, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object p0

    .line 34013251
    const-string p1, "Uri.fromFile(file)"

    .line 34013252
    .line 34013253
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013254
    .line 34013255
    .line 34013256
    return-object p0
.end method
