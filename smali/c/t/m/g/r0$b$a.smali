.class public Lc/t/m/g/r0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/q3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/r0$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/r0$b;


# direct methods
.method public constructor <init>(Lc/t/m/g/r0$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/r0$b$a;->a:Lc/t/m/g/r0$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "onFailed:"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    const-string v0, "UpdateRsaPublicKey"

    .line 19070994
    .line 19070995
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p0, Lc/t/m/g/r0$b$a;->a:Lc/t/m/g/r0$b;

    .line 19070999
    .line 19071000
    iget-object p1, p1, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 19071001
    .line 19071002
    invoke-static {p1}, Lc/t/m/g/r0;->c(Lc/t/m/g/r0;)Lc/t/m/g/r0$c;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    if-nez p1, :cond_0

    .line 19071007
    .line 19071008
    return-void

    .line 19071009
    :cond_0
    const-string v1, "public key update from server failed, beacause network error"

    .line 19071010
    .line 19071011
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-interface {p1}, Lc/t/m/g/r0$c;->a()V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 21757952
    const-string v0, "UpdateRsaPublicKey"

    .line 21757953
    .line 21757954
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21757955
    .line 21757956
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21757957
    .line 21757958
    .line 21757959
    const-string v2, "status"

    .line 21757960
    .line 21757961
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v2

    .line 21757965
    if-nez v2, :cond_2

    .line 21757966
    .line 21757967
    const-string v2, "version"

    .line 21757968
    .line 21757969
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v2

    .line 21757973
    const-string v3, "key"

    .line 21757974
    .line 21757975
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v1

    .line 21757979
    invoke-static {v1}, Lc/t/m/g/j3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v1

    .line 21757983
    iget-object v3, p0, Lc/t/m/g/r0$b$a;->a:Lc/t/m/g/r0$b;

    .line 21757984
    .line 21757985
    iget-object v3, v3, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 21757986
    .line 21757987
    invoke-static {v3}, Lc/t/m/g/r0;->c(Lc/t/m/g/r0;)Lc/t/m/g/r0$c;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v3

    .line 21757991
    if-nez v3, :cond_0

    .line 21757992
    .line 21757993
    return-void

    .line 21757994
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21757995
    .line 21757996
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757997
    .line 21757998
    .line 21757999
    const-string v5, "isCachPubKey to local: "

    .line 21758000
    .line 21758001
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758002
    .line 21758003
    .line 21758004
    iget-object v5, p0, Lc/t/m/g/r0$b$a;->a:Lc/t/m/g/r0$b;

    .line 21758005
    .line 21758006
    iget-object v5, v5, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 21758007
    .line 21758008
    invoke-static {v5}, Lc/t/m/g/r0;->d(Lc/t/m/g/r0;)Z

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v5

    .line 21758012
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v4

    .line 21758019
    invoke-static {v0, v4}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758020
    .line 21758021
    .line 21758022
    iget-object v4, p0, Lc/t/m/g/r0$b$a;->a:Lc/t/m/g/r0$b;

    .line 21758023
    .line 21758024
    iget-object v4, v4, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 21758025
    .line 21758026
    invoke-static {v4}, Lc/t/m/g/r0;->d(Lc/t/m/g/r0;)Z

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v4

    .line 21758030
    if-eqz v4, :cond_1

    .line 21758031
    .line 21758032
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v4

    .line 21758036
    iget-object v5, p0, Lc/t/m/g/r0$b$a;->a:Lc/t/m/g/r0$b;

    .line 21758037
    .line 21758038
    iget-object v5, v5, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 21758039
    .line 21758040
    invoke-static {v5}, Lc/t/m/g/r0;->e(Lc/t/m/g/r0;)Ljava/lang/String;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v5

    .line 21758044
    invoke-static {v4, v5, v2}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758045
    .line 21758046
    .line 21758047
    iget-object v5, p0, Lc/t/m/g/r0$b$a;->a:Lc/t/m/g/r0$b;

    .line 21758048
    .line 21758049
    iget-object v5, v5, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 21758050
    .line 21758051
    invoke-static {v5}, Lc/t/m/g/r0;->f(Lc/t/m/g/r0;)Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v5

    .line 21758055
    invoke-static {v4, v5, v1}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758056
    .line 21758057
    .line 21758058
    iget-object v5, p0, Lc/t/m/g/r0$b$a;->a:Lc/t/m/g/r0$b;

    .line 21758059
    .line 21758060
    iget-object v5, v5, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 21758061
    .line 21758062
    invoke-static {v5}, Lc/t/m/g/r0;->g(Lc/t/m/g/r0;)Ljava/lang/String;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v5

    .line 21758066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-wide v6

    .line 21758070
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v6

    .line 21758074
    invoke-static {v4, v5, v6}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758075
    .line 21758076
    .line 21758077
    :cond_1
    invoke-static {v1}, Lc/t/m/g/w2;->a(Ljava/lang/String;)[B

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v1

    .line 21758081
    invoke-interface {v3, v1, v2}, Lc/t/m/g/r0$c;->a([BLjava/lang/String;)V

    .line 21758082
    .line 21758083
    .line 21758084
    return-void

    .line 21758085
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758086
    .line 21758087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758088
    .line 21758089
    .line 21758090
    const-string v3, "parse json status:"

    .line 21758091
    .line 21758092
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758093
    .line 21758094
    .line 21758095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758096
    .line 21758097
    .line 21758098
    const-string v2, ", json="

    .line 21758099
    .line 21758100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758104
    .line 21758105
    .line 21758106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v1

    .line 21758110
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758111
    .line 21758112
    .line 21758113
    goto :goto_0

    .line 21758114
    :catchall_0
    move-exception v1

    .line 21758115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758116
    .line 21758117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758118
    .line 21758119
    .line 21758120
    const-string v3, "parse json error : "

    .line 21758121
    .line 21758122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758123
    .line 21758124
    .line 21758125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758126
    .line 21758127
    .line 21758128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758129
    .line 21758130
    .line 21758131
    move-result-object p1

    .line 21758132
    invoke-static {v0, p1, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758133
    .line 21758134
    .line 21758135
    :goto_0
    iget-object p1, p0, Lc/t/m/g/r0$b$a;->a:Lc/t/m/g/r0$b;

    .line 21758136
    .line 21758137
    iget-object p1, p1, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 21758138
    .line 21758139
    invoke-static {p1}, Lc/t/m/g/r0;->c(Lc/t/m/g/r0;)Lc/t/m/g/r0$c;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object p1

    .line 21758143
    if-nez p1, :cond_3

    .line 21758144
    .line 21758145
    return-void

    .line 21758146
    :cond_3
    const-string v1, "public key update from server failed, because parse response failed"

    .line 21758147
    .line 21758148
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758149
    .line 21758150
    .line 21758151
    invoke-interface {p1}, Lc/t/m/g/r0$c;->a()V

    .line 21758152
    .line 21758153
    .line 21758154
    return-void
.end method
