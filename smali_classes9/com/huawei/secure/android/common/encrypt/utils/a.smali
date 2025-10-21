.class public Lcom/huawei/secure/android/common/encrypt/utils/a;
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

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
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
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;[B)J

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-wide p0

    .line 33619976
    return-wide p0
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;[B)J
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

.method public static a([B)Ljava/io/InputStream;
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

.method public static a(Landroid/database/Cursor;)V
    .locals 0

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 16973827
    .line 16973828
    .line 16973829
    :cond_0
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 1

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235971
    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :catch_0
    const-string p0, "IOUtil"

    .line 17235975
    .line 17235976
    const-string v0, "closeSecure IOException"

    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 1

    .line 17301504
    if-eqz p0, :cond_0

    .line 17301505
    .line 17301506
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v0

    .line 17301510
    if-eqz v0, :cond_0

    .line 17301511
    .line 17301512
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17301513
    .line 17301514
    .line 17301515
    move-result p0

    .line 17301516
    if-nez p0, :cond_0

    .line 17301517
    .line 17301518
    const-string p0, "IOUtil"

    .line 17301519
    .line 17301520
    const-string v0, "deleteSecure exception"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    :cond_0
    return-void
.end method

.method public static a(Ljava/io/InputStream;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/Closeable;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static a(Ljava/io/OutputStream;)V
    .locals 0

    .line 20578304
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/Closeable;)V

    .line 20578305
    .line 20578306
    .line 20578307
    return-void
.end method

.method public static a(Ljava/io/Reader;)V
    .locals 0

    .line 20643840
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/Closeable;)V

    .line 20643841
    .line 20643842
    .line 20643843
    return-void
.end method

.method public static a(Ljava/io/Writer;)V
    .locals 0

    .line 20709376
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/Closeable;)V

    .line 20709377
    .line 20709378
    .line 20709379
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 17563648
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-nez v0, :cond_0

    .line 17563653
    .line 17563654
    new-instance v0, Ljava/io/File;

    .line 17563655
    .line 17563656
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17563657
    .line 17563658
    .line 17563659
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/File;)V

    .line 17563660
    .line 17563661
    .line 17563662
    :cond_0
    return-void
.end method

.method public static b(Ljava/io/InputStream;)[B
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
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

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
