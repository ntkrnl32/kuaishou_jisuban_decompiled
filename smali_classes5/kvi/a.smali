.class public Lkvi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)J
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 16908290
    .line 16908291
    new-instance v2, Ljava/io/FileInputStream;

    .line 16908292
    .line 16908293
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908297
    .line 16908298
    .line 16908299
    :try_start_1
    new-instance p0, Ljava/util/zip/CRC32;

    .line 16908300
    .line 16908301
    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0x1000

    .line 16908305
    .line 16908306
    new-array v0, v0, [B

    .line 16908307
    .line 16908308
    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v2

    .line 16908312
    const/4 v3, -0x1

    .line 16908313
    if-eq v2, v3, :cond_0

    .line 16908314
    .line 16908315
    const/4 v3, 0x0

    .line 16908316
    invoke-virtual {p0, v0, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908324
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_1

    .line 16908328
    :catch_0
    move-exception p0

    .line 16908329
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_1
    return-wide v2

    .line 16908333
    :catchall_0
    move-object v0, v1

    .line 16908334
    goto :goto_2

    .line 16908335
    :catchall_1
    nop

    .line 16908336
    :goto_2
    if-eqz v0, :cond_1

    .line 16908337
    .line 16908338
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_3

    .line 16908342
    :catch_1
    move-exception p0

    .line 16908343
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_1
    :goto_3
    const-wide/16 v0, -0x1

    .line 16908347
    .line 16908348
    return-wide v0
.end method
