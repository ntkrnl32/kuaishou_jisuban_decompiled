.class public final Lcom/huawei/hms/utils/IOUtils;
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

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020099
    .line 22020100
    .line 22020101
    goto :goto_0

    .line 22020102
    :catch_0
    const-string p0, "IOUtils"

    .line 22020103
    .line 22020104
    const-string v0, "An exception occurred while closing the \'Closeable\' object."

    .line 22020105
    .line 22020106
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020107
    .line 22020108
    .line 22020109
    :cond_0
    :goto_0
    return-void
.end method

.method public static closeQuietly(Ljava/io/InputStream;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static closeQuietly(Ljava/io/OutputStream;)V
    .locals 0

    .line 20578304
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 20578305
    .line 20578306
    .line 20578307
    return-void
.end method

.method public static closeQuietly(Ljava/io/Reader;)V
    .locals 0

    .line 20643840
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 20643841
    .line 20643842
    .line 20643843
    return-void
.end method

.method public static closeQuietly(Ljava/io/Writer;)V
    .locals 0

    .line 20709376
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 20709377
    .line 20709378
    .line 20709379
    return-void
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/16 v0, 0x1000

    .line 33619969
    .line 33619970
    new-array v0, v0, [B

    .line 33619971
    .line 33619972
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/utils/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;[B)J

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-wide p0

    .line 33619976
    return-wide p0
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/OutputStream;[B)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const-wide/16 v0, 0x0

    .line 51052545
    .line 51052546
    if-eqz p0, :cond_2

    .line 51052547
    .line 51052548
    if-nez p1, :cond_0

    .line 51052549
    .line 51052550
    goto :goto_1

    .line 51052551
    :cond_0
    if-nez p2, :cond_1

    .line 51052552
    .line 51052553
    const/16 p2, 0x1000

    .line 51052554
    .line 51052555
    new-array p2, p2, [B

    .line 51052556
    .line 51052557
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v2

    .line 51052561
    const/4 v3, -0x1

    .line 51052562
    if-eq v3, v2, :cond_2

    .line 51052563
    .line 51052564
    const/4 v3, 0x0

    .line 51052565
    invoke-virtual {p1, p2, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 51052566
    .line 51052567
    .line 51052568
    int-to-long v2, v2

    .line 51052569
    add-long/2addr v0, v2

    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_2
    :goto_1
    return-wide v0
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
    invoke-static {p0, v0}, Lcom/huawei/hms/utils/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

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

.method public static toInputStream([B)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method
