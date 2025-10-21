.class public Lcom/huawei/secure/android/common/util/IOUtil;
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
    .locals 0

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
    sget p0, Lhjd/b;->a:I

    .line 22020103
    .line 22020104
    :cond_0
    :goto_0
    return-void
.end method

.method public static closeSecure(Ljava/io/InputStream;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static closeSecure(Ljava/io/OutputStream;)V
    .locals 0

    .line 20578304
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

    .line 20578305
    .line 20578306
    .line 20578307
    return-void
.end method

.method public static closeSecure(Ljava/io/Reader;)V
    .locals 0

    .line 20643840
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

    .line 20643841
    .line 20643842
    .line 20643843
    return-void
.end method

.method public static closeSecure(Ljava/io/Writer;)V
    .locals 0

    .line 20709376
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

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
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/util/IOUtil;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;[B)J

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

    .line 50987008
    const-wide/16 v0, 0x0

    .line 50987009
    .line 50987010
    :goto_0
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v2

    .line 50987014
    const/4 v3, -0x1

    .line 50987015
    if-eq v3, v2, :cond_0

    .line 50987016
    .line 50987017
    const/4 v3, 0x0

    .line 50987018
    invoke-virtual {p1, p2, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 50987019
    .line 50987020
    .line 50987021
    int-to-long v2, v2

    .line 50987022
    add-long/2addr v0, v2

    .line 50987023
    goto :goto_0

    .line 50987024
    :cond_0
    return-wide v0
.end method

.method public static deleteSecure(Ljava/io/File;)V
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p0

    .line 22020108
    if-nez p0, :cond_0

    .line 22020109
    .line 22020110
    sget p0, Lhjd/b;->a:I

    .line 22020111
    .line 22020112
    :cond_0
    return-void
.end method

.method public static deleteSecure(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    new-instance v0, Ljava/io/File;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {v0}, Lcom/huawei/secure/android/common/util/IOUtil;->deleteSecure(Ljava/io/File;)V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    return-void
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
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/util/IOUtil;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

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
