.class public Lwg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwg/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwg/d$b;
    }
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    new-array v0, v0, [B

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lwg/d;->a:[B

    .line 65544
    .line 65545
    return-void

    .line 65546
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lwg/d$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lwg/d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Lvg/d;)Ljava/lang/String;
    .locals 9
    .param p1    # Lvg/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    if-nez v0, :cond_0

    .line 21757958
    .line 21757959
    return-object v1

    .line 21757960
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/DataInputStream;

    .line 21757961
    .line 21757962
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 21757963
    .line 21757964
    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21757965
    .line 21757966
    .line 21757967
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21757968
    .line 21757969
    .line 21757970
    const/16 v0, 0x8

    .line 21757971
    .line 21757972
    :try_start_1
    new-array v0, v0, [B

    .line 21757973
    .line 21757974
    invoke-virtual {v2, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 21757975
    .line 21757976
    .line 21757977
    sget-object v3, Lwg/d;->a:[B

    .line 21757978
    .line 21757979
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v0

    .line 21757983
    if-nez v0, :cond_1

    .line 21757984
    .line 21757985
    invoke-static {}, Lwg/b;->c()Lwg/b;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v0

    .line 21757989
    invoke-virtual {v0, p1}, Lwg/b;->a(Lvg/d;)Ljava/lang/String;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757993
    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 21757994
    .line 21757995
    .line 21757996
    return-object v0

    .line 21757997
    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758001
    if-lez v0, :cond_9

    .line 21758002
    .line 21758003
    const/high16 v3, 0x100000

    .line 21758004
    .line 21758005
    if-le v0, v3, :cond_2

    .line 21758006
    .line 21758007
    goto :goto_4

    .line 21758008
    :cond_2
    const/4 v3, 0x4

    .line 21758009
    :try_start_4
    new-array v4, v3, [B

    .line 21758010
    .line 21758011
    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 21758012
    .line 21758013
    .line 21758014
    new-instance v5, Ljava/lang/String;

    .line 21758015
    .line 21758016
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21758017
    .line 21758018
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21758019
    .line 21758020
    .line 21758021
    const-string v4, "tEXt"

    .line 21758022
    .line 21758023
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v4

    .line 21758027
    if-eqz v4, :cond_7

    .line 21758028
    .line 21758029
    new-array v4, v0, [B

    .line 21758030
    .line 21758031
    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 21758032
    .line 21758033
    .line 21758034
    const/4 v5, -0x1

    .line 21758035
    const/4 v6, 0x0

    .line 21758036
    const/4 v7, 0x0

    .line 21758037
    :goto_1
    if-ge v7, v0, :cond_4

    .line 21758038
    .line 21758039
    aget-byte v8, v4, v7

    .line 21758040
    .line 21758041
    if-nez v8, :cond_3

    .line 21758042
    .line 21758043
    move v5, v7

    .line 21758044
    goto :goto_2

    .line 21758045
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 21758046
    .line 21758047
    goto :goto_1

    .line 21758048
    :cond_4
    :goto_2
    if-lez v5, :cond_6

    .line 21758049
    .line 21758050
    add-int/lit8 v7, v0, -0x1

    .line 21758051
    .line 21758052
    if-lt v5, v7, :cond_5

    .line 21758053
    .line 21758054
    goto :goto_3

    .line 21758055
    :cond_5
    new-instance v7, Ljava/lang/String;

    .line 21758056
    .line 21758057
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21758058
    .line 21758059
    invoke-direct {v7, v4, v6, v5, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21758060
    .line 21758061
    .line 21758062
    const-string v6, "AIGC"

    .line 21758063
    .line 21758064
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v6

    .line 21758068
    if-eqz v6, :cond_8

    .line 21758069
    .line 21758070
    new-instance v3, Ljava/lang/String;

    .line 21758071
    .line 21758072
    add-int/lit8 v6, v5, 0x1

    .line 21758073
    .line 21758074
    sub-int/2addr v0, v5

    .line 21758075
    add-int/lit8 v0, v0, -0x1

    .line 21758076
    .line 21758077
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21758078
    .line 21758079
    invoke-direct {v3, v4, v6, v0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21758080
    .line 21758081
    .line 21758082
    move-object v1, v3

    .line 21758083
    goto :goto_4

    .line 21758084
    :cond_6
    :goto_3
    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 21758085
    .line 21758086
    .line 21758087
    goto :goto_0

    .line 21758088
    :cond_7
    invoke-virtual {v2, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 21758089
    .line 21758090
    .line 21758091
    :cond_8
    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->skipBytes(I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758092
    .line 21758093
    .line 21758094
    goto :goto_0

    .line 21758095
    :catch_0
    :cond_9
    :goto_4
    :try_start_5
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 21758096
    .line 21758097
    .line 21758098
    goto :goto_6

    .line 21758099
    :catchall_0
    move-exception v0

    .line 21758100
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 21758101
    :catchall_1
    move-exception v3

    .line 21758102
    :try_start_7
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 21758103
    .line 21758104
    .line 21758105
    goto :goto_5

    .line 21758106
    :catchall_2
    move-exception v2

    .line 21758107
    :try_start_8
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21758108
    .line 21758109
    .line 21758110
    :goto_5
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 21758111
    :catch_1
    move-exception v0

    .line 21758112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758113
    .line 21758114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758115
    .line 21758116
    .line 21758117
    const-string v3, "getAigcInfo error, cause: "

    .line 21758118
    .line 21758119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758120
    .line 21758121
    .line 21758122
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v3

    .line 21758126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758127
    .line 21758128
    .line 21758129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object v2

    .line 21758133
    const-string v3, "PngAigcInfoReader"

    .line 21758134
    .line 21758135
    invoke-static {v3, v2, v0}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758136
    .line 21758137
    .line 21758138
    :goto_6
    if-eqz v1, :cond_a

    .line 21758139
    .line 21758140
    goto :goto_7

    .line 21758141
    :cond_a
    invoke-static {}, Lwg/b;->c()Lwg/b;

    .line 21758142
    .line 21758143
    .line 21758144
    move-result-object v0

    .line 21758145
    invoke-virtual {v0, p1}, Lwg/b;->a(Lvg/d;)Ljava/lang/String;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object v1

    .line 21758149
    :goto_7
    return-object v1
.end method
