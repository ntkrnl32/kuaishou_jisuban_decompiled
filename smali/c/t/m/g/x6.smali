.class public Lc/t/m/g/x6;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([BLjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-static {p0, p1, v0}, Lc/t/m/g/x6;->a([BLjava/io/File;Z)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public static a([BLjava/io/File;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 50528258
    .line 50528259
    new-instance v2, Ljava/io/FileOutputStream;

    .line 50528260
    .line 50528261
    invoke-direct {v2, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 50528262
    .line 50528263
    .line 50528264
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528265
    .line 50528266
    .line 50528267
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-static {v1}, Lc/t/m/g/i7;->a(Ljava/io/Closeable;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void

    .line 50528277
    :catchall_0
    move-exception p0

    .line 50528278
    move-object v0, v1

    .line 50528279
    goto :goto_1

    .line 50528280
    :catch_0
    move-exception p0

    .line 50528281
    move-object v0, v1

    .line 50528282
    goto :goto_0

    .line 50528283
    :catch_1
    move-exception p0

    .line 50528284
    :goto_0
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528285
    :catchall_1
    move-exception p0

    .line 50528286
    :goto_1
    invoke-static {v0}, Lc/t/m/g/i7;->a(Ljava/io/Closeable;)V

    .line 50528287
    .line 50528288
    .line 50528289
    throw p0
.end method
