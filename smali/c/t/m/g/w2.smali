.class public Lc/t/m/g/w2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lc/t/m/g/w2;->a:[C

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(C)I
    .locals 3

    .line 21889024
    const/16 v0, 0x41

    .line 21889025
    .line 21889026
    if-lt p0, v0, :cond_0

    .line 21889027
    .line 21889028
    const/16 v1, 0x5a

    .line 21889029
    .line 21889030
    if-gt p0, v1, :cond_0

    .line 21889031
    .line 21889032
    sub-int/2addr p0, v0

    .line 21889033
    return p0

    .line 21889034
    :cond_0
    const/16 v0, 0x61

    .line 21889035
    .line 21889036
    if-lt p0, v0, :cond_1

    .line 21889037
    .line 21889038
    const/16 v1, 0x7a

    .line 21889039
    .line 21889040
    if-gt p0, v1, :cond_1

    .line 21889041
    .line 21889042
    sub-int/2addr p0, v0

    .line 21889043
    :goto_0
    add-int/lit8 p0, p0, 0x1a

    .line 21889044
    .line 21889045
    return p0

    .line 21889046
    :cond_1
    const/16 v0, 0x30

    .line 21889047
    .line 21889048
    if-lt p0, v0, :cond_2

    .line 21889049
    .line 21889050
    const/16 v1, 0x39

    .line 21889051
    .line 21889052
    if-gt p0, v1, :cond_2

    .line 21889053
    .line 21889054
    sub-int/2addr p0, v0

    .line 21889055
    add-int/lit8 p0, p0, 0x1a

    .line 21889056
    .line 21889057
    goto :goto_0

    .line 21889058
    :cond_2
    const/16 v0, 0x2b

    .line 21889059
    .line 21889060
    if-eq p0, v0, :cond_5

    .line 21889061
    .line 21889062
    const/16 v0, 0x2f

    .line 21889063
    .line 21889064
    if-eq p0, v0, :cond_4

    .line 21889065
    .line 21889066
    const/16 v0, 0x3d

    .line 21889067
    .line 21889068
    if-ne p0, v0, :cond_3

    .line 21889069
    .line 21889070
    const/4 p0, 0x0

    .line 21889071
    return p0

    .line 21889072
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21889073
    .line 21889074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889077
    .line 21889078
    .line 21889079
    const-string v2, "unexpected code: "

    .line 21889080
    .line 21889081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p0

    .line 21889091
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21889092
    .line 21889093
    .line 21889094
    throw v0

    .line 21889095
    :cond_4
    const/16 p0, 0x3f

    .line 21889096
    .line 21889097
    return p0

    .line 21889098
    :cond_5
    const/16 p0, 0x3e

    .line 21889099
    .line 21889100
    return p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 9

    .line 21757952
    array-length v0, p0

    .line 21757953
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21757954
    .line 21757955
    array-length v2, p0

    .line 21757956
    mul-int/lit8 v2, v2, 0x3

    .line 21757957
    .line 21757958
    div-int/lit8 v2, v2, 0x2

    .line 21757959
    .line 21757960
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 21757961
    .line 21757962
    .line 21757963
    add-int/lit8 v2, v0, -0x3

    .line 21757964
    .line 21757965
    const/4 v3, 0x0

    .line 21757966
    const/4 v4, 0x0

    .line 21757967
    :goto_0
    const/4 v5, 0x0

    .line 21757968
    :goto_1
    if-gt v4, v2, :cond_1

    .line 21757969
    .line 21757970
    aget-byte v6, p0, v4

    .line 21757971
    .line 21757972
    and-int/lit16 v6, v6, 0xff

    .line 21757973
    .line 21757974
    shl-int/lit8 v6, v6, 0x10

    .line 21757975
    .line 21757976
    add-int/lit8 v7, v4, 0x1

    .line 21757977
    .line 21757978
    aget-byte v7, p0, v7

    .line 21757979
    .line 21757980
    and-int/lit16 v7, v7, 0xff

    .line 21757981
    .line 21757982
    shl-int/lit8 v7, v7, 0x8

    .line 21757983
    .line 21757984
    or-int/2addr v6, v7

    .line 21757985
    add-int/lit8 v7, v4, 0x2

    .line 21757986
    .line 21757987
    aget-byte v7, p0, v7

    .line 21757988
    .line 21757989
    and-int/lit16 v7, v7, 0xff

    .line 21757990
    .line 21757991
    or-int/2addr v6, v7

    .line 21757992
    sget-object v7, Lc/t/m/g/w2;->a:[C

    .line 21757993
    .line 21757994
    shr-int/lit8 v8, v6, 0x12

    .line 21757995
    .line 21757996
    and-int/lit8 v8, v8, 0x3f

    .line 21757997
    .line 21757998
    aget-char v8, v7, v8

    .line 21757999
    .line 21758000
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758001
    .line 21758002
    .line 21758003
    shr-int/lit8 v8, v6, 0xc

    .line 21758004
    .line 21758005
    and-int/lit8 v8, v8, 0x3f

    .line 21758006
    .line 21758007
    aget-char v8, v7, v8

    .line 21758008
    .line 21758009
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758010
    .line 21758011
    .line 21758012
    shr-int/lit8 v8, v6, 0x6

    .line 21758013
    .line 21758014
    and-int/lit8 v8, v8, 0x3f

    .line 21758015
    .line 21758016
    aget-char v8, v7, v8

    .line 21758017
    .line 21758018
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758019
    .line 21758020
    .line 21758021
    and-int/lit8 v6, v6, 0x3f

    .line 21758022
    .line 21758023
    aget-char v6, v7, v6

    .line 21758024
    .line 21758025
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758026
    .line 21758027
    .line 21758028
    add-int/lit8 v4, v4, 0x3

    .line 21758029
    .line 21758030
    add-int/lit8 v6, v5, 0x1

    .line 21758031
    .line 21758032
    const/16 v7, 0xe

    .line 21758033
    .line 21758034
    if-lt v5, v7, :cond_0

    .line 21758035
    .line 21758036
    goto :goto_0

    .line 21758037
    :cond_0
    move v5, v6

    .line 21758038
    goto :goto_1

    .line 21758039
    :cond_1
    add-int/2addr v3, v0

    .line 21758040
    add-int/lit8 v0, v3, -0x2

    .line 21758041
    .line 21758042
    if-ne v4, v0, :cond_2

    .line 21758043
    .line 21758044
    aget-byte v0, p0, v4

    .line 21758045
    .line 21758046
    and-int/lit16 v0, v0, 0xff

    .line 21758047
    .line 21758048
    shl-int/lit8 v0, v0, 0x10

    .line 21758049
    .line 21758050
    add-int/lit8 v4, v4, 0x1

    .line 21758051
    .line 21758052
    aget-byte p0, p0, v4

    .line 21758053
    .line 21758054
    and-int/lit16 p0, p0, 0xff

    .line 21758055
    .line 21758056
    shl-int/lit8 p0, p0, 0x8

    .line 21758057
    .line 21758058
    or-int/2addr p0, v0

    .line 21758059
    sget-object v0, Lc/t/m/g/w2;->a:[C

    .line 21758060
    .line 21758061
    shr-int/lit8 v2, p0, 0x12

    .line 21758062
    .line 21758063
    and-int/lit8 v2, v2, 0x3f

    .line 21758064
    .line 21758065
    aget-char v2, v0, v2

    .line 21758066
    .line 21758067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758068
    .line 21758069
    .line 21758070
    shr-int/lit8 v2, p0, 0xc

    .line 21758071
    .line 21758072
    and-int/lit8 v2, v2, 0x3f

    .line 21758073
    .line 21758074
    aget-char v2, v0, v2

    .line 21758075
    .line 21758076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758077
    .line 21758078
    .line 21758079
    shr-int/lit8 p0, p0, 0x6

    .line 21758080
    .line 21758081
    and-int/lit8 p0, p0, 0x3f

    .line 21758082
    .line 21758083
    aget-char p0, v0, p0

    .line 21758084
    .line 21758085
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758086
    .line 21758087
    .line 21758088
    const-string p0, "="

    .line 21758089
    .line 21758090
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21758091
    .line 21758092
    .line 21758093
    goto :goto_2

    .line 21758094
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 21758095
    .line 21758096
    if-ne v4, v3, :cond_3

    .line 21758097
    .line 21758098
    aget-byte p0, p0, v4

    .line 21758099
    .line 21758100
    and-int/lit16 p0, p0, 0xff

    .line 21758101
    .line 21758102
    shl-int/lit8 p0, p0, 0x10

    .line 21758103
    .line 21758104
    sget-object v0, Lc/t/m/g/w2;->a:[C

    .line 21758105
    .line 21758106
    shr-int/lit8 v2, p0, 0x12

    .line 21758107
    .line 21758108
    and-int/lit8 v2, v2, 0x3f

    .line 21758109
    .line 21758110
    aget-char v2, v0, v2

    .line 21758111
    .line 21758112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758113
    .line 21758114
    .line 21758115
    shr-int/lit8 p0, p0, 0xc

    .line 21758116
    .line 21758117
    and-int/lit8 p0, p0, 0x3f

    .line 21758118
    .line 21758119
    aget-char p0, v0, p0

    .line 21758120
    .line 21758121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758122
    .line 21758123
    .line 21758124
    const-string p0, "=="

    .line 21758125
    .line 21758126
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21758127
    .line 21758128
    .line 21758129
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object p0

    .line 21758133
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38141952
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38141953
    .line 38141954
    .line 38141955
    move-result v0

    .line 38141956
    const/4 v1, 0x0

    .line 38141957
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38141958
    .line 38141959
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v2

    .line 38141963
    const/16 v3, 0x20

    .line 38141964
    .line 38141965
    if-gt v2, v3, :cond_0

    .line 38141966
    .line 38141967
    add-int/lit8 v1, v1, 0x1

    .line 38141968
    .line 38141969
    goto :goto_0

    .line 38141970
    :cond_0
    if-ne v1, v0, :cond_1

    .line 38141971
    .line 38141972
    goto :goto_1

    .line 38141973
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38141974
    .line 38141975
    .line 38141976
    move-result v2

    .line 38141977
    invoke-static {v2}, Lc/t/m/g/w2;->a(C)I

    .line 38141978
    .line 38141979
    .line 38141980
    move-result v2

    .line 38141981
    shl-int/lit8 v2, v2, 0x12

    .line 38141982
    .line 38141983
    add-int/lit8 v3, v1, 0x1

    .line 38141984
    .line 38141985
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38141986
    .line 38141987
    .line 38141988
    move-result v3

    .line 38141989
    invoke-static {v3}, Lc/t/m/g/w2;->a(C)I

    .line 38141990
    .line 38141991
    .line 38141992
    move-result v3

    .line 38141993
    shl-int/lit8 v3, v3, 0xc

    .line 38141994
    .line 38141995
    add-int/2addr v2, v3

    .line 38141996
    add-int/lit8 v3, v1, 0x2

    .line 38141997
    .line 38141998
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38141999
    .line 38142000
    .line 38142001
    move-result v4

    .line 38142002
    invoke-static {v4}, Lc/t/m/g/w2;->a(C)I

    .line 38142003
    .line 38142004
    .line 38142005
    move-result v4

    .line 38142006
    shl-int/lit8 v4, v4, 0x6

    .line 38142007
    .line 38142008
    add-int/2addr v2, v4

    .line 38142009
    add-int/lit8 v4, v1, 0x3

    .line 38142010
    .line 38142011
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 38142012
    .line 38142013
    .line 38142014
    move-result v5

    .line 38142015
    invoke-static {v5}, Lc/t/m/g/w2;->a(C)I

    .line 38142016
    .line 38142017
    .line 38142018
    move-result v5

    .line 38142019
    add-int/2addr v2, v5

    .line 38142020
    shr-int/lit8 v5, v2, 0x10

    .line 38142021
    .line 38142022
    and-int/lit16 v5, v5, 0xff

    .line 38142023
    .line 38142024
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 38142025
    .line 38142026
    .line 38142027
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38142028
    .line 38142029
    .line 38142030
    move-result v3

    .line 38142031
    const/16 v5, 0x3d

    .line 38142032
    .line 38142033
    if-ne v3, v5, :cond_2

    .line 38142034
    .line 38142035
    goto :goto_1

    .line 38142036
    :cond_2
    shr-int/lit8 v3, v2, 0x8

    .line 38142037
    .line 38142038
    and-int/lit16 v3, v3, 0xff

    .line 38142039
    .line 38142040
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write(I)V

    .line 38142041
    .line 38142042
    .line 38142043
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 38142044
    .line 38142045
    .line 38142046
    move-result v3

    .line 38142047
    if-ne v3, v5, :cond_3

    .line 38142048
    .line 38142049
    :goto_1
    return-void

    .line 38142050
    :cond_3
    and-int/lit16 v2, v2, 0xff

    .line 38142051
    .line 38142052
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 38142053
    .line 38142054
    .line 38142055
    add-int/lit8 v1, v1, 0x4

    .line 38142056
    .line 38142057
    goto :goto_0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 4

    .line 19070976
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    :try_start_0
    invoke-static {p0, v0}, Lc/t/m/g/w2;->a(Ljava/lang/String;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p0

    .line 19070988
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :catch_0
    move-exception v0

    .line 19070993
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 19070994
    .line 19070995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    const-string v3, "Error while decoding BASE64: "

    .line 19071001
    .line 19071002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v0

    .line 19071016
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 19071017
    .line 19071018
    .line 19071019
    :goto_0
    return-object p0

    .line 19071020
    :catch_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19071021
    .line 19071022
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19071023
    .line 19071024
    .line 19071025
    throw p0
.end method
