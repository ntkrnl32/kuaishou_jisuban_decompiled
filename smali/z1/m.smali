.class public Lz1/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170435
    .line 17170436
    .line 17170437
    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/Resources;I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 55771136
    invoke-static {p0}, Lz1/m;->e(Landroid/content/Context;)Ljava/io/File;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p0

    .line 55771140
    const/4 v0, 0x0

    .line 55771141
    if-nez p0, :cond_0

    .line 55771142
    .line 55771143
    return-object v0

    .line 55771144
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lz1/m;->c(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771148
    if-nez p1, :cond_1

    .line 55771149
    .line 55771150
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55771151
    .line 55771152
    .line 55771153
    return-object v0

    .line 55771154
    :cond_1
    :try_start_1
    invoke-static {p0}, Lz1/m;->g(Ljava/io/File;)Ljava/nio/ByteBuffer;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771158
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55771159
    .line 55771160
    .line 55771161
    return-object p1

    .line 55771162
    :catchall_0
    move-exception p1

    .line 55771163
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55771164
    .line 55771165
    .line 55771166
    throw p1
.end method

.method public static c(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 52953088
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52953092
    :try_start_1
    invoke-static {p0, p1}, Lz1/m;->d(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52953096
    invoke-static {p1}, Lz1/m;->a(Ljava/io/Closeable;)V

    .line 52953097
    .line 52953098
    .line 52953099
    return p0

    .line 52953100
    :catchall_0
    move-exception p0

    .line 52953101
    goto :goto_0

    .line 52953102
    :catchall_1
    move-exception p0

    .line 52953103
    const/4 p1, 0x0

    .line 52953104
    :goto_0
    invoke-static {p1}, Lz1/m;->a(Ljava/io/Closeable;)V

    .line 52953105
    .line 52953106
    .line 52953107
    throw p0
.end method

.method public static d(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 37945344
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    const/4 v1, 0x0

    .line 37945349
    const/4 v2, 0x0

    .line 37945350
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 37945351
    .line 37945352
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945353
    .line 37945354
    .line 37945355
    const/16 p0, 0x400

    .line 37945356
    .line 37945357
    :try_start_1
    new-array p0, p0, [B

    .line 37945358
    .line 37945359
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 37945360
    .line 37945361
    .line 37945362
    move-result v2

    .line 37945363
    const/4 v4, -0x1

    .line 37945364
    if-eq v2, v4, :cond_0

    .line 37945365
    .line 37945366
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945367
    .line 37945368
    .line 37945369
    goto :goto_0

    .line 37945370
    :cond_0
    const/4 p0, 0x1

    .line 37945371
    invoke-static {v3}, Lz1/m;->a(Ljava/io/Closeable;)V

    .line 37945372
    .line 37945373
    .line 37945374
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37945375
    .line 37945376
    .line 37945377
    return p0

    .line 37945378
    :catchall_0
    move-exception p0

    .line 37945379
    move-object v2, v3

    .line 37945380
    goto :goto_2

    .line 37945381
    :catch_0
    move-exception p0

    .line 37945382
    move-object v2, v3

    .line 37945383
    goto :goto_1

    .line 37945384
    :catchall_1
    move-exception p0

    .line 37945385
    goto :goto_2

    .line 37945386
    :catch_1
    move-exception p0

    .line 37945387
    :goto_1
    :try_start_2
    sget p1, Lhjd/b;->a:I

    .line 37945388
    .line 37945389
    if-eqz p1, :cond_1

    .line 37945390
    .line 37945391
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37945392
    .line 37945393
    .line 37945394
    :cond_1
    invoke-static {v2}, Lz1/m;->a(Ljava/io/Closeable;)V

    .line 37945395
    .line 37945396
    .line 37945397
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37945398
    .line 37945399
    .line 37945400
    return v1

    .line 37945401
    :goto_2
    invoke-static {v2}, Lz1/m;->a(Ljava/io/Closeable;)V

    .line 37945402
    .line 37945403
    .line 37945404
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37945405
    .line 37945406
    .line 37945407
    throw p0
.end method

.method public static e(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 21889024
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p0

    .line 21889028
    const/4 v0, 0x0

    .line 21889029
    if-nez p0, :cond_0

    .line 21889030
    .line 21889031
    return-object v0

    .line 21889032
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889033
    .line 21889034
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889035
    .line 21889036
    .line 21889037
    const-string v2, ".font"

    .line 21889038
    .line 21889039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889040
    .line 21889041
    .line 21889042
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v2

    .line 21889046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    .line 21889049
    const-string v2, "-"

    .line 21889050
    .line 21889051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889052
    .line 21889053
    .line 21889054
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v3

    .line 21889058
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v1

    .line 21889068
    const/4 v2, 0x0

    .line 21889069
    :goto_0
    const/16 v3, 0x64

    .line 21889070
    .line 21889071
    if-ge v2, v3, :cond_2

    .line 21889072
    .line 21889073
    new-instance v3, Ljava/io/File;

    .line 21889074
    .line 21889075
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object v4

    .line 21889090
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21889091
    .line 21889092
    .line 21889093
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889097
    if-eqz v4, :cond_1

    .line 21889098
    .line 21889099
    return-object v3

    .line 21889100
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21889101
    .line 21889102
    goto :goto_0

    .line 21889103
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/net/Uri;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 55771136
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p0

    .line 55771140
    const/4 v0, 0x0

    .line 55771141
    :try_start_0
    const-string v1, "r"

    .line 55771142
    .line 55771143
    invoke-virtual {p0, p2, v1, p1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p0

    .line 55771147
    if-nez p0, :cond_1

    .line 55771148
    .line 55771149
    if-eqz p0, :cond_0

    .line 55771150
    .line 55771151
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771152
    .line 55771153
    .line 55771154
    :cond_0
    return-object v0

    .line 55771155
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 55771156
    .line 55771157
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p2

    .line 55771161
    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55771162
    .line 55771163
    .line 55771164
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object v1

    .line 55771168
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-wide v5

    .line 55771172
    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 55771173
    .line 55771174
    const-wide/16 v3, 0x0

    .line 55771175
    .line 55771176
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55771180
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55771181
    .line 55771182
    .line 55771183
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 55771184
    .line 55771185
    .line 55771186
    return-object p2

    .line 55771187
    :catchall_0
    move-exception p2

    .line 55771188
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55771189
    .line 55771190
    .line 55771191
    goto :goto_0

    .line 55771192
    :catchall_1
    move-exception p1

    .line 55771193
    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55771194
    .line 55771195
    .line 55771196
    :goto_0
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 55771197
    :catchall_2
    move-exception p1

    .line 55771198
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 55771199
    .line 55771200
    .line 55771201
    goto :goto_1

    .line 55771202
    :catchall_3
    move-exception p0

    .line 55771203
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55771204
    .line 55771205
    .line 55771206
    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 55771207
    :catch_0
    return-object v0
.end method

.method public static g(Ljava/io/File;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 19070976
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070979
    .line 19070980
    .line 19070981
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-wide v5

    .line 19070989
    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 19070990
    .line 19070991
    const-wide/16 v3, 0x0

    .line 19070992
    .line 19070993
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070997
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19070998
    .line 19070999
    .line 19071000
    return-object p0

    .line 19071001
    :catchall_0
    move-exception p0

    .line 19071002
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :catchall_1
    move-exception v0

    .line 19071007
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 19071011
    :catch_0
    const/4 p0, 0x0

    .line 19071012
    return-object p0
.end method

.method public static h(Landroid/content/Context;[Lh2/f$b;Landroid/os/CancellationSignal;)Ljava/util/Map;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lh2/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Landroidx/core/provider/FontsContractCompat$FontInfo;",
            "Landroid/os/CancellationSignal;",
            ")",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 55771136
    new-instance v0, Ljava/util/HashMap;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    array-length v1, p1

    .line 55771142
    const/4 v2, 0x0

    .line 55771143
    :goto_0
    if-ge v2, v1, :cond_2

    .line 55771144
    .line 55771145
    aget-object v3, p1, v2

    .line 55771146
    .line 55771147
    invoke-virtual {v3}, Lh2/f$b;->b()I

    .line 55771148
    .line 55771149
    .line 55771150
    move-result v4

    .line 55771151
    if-eqz v4, :cond_0

    .line 55771152
    .line 55771153
    goto :goto_1

    .line 55771154
    :cond_0
    invoke-virtual {v3}, Lh2/f$b;->d()Landroid/net/Uri;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object v3

    .line 55771158
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v4

    .line 55771162
    if-eqz v4, :cond_1

    .line 55771163
    .line 55771164
    goto :goto_1

    .line 55771165
    :cond_1
    invoke-static {p0, p2, v3}, Lz1/m;->f(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/net/Uri;)Ljava/nio/ByteBuffer;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v4

    .line 55771169
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771170
    .line 55771171
    .line 55771172
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55771173
    .line 55771174
    goto :goto_0

    .line 55771175
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object p0

    .line 55771179
    return-object p0
.end method
