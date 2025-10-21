.class public Li09/l;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/io/File;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Li09/l;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/util/Map;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const/16 v0, 0x8

    .line 18481169
    .line 18481170
    const-string v1, "getName"

    .line 18481171
    .line 18481172
    const-string v2, "exists"

    .line 18481173
    .line 18481174
    const-string v3, "isDirectory"

    .line 18481175
    .line 18481176
    const-string v4, "length"

    .line 18481177
    .line 18481178
    const-string v5, "lastModified"

    .line 18481179
    .line 18481180
    const-string v6, "canRead"

    .line 18481181
    .line 18481182
    const-string v7, "canWrite"

    .line 18481183
    .line 18481184
    const-string v8, "canExecute"

    .line 18481185
    .line 18481186
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v1

    .line 18481190
    new-instance v2, Ljava/util/HashMap;

    .line 18481191
    .line 18481192
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18481193
    .line 18481194
    .line 18481195
    const/4 v3, 0x0

    .line 18481196
    const/4 v4, 0x0

    .line 18481197
    :goto_0
    if-ge v4, v0, :cond_1

    .line 18481198
    .line 18481199
    aget-object v5, v1, v4

    .line 18481200
    .line 18481201
    :try_start_0
    const-class v6, Ljava/io/File;

    .line 18481202
    .line 18481203
    new-array v7, v3, [Ljava/lang/Class;

    .line 18481204
    .line 18481205
    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v6

    .line 18481209
    new-array v7, v3, [Ljava/lang/Object;

    .line 18481210
    .line 18481211
    invoke-virtual {v6, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v6

    .line 18481215
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481216
    .line 18481217
    .line 18481218
    goto :goto_1

    .line 18481219
    :catch_0
    move-exception v5

    .line 18481220
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v6

    .line 18481224
    const-string v7, "FileInfo"

    .line 18481225
    .line 18481226
    const-string v8, "Call file method error"

    .line 18481227
    .line 18481228
    invoke-virtual {v6, v7, v8, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 18481232
    .line 18481233
    .line 18481234
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 18481235
    .line 18481236
    goto :goto_0

    .line 18481237
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v0

    .line 18481241
    const-string v1, "crc32"

    .line 18481242
    .line 18481243
    if-eqz v0, :cond_2

    .line 18481244
    .line 18481245
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p0

    .line 18481249
    invoke-static {p0}, Lkvi/a;->a(Ljava/lang/String;)J

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-wide v3

    .line 18481253
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object p0

    .line 18481257
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    goto :goto_2

    .line 18481261
    :cond_2
    new-instance v0, Ljava/util/zip/CRC32;

    .line 18481262
    .line 18481263
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 18481264
    .line 18481265
    .line 18481266
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object p0

    .line 18481270
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object p0

    .line 18481274
    invoke-virtual {v0, p0}, Ljava/util/zip/CRC32;->update([B)V

    .line 18481275
    .line 18481276
    .line 18481277
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-wide v3

    .line 18481281
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object p0

    .line 18481285
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481286
    .line 18481287
    .line 18481288
    :goto_2
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Li09/l;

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
    check-cast v0, Ljava/util/Map;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v0}, Li09/l;->a(Ljava/io/File;)Ljava/util/Map;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    return-object p0
.end method
