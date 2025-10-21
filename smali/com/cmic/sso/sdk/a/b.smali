.class public Lcom/cmic/sso/sdk/a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/a/b$a;
    }
.end annotation


# static fields
.field public static c:Lcom/cmic/sso/sdk/a/b;


# instance fields
.field public a:Lcom/cmic/sso/sdk/a/a;

.field public final b:Lcom/cmic/sso/sdk/a/a;

.field public volatile d:Z

.field public e:Lcom/cmic/sso/sdk/a/b$a;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Lcom/cmic/sso/sdk/a/b;->d:Z

    .line 19070981
    .line 19070982
    new-instance v0, Lcom/cmic/sso/sdk/a/a$a;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Lcom/cmic/sso/sdk/a/a$a;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/a$a;->a()Lcom/cmic/sso/sdk/a/a;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    iput-object v0, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 19070992
    .line 19070993
    if-nez p1, :cond_0

    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/a/b;->d()Lcom/cmic/sso/sdk/a/a;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    iput-object p1, p0, Lcom/cmic/sso/sdk/a/b;->a:Lcom/cmic/sso/sdk/a/a;

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    iput-object v0, p0, Lcom/cmic/sso/sdk/a/b;->a:Lcom/cmic/sso/sdk/a/a;

    .line 19071003
    .line 19071004
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/a/b;)Lcom/cmic/sso/sdk/a/a;
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/a/b;->d()Lcom/cmic/sso/sdk/a/a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/a/b;Lcom/cmic/sso/sdk/a/a;)Lcom/cmic/sso/sdk/a/a;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/cmic/sso/sdk/a/b;->a:Lcom/cmic/sso/sdk/a/a;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static a(Z)Lcom/cmic/sso/sdk/a/b;
    .locals 2

    .line 19070976
    sget-object v0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    const-class v0, Lcom/cmic/sso/sdk/a/b;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Lcom/cmic/sso/sdk/a/b;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/a/b;-><init>(Z)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b;

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0

    .line 19070995
    goto :goto_0

    .line 19070996
    :catchall_0
    move-exception p0

    .line 19070997
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    throw p0

    .line 19070999
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b;

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/a/b;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 34406400
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/a/b;->b(Lcom/cmic/sso/sdk/a;)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/a/b;Lorg/json/JSONObject;)V
    .locals 0

    .line 37617664
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/a/b;->a(Lorg/json/JSONObject;)V

    .line 37617665
    .line 37617666
    .line 37617667
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/a/b;Z)Z
    .locals 0

    .line 35520512
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/a/b;->d:Z

    .line 35520513
    .line 35520514
    return p1
.end method

.method public static synthetic b(Lcom/cmic/sso/sdk/a/b;)Lcom/cmic/sso/sdk/a/b$a;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/a/b;->e:Lcom/cmic/sso/sdk/a/b$a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Lcom/cmic/sso/sdk/a/b;)Lcom/cmic/sso/sdk/a/a;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/a/b;->a:Lcom/cmic/sso/sdk/a/a;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a()Lcom/cmic/sso/sdk/a/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 38207488
    const-string v0, "&"

    .line 38207489
    .line 38207490
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object p1

    .line 38207494
    array-length v0, p1

    .line 38207495
    const/4 v1, 0x0

    .line 38207496
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38207497
    .line 38207498
    aget-object v2, p1, v1

    .line 38207499
    .line 38207500
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v3

    .line 38207504
    if-eqz v3, :cond_0

    .line 38207505
    .line 38207506
    goto :goto_1

    .line 38207507
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38207508
    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_1
    const-string v2, ""

    .line 38207511
    .line 38207512
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207513
    .line 38207514
    .line 38207515
    move-result p1

    .line 38207516
    if-nez p1, :cond_2

    .line 38207517
    .line 38207518
    const-string p1, "="

    .line 38207519
    .line 38207520
    invoke-virtual {v2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 38207521
    .line 38207522
    .line 38207523
    move-result p1

    .line 38207524
    add-int/lit8 p1, p1, 0x1

    .line 38207525
    .line 38207526
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object v2

    .line 38207530
    :cond_2
    return-object v2
.end method

.method public a(Lcom/cmic/sso/sdk/a/b$a;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/cmic/sso/sdk/a/b;->e:Lcom/cmic/sso/sdk/a/b$a;

    .line 17235969
    .line 17235970
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/a;)V
    .locals 1

    .line 18546688
    invoke-static {}, Lcom/cmic/sso/sdk/a/d;->a()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    new-instance v0, Lcom/cmic/sso/sdk/a/b$2;

    .line 18546695
    .line 18546696
    invoke-direct {v0, p0, p1}, Lcom/cmic/sso/sdk/a/b$2;-><init>(Lcom/cmic/sso/sdk/a/b;Lcom/cmic/sso/sdk/a;)V

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/n;->a(Lcom/cmic/sso/sdk/e/n$a;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 18

    .line 21757952
    move-object/from16 v1, p0

    .line 21757953
    .line 21757954
    move-object/from16 v0, p1

    .line 21757955
    .line 21757956
    const-string v2, "LOGS_CONTROL"

    .line 21757957
    .line 21757958
    const-string v3, "M009"

    .line 21757959
    .line 21757960
    const-string v4, "M008"

    .line 21757961
    .line 21757962
    const-string v5, "M007"

    .line 21757963
    .line 21757964
    const-string v6, "CHANGE_HOST"

    .line 21757965
    .line 21757966
    const-string v7, "Configlist"

    .line 21757967
    .line 21757968
    const-string v8, "UmcConfigHandle"

    .line 21757969
    .line 21757970
    const-string v9, "client_valid"

    .line 21757971
    .line 21757972
    const-string v10, "0"

    .line 21757973
    .line 21757974
    const-string v11, "sso_config_xf"

    .line 21757975
    .line 21757976
    invoke-static {v11}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;)Lcom/cmic/sso/sdk/e/k$a;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v11

    .line 21757980
    :try_start_0
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v12

    .line 21757984
    if-eqz v12, :cond_0

    .line 21757985
    .line 21757986
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v12

    .line 21757990
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v12

    .line 21757994
    int-to-long v12, v12

    .line 21757995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-wide v14

    .line 21757999
    const-wide/16 v16, 0x3c

    .line 21758000
    .line 21758001
    mul-long v12, v12, v16

    .line 21758002
    .line 21758003
    mul-long v12, v12, v16

    .line 21758004
    .line 21758005
    const-wide/16 v16, 0x3e8

    .line 21758006
    .line 21758007
    mul-long v12, v12, v16

    .line 21758008
    .line 21758009
    add-long/2addr v14, v12

    .line 21758010
    invoke-virtual {v11, v9, v14, v15}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;J)V

    .line 21758011
    .line 21758012
    .line 21758013
    :cond_0
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v9

    .line 21758017
    if-eqz v9, :cond_6

    .line 21758018
    .line 21758019
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v0

    .line 21758023
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21758027
    const-string v9, "config_host"

    .line 21758028
    .line 21758029
    const-string v12, "https_get_phone_scrip_host"

    .line 21758030
    .line 21758031
    const-string v13, "logHost"

    .line 21758032
    .line 21758033
    if-eqz v7, :cond_3

    .line 21758034
    .line 21758035
    :try_start_1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v6

    .line 21758039
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v7

    .line 21758043
    if-eqz v7, :cond_1

    .line 21758044
    .line 21758045
    invoke-virtual {v1, v6, v5}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v5

    .line 21758049
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v7

    .line 21758053
    if-nez v7, :cond_1

    .line 21758054
    .line 21758055
    invoke-virtual {v11, v13, v5}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758056
    .line 21758057
    .line 21758058
    :cond_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v5

    .line 21758062
    if-eqz v5, :cond_2

    .line 21758063
    .line 21758064
    invoke-virtual {v1, v6, v4}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v4

    .line 21758068
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v5

    .line 21758072
    if-nez v5, :cond_2

    .line 21758073
    .line 21758074
    invoke-virtual {v11, v12, v4}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758075
    .line 21758076
    .line 21758077
    :cond_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v4

    .line 21758081
    if-eqz v4, :cond_4

    .line 21758082
    .line 21758083
    invoke-virtual {v1, v6, v3}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v3

    .line 21758087
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758088
    .line 21758089
    .line 21758090
    move-result v4

    .line 21758091
    if-nez v4, :cond_4

    .line 21758092
    .line 21758093
    invoke-virtual {v11, v9, v3}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758094
    .line 21758095
    .line 21758096
    goto :goto_0

    .line 21758097
    :cond_3
    invoke-virtual {v11, v13}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 21758098
    .line 21758099
    .line 21758100
    invoke-virtual {v11, v12}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v11, v9}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 21758104
    .line 21758105
    .line 21758106
    :cond_4
    :goto_0
    const-string v3, "CLOSE_FRIEND_WAPKS"

    .line 21758107
    .line 21758108
    invoke-virtual {v1, v0, v3, v10, v11}, Lcom/cmic/sso/sdk/a/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/e/k$a;)V

    .line 21758109
    .line 21758110
    .line 21758111
    const-string v3, "CLOSE_LOGS_VERSION"

    .line 21758112
    .line 21758113
    invoke-virtual {v1, v0, v3, v10, v11}, Lcom/cmic/sso/sdk/a/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/e/k$a;)V

    .line 21758114
    .line 21758115
    .line 21758116
    const-string v3, "CLOSE_IPV4_LIST"

    .line 21758117
    .line 21758118
    invoke-virtual {v1, v0, v3, v10, v11}, Lcom/cmic/sso/sdk/a/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/e/k$a;)V

    .line 21758119
    .line 21758120
    .line 21758121
    const-string v3, "CLOSE_IPV6_LIST"

    .line 21758122
    .line 21758123
    invoke-virtual {v1, v0, v3, v10, v11}, Lcom/cmic/sso/sdk/a/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/e/k$a;)V

    .line 21758124
    .line 21758125
    .line 21758126
    const-string v3, "CLOSE_M008_SDKVERSION_LIST"

    .line 21758127
    .line 21758128
    invoke-virtual {v1, v0, v3, v10, v11}, Lcom/cmic/sso/sdk/a/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/e/k$a;)V

    .line 21758129
    .line 21758130
    .line 21758131
    const-string v3, "CLOSE_M008_APPID_LIST"

    .line 21758132
    .line 21758133
    invoke-virtual {v1, v0, v3, v10, v11}, Lcom/cmic/sso/sdk/a/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/e/k$a;)V

    .line 21758134
    .line 21758135
    .line 21758136
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758137
    .line 21758138
    .line 21758139
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21758140
    const-string v4, "pauseTime"

    .line 21758141
    .line 21758142
    const-string v5, "maxFailedLogTimes"

    .line 21758143
    .line 21758144
    if-eqz v3, :cond_5

    .line 21758145
    .line 21758146
    :try_start_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758147
    .line 21758148
    .line 21758149
    move-result-object v0

    .line 21758150
    const-string v2, "h"

    .line 21758151
    .line 21758152
    const-string v3, ""

    .line 21758153
    .line 21758154
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v0

    .line 21758158
    const-string v2, "&"

    .line 21758159
    .line 21758160
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21758161
    .line 21758162
    .line 21758163
    move-result-object v0

    .line 21758164
    array-length v2, v0

    .line 21758165
    const/4 v3, 0x2

    .line 21758166
    if-ne v2, v3, :cond_6

    .line 21758167
    .line 21758168
    const/4 v2, 0x0

    .line 21758169
    aget-object v3, v0, v2

    .line 21758170
    .line 21758171
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758172
    .line 21758173
    .line 21758174
    move-result v3

    .line 21758175
    if-nez v3, :cond_6

    .line 21758176
    .line 21758177
    const/4 v3, 0x1

    .line 21758178
    aget-object v6, v0, v3

    .line 21758179
    .line 21758180
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758181
    .line 21758182
    .line 21758183
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 21758184
    if-nez v6, :cond_6

    .line 21758185
    .line 21758186
    :try_start_3
    aget-object v2, v0, v2

    .line 21758187
    .line 21758188
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21758189
    .line 21758190
    .line 21758191
    move-result v2

    .line 21758192
    aget-object v0, v0, v3

    .line 21758193
    .line 21758194
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21758195
    .line 21758196
    .line 21758197
    move-result v0

    .line 21758198
    invoke-virtual {v11, v5, v2}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;I)V

    .line 21758199
    .line 21758200
    .line 21758201
    invoke-virtual {v11, v4, v0}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 21758202
    .line 21758203
    .line 21758204
    goto :goto_1

    .line 21758205
    :catch_0
    :try_start_4
    const-string v0, "\u89e3\u6790\u65e5\u5fd7\u4e0a\u62a5\u9650\u5236\u65f6\u95f4\u6b21\u6570\u5f02\u5e38"

    .line 21758206
    .line 21758207
    invoke-static {v8, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758208
    .line 21758209
    .line 21758210
    goto :goto_1

    .line 21758211
    :cond_5
    invoke-virtual {v11, v5}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 21758212
    .line 21758213
    .line 21758214
    invoke-virtual {v11, v4}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 21758215
    .line 21758216
    .line 21758217
    :cond_6
    :goto_1
    invoke-virtual {v11}, Lcom/cmic/sso/sdk/e/k$a;->b()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 21758218
    .line 21758219
    .line 21758220
    goto :goto_2

    .line 21758221
    :catch_1
    move-exception v0

    .line 21758222
    const-string v2, "\u914d\u7f6e\u9879\u5f02\u5e38\uff0c\u914d\u7f6e\u5931\u6548"

    .line 21758223
    .line 21758224
    invoke-static {v8, v2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758225
    .line 21758226
    .line 21758227
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21758228
    .line 21758229
    .line 21758230
    :goto_2
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/e/k$a;)V
    .locals 2

    .line 67698688
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-eqz v0, :cond_3

    .line 67698693
    .line 67698694
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    const-string v1, "CLOSE_FRIEND_WAPKS"

    .line 67698699
    .line 67698700
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v1

    .line 67698704
    if-nez v1, :cond_0

    .line 67698705
    .line 67698706
    const-string v1, "0"

    .line 67698707
    .line 67698708
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v1

    .line 67698712
    if-nez v1, :cond_1

    .line 67698713
    .line 67698714
    const-string v1, "1"

    .line 67698715
    .line 67698716
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v0

    .line 67698720
    if-nez v0, :cond_1

    .line 67698721
    .line 67698722
    return-void

    .line 67698723
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v1

    .line 67698727
    if-nez v1, :cond_2

    .line 67698728
    .line 67698729
    const-string v1, "CU"

    .line 67698730
    .line 67698731
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67698732
    .line 67698733
    .line 67698734
    move-result v1

    .line 67698735
    if-nez v1, :cond_1

    .line 67698736
    .line 67698737
    const-string v1, "CT"

    .line 67698738
    .line 67698739
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67698740
    .line 67698741
    .line 67698742
    move-result v1

    .line 67698743
    if-nez v1, :cond_1

    .line 67698744
    .line 67698745
    const-string v1, "CM"

    .line 67698746
    .line 67698747
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67698748
    .line 67698749
    .line 67698750
    move-result v0

    .line 67698751
    if-nez v0, :cond_1

    .line 67698752
    .line 67698753
    goto :goto_0

    .line 67698754
    :cond_1
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698755
    .line 67698756
    .line 67698757
    move-result-object p1

    .line 67698758
    invoke-virtual {p4, p2, p1}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698759
    .line 67698760
    .line 67698761
    goto :goto_1

    .line 67698762
    :cond_2
    :goto_0
    return-void

    .line 67698763
    :cond_3
    invoke-virtual {p4, p2}, Lcom/cmic/sso/sdk/e/k$a;->a(Ljava/lang/String;)V

    .line 67698764
    .line 67698765
    .line 67698766
    :goto_1
    return-void
.end method

.method public b()Lcom/cmic/sso/sdk/a/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/a/b;->a:Lcom/cmic/sso/sdk/a/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lcom/cmic/sso/sdk/a;)V
    .locals 3

    .line 19070976
    iget-boolean v0, p0, Lcom/cmic/sso/sdk/a/b;->d:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const-string p1, "UmcConfigHandle"

    .line 19070981
    .line 19070982
    const-string v0, "\u6b63\u5728\u83b7\u53d6\u914d\u7f6e\u4e2d..."

    .line 19070983
    .line 19070984
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    const/4 v0, 0x1

    .line 19070989
    iput-boolean v0, p0, Lcom/cmic/sso/sdk/a/b;->d:Z

    .line 19070990
    .line 19070991
    invoke-static {}, Lcom/cmic/sso/sdk/c/c/a;->a()Lcom/cmic/sso/sdk/c/c/a;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    const/4 v1, 0x0

    .line 19070996
    new-instance v2, Lcom/cmic/sso/sdk/a/b$1;

    .line 19070997
    .line 19070998
    invoke-direct {v2, p0}, Lcom/cmic/sso/sdk/a/b$1;-><init>(Lcom/cmic/sso/sdk/a/b;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1, p1, v2}, Lcom/cmic/sso/sdk/c/c/a;->a(ZLcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/d;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    const-string v0, "sso_config_xf"

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;)Lcom/cmic/sso/sdk/e/k$a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/e/k$a;->c()V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/e/k$a;->b()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public final d()Lcom/cmic/sso/sdk/a/a;
    .locals 2

    .line 262144
    new-instance v0, Lcom/cmic/sso/sdk/a/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/cmic/sso/sdk/a/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->a()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->a(Ljava/lang/String;)Lcom/cmic/sso/sdk/a/a$a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->c()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->c(Ljava/lang/String;)Lcom/cmic/sso/sdk/a/a$a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->b()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->b(Ljava/lang/String;)Lcom/cmic/sso/sdk/a/a$a;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262192
    .line 262193
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->d()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->d(Ljava/lang/String;)Lcom/cmic/sso/sdk/a/a$a;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262206
    .line 262207
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->h()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->a(Z)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->d(Z)Lcom/cmic/sso/sdk/a/a$a;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->i()Z

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->b(Z)Z

    .line 262226
    .line 262227
    .line 262228
    move-result v1

    .line 262229
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->e(Z)Lcom/cmic/sso/sdk/a/a$a;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262234
    .line 262235
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->e()Z

    .line 262236
    .line 262237
    .line 262238
    move-result v1

    .line 262239
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->e(Z)Z

    .line 262240
    .line 262241
    .line 262242
    move-result v1

    .line 262243
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->a(Z)Lcom/cmic/sso/sdk/a/a$a;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262248
    .line 262249
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->f()Z

    .line 262250
    .line 262251
    .line 262252
    move-result v1

    .line 262253
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->d(Z)Z

    .line 262254
    .line 262255
    .line 262256
    move-result v1

    .line 262257
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->b(Z)Lcom/cmic/sso/sdk/a/a$a;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v0

    .line 262261
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262262
    .line 262263
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->g()Z

    .line 262264
    .line 262265
    .line 262266
    move-result v1

    .line 262267
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->c(Z)Z

    .line 262268
    .line 262269
    .line 262270
    move-result v1

    .line 262271
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->c(Z)Lcom/cmic/sso/sdk/a/a$a;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v0

    .line 262275
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262276
    .line 262277
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->j()Z

    .line 262278
    .line 262279
    .line 262280
    move-result v1

    .line 262281
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->f(Z)Z

    .line 262282
    .line 262283
    .line 262284
    move-result v1

    .line 262285
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->f(Z)Lcom/cmic/sso/sdk/a/a$a;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v0

    .line 262289
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262290
    .line 262291
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->k()I

    .line 262292
    .line 262293
    .line 262294
    move-result v1

    .line 262295
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->a(I)I

    .line 262296
    .line 262297
    .line 262298
    move-result v1

    .line 262299
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->a(I)Lcom/cmic/sso/sdk/a/a$a;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v0

    .line 262303
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262304
    .line 262305
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/a;->l()I

    .line 262306
    .line 262307
    .line 262308
    move-result v1

    .line 262309
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/d;->b(I)I

    .line 262310
    .line 262311
    .line 262312
    move-result v1

    .line 262313
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a/a$a;->b(I)Lcom/cmic/sso/sdk/a/a$a;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v0

    .line 262317
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/a$a;->a()Lcom/cmic/sso/sdk/a/a;

    .line 262318
    .line 262319
    .line 262320
    move-result-object v0

    .line 262321
    return-object v0
.end method
