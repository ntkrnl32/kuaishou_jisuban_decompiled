.class public Li3/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/FileChannel;)V
    .locals 9
    .param p0    # Ljava/nio/channels/ReadableByteChannel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/nio/channels/FileChannel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    const/16 v1, 0x17

    .line 38207491
    .line 38207492
    const/4 v2, 0x0

    .line 38207493
    if-le v0, v1, :cond_0

    .line 38207494
    .line 38207495
    const-wide/16 v5, 0x0

    .line 38207496
    .line 38207497
    const-wide v7, 0x7fffffffffffffffL

    .line 38207498
    .line 38207499
    .line 38207500
    .line 38207501
    .line 38207502
    move-object v3, p1

    .line 38207503
    move-object v4, p0

    .line 38207504
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 38207505
    .line 38207506
    .line 38207507
    goto :goto_1

    .line 38207508
    :cond_0
    invoke-static {p0}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object v0

    .line 38207512
    invoke-static {p1}, Ljava/nio/channels/Channels;->newOutputStream(Ljava/nio/channels/WritableByteChannel;)Ljava/io/OutputStream;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object v1

    .line 38207516
    const/16 v3, 0x1000

    .line 38207517
    .line 38207518
    new-array v3, v3, [B

    .line 38207519
    .line 38207520
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 38207521
    .line 38207522
    .line 38207523
    move-result v4

    .line 38207524
    if-lez v4, :cond_1

    .line 38207525
    .line 38207526
    invoke-virtual {v1, v3, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 38207527
    .line 38207528
    .line 38207529
    goto :goto_0

    .line 38207530
    :cond_1
    :goto_1
    invoke-virtual {p1, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207531
    .line 38207532
    .line 38207533
    invoke-interface {p0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 38207534
    .line 38207535
    .line 38207536
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    .line 38207537
    .line 38207538
    .line 38207539
    return-void

    .line 38207540
    :catchall_0
    move-exception v0

    .line 38207541
    invoke-interface {p0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 38207542
    .line 38207543
    .line 38207544
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    .line 38207545
    .line 38207546
    .line 38207547
    throw v0
.end method
