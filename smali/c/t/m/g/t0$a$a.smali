.class public Lc/t/m/g/t0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/t0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lc/t/m/g/t0$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 21757952
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    invoke-static {}, Lc/t/m/g/t0;->a()Ljava/lang/String;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v0

    .line 21757963
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v0

    .line 21757967
    if-nez v0, :cond_1

    .line 21757968
    .line 21757969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-wide v0

    .line 21757973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757976
    .line 21757977
    .line 21757978
    const-string v3, "update oaid,"

    .line 21757979
    .line 21757980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-static {}, Lc/t/m/g/t0;->a()Ljava/lang/String;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v3

    .line 21757987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757988
    .line 21757989
    .line 21757990
    const-string v3, ","

    .line 21757991
    .line 21757992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757996
    .line 21757997
    .line 21757998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v2

    .line 21758008
    const-string v3, "LOG"

    .line 21758009
    .line 21758010
    invoke-static {v3, v2}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758011
    .line 21758012
    .line 21758013
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v2

    .line 21758017
    const-string v3, "loc_id_oaid"

    .line 21758018
    .line 21758019
    invoke-static {v2, v3, p1}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v2

    .line 21758026
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v0

    .line 21758030
    const-string v1, "loc_id_oaid_time"

    .line 21758031
    .line 21758032
    invoke-static {v2, v1, v0}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-static {p1}, Lc/t/m/g/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758039
    .line 21758040
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758041
    .line 21758042
    .line 21758043
    const-string v1, "getOaid, "

    .line 21758044
    .line 21758045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-static {}, Lc/t/m/g/t0;->a()Ljava/lang/String;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v1

    .line 21758052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    const-string v1, ", "

    .line 21758056
    .line 21758057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object p1

    .line 21758067
    const-string v0, "OaidTool"

    .line 21758068
    .line 21758069
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758070
    .line 21758071
    .line 21758072
    return-void
.end method
