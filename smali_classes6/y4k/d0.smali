.class public Ly4k/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    new-array v0, v0, [C

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Ly4k/d0;->a:[C

    .line 327688
    .line 327689
    return-void

    .line 327690
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a([B[BLjava/lang/String;)[B
    .locals 3

    .line 51707904
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 51707905
    .line 51707906
    const-string v1, "AES"

    .line 51707907
    .line 51707908
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 51707909
    .line 51707910
    .line 51707911
    const-string p1, "AES/CBC/PKCS5Padding"

    .line 51707912
    .line 51707913
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 51707914
    .line 51707915
    .line 51707916
    move-result-object p1

    .line 51707917
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 51707918
    .line 51707919
    const-string v2, "utf-8"

    .line 51707920
    .line 51707921
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p2

    .line 51707925
    invoke-direct {v1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 51707926
    .line 51707927
    .line 51707928
    const/4 p2, 0x1

    .line 51707929
    invoke-virtual {p1, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 51707930
    .line 51707931
    .line 51707932
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707936
    :catchall_0
    return-object p0
.end method

.method public static b(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    const-string v1, "MD5"

    .line 17235970
    .line 17235971
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v1

    .line 17235975
    if-nez v1, :cond_0

    .line 17235976
    .line 17235977
    return-object v0

    .line 17235978
    :cond_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 17235979
    .line 17235980
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const/16 p0, 0x2000

    .line 17235984
    .line 17235985
    new-array v3, p0, [B

    .line 17235986
    .line 17235987
    :goto_0
    const/4 v4, 0x0

    .line 17235988
    invoke-virtual {v2, v3, v4, p0}, Ljava/io/FileInputStream;->read([BII)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v5

    .line 17235992
    if-lez v5, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v3, v4, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    array-length v1, p0

    .line 17236006
    invoke-static {p0, v4, v1}, Ly4k/d0;->g([BII)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236010
    return-object p0

    .line 17236011
    :catch_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_4

    .line 17235970
    .line 17235971
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-nez v1, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_1

    .line 17235978
    :cond_0
    const-string v1, "MD5"

    .line 17235979
    .line 17235980
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    if-nez v1, :cond_1

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_1
    const-string v2, "UTF-8"

    .line 17235988
    .line 17235989
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    if-eqz p0, :cond_3

    .line 17236001
    .line 17236002
    array-length v1, p0

    .line 17236003
    const/4 v2, 0x1

    .line 17236004
    if-ge v1, v2, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const/4 v1, 0x0

    .line 17236008
    array-length v2, p0

    .line 17236009
    invoke-static {p0, v1, v2}, Ly4k/d0;->g([BII)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    return-object p0

    .line 17236014
    :cond_3
    :goto_0
    return-object v0

    .line 17236015
    :cond_4
    :goto_1
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236016
    .line 17236017
    return-object p0

    .line 17236018
    :catchall_0
    return-object v0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_3

    .line 17235970
    .line 17235971
    :try_start_0
    array-length v1, p0

    .line 17235972
    if-nez v1, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const-string v1, "MD5"

    .line 17235976
    .line 17235977
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    if-nez v1, :cond_1

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_1
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    if-eqz p0, :cond_3

    .line 17235992
    .line 17235993
    array-length v1, p0

    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    if-ge v1, v2, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    const/4 v1, 0x0

    .line 17235999
    array-length v2, p0

    .line 17236000
    invoke-static {p0, v1, v2}, Ly4k/d0;->g([BII)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236004
    return-object p0

    .line 17236005
    :catch_0
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "SHA-1"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    array-length v1, p0

    .line 17235987
    invoke-static {p0, v0, v1}, Ly4k/d0;->g([BII)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235991
    return-object p0

    .line 17235992
    :catch_0
    move-exception p0

    .line 17235993
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string p0, ""

    .line 17235997
    .line 17235998
    return-object p0
.end method

.method public static f([B)Ljava/lang/String;
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "SHA-256"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    array-length v1, p0

    .line 17235983
    invoke-static {p0, v0, v1}, Ly4k/d0;->g([BII)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235987
    return-object p0

    .line 17235988
    :catch_0
    move-exception p0

    .line 17235989
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string p0, ""

    .line 17235993
    .line 17235994
    return-object p0
.end method

.method public static g([BII)Ljava/lang/String;
    .locals 9

    .line 52035584
    if-ltz p1, :cond_1

    .line 52035585
    .line 52035586
    add-int v0, p1, p2

    .line 52035587
    .line 52035588
    array-length v1, p0

    .line 52035589
    if-gt v0, v1, :cond_1

    .line 52035590
    .line 52035591
    mul-int/lit8 v0, p2, 0x2

    .line 52035592
    .line 52035593
    new-array v1, v0, [C

    .line 52035594
    .line 52035595
    const/4 v2, 0x0

    .line 52035596
    const/4 v3, 0x0

    .line 52035597
    const/4 v4, 0x0

    .line 52035598
    :goto_0
    if-ge v3, p2, :cond_0

    .line 52035599
    .line 52035600
    add-int v5, v3, p1

    .line 52035601
    .line 52035602
    aget-byte v5, p0, v5

    .line 52035603
    .line 52035604
    and-int/lit16 v5, v5, 0xff

    .line 52035605
    .line 52035606
    add-int/lit8 v6, v4, 0x1

    .line 52035607
    .line 52035608
    sget-object v7, Ly4k/d0;->a:[C

    .line 52035609
    .line 52035610
    shr-int/lit8 v8, v5, 0x4

    .line 52035611
    .line 52035612
    aget-char v8, v7, v8

    .line 52035613
    .line 52035614
    aput-char v8, v1, v4

    .line 52035615
    .line 52035616
    add-int/lit8 v4, v6, 0x1

    .line 52035617
    .line 52035618
    and-int/lit8 v5, v5, 0xf

    .line 52035619
    .line 52035620
    aget-char v5, v7, v5

    .line 52035621
    .line 52035622
    aput-char v5, v1, v6

    .line 52035623
    .line 52035624
    add-int/lit8 v3, v3, 0x1

    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 52035628
    .line 52035629
    invoke-direct {p0, v1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-object p0

    .line 52035633
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 52035634
    .line 52035635
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 52035636
    .line 52035637
    .line 52035638
    throw p0
.end method
