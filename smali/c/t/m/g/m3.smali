.class public Lc/t/m/g/m3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/io/File;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 38207488
    :try_start_0
    sget-object v0, Lc/t/m/g/m3;->a:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207489
    .line 38207490
    if-eqz v0, :cond_0

    .line 38207491
    .line 38207492
    return-object v0

    .line 38207493
    :cond_0
    const-string v0, "mounted"

    .line 38207494
    .line 38207495
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v1

    .line 38207499
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    if-eqz v0, :cond_1

    .line 38207504
    .line 38207505
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p1

    .line 38207509
    sput-object p1, Lc/t/m/g/m3;->a:Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38207510
    .line 38207511
    return-object p1

    .line 38207512
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p0

    .line 38207516
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p0

    .line 38207520
    sput-object p0, Lc/t/m/g/m3;->a:Ljava/io/File;

    .line 38207521
    .line 38207522
    return-object p0
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-static {p0}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static a(Ljava/io/File;[BZ)Z
    .locals 1

    .line 50528256
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 50528257
    .line 50528258
    invoke-direct {v0, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528259
    .line 50528260
    .line 50528261
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528262
    .line 50528263
    .line 50528264
    invoke-static {v0}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 50528265
    .line 50528266
    .line 50528267
    const/4 p0, 0x1

    .line 50528268
    return p0

    .line 50528269
    :catchall_0
    move-exception p0

    .line 50528270
    goto :goto_0

    .line 50528271
    :catchall_1
    move-exception p0

    .line 50528272
    const/4 v0, 0x0

    .line 50528273
    :goto_0
    :try_start_2
    const-string p1, "FileUtil"

    .line 50528274
    .line 50528275
    const-string p2, "byteArrayToFile error."

    .line 50528276
    .line 50528277
    invoke-static {p1, p2, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 p0, 0x0

    .line 50528284
    return p0

    .line 50528285
    :catchall_2
    move-exception p0

    .line 50528286
    invoke-static {v0}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 50528287
    .line 50528288
    .line 50528289
    throw p0
.end method

.method public static a(Ljava/io/File;)[B
    .locals 5

    .line 21757952
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_2

    .line 21757957
    .line 21757958
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-wide v0

    .line 21757962
    const-wide/16 v2, 0x0

    .line 21757963
    .line 21757964
    cmp-long v4, v0, v2

    .line 21757965
    .line 21757966
    if-nez v4, :cond_0

    .line 21757967
    .line 21757968
    goto :goto_2

    .line 21757969
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21757970
    .line 21757971
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21757972
    .line 21757973
    .line 21757974
    const/4 v1, 0x0

    .line 21757975
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v2

    .line 21757979
    const/16 v3, 0x800

    .line 21757980
    .line 21757981
    invoke-virtual {v2, v3}, Lc/t/m/g/q2;->a(I)[B

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v2

    .line 21757985
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 21757986
    .line 21757987
    new-instance v4, Ljava/io/FileInputStream;

    .line 21757988
    .line 21757989
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21757990
    .line 21757991
    .line 21757992
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757993
    .line 21757994
    .line 21757995
    :goto_0
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/io/BufferedInputStream;->read([B)I

    .line 21757996
    .line 21757997
    .line 21757998
    move-result p0

    .line 21757999
    const/4 v1, -0x1

    .line 21758000
    if-eq p0, v1, :cond_1

    .line 21758001
    .line 21758002
    const/4 v1, 0x0

    .line 21758003
    invoke-virtual {v0, v2, v1, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21758004
    .line 21758005
    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758011
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v1

    .line 21758015
    invoke-virtual {v1, v2}, Lc/t/m/g/q2;->a([B)V

    .line 21758016
    .line 21758017
    .line 21758018
    invoke-static {v3}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-static {v0}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 21758022
    .line 21758023
    .line 21758024
    return-object p0

    .line 21758025
    :catchall_0
    move-exception p0

    .line 21758026
    move-object v1, v3

    .line 21758027
    goto :goto_1

    .line 21758028
    :catchall_1
    move-exception p0

    .line 21758029
    :goto_1
    :try_start_2
    const-string v3, "FileUtil"

    .line 21758030
    .line 21758031
    const-string v4, "toByteArray error."

    .line 21758032
    .line 21758033
    invoke-static {v3, v4, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758034
    .line 21758035
    .line 21758036
    sget-object p0, Lc/t/m/g/v2;->a:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21758037
    .line 21758038
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v3

    .line 21758042
    invoke-virtual {v3, v2}, Lc/t/m/g/q2;->a([B)V

    .line 21758043
    .line 21758044
    .line 21758045
    invoke-static {v1}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-static {v0}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 21758049
    .line 21758050
    .line 21758051
    return-object p0

    .line 21758052
    :catchall_2
    move-exception p0

    .line 21758053
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v3

    .line 21758057
    invoke-virtual {v3, v2}, Lc/t/m/g/q2;->a([B)V

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-static {v1}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-static {v0}, Lc/t/m/g/r3;->a(Ljava/io/Closeable;)V

    .line 21758064
    .line 21758065
    .line 21758066
    throw p0

    .line 21758067
    :cond_2
    :goto_2
    sget-object p0, Lc/t/m/g/v2;->a:[B

    .line 21758068
    .line 21758069
    return-object p0
.end method
