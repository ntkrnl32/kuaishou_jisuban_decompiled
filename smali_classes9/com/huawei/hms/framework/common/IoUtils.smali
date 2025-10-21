.class public Lcom/huawei/hms/framework/common/IoUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static close(Landroid/database/Cursor;)V
    .locals 0

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 22020099
    .line 22020100
    .line 22020101
    :cond_0
    return-void
.end method

.method public static closeSecure(Ljava/io/Closeable;)V
    .locals 2

    .line 22020096
    const-string v0, "IOUtil"

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020101
    .line 22020102
    .line 22020103
    goto :goto_0

    .line 22020104
    :catch_0
    move-exception p0

    .line 22020105
    const-string v1, "closeSecure IOException"

    .line 22020106
    .line 22020107
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22020108
    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    const-string p0, "closeable is null"

    .line 22020112
    .line 22020113
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22020114
    .line 22020115
    .line 22020116
    :goto_0
    return-void
.end method

.method public static closeSecure(Ljava/io/InputStream;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static closeSecure(Ljava/io/OutputStream;)V
    .locals 0

    .line 20578304
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    .line 20578305
    .line 20578306
    .line 20578307
    return-void
.end method

.method public static closeSecure(Ljava/io/Reader;)V
    .locals 0

    .line 20643840
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    .line 20643841
    .line 20643842
    .line 20643843
    return-void
.end method

.method public static closeSecure(Ljava/io/Writer;)V
    .locals 0

    .line 20709376
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    .line 20709377
    .line 20709378
    .line 20709379
    return-void
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const-string v0, ""

    .line 33685520
    .line 33685521
    :goto_0
    const/16 v1, 0x1000

    .line 33685522
    .line 33685523
    new-array v1, v1, [B

    .line 33685524
    .line 33685525
    const-wide/16 v2, 0x0

    .line 33685526
    .line 33685527
    :goto_1
    const/4 v4, -0x1

    .line 33685528
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v5

    .line 33685532
    if-eq v4, v5, :cond_3

    .line 33685533
    .line 33685534
    const-wide/32 v6, 0x1000000

    .line 33685535
    .line 33685536
    .line 33685537
    cmp-long v4, v2, v6

    .line 33685538
    .line 33685539
    if-lez v4, :cond_2

    .line 33685540
    .line 33685541
    const-string v4, "com.huawei.health"

    .line 33685542
    .line 33685543
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v4

    .line 33685547
    if-eqz v4, :cond_1

    .line 33685548
    .line 33685549
    goto :goto_2

    .line 33685550
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 33685551
    .line 33685552
    const-string p1, "input data too large for byte."

    .line 33685553
    .line 33685554
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    throw p0

    .line 33685558
    :cond_2
    :goto_2
    const/4 v4, 0x0

    .line 33685559
    invoke-virtual {p1, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 33685560
    .line 33685561
    .line 33685562
    int-to-long v4, v5

    .line 33685563
    add-long/2addr v2, v4

    .line 33685564
    goto :goto_1

    .line 33685565
    :cond_3
    return-wide v2
.end method

.method public static toByteArray(Ljava/io/InputStream;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/IoUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 22020102
    .line 22020103
    .line 22020104
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p0

    .line 22020108
    return-object p0
.end method
