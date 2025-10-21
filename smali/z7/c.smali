.class public final Lz7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    iput-boolean p1, p0, Lz7/c;->a:Z

    .line 18546692
    .line 18546693
    const/16 p1, 0x18

    .line 18546694
    .line 18546695
    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->c(I)Ljava/lang/String;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    iput-object p1, p0, Lz7/c;->b:Ljava/lang/String;

    .line 18546700
    .line 18546701
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 0

    .line 17170432
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static varargs b([[B)[B
    .locals 11

    .line 21757952
    array-length v0, p0

    .line 21757953
    const/4 v1, 0x0

    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    return-object v1

    .line 21757957
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21757958
    .line 21757959
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757960
    .line 21757961
    .line 21757962
    :try_start_1
    new-instance v2, Ljava/io/DataOutputStream;

    .line 21757963
    .line 21757964
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757965
    .line 21757966
    .line 21757967
    :try_start_2
    array-length v3, p0

    .line 21757968
    const/4 v4, 0x0

    .line 21757969
    const/4 v5, 0x0

    .line 21757970
    :goto_0
    if-ge v5, v3, :cond_1

    .line 21757971
    .line 21757972
    aget-object v6, p0, v5

    .line 21757973
    .line 21757974
    array-length v7, v6

    .line 21757975
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v8

    .line 21757979
    const/4 v9, 0x1

    .line 21757980
    new-array v9, v9, [Ljava/lang/Object;

    .line 21757981
    .line 21757982
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v7

    .line 21757986
    aput-object v7, v9, v4

    .line 21757987
    .line 21757988
    const-string v7, "%05d"

    .line 21757989
    .line 21757990
    invoke-static {v8, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v7

    .line 21757994
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v7

    .line 21757998
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->write([B)V

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->write([B)V

    .line 21758002
    .line 21758003
    .line 21758004
    add-int/lit8 v5, v5, 0x1

    .line 21758005
    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_1
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 21758008
    .line 21758009
    .line 21758010
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21758014
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 21758015
    .line 21758016
    .line 21758017
    :catch_0
    move-object v1, p0

    .line 21758018
    goto :goto_4

    .line 21758019
    :catch_1
    move-exception p0

    .line 21758020
    goto :goto_2

    .line 21758021
    :catchall_0
    move-exception p0

    .line 21758022
    :goto_1
    move-object v10, v1

    .line 21758023
    move-object v1, v0

    .line 21758024
    move-object v0, v10

    .line 21758025
    goto :goto_5

    .line 21758026
    :catch_2
    move-exception p0

    .line 21758027
    move-object v2, v1

    .line 21758028
    goto :goto_2

    .line 21758029
    :catchall_1
    move-exception p0

    .line 21758030
    move-object v0, v1

    .line 21758031
    goto :goto_5

    .line 21758032
    :catch_3
    move-exception p0

    .line 21758033
    move-object v0, v1

    .line 21758034
    move-object v2, v0

    .line 21758035
    :goto_2
    :try_start_4
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758036
    .line 21758037
    .line 21758038
    if-eqz v0, :cond_2

    .line 21758039
    .line 21758040
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 21758041
    .line 21758042
    .line 21758043
    goto :goto_3

    .line 21758044
    :catch_4
    nop

    .line 21758045
    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    .line 21758046
    .line 21758047
    :goto_4
    :try_start_6
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 21758048
    .line 21758049
    .line 21758050
    :catch_5
    :cond_3
    return-object v1

    .line 21758051
    :catchall_2
    move-exception p0

    .line 21758052
    move-object v1, v2

    .line 21758053
    goto :goto_1

    .line 21758054
    :goto_5
    if-eqz v1, :cond_4

    .line 21758055
    .line 21758056
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_6

    .line 21758060
    :catch_6
    nop

    .line 21758061
    :cond_4
    :goto_6
    if-eqz v0, :cond_5

    .line 21758062
    .line 21758063
    :try_start_8
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 21758064
    .line 21758065
    .line 21758066
    :catch_7
    :cond_5
    throw p0
.end method
