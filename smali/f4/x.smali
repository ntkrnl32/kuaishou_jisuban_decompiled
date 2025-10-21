.class public Lf4/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/x$c;,
        Lf4/x$b;,
        Lf4/x$d;
    }
.end annotation


# direct methods
.method public static a(Landroidx/work/BackoffPolicy;)I
    .locals 3

    .line 19070976
    sget-object v0, Lf4/x$a;->b:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    aget v0, v0, v1

    .line 19070983
    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    if-eq v0, v1, :cond_1

    .line 19070986
    .line 19070987
    const/4 v2, 0x2

    .line 19070988
    if-ne v0, v2, :cond_0

    .line 19070989
    .line 19070990
    return v1

    .line 19070991
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070992
    .line 19070993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    const-string v2, "Could not convert "

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    const-string p0, " to int"

    .line 19071007
    .line 19071008
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p0

    .line 19071015
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    throw v0

    .line 19071019
    :cond_1
    const/4 p0, 0x0

    .line 19071020
    return p0
.end method

.method public static b([B)Lv3/c;
    .locals 6

    .line 21889024
    new-instance v0, Lv3/c;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Lv3/c;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    if-nez p0, :cond_0

    .line 21889030
    .line 21889031
    return-object v0

    .line 21889032
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 21889033
    .line 21889034
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21889035
    .line 21889036
    .line 21889037
    const/4 p0, 0x0

    .line 21889038
    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 21889039
    .line 21889040
    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889041
    .line 21889042
    .line 21889043
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 21889044
    .line 21889045
    .line 21889046
    move-result p0

    .line 21889047
    :goto_0
    if-lez p0, :cond_1

    .line 21889048
    .line 21889049
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v3

    .line 21889053
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v3

    .line 21889057
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v4

    .line 21889061
    invoke-virtual {v0, v3, v4}, Lv3/c;->a(Landroid/net/Uri;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21889062
    .line 21889063
    .line 21889064
    add-int/lit8 p0, p0, -0x1

    .line 21889065
    .line 21889066
    goto :goto_0

    .line 21889067
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21889068
    .line 21889069
    .line 21889070
    goto :goto_1

    .line 21889071
    :catch_0
    move-exception p0

    .line 21889072
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 21889073
    .line 21889074
    .line 21889075
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 21889076
    .line 21889077
    .line 21889078
    goto :goto_4

    .line 21889079
    :catch_1
    move-exception p0

    .line 21889080
    goto :goto_2

    .line 21889081
    :catchall_0
    move-exception v0

    .line 21889082
    move-object v2, p0

    .line 21889083
    move-object p0, v0

    .line 21889084
    goto :goto_5

    .line 21889085
    :catch_2
    move-exception v2

    .line 21889086
    move-object v5, v2

    .line 21889087
    move-object v2, p0

    .line 21889088
    move-object p0, v5

    .line 21889089
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21889090
    .line 21889091
    .line 21889092
    if-eqz v2, :cond_2

    .line 21889093
    .line 21889094
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 21889095
    .line 21889096
    .line 21889097
    goto :goto_3

    .line 21889098
    :catch_3
    move-exception p0

    .line 21889099
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 21889100
    .line 21889101
    .line 21889102
    :cond_2
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 21889103
    .line 21889104
    .line 21889105
    goto :goto_4

    .line 21889106
    :catch_4
    move-exception p0

    .line 21889107
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 21889108
    .line 21889109
    .line 21889110
    :goto_4
    return-object v0

    .line 21889111
    :catchall_1
    move-exception p0

    .line 21889112
    :goto_5
    if-eqz v2, :cond_3

    .line 21889113
    .line 21889114
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 21889115
    .line 21889116
    .line 21889117
    goto :goto_6

    .line 21889118
    :catch_5
    move-exception v0

    .line 21889119
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 21889120
    .line 21889121
    .line 21889122
    :cond_3
    :goto_6
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 21889123
    .line 21889124
    .line 21889125
    goto :goto_7

    .line 21889126
    :catch_6
    move-exception v0

    .line 21889127
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 21889128
    .line 21889129
    .line 21889130
    :goto_7
    throw p0
.end method

.method public static c(Lv3/c;)[B
    .locals 4

    .line 21757952
    invoke-virtual {p0}, Lv3/c;->c()I

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    if-nez v0, :cond_0

    .line 21757958
    .line 21757959
    return-object v1

    .line 21757960
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21757961
    .line 21757962
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21757963
    .line 21757964
    .line 21757965
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 21757966
    .line 21757967
    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757968
    .line 21757969
    .line 21757970
    :try_start_1
    invoke-virtual {p0}, Lv3/c;->c()I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v1

    .line 21757974
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-virtual {p0}, Lv3/c;->b()Ljava/util/Set;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object p0

    .line 21757981
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object p0

    .line 21757985
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v1

    .line 21757989
    if-eqz v1, :cond_1

    .line 21757990
    .line 21757991
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v1

    .line 21757995
    check-cast v1, Lv3/c$a;

    .line 21757996
    .line 21757997
    invoke-virtual {v1}, Lv3/c$a;->a()Landroid/net/Uri;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v3

    .line 21758001
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v3

    .line 21758005
    invoke-virtual {v2, v3}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 21758006
    .line 21758007
    .line 21758008
    invoke-virtual {v1}, Lv3/c$a;->b()Z

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v1

    .line 21758012
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758013
    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758017
    .line 21758018
    .line 21758019
    goto :goto_1

    .line 21758020
    :catch_0
    move-exception p0

    .line 21758021
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 21758022
    .line 21758023
    .line 21758024
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 21758025
    .line 21758026
    .line 21758027
    goto :goto_4

    .line 21758028
    :catchall_0
    move-exception p0

    .line 21758029
    move-object v1, v2

    .line 21758030
    goto :goto_5

    .line 21758031
    :catch_1
    move-exception p0

    .line 21758032
    move-object v1, v2

    .line 21758033
    goto :goto_2

    .line 21758034
    :catchall_1
    move-exception p0

    .line 21758035
    goto :goto_5

    .line 21758036
    :catch_2
    move-exception p0

    .line 21758037
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21758038
    .line 21758039
    .line 21758040
    if-eqz v1, :cond_2

    .line 21758041
    .line 21758042
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 21758043
    .line 21758044
    .line 21758045
    goto :goto_3

    .line 21758046
    :catch_3
    move-exception p0

    .line 21758047
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 21758048
    .line 21758049
    .line 21758050
    :cond_2
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 21758051
    .line 21758052
    .line 21758053
    goto :goto_4

    .line 21758054
    :catch_4
    move-exception p0

    .line 21758055
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 21758056
    .line 21758057
    .line 21758058
    :goto_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object p0

    .line 21758062
    return-object p0

    .line 21758063
    :goto_5
    if-eqz v1, :cond_3

    .line 21758064
    .line 21758065
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 21758066
    .line 21758067
    .line 21758068
    goto :goto_6

    .line 21758069
    :catch_5
    move-exception v1

    .line 21758070
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 21758071
    .line 21758072
    .line 21758073
    :cond_3
    :goto_6
    :try_start_8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 21758074
    .line 21758075
    .line 21758076
    goto :goto_7

    .line 21758077
    :catch_6
    move-exception v0

    .line 21758078
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 21758079
    .line 21758080
    .line 21758081
    :goto_7
    throw p0
.end method

.method public static d(I)Landroidx/work/BackoffPolicy;
    .locals 3

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    if-ne p0, v0, :cond_0

    .line 19070980
    .line 19070981
    sget-object p0, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 19070982
    .line 19070983
    return-object p0

    .line 19070984
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070985
    .line 19070986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    const-string v2, "Could not convert "

    .line 19070992
    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    const-string p0, " to BackoffPolicy"

    .line 19071000
    .line 19071001
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0

    .line 19071008
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    throw v0

    .line 19071012
    :cond_1
    sget-object p0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 19071013
    .line 19071014
    return-object p0
.end method

.method public static e(I)Landroidx/work/NetworkType;
    .locals 3

    .line 21626880
    if-eqz p0, :cond_4

    .line 21626881
    .line 21626882
    const/4 v0, 0x1

    .line 21626883
    if-eq p0, v0, :cond_3

    .line 21626884
    .line 21626885
    const/4 v0, 0x2

    .line 21626886
    if-eq p0, v0, :cond_2

    .line 21626887
    .line 21626888
    const/4 v0, 0x3

    .line 21626889
    if-eq p0, v0, :cond_1

    .line 21626890
    .line 21626891
    const/4 v0, 0x4

    .line 21626892
    if-ne p0, v0, :cond_0

    .line 21626893
    .line 21626894
    sget-object p0, Landroidx/work/NetworkType;->METERED:Landroidx/work/NetworkType;

    .line 21626895
    .line 21626896
    return-object p0

    .line 21626897
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21626898
    .line 21626899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626900
    .line 21626901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626902
    .line 21626903
    .line 21626904
    const-string v2, "Could not convert "

    .line 21626905
    .line 21626906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626907
    .line 21626908
    .line 21626909
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21626910
    .line 21626911
    .line 21626912
    const-string p0, " to NetworkType"

    .line 21626913
    .line 21626914
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626915
    .line 21626916
    .line 21626917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object p0

    .line 21626921
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626922
    .line 21626923
    .line 21626924
    throw v0

    .line 21626925
    :cond_1
    sget-object p0, Landroidx/work/NetworkType;->NOT_ROAMING:Landroidx/work/NetworkType;

    .line 21626926
    .line 21626927
    return-object p0

    .line 21626928
    :cond_2
    sget-object p0, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    .line 21626929
    .line 21626930
    return-object p0

    .line 21626931
    :cond_3
    sget-object p0, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 21626932
    .line 21626933
    return-object p0

    .line 21626934
    :cond_4
    sget-object p0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 21626935
    .line 21626936
    return-object p0
.end method

.method public static f(I)Landroidx/work/WorkInfo$State;
    .locals 3

    .line 21889024
    if-eqz p0, :cond_5

    .line 21889025
    .line 21889026
    const/4 v0, 0x1

    .line 21889027
    if-eq p0, v0, :cond_4

    .line 21889028
    .line 21889029
    const/4 v0, 0x2

    .line 21889030
    if-eq p0, v0, :cond_3

    .line 21889031
    .line 21889032
    const/4 v0, 0x3

    .line 21889033
    if-eq p0, v0, :cond_2

    .line 21889034
    .line 21889035
    const/4 v0, 0x4

    .line 21889036
    if-eq p0, v0, :cond_1

    .line 21889037
    .line 21889038
    const/4 v0, 0x5

    .line 21889039
    if-ne p0, v0, :cond_0

    .line 21889040
    .line 21889041
    sget-object p0, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 21889042
    .line 21889043
    return-object p0

    .line 21889044
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889045
    .line 21889046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889049
    .line 21889050
    .line 21889051
    const-string v2, "Could not convert "

    .line 21889052
    .line 21889053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    .line 21889056
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    .line 21889059
    const-string p0, " to State"

    .line 21889060
    .line 21889061
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p0

    .line 21889068
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889069
    .line 21889070
    .line 21889071
    throw v0

    .line 21889072
    :cond_1
    sget-object p0, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 21889073
    .line 21889074
    return-object p0

    .line 21889075
    :cond_2
    sget-object p0, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 21889076
    .line 21889077
    return-object p0

    .line 21889078
    :cond_3
    sget-object p0, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 21889079
    .line 21889080
    return-object p0

    .line 21889081
    :cond_4
    sget-object p0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 21889082
    .line 21889083
    return-object p0

    .line 21889084
    :cond_5
    sget-object p0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 21889085
    .line 21889086
    return-object p0
.end method

.method public static g(Landroidx/work/NetworkType;)I
    .locals 3

    .line 21626880
    sget-object v0, Lf4/x$a;->c:[I

    .line 21626881
    .line 21626882
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21626883
    .line 21626884
    .line 21626885
    move-result v1

    .line 21626886
    aget v0, v0, v1

    .line 21626887
    .line 21626888
    const/4 v1, 0x1

    .line 21626889
    if-eq v0, v1, :cond_4

    .line 21626890
    .line 21626891
    const/4 v2, 0x2

    .line 21626892
    if-eq v0, v2, :cond_3

    .line 21626893
    .line 21626894
    const/4 v1, 0x3

    .line 21626895
    if-eq v0, v1, :cond_2

    .line 21626896
    .line 21626897
    const/4 v2, 0x4

    .line 21626898
    if-eq v0, v2, :cond_1

    .line 21626899
    .line 21626900
    const/4 v1, 0x5

    .line 21626901
    if-ne v0, v1, :cond_0

    .line 21626902
    .line 21626903
    return v2

    .line 21626904
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21626905
    .line 21626906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626907
    .line 21626908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626909
    .line 21626910
    .line 21626911
    const-string v2, "Could not convert "

    .line 21626912
    .line 21626913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626914
    .line 21626915
    .line 21626916
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21626917
    .line 21626918
    .line 21626919
    const-string p0, " to int"

    .line 21626920
    .line 21626921
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626922
    .line 21626923
    .line 21626924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626925
    .line 21626926
    .line 21626927
    move-result-object p0

    .line 21626928
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626929
    .line 21626930
    .line 21626931
    throw v0

    .line 21626932
    :cond_1
    return v1

    .line 21626933
    :cond_2
    return v2

    .line 21626934
    :cond_3
    return v1

    .line 21626935
    :cond_4
    const/4 p0, 0x0

    .line 21626936
    return p0
.end method

.method public static h(Landroidx/work/WorkInfo$State;)I
    .locals 3

    .line 21889024
    sget-object v0, Lf4/x$a;->a:[I

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v1

    .line 21889030
    aget v0, v0, v1

    .line 21889031
    .line 21889032
    packed-switch v0, :pswitch_data_0

    .line 21889033
    .line 21889034
    .line 21889035
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889036
    .line 21889037
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    const-string v2, "Could not convert "

    .line 21889043
    .line 21889044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889048
    .line 21889049
    .line 21889050
    const-string p0, " to int"

    .line 21889051
    .line 21889052
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p0

    .line 21889059
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889060
    .line 21889061
    .line 21889062
    throw v0

    .line 21889063
    :pswitch_0
    const/4 p0, 0x5

    .line 21889064
    return p0

    .line 21889065
    :pswitch_1
    const/4 p0, 0x4

    .line 21889066
    return p0

    .line 21889067
    :pswitch_2
    const/4 p0, 0x3

    .line 21889068
    return p0

    .line 21889069
    :pswitch_3
    const/4 p0, 0x2

    .line 21889070
    return p0

    .line 21889071
    :pswitch_4
    const/4 p0, 0x1

    .line 21889072
    return p0

    .line 21889073
    :pswitch_5
    const/4 p0, 0x0

    .line 21889074
    return p0

    .line 21889075
    nop

    .line 21889076
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
