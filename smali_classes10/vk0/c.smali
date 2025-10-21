.class public Lvk0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([B)[B
    .locals 4

    .line 16973824
    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 16973827
    .line 16973828
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973832
    .line 16973833
    .line 16973834
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 16973835
    .line 16973836
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const/16 v1, 0x1000

    .line 16973840
    .line 16973841
    new-array v1, v1, [B

    .line 16973842
    .line 16973843
    :goto_0
    const/4 v2, -0x1

    .line 16973844
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    if-eq v2, v3, :cond_0

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    invoke-virtual {p0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :catchall_0
    move-exception p0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973861
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16973862
    .line 16973863
    .line 16973864
    return-object p0

    .line 16973865
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973866
    :catchall_1
    move-exception v1

    .line 16973867
    :try_start_4
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :catchall_2
    move-exception v0

    .line 16973872
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 16973876
    :catch_0
    move-exception p0

    .line 16973877
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973878
    .line 16973879
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16973880
    .line 16973881
    .line 16973882
    throw v0
.end method
