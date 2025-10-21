.class public Lv7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([B)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 21889026
    .line 21889027
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21889028
    .line 21889029
    .line 21889030
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 21889031
    .line 21889032
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21889033
    .line 21889034
    .line 21889035
    :try_start_2
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 21889036
    .line 21889037
    invoke-direct {v2, p0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21889038
    .line 21889039
    .line 21889040
    const/16 v0, 0x1000

    .line 21889041
    .line 21889042
    :try_start_3
    new-array v0, v0, [B

    .line 21889043
    .line 21889044
    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v3

    .line 21889048
    const/4 v4, -0x1

    .line 21889049
    if-eq v3, v4, :cond_0

    .line 21889050
    .line 21889051
    const/4 v4, 0x0

    .line 21889052
    invoke-virtual {v2, v0, v4, v3}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 21889053
    .line 21889054
    .line 21889055
    goto :goto_0

    .line 21889056
    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->flush()V

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21889066
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 21889067
    .line 21889068
    .line 21889069
    :catch_0
    :try_start_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 21889070
    .line 21889071
    .line 21889072
    :catch_1
    :try_start_6
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 21889073
    .line 21889074
    .line 21889075
    :catch_2
    return-object v0

    .line 21889076
    :catchall_0
    move-exception v0

    .line 21889077
    move-object v5, v1

    .line 21889078
    move-object v1, v0

    .line 21889079
    move-object v0, v5

    .line 21889080
    goto :goto_1

    .line 21889081
    :catchall_1
    move-exception v2

    .line 21889082
    move-object v5, v2

    .line 21889083
    move-object v2, v0

    .line 21889084
    move-object v0, v1

    .line 21889085
    move-object v1, v5

    .line 21889086
    goto :goto_1

    .line 21889087
    :catchall_2
    move-exception p0

    .line 21889088
    move-object v2, v0

    .line 21889089
    move-object v0, v1

    .line 21889090
    move-object v1, p0

    .line 21889091
    move-object p0, v2

    .line 21889092
    goto :goto_1

    .line 21889093
    :catchall_3
    move-exception p0

    .line 21889094
    move-object v1, p0

    .line 21889095
    move-object p0, v0

    .line 21889096
    move-object v2, p0

    .line 21889097
    :goto_1
    if-eqz v0, :cond_1

    .line 21889098
    .line 21889099
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 21889100
    .line 21889101
    .line 21889102
    goto :goto_2

    .line 21889103
    :catch_3
    nop

    .line 21889104
    :cond_1
    :goto_2
    if-eqz p0, :cond_2

    .line 21889105
    .line 21889106
    :try_start_8
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 21889107
    .line 21889108
    .line 21889109
    goto :goto_3

    .line 21889110
    :catch_4
    nop

    .line 21889111
    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    .line 21889112
    .line 21889113
    :try_start_9
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 21889114
    .line 21889115
    .line 21889116
    :catch_5
    :cond_3
    throw v1
.end method

.method public static b([B)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 21889026
    .line 21889027
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21889028
    .line 21889029
    .line 21889030
    :try_start_1
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 21889031
    .line 21889032
    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21889033
    .line 21889034
    .line 21889035
    const/16 v2, 0x1000

    .line 21889036
    .line 21889037
    :try_start_2
    new-array v3, v2, [B

    .line 21889038
    .line 21889039
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 21889040
    .line 21889041
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21889042
    .line 21889043
    .line 21889044
    :goto_0
    const/4 v0, 0x0

    .line 21889045
    :try_start_3
    invoke-virtual {p0, v3, v0, v2}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v5

    .line 21889049
    const/4 v6, -0x1

    .line 21889050
    if-eq v5, v6, :cond_0

    .line 21889051
    .line 21889052
    invoke-virtual {v4, v3, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21889053
    .line 21889054
    .line 21889055
    goto :goto_0

    .line 21889056
    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21889063
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 21889064
    .line 21889065
    .line 21889066
    :catch_0
    :try_start_5
    invoke-virtual {p0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 21889067
    .line 21889068
    .line 21889069
    :catch_1
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 21889070
    .line 21889071
    .line 21889072
    :catch_2
    return-object v0

    .line 21889073
    :catchall_0
    move-exception v0

    .line 21889074
    move-object v2, v0

    .line 21889075
    move-object v0, v4

    .line 21889076
    goto :goto_1

    .line 21889077
    :catchall_1
    move-exception v2

    .line 21889078
    goto :goto_1

    .line 21889079
    :catchall_2
    move-exception p0

    .line 21889080
    move-object v2, p0

    .line 21889081
    move-object p0, v0

    .line 21889082
    goto :goto_1

    .line 21889083
    :catchall_3
    move-exception p0

    .line 21889084
    move-object v2, p0

    .line 21889085
    move-object p0, v0

    .line 21889086
    move-object v1, p0

    .line 21889087
    :goto_1
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 21889088
    .line 21889089
    .line 21889090
    :catch_3
    :try_start_8
    invoke-virtual {p0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 21889091
    .line 21889092
    .line 21889093
    :catch_4
    :try_start_9
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 21889094
    .line 21889095
    .line 21889096
    :catch_5
    throw v2
.end method
