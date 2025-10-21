.class public Lc/t/m/g/h7;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    :try_start_0
    const-string v0, "MD5"

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    const-string v1, "UTF-8"

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    const-string v1, ""

    .line 19070996
    .line 19070997
    invoke-static {v0, v1}, Lc/t/m/g/h7;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071001
    :catch_0
    return-object p0
.end method

.method public static a([BLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 38207488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    array-length v1, p0

    .line 38207494
    const/4 v2, 0x0

    .line 38207495
    :goto_0
    if-ge v2, v1, :cond_0

    .line 38207496
    .line 38207497
    aget-byte v3, p0, v2

    .line 38207498
    .line 38207499
    and-int/lit16 v3, v3, 0xff

    .line 38207500
    .line 38207501
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v3

    .line 38207505
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207506
    .line 38207507
    .line 38207508
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207509
    .line 38207510
    .line 38207511
    add-int/lit8 v2, v2, 0x1

    .line 38207512
    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p0

    .line 38207518
    return-object p0
.end method

.method public static a([B)[B
    .locals 5

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p0, :cond_0

    .line 17104898
    .line 17104899
    return-object v0

    .line 17104900
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 17104901
    .line 17104902
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 17104906
    .line 17104907
    invoke-direct {v2, v1}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 17104908
    .line 17104909
    .line 17104910
    const/4 v3, 0x0

    .line 17104911
    :try_start_0
    array-length v4, p0

    .line 17104912
    invoke-virtual {v2, p0, v3, v4}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->flush()V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p0

    .line 17104928
    return-object p0

    .line 17104929
    :catch_0
    return-object v0
.end method

.method public static b([B)[B
    .locals 9

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 19070981
    .line 19070982
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    .line 19070986
    .line 19070987
    invoke-direct {p0, v1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 v2, 0x0

    .line 19070991
    new-array v3, v2, [B

    .line 19070992
    .line 19070993
    const/16 v4, 0x400

    .line 19070994
    .line 19070995
    new-array v4, v4, [B

    .line 19070996
    .line 19070997
    const/4 v5, 0x0

    .line 19070998
    :cond_1
    :try_start_0
    invoke-virtual {p0, v4}, Ljava/util/zip/InflaterInputStream;->read([B)I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v6

    .line 19071002
    if-lez v6, :cond_2

    .line 19071003
    .line 19071004
    add-int/2addr v5, v6

    .line 19071005
    new-array v7, v5, [B

    .line 19071006
    .line 19071007
    array-length v8, v3

    .line 19071008
    invoke-static {v3, v2, v7, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071009
    .line 19071010
    .line 19071011
    array-length v3, v3

    .line 19071012
    invoke-static {v4, v2, v7, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071013
    .line 19071014
    .line 19071015
    move-object v3, v7

    .line 19071016
    :cond_2
    if-gtz v6, :cond_1

    .line 19071017
    .line 19071018
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {p0}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19071022
    .line 19071023
    .line 19071024
    return-object v3

    .line 19071025
    :catch_0
    return-object v0
.end method
