.class public Lcom/kwai/kgfx/KGFXNativeLibrary;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static LoadImageDataByFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kgfx/KGFXNativeLibrary;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17039382
    .line 17039383
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 17039384
    .line 17039385
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    return-object p0
.end method

.method public static LoadImageDataByFile2(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kgfx/KGFXNativeLibrary;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "2"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    invoke-static {p0}, Lcom/kwai/kgfx/KGFXNativeLibrary;->LoadImageDataByFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v0

    .line 18481172
    if-eqz v0, :cond_1

    .line 18481173
    .line 18481174
    return-object v0

    .line 18481175
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 18481176
    .line 18481177
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18481178
    .line 18481179
    .line 18481180
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18481181
    .line 18481182
    .line 18481183
    move-result p0

    .line 18481184
    if-eqz p0, :cond_4

    .line 18481185
    .line 18481186
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-wide v3

    .line 18481190
    const-wide/16 v5, 0x0

    .line 18481191
    .line 18481192
    cmp-long p0, v3, v5

    .line 18481193
    .line 18481194
    if-lez p0, :cond_4

    .line 18481195
    .line 18481196
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-wide v3

    .line 18481200
    const-wide/32 v5, 0x19000

    .line 18481201
    .line 18481202
    .line 18481203
    cmp-long p0, v3, v5

    .line 18481204
    .line 18481205
    if-gez p0, :cond_4

    .line 18481206
    .line 18481207
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-wide v3

    .line 18481211
    long-to-int p0, v3

    .line 18481212
    new-array v3, p0, [B

    .line 18481213
    .line 18481214
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 18481215
    .line 18481216
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18481217
    .line 18481218
    .line 18481219
    :try_start_1
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 18481220
    .line 18481221
    .line 18481222
    const/4 v1, 0x0

    .line 18481223
    invoke-static {v3, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481227
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18481228
    .line 18481229
    .line 18481230
    goto :goto_2

    .line 18481231
    :catch_0
    move-exception p0

    .line 18481232
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 18481233
    .line 18481234
    .line 18481235
    goto :goto_2

    .line 18481236
    :catchall_0
    move-exception p0

    .line 18481237
    move-object v1, v4

    .line 18481238
    goto :goto_0

    .line 18481239
    :catchall_1
    move-exception p0

    .line 18481240
    :goto_0
    :try_start_3
    sget v2, Lhjd/b;->a:I

    .line 18481241
    .line 18481242
    if-eqz v2, :cond_2

    .line 18481243
    .line 18481244
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18481245
    .line 18481246
    .line 18481247
    :cond_2
    if-eqz v1, :cond_4

    .line 18481248
    .line 18481249
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 18481250
    .line 18481251
    .line 18481252
    goto :goto_2

    .line 18481253
    :catchall_2
    move-exception p0

    .line 18481254
    if-eqz v1, :cond_3

    .line 18481255
    .line 18481256
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 18481257
    .line 18481258
    .line 18481259
    goto :goto_1

    .line 18481260
    :catch_1
    move-exception v0

    .line 18481261
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 18481262
    .line 18481263
    .line 18481264
    :cond_3
    :goto_1
    throw p0

    .line 18481265
    :cond_4
    :goto_2
    return-object v0
.end method
