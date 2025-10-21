.class public Lc/t/m/g/p6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/map/geolocation/TencentLocation;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/p6$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/map/geolocation/TencentLocation;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lc/t/m/g/p6;


# instance fields
.field public a:Lc/t/m/g/m6;

.field public b:Lc/t/m/g/l6;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lc/t/m/g/k6;

.field public final h:Landroid/os/Bundle;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Landroid/location/Location;

.field public final l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lc/t/m/g/p6$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/p6$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/p6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    new-instance v0, Lc/t/m/g/p6;

    .line 65544
    .line 65545
    const/4 v1, -0x1

    .line 65546
    invoke-direct {v0, v1}, Lc/t/m/g/p6;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/os/Bundle;

    .line 19070980
    .line 19070981
    const/16 v1, 0x9

    .line 19070982
    .line 19070983
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object v0, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 19070987
    .line 19070988
    const-string v0, "network"

    .line 19070989
    .line 19070990
    iput-object v0, p0, Lc/t/m/g/p6;->i:Ljava/lang/String;

    .line 19070991
    .line 19070992
    const-string v0, "wifi"

    .line 19070993
    .line 19070994
    iput-object v0, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 19070995
    .line 19070996
    iput p1, p0, Lc/t/m/g/p6;->c:I

    .line 19070997
    .line 19070998
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-wide v0

    .line 19071002
    iput-wide v0, p0, Lc/t/m/g/p6;->l:J

    .line 19071003
    .line 19071004
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-wide v0

    .line 19071008
    iput-wide v0, p0, Lc/t/m/g/p6;->m:J

    .line 19071009
    .line 19071010
    return-void
.end method

.method public synthetic constructor <init>(ILc/t/m/g/p6$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lc/t/m/g/p6;-><init>(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 21757952
    const-string v0, "icontrol"

    .line 21757953
    .line 21757954
    const-string v1, "TxLocation"

    .line 21757955
    .line 21757956
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757957
    .line 21757958
    .line 21757959
    new-instance v2, Landroid/os/Bundle;

    .line 21757960
    .line 21757961
    const/16 v3, 0x9

    .line 21757962
    .line 21757963
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 21757964
    .line 21757965
    .line 21757966
    iput-object v2, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 21757967
    .line 21757968
    const-string v2, "network"

    .line 21757969
    .line 21757970
    iput-object v2, p0, Lc/t/m/g/p6;->i:Ljava/lang/String;

    .line 21757971
    .line 21757972
    const-string v2, "wifi"

    .line 21757973
    .line 21757974
    iput-object v2, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 21757975
    .line 21757976
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-wide v2

    .line 21757980
    iput-wide v2, p0, Lc/t/m/g/p6;->l:J

    .line 21757981
    .line 21757982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-wide v2

    .line 21757986
    iput-wide v2, p0, Lc/t/m/g/p6;->m:J

    .line 21757987
    .line 21757988
    new-instance v2, Lorg/json/JSONObject;

    .line 21757989
    .line 21757990
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21757991
    .line 21757992
    .line 21757993
    :try_start_0
    const-string p1, "location"

    .line 21757994
    .line 21757995
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object p1

    .line 21757999
    new-instance v3, Lc/t/m/g/m6;

    .line 21758000
    .line 21758001
    invoke-direct {v3, p1}, Lc/t/m/g/m6;-><init>(Lorg/json/JSONObject;)V

    .line 21758002
    .line 21758003
    .line 21758004
    iput-object v3, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 21758005
    .line 21758006
    :try_start_1
    const-string p1, "indoorinfo"

    .line 21758007
    .line 21758008
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object p1

    .line 21758012
    new-instance v3, Lc/t/m/g/l6;

    .line 21758013
    .line 21758014
    invoke-direct {v3, p1}, Lc/t/m/g/l6;-><init>(Lorg/json/JSONObject;)V

    .line 21758015
    .line 21758016
    .line 21758017
    iput-object v3, p0, Lc/t/m/g/p6;->b:Lc/t/m/g/l6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758018
    .line 21758019
    :catchall_0
    const-string p1, "bearing"

    .line 21758020
    .line 21758021
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object p1

    .line 21758025
    iput-object p1, p0, Lc/t/m/g/p6;->e:Ljava/lang/String;

    .line 21758026
    .line 21758027
    const-string p1, "fackgps"

    .line 21758028
    .line 21758029
    const/4 v3, 0x0

    .line 21758030
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21758031
    .line 21758032
    .line 21758033
    move-result p1

    .line 21758034
    iput p1, p0, Lc/t/m/g/p6;->d:I

    .line 21758035
    .line 21758036
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-wide v4

    .line 21758040
    const-string p1, "timestamp"

    .line 21758041
    .line 21758042
    invoke-virtual {v2, p1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-wide v4

    .line 21758046
    iput-wide v4, p0, Lc/t/m/g/p6;->n:J

    .line 21758047
    .line 21758048
    iput-wide v4, p0, Lc/t/m/g/p6;->m:J

    .line 21758049
    .line 21758050
    :try_start_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object p1

    .line 21758054
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v4

    .line 21758058
    if-nez v4, :cond_0

    .line 21758059
    .line 21758060
    iget-object v4, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 21758061
    .line 21758062
    const-string v5, ","

    .line 21758063
    .line 21758064
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v5

    .line 21758068
    aget-object v3, v5, v3

    .line 21758069
    .line 21758070
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v3

    .line 21758074
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v3

    .line 21758078
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21758079
    .line 21758080
    .line 21758081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758082
    .line 21758083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758084
    .line 21758085
    .line 21758086
    const-string v3, "TxLocation control:"

    .line 21758087
    .line 21758088
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758092
    .line 21758093
    .line 21758094
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object p1

    .line 21758098
    invoke-static {v1, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758099
    .line 21758100
    .line 21758101
    goto :goto_0

    .line 21758102
    :catch_0
    const-string p1, "parse icontrol failed"

    .line 21758103
    .line 21758104
    invoke-static {v1, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758105
    .line 21758106
    .line 21758107
    :cond_0
    :goto_0
    const-string p1, "details"

    .line 21758108
    .line 21758109
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object p1

    .line 21758113
    if-eqz p1, :cond_1

    .line 21758114
    .line 21758115
    :try_start_3
    new-instance v0, Lc/t/m/g/k6;

    .line 21758116
    .line 21758117
    invoke-direct {v0, p1}, Lc/t/m/g/k6;-><init>(Lorg/json/JSONObject;)V

    .line 21758118
    .line 21758119
    .line 21758120
    iput-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 21758121
    .line 21758122
    goto :goto_1

    .line 21758123
    :catch_1
    move-exception p1

    .line 21758124
    const-string v0, "details object not found"

    .line 21758125
    .line 21758126
    invoke-static {v1, v0, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758127
    .line 21758128
    .line 21758129
    throw p1

    .line 21758130
    :cond_1
    const-string p1, "addrdesp"

    .line 21758131
    .line 21758132
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758133
    .line 21758134
    .line 21758135
    move-result-object p1

    .line 21758136
    if-eqz p1, :cond_2

    .line 21758137
    .line 21758138
    const-string v0, "detail"

    .line 21758139
    .line 21758140
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758141
    .line 21758142
    .line 21758143
    move-result v1

    .line 21758144
    if-eqz v1, :cond_2

    .line 21758145
    .line 21758146
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758147
    .line 21758148
    .line 21758149
    move-result-object p1

    .line 21758150
    new-instance v0, Lc/t/m/g/k6;

    .line 21758151
    .line 21758152
    invoke-direct {v0, p1}, Lc/t/m/g/k6;-><init>(Lorg/json/JSONObject;)V

    .line 21758153
    .line 21758154
    .line 21758155
    iput-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 21758156
    .line 21758157
    :cond_2
    :goto_1
    iget-object p1, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 21758158
    .line 21758159
    if-eqz p1, :cond_3

    .line 21758160
    .line 21758161
    iget-object p1, p1, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 21758162
    .line 21758163
    if-eqz p1, :cond_3

    .line 21758164
    .line 21758165
    iget-object v0, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 21758166
    .line 21758167
    iget-object p1, p1, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 21758168
    .line 21758169
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21758170
    .line 21758171
    .line 21758172
    :cond_3
    return-void

    .line 21758173
    :catch_2
    move-exception p1

    .line 21758174
    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc/t/m/g/p6$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 34406400
    invoke-direct {p0, p1}, Lc/t/m/g/p6;-><init>(Ljava/lang/String;)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/p6;J)J
    .locals 0

    .line 34340864
    iput-wide p1, p0, Lc/t/m/g/p6;->m:J

    .line 34340865
    .line 34340866
    return-wide p1
.end method

.method public static synthetic a(Lc/t/m/g/p6;)Landroid/os/Bundle;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/p6;Lc/t/m/g/k6;)Lc/t/m/g/k6;
    .locals 0

    .line 34406400
    iput-object p1, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 34406401
    .line 34406402
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/p6;Lc/t/m/g/m6;)Lc/t/m/g/m6;
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 37617665
    .line 37617666
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/p6;I)Lc/t/m/g/p6;
    .locals 0

    .line 35520512
    invoke-virtual {p0, p1}, Lc/t/m/g/p6;->b(I)Lc/t/m/g/p6;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p0

    .line 35520516
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/p6;Landroid/location/Location;)Lc/t/m/g/p6;
    .locals 0

    .line 37683200
    invoke-virtual {p0, p1}, Lc/t/m/g/p6;->a(Landroid/location/Location;)Lc/t/m/g/p6;

    .line 37683201
    .line 37683202
    .line 37683203
    move-result-object p0

    .line 37683204
    return-object p0
.end method

.method public static a(Lc/t/m/g/p6;Lc/t/m/g/p6;)Lc/t/m/g/p6;
    .locals 3

    .line 38207488
    if-eqz p0, :cond_2

    .line 38207489
    .line 38207490
    if-eqz p1, :cond_2

    .line 38207491
    .line 38207492
    iget-object v0, p1, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 38207493
    .line 38207494
    if-eqz v0, :cond_1

    .line 38207495
    .line 38207496
    iget-object v1, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 38207497
    .line 38207498
    if-nez v1, :cond_0

    .line 38207499
    .line 38207500
    new-instance v1, Lc/t/m/g/m6;

    .line 38207501
    .line 38207502
    invoke-direct {v1}, Lc/t/m/g/m6;-><init>()V

    .line 38207503
    .line 38207504
    .line 38207505
    :cond_0
    iget-object v2, v0, Lc/t/m/g/m6;->f:Ljava/lang/String;

    .line 38207506
    .line 38207507
    iput-object v2, v1, Lc/t/m/g/m6;->f:Ljava/lang/String;

    .line 38207508
    .line 38207509
    iget-object v0, v0, Lc/t/m/g/m6;->g:Ljava/lang/String;

    .line 38207510
    .line 38207511
    iput-object v0, v1, Lc/t/m/g/m6;->g:Ljava/lang/String;

    .line 38207512
    .line 38207513
    iput-object v1, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 38207514
    .line 38207515
    :cond_1
    iget-object p1, p1, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 38207516
    .line 38207517
    invoke-static {p1}, Lc/t/m/g/k6;->a(Lc/t/m/g/k6;)Lc/t/m/g/k6;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    iput-object p1, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 38207522
    .line 38207523
    :cond_2
    return-object p0
.end method

.method public static a(Lc/t/m/g/p6;Z)Lc/t/m/g/p6;
    .locals 5

    .line 37945344
    if-eqz p0, :cond_1

    .line 37945345
    .line 37945346
    iget-object v0, p0, Lc/t/m/g/p6;->e:Ljava/lang/String;

    .line 37945347
    .line 37945348
    if-eqz v0, :cond_1

    .line 37945349
    .line 37945350
    if-nez p1, :cond_1

    .line 37945351
    .line 37945352
    const/4 p1, 0x0

    .line 37945353
    const/16 v1, -0x46

    .line 37945354
    .line 37945355
    const-string v2, ","

    .line 37945356
    .line 37945357
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object v3

    .line 37945361
    array-length v3, v3

    .line 37945362
    const/4 v4, 0x1

    .line 37945363
    if-le v3, v4, :cond_0

    .line 37945364
    .line 37945365
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object p1

    .line 37945369
    aget-object p1, p1, v4

    .line 37945370
    .line 37945371
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37945372
    .line 37945373
    .line 37945374
    move-result p1

    .line 37945375
    :cond_0
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 37945376
    .line 37945377
    if-eqz v0, :cond_1

    .line 37945378
    .line 37945379
    :try_start_0
    const-string v2, "hh"

    .line 37945380
    .line 37945381
    const-string v3, "fun_r"

    .line 37945382
    .line 37945383
    invoke-static {v2, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945384
    .line 37945385
    .line 37945386
    iget v2, v0, Lc/t/m/g/m6;->d:F

    .line 37945387
    .line 37945388
    float-to-double v2, v2

    .line 37945389
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/map/geolocation/util/SoUtils;->fun_r(DII)D

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-wide v1

    .line 37945393
    double-to-float p1, v1

    .line 37945394
    iput p1, v0, Lc/t/m/g/m6;->d:F
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945395
    .line 37945396
    :catch_0
    :cond_1
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/p6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 38600704
    iput-object p1, p0, Lc/t/m/g/p6;->i:Ljava/lang/String;

    .line 38600705
    .line 38600706
    return-object p1
.end method

.method public static synthetic b(Lc/t/m/g/p6;J)J
    .locals 0

    .line 34340864
    iput-wide p1, p0, Lc/t/m/g/p6;->n:J

    .line 34340865
    .line 34340866
    return-wide p1
.end method

.method public static synthetic b(Lc/t/m/g/p6;)Lc/t/m/g/p6;
    .locals 0

    .line 17170432
    invoke-static {p0}, Lc/t/m/g/p6;->c(Lc/t/m/g/p6;)Lc/t/m/g/p6;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static b(Lc/t/m/g/p6;I)Lc/t/m/g/p6;
    .locals 0

    .line 34406400
    iput p1, p0, Lc/t/m/g/p6;->o:I

    .line 34406401
    .line 34406402
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/p6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 37617665
    .line 37617666
    return-object p1
.end method

.method public static c(Lc/t/m/g/p6;)Lc/t/m/g/p6;
    .locals 2

    .line 21626880
    new-instance v0, Lc/t/m/g/p6;

    .line 21626881
    .line 21626882
    const/4 v1, -0x1

    .line 21626883
    invoke-direct {v0, v1}, Lc/t/m/g/p6;-><init>(I)V

    .line 21626884
    .line 21626885
    .line 21626886
    if-nez p0, :cond_0

    .line 21626887
    .line 21626888
    new-instance p0, Lc/t/m/g/m6;

    .line 21626889
    .line 21626890
    invoke-direct {p0}, Lc/t/m/g/m6;-><init>()V

    .line 21626891
    .line 21626892
    .line 21626893
    iput-object p0, v0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 21626894
    .line 21626895
    goto :goto_0

    .line 21626896
    :cond_0
    iget-object v1, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 21626897
    .line 21626898
    invoke-static {v1}, Lc/t/m/g/m6;->a(Lc/t/m/g/m6;)Lc/t/m/g/m6;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object v1

    .line 21626902
    iput-object v1, v0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 21626903
    .line 21626904
    iget v1, p0, Lc/t/m/g/p6;->c:I

    .line 21626905
    .line 21626906
    iput v1, v0, Lc/t/m/g/p6;->c:I

    .line 21626907
    .line 21626908
    iget-object v1, p0, Lc/t/m/g/p6;->e:Ljava/lang/String;

    .line 21626909
    .line 21626910
    iput-object v1, v0, Lc/t/m/g/p6;->e:Ljava/lang/String;

    .line 21626911
    .line 21626912
    iget-object v1, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 21626913
    .line 21626914
    invoke-static {v1}, Lc/t/m/g/k6;->a(Lc/t/m/g/k6;)Lc/t/m/g/k6;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object v1

    .line 21626918
    iput-object v1, v0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 21626919
    .line 21626920
    iget-object v1, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 21626921
    .line 21626922
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    .line 21626923
    .line 21626924
    .line 21626925
    move-result v1

    .line 21626926
    if-lez v1, :cond_1

    .line 21626927
    .line 21626928
    iget-object v1, v0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 21626929
    .line 21626930
    iget-object p0, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 21626931
    .line 21626932
    invoke-virtual {v1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21626933
    .line 21626934
    .line 21626935
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Lc/t/m/g/p6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17235968
    sget-object v0, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 17235969
    .line 17235970
    if-eq p0, v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    .line 17235974
    .line 17235975
    const-string v0, "location failed"

    .line 17235976
    .line 17235977
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    throw p0
.end method


# virtual methods
.method public final a(Landroid/location/Location;)Lc/t/m/g/p6;
    .locals 0

    .line 17235968
    iput-object p1, p0, Lc/t/m/g/p6;->k:Landroid/location/Location;

    .line 17235969
    .line 17235970
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lc/t/m/g/p6;
    .locals 0

    .line 18546688
    iput-object p1, p0, Lc/t/m/g/p6;->i:Ljava/lang/String;

    .line 18546689
    .line 18546690
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public a(DD)V
    .locals 3

    .line 38141952
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 38141953
    .line 38141954
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 38141955
    .line 38141956
    .line 38141957
    .line 38141958
    .line 38141959
    mul-double p1, p1, v1

    .line 38141960
    .line 38141961
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 38141962
    .line 38141963
    .line 38141964
    move-result-wide p1

    .line 38141965
    long-to-double p1, p1

    .line 38141966
    div-double/2addr p1, v1

    .line 38141967
    iput-wide p1, v0, Lc/t/m/g/m6;->a:D

    .line 38141968
    .line 38141969
    iget-object p1, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 38141970
    .line 38141971
    mul-double p3, p3, v1

    .line 38141972
    .line 38141973
    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    .line 38141974
    .line 38141975
    .line 38141976
    move-result-wide p2

    .line 38141977
    long-to-double p2, p2

    .line 38141978
    div-double/2addr p2, v1

    .line 38141979
    iput-wide p2, p1, Lc/t/m/g/m6;->b:D

    .line 38141980
    .line 38141981
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 19070976
    iput p1, p0, Lc/t/m/g/p6;->f:I

    .line 19070977
    .line 19070978
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/location/Location;)V
    .locals 2

    .line 37879808
    iput-object p1, p0, Lc/t/m/g/p6;->i:Ljava/lang/String;

    .line 37879809
    .line 37879810
    iget-object p1, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 37879811
    .line 37879812
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-wide v0

    .line 37879816
    iput-wide v0, p1, Lc/t/m/g/m6;->a:D

    .line 37879817
    .line 37879818
    iget-object p1, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 37879819
    .line 37879820
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-wide v0

    .line 37879824
    iput-wide v0, p1, Lc/t/m/g/m6;->b:D

    .line 37879825
    .line 37879826
    iget-object p1, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 37879827
    .line 37879828
    invoke-virtual {p2}, Landroid/location/Location;->getAltitude()D

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-wide v0

    .line 37879832
    iput-wide v0, p1, Lc/t/m/g/m6;->c:D

    .line 37879833
    .line 37879834
    iget-object p1, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 37879835
    .line 37879836
    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v0

    .line 37879840
    iput v0, p1, Lc/t/m/g/m6;->d:F

    .line 37879841
    .line 37879842
    invoke-virtual {p0, p2}, Lc/t/m/g/p6;->a(Landroid/location/Location;)Lc/t/m/g/p6;

    .line 37879843
    .line 37879844
    .line 37879845
    return-void
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/p6;->n:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b(I)Lc/t/m/g/p6;
    .locals 0

    .line 17235968
    iput p1, p0, Lc/t/m/g/p6;->c:I

    .line 17235969
    .line 17235970
    return-object p0
.end method

.method public b(Landroid/location/Location;)V
    .locals 6

    .line 21626880
    if-eqz p1, :cond_0

    .line 21626881
    .line 21626882
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 21626883
    .line 21626884
    if-eqz v0, :cond_0

    .line 21626885
    .line 21626886
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 21626887
    .line 21626888
    .line 21626889
    move-result-wide v0

    .line 21626890
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 21626891
    .line 21626892
    .line 21626893
    move-result-wide v2

    .line 21626894
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 21626895
    .line 21626896
    .line 21626897
    .line 21626898
    .line 21626899
    mul-double v0, v0, v4

    .line 21626900
    .line 21626901
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-wide v0

    .line 21626905
    long-to-double v0, v0

    .line 21626906
    div-double/2addr v0, v4

    .line 21626907
    mul-double v2, v2, v4

    .line 21626908
    .line 21626909
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-wide v2

    .line 21626913
    long-to-double v2, v2

    .line 21626914
    div-double/2addr v2, v4

    .line 21626915
    iget-object v4, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 21626916
    .line 21626917
    iput-wide v0, v4, Lc/t/m/g/m6;->a:D

    .line 21626918
    .line 21626919
    iput-wide v2, v4, Lc/t/m/g/m6;->b:D

    .line 21626920
    .line 21626921
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-wide v0

    .line 21626925
    iput-wide v0, v4, Lc/t/m/g/m6;->c:D

    .line 21626926
    .line 21626927
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 21626928
    .line 21626929
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 21626930
    .line 21626931
    .line 21626932
    move-result p1

    .line 21626933
    iput p1, v0, Lc/t/m/g/m6;->d:F

    .line 21626934
    .line 21626935
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 5

    .line 21889024
    invoke-virtual {p0}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    const-string v1, "gps"

    .line 21889029
    .line 21889030
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    const-string v2, "fake"

    .line 21889035
    .line 21889036
    if-eqz v0, :cond_1

    .line 21889037
    .line 21889038
    if-eqz p1, :cond_0

    .line 21889039
    .line 21889040
    iput-object v2, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 21889041
    .line 21889042
    goto :goto_0

    .line 21889043
    :cond_0
    iput-object v1, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 21889044
    .line 21889045
    goto :goto_0

    .line 21889046
    :cond_1
    invoke-virtual {p0}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    const-string v1, "network"

    .line 21889051
    .line 21889052
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    if-eqz v0, :cond_4

    .line 21889057
    .line 21889058
    if-eqz p1, :cond_2

    .line 21889059
    .line 21889060
    iput-object v2, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 21889061
    .line 21889062
    goto :goto_0

    .line 21889063
    :cond_2
    invoke-virtual {p0}, Lc/t/m/g/p6;->getAccuracy()F

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    float-to-double v0, v0

    .line 21889068
    const-wide v2, 0x4062c00000000000L    # 150.0

    .line 21889069
    .line 21889070
    .line 21889071
    .line 21889072
    .line 21889073
    cmpg-double v4, v0, v2

    .line 21889074
    .line 21889075
    if-gtz v4, :cond_3

    .line 21889076
    .line 21889077
    const-string v0, "wifi"

    .line 21889078
    .line 21889079
    iput-object v0, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 21889080
    .line 21889081
    goto :goto_0

    .line 21889082
    :cond_3
    const-string v0, "cell"

    .line 21889083
    .line 21889084
    iput-object v0, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 21889085
    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_4
    invoke-virtual {p0}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v0

    .line 21889091
    iput-object v0, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 21889092
    .line 21889093
    :goto_0
    iput p1, p0, Lc/t/m/g/p6;->p:I

    .line 21889094
    .line 21889095
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAccuracy()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lc/t/m/g/m6;->d:F

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 3

    .line 65536
    iget v0, p0, Lc/t/m/g/p6;->c:I

    .line 65537
    .line 65538
    const/4 v1, 0x5

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 65542
    .line 65543
    const-string v1, "addrdesp.name"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0

    .line 65550
    :cond_0
    const/4 v1, 0x3

    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-ne v0, v1, :cond_2

    .line 65553
    .line 65554
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65559
    .line 65560
    iget-object v2, v0, Lc/t/m/g/o6;->l:Ljava/lang/String;

    .line 65561
    .line 65562
    :cond_1
    return-object v2

    .line 65563
    :cond_2
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 65564
    .line 65565
    if-eqz v0, :cond_3

    .line 65566
    .line 65567
    iget-object v2, v0, Lc/t/m/g/m6;->g:Ljava/lang/String;

    .line 65568
    .line 65569
    :cond_3
    return-object v2
.end method

.method public getAltitude()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, v0, Lc/t/m/g/m6;->c:D

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-wide/16 v0, 0x0

    .line 65544
    .line 65545
    :goto_0
    return-wide v0
.end method

.method public getAreaStat()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lc/t/m/g/k6;->a:I

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return-object v0
.end method

.method public getBearing()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->k:Landroid/location/Location;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->f:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getCityPhoneCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getCoordinateType()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/p6;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public getDirection()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const-string v1, "direction"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0

    .line 65547
    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 65548
    .line 65549
    return-wide v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->g:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getElapsedRealtime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/p6;->l:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFakeProbability()F
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lc/t/m/g/p6;->getFakeReason()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Lc/t/m/g/v4;->a(I)F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getFakeReason()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/p6;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public getGPSRssi()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->k:Landroid/location/Location;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    return v1

    .line 65549
    :cond_1
    const-string v2, "rssi"

    .line 65550
    .line 65551
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0
.end method

.method public getIndoorBuildingFloor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->b:Lc/t/m/g/l6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/l6;->b:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-string v0, "1000"

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getIndoorBuildingId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->b:Lc/t/m/g/l6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/l6;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return-object v0
.end method

.method public getIndoorLocationType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->b:Lc/t/m/g/l6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lc/t/m/g/l6;->c:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, -0x1

    .line 65544
    :goto_0
    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, v0, Lc/t/m/g/m6;->a:D

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-wide/16 v0, 0x0

    .line 65544
    .line 65545
    :goto_0
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, v0, Lc/t/m/g/m6;->b:D

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-wide/16 v0, 0x0

    .line 65544
    .line 65545
    :goto_0
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 65536
    iget v0, p0, Lc/t/m/g/p6;->c:I

    .line 65537
    .line 65538
    const/4 v1, 0x5

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 65542
    .line 65543
    const-string v1, "addrdesp.name"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0

    .line 65550
    :cond_0
    const/4 v1, 0x3

    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-ne v0, v1, :cond_2

    .line 65553
    .line 65554
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65559
    .line 65560
    iget-object v2, v0, Lc/t/m/g/o6;->b:Ljava/lang/String;

    .line 65561
    .line 65562
    :cond_1
    return-object v2

    .line 65563
    :cond_2
    iget-object v0, p0, Lc/t/m/g/p6;->a:Lc/t/m/g/m6;

    .line 65564
    .line 65565
    if-eqz v0, :cond_3

    .line 65566
    .line 65567
    iget-object v2, v0, Lc/t/m/g/m6;->f:Ljava/lang/String;

    .line 65568
    .line 65569
    :cond_3
    return-object v2
.end method

.method public getNation()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getNationCode()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/p6;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public getPoiList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentPoi;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/ArrayList;

    .line 65541
    .line 65542
    iget-object v1, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65543
    .line 65544
    iget-object v1, v1, Lc/t/m/g/k6;->b:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    :goto_0
    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/p6;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    :goto_0
    return-object v0
.end method

.method public getSourceProvider()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/p6;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->k:Landroid/location/Location;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->j:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getStreetNo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->k:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/p6;->m:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTown()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->h:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getVillage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->i:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getadCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p6;->g:Lc/t/m/g/k6;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 65541
    .line 65542
    iget-object v0, v0, Lc/t/m/g/o6;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public isMockGps()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/p6;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "TxLocation{"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "level="

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget v1, p0, Lc/t/m/g/p6;->c:I

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, ","

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "name="

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lc/t/m/g/p6;->getName()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v2, "address="

    .line 262182
    .line 262183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {p0}, Lc/t/m/g/p6;->getAddress()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v2, "provider="

    .line 262197
    .line 262198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {p0}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    const-string v2, "latitude="

    .line 262212
    .line 262213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {p0}, Lc/t/m/g/p6;->getLatitude()D

    .line 262217
    .line 262218
    .line 262219
    move-result-wide v2

    .line 262220
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v2, "longitude="

    .line 262227
    .line 262228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {p0}, Lc/t/m/g/p6;->getLongitude()D

    .line 262232
    .line 262233
    .line 262234
    move-result-wide v2

    .line 262235
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    const-string v2, "altitude="

    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {p0}, Lc/t/m/g/p6;->getAltitude()D

    .line 262247
    .line 262248
    .line 262249
    move-result-wide v2

    .line 262250
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    const-string v2, "accuracy="

    .line 262257
    .line 262258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {p0}, Lc/t/m/g/p6;->getAccuracy()F

    .line 262262
    .line 262263
    .line 262264
    move-result v2

    .line 262265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    const-string v2, "speed="

    .line 262272
    .line 262273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {p0}, Lc/t/m/g/p6;->getSpeed()F

    .line 262277
    .line 262278
    .line 262279
    move-result v2

    .line 262280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    const-string v2, "bearing="

    .line 262287
    .line 262288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-virtual {p0}, Lc/t/m/g/p6;->getBearing()F

    .line 262292
    .line 262293
    .line 262294
    move-result v2

    .line 262295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262299
    .line 262300
    .line 262301
    const-string v2, "time="

    .line 262302
    .line 262303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262304
    .line 262305
    .line 262306
    invoke-virtual {p0}, Lc/t/m/g/p6;->getTime()J

    .line 262307
    .line 262308
    .line 262309
    move-result-wide v2

    .line 262310
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262311
    .line 262312
    .line 262313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262314
    .line 262315
    .line 262316
    const-string v2, "sourceProvider="

    .line 262317
    .line 262318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262319
    .line 262320
    .line 262321
    invoke-virtual {p0}, Lc/t/m/g/p6;->getSourceProvider()Ljava/lang/String;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v2

    .line 262325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262326
    .line 262327
    .line 262328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262329
    .line 262330
    .line 262331
    const-string v2, "fakeReason="

    .line 262332
    .line 262333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262334
    .line 262335
    .line 262336
    invoke-virtual {p0}, Lc/t/m/g/p6;->getFakeReason()I

    .line 262337
    .line 262338
    .line 262339
    move-result v2

    .line 262340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262341
    .line 262342
    .line 262343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262344
    .line 262345
    .line 262346
    const-string v2, "fakeProbability="

    .line 262347
    .line 262348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262349
    .line 262350
    .line 262351
    invoke-virtual {p0}, Lc/t/m/g/p6;->getFakeProbability()F

    .line 262352
    .line 262353
    .line 262354
    move-result v2

    .line 262355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262356
    .line 262357
    .line 262358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262359
    .line 262360
    .line 262361
    const-string v2, "nationCode="

    .line 262362
    .line 262363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262364
    .line 262365
    .line 262366
    invoke-virtual {p0}, Lc/t/m/g/p6;->getNationCode()I

    .line 262367
    .line 262368
    .line 262369
    move-result v2

    .line 262370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262371
    .line 262372
    .line 262373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262374
    .line 262375
    .line 262376
    const-string v2, "cityCode="

    .line 262377
    .line 262378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262379
    .line 262380
    .line 262381
    invoke-virtual {p0}, Lc/t/m/g/p6;->getCityCode()Ljava/lang/String;

    .line 262382
    .line 262383
    .line 262384
    move-result-object v2

    .line 262385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262386
    .line 262387
    .line 262388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262389
    .line 262390
    .line 262391
    const-string v2, "areaStat="

    .line 262392
    .line 262393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262394
    .line 262395
    .line 262396
    invoke-virtual {p0}, Lc/t/m/g/p6;->getAreaStat()Ljava/lang/Integer;

    .line 262397
    .line 262398
    .line 262399
    move-result-object v2

    .line 262400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262401
    .line 262402
    .line 262403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262404
    .line 262405
    .line 262406
    const-string v2, "nation="

    .line 262407
    .line 262408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262409
    .line 262410
    .line 262411
    invoke-virtual {p0}, Lc/t/m/g/p6;->getNation()Ljava/lang/String;

    .line 262412
    .line 262413
    .line 262414
    move-result-object v2

    .line 262415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262416
    .line 262417
    .line 262418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262419
    .line 262420
    .line 262421
    const-string v2, "province="

    .line 262422
    .line 262423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262424
    .line 262425
    .line 262426
    invoke-virtual {p0}, Lc/t/m/g/p6;->getProvince()Ljava/lang/String;

    .line 262427
    .line 262428
    .line 262429
    move-result-object v2

    .line 262430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262431
    .line 262432
    .line 262433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262434
    .line 262435
    .line 262436
    const-string v2, "city="

    .line 262437
    .line 262438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262439
    .line 262440
    .line 262441
    invoke-virtual {p0}, Lc/t/m/g/p6;->getCity()Ljava/lang/String;

    .line 262442
    .line 262443
    .line 262444
    move-result-object v2

    .line 262445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262446
    .line 262447
    .line 262448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262449
    .line 262450
    .line 262451
    const-string v2, "district="

    .line 262452
    .line 262453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262454
    .line 262455
    .line 262456
    invoke-virtual {p0}, Lc/t/m/g/p6;->getDistrict()Ljava/lang/String;

    .line 262457
    .line 262458
    .line 262459
    move-result-object v2

    .line 262460
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262461
    .line 262462
    .line 262463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262464
    .line 262465
    .line 262466
    const-string v2, "street="

    .line 262467
    .line 262468
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262469
    .line 262470
    .line 262471
    invoke-virtual {p0}, Lc/t/m/g/p6;->getStreet()Ljava/lang/String;

    .line 262472
    .line 262473
    .line 262474
    move-result-object v2

    .line 262475
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262476
    .line 262477
    .line 262478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262479
    .line 262480
    .line 262481
    const-string v2, "streetNo="

    .line 262482
    .line 262483
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262484
    .line 262485
    .line 262486
    invoke-virtual {p0}, Lc/t/m/g/p6;->getStreetNo()Ljava/lang/String;

    .line 262487
    .line 262488
    .line 262489
    move-result-object v2

    .line 262490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262491
    .line 262492
    .line 262493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262494
    .line 262495
    .line 262496
    const-string v2, "town="

    .line 262497
    .line 262498
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262499
    .line 262500
    .line 262501
    invoke-virtual {p0}, Lc/t/m/g/p6;->getTown()Ljava/lang/String;

    .line 262502
    .line 262503
    .line 262504
    move-result-object v2

    .line 262505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262506
    .line 262507
    .line 262508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262509
    .line 262510
    .line 262511
    const-string v2, "village="

    .line 262512
    .line 262513
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262514
    .line 262515
    .line 262516
    invoke-virtual {p0}, Lc/t/m/g/p6;->getVillage()Ljava/lang/String;

    .line 262517
    .line 262518
    .line 262519
    move-result-object v2

    .line 262520
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262521
    .line 262522
    .line 262523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262524
    .line 262525
    .line 262526
    const-string v2, "poilist=["

    .line 262527
    .line 262528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262529
    .line 262530
    .line 262531
    invoke-virtual {p0}, Lc/t/m/g/p6;->getPoiList()Ljava/util/List;

    .line 262532
    .line 262533
    .line 262534
    move-result-object v2

    .line 262535
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262536
    .line 262537
    .line 262538
    move-result-object v2

    .line 262539
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262540
    .line 262541
    .line 262542
    move-result v3

    .line 262543
    if-eqz v3, :cond_0

    .line 262544
    .line 262545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262546
    .line 262547
    .line 262548
    move-result-object v3

    .line 262549
    check-cast v3, Lcom/tencent/map/geolocation/TencentPoi;

    .line 262550
    .line 262551
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262552
    .line 262553
    .line 262554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262555
    .line 262556
    .line 262557
    goto :goto_0

    .line 262558
    :cond_0
    const-string v1, "]"

    .line 262559
    .line 262560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262561
    .line 262562
    .line 262563
    const-string v1, "}"

    .line 262564
    .line 262565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262566
    .line 262567
    .line 262568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262569
    .line 262570
    .line 262571
    move-result-object v0

    .line 262572
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 37879808
    iget p2, p0, Lc/t/m/g/p6;->c:I

    .line 37879809
    .line 37879810
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37879811
    .line 37879812
    .line 37879813
    invoke-virtual {p0}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 37879814
    .line 37879815
    .line 37879816
    move-result-object p2

    .line 37879817
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879818
    .line 37879819
    .line 37879820
    invoke-virtual {p0}, Lc/t/m/g/p6;->getLatitude()D

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-wide v0

    .line 37879824
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 37879825
    .line 37879826
    .line 37879827
    invoke-virtual {p0}, Lc/t/m/g/p6;->getLongitude()D

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-wide v0

    .line 37879831
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 37879832
    .line 37879833
    .line 37879834
    invoke-virtual {p0}, Lc/t/m/g/p6;->getAccuracy()F

    .line 37879835
    .line 37879836
    .line 37879837
    move-result p2

    .line 37879838
    float-to-double v0, p2

    .line 37879839
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 37879840
    .line 37879841
    .line 37879842
    invoke-virtual {p0}, Lc/t/m/g/p6;->getAltitude()D

    .line 37879843
    .line 37879844
    .line 37879845
    move-result-wide v0

    .line 37879846
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 37879847
    .line 37879848
    .line 37879849
    invoke-virtual {p0}, Lc/t/m/g/p6;->getAddress()Ljava/lang/String;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object p2

    .line 37879853
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879854
    .line 37879855
    .line 37879856
    invoke-virtual {p0}, Lc/t/m/g/p6;->getSourceProvider()Ljava/lang/String;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object p2

    .line 37879860
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879861
    .line 37879862
    .line 37879863
    invoke-virtual {p0}, Lc/t/m/g/p6;->getNation()Ljava/lang/String;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object p2

    .line 37879867
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879868
    .line 37879869
    .line 37879870
    invoke-virtual {p0}, Lc/t/m/g/p6;->getProvince()Ljava/lang/String;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object p2

    .line 37879874
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879875
    .line 37879876
    .line 37879877
    invoke-virtual {p0}, Lc/t/m/g/p6;->getCity()Ljava/lang/String;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object p2

    .line 37879881
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879882
    .line 37879883
    .line 37879884
    invoke-virtual {p0}, Lc/t/m/g/p6;->getDistrict()Ljava/lang/String;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object p2

    .line 37879888
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879889
    .line 37879890
    .line 37879891
    invoke-virtual {p0}, Lc/t/m/g/p6;->getStreet()Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object p2

    .line 37879895
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879896
    .line 37879897
    .line 37879898
    invoke-virtual {p0}, Lc/t/m/g/p6;->getStreetNo()Ljava/lang/String;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object p2

    .line 37879902
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {p0}, Lc/t/m/g/p6;->a()Ljava/lang/String;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object p2

    .line 37879909
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879910
    .line 37879911
    .line 37879912
    invoke-virtual {p0}, Lc/t/m/g/p6;->getName()Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object p2

    .line 37879916
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37879917
    .line 37879918
    .line 37879919
    iget-wide v0, p0, Lc/t/m/g/p6;->m:J

    .line 37879920
    .line 37879921
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 37879922
    .line 37879923
    .line 37879924
    iget-wide v0, p0, Lc/t/m/g/p6;->n:J

    .line 37879925
    .line 37879926
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 37879927
    .line 37879928
    .line 37879929
    iget-object p2, p0, Lc/t/m/g/p6;->h:Landroid/os/Bundle;

    .line 37879930
    .line 37879931
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 37879932
    .line 37879933
    .line 37879934
    return-void
.end method
