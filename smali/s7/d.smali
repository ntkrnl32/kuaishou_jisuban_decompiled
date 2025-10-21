.class public Ls7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 21757952
    const/4 p0, 0x0

    .line 21757953
    invoke-static {p0}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 21757954
    .line 21757955
    .line 21757956
    move-result v0

    .line 21757957
    const/4 v1, 0x0

    .line 21757958
    if-eqz v0, :cond_2

    .line 21757959
    .line 21757960
    const-string v0, ""

    .line 21757961
    .line 21757962
    const-string v2, "ro.aliyun.clouduuid"

    .line 21757963
    .line 21757964
    invoke-static {v2, v0}, Ls7/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v2

    .line 21757968
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v3

    .line 21757972
    if-eqz v3, :cond_0

    .line 21757973
    .line 21757974
    const-string v2, "ro.sys.aliyun.clouduuid"

    .line 21757975
    .line 21757976
    invoke-static {v2, v0}, Ls7/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v2

    .line 21757980
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v3

    .line 21757984
    if-eqz v3, :cond_1

    .line 21757985
    .line 21757986
    :try_start_0
    const-string v2, "com.yunos.baseservice.clouduuid.CloudUUID"

    .line 21757987
    .line 21757988
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757992
    const-string v3, "getCloudUUID"

    .line 21757993
    .line 21757994
    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    .line 21757995
    .line 21757996
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v2

    .line 21758000
    new-array v3, v1, [Ljava/lang/Object;

    .line 21758001
    .line 21758002
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object p0

    .line 21758006
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758007
    .line 21758008
    move-object v0, p0

    .line 21758009
    :catch_0
    move-object p0, v0

    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_1
    move-object p0, v2

    .line 21758012
    :cond_2
    :goto_0
    invoke-static {p0}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v0

    .line 21758016
    if-eqz v0, :cond_3

    .line 21758017
    .line 21758018
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-wide v2

    .line 21758022
    const-wide/16 v4, 0x3e8

    .line 21758023
    .line 21758024
    div-long/2addr v2, v4

    .line 21758025
    long-to-int p0, v2

    .line 21758026
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-wide v2

    .line 21758030
    long-to-int v0, v2

    .line 21758031
    new-instance v2, Ljava/util/Random;

    .line 21758032
    .line 21758033
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v2

    .line 21758040
    new-instance v3, Ljava/util/Random;

    .line 21758041
    .line 21758042
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 21758043
    .line 21758044
    .line 21758045
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v3

    .line 21758049
    invoke-static {p0}, Ls7/c;->a(I)[B

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object p0

    .line 21758053
    invoke-static {v0}, Ls7/c;->a(I)[B

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v0

    .line 21758057
    invoke-static {v2}, Ls7/c;->a(I)[B

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v2

    .line 21758061
    invoke-static {v3}, Ls7/c;->a(I)[B

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v3

    .line 21758065
    const/16 v4, 0x10

    .line 21758066
    .line 21758067
    new-array v4, v4, [B

    .line 21758068
    .line 21758069
    const/4 v5, 0x4

    .line 21758070
    invoke-static {p0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758071
    .line 21758072
    .line 21758073
    invoke-static {v0, v1, v4, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758074
    .line 21758075
    .line 21758076
    const/16 p0, 0x8

    .line 21758077
    .line 21758078
    invoke-static {v2, v1, v4, p0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758079
    .line 21758080
    .line 21758081
    const/16 p0, 0xc

    .line 21758082
    .line 21758083
    invoke-static {v3, v1, v4, p0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758084
    .line 21758085
    .line 21758086
    const/4 p0, 0x2

    .line 21758087
    invoke-static {v4, p0}, Ls7/b;->c([BI)Ljava/lang/String;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object p0

    .line 21758091
    :cond_3
    return-object p0
.end method
