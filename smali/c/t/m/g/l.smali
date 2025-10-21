.class public Lc/t/m/g/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "1.0.0"

.field public static b:Ljava/lang/String; = ""

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = false

.field public static g:Z = true

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static volatile l:Lc/t/m/g/c;

.field public static final m:Lc/t/m/g/a;

.field public static n:Lc/t/m/g/z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/l;->m:Lc/t/m/g/a;

    .line 65542
    .line 65543
    sget-object v0, Lc/t/m/g/z1;->a:Lc/t/m/g/z1;

    .line 65544
    .line 65545
    sput-object v0, Lc/t/m/g/l;->n:Lc/t/m/g/z1;

    .line 65546
    .line 65547
    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 1

    .line 21889024
    const-string v0, "fc4"

    .line 21889025
    .line 21889026
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-nez v0, :cond_7

    .line 21889031
    .line 21889032
    const-string v0, "dc4"

    .line 21889033
    .line 21889034
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v0

    .line 21889038
    if-eqz v0, :cond_0

    .line 21889039
    .line 21889040
    goto :goto_3

    .line 21889041
    :cond_0
    const-string v0, "fc3"

    .line 21889042
    .line 21889043
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v0

    .line 21889047
    if-nez v0, :cond_6

    .line 21889048
    .line 21889049
    const-string v0, "dc3"

    .line 21889050
    .line 21889051
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v0

    .line 21889055
    if-eqz v0, :cond_1

    .line 21889056
    .line 21889057
    goto :goto_2

    .line 21889058
    :cond_1
    const-string v0, "fc2"

    .line 21889059
    .line 21889060
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v0

    .line 21889064
    if-nez v0, :cond_5

    .line 21889065
    .line 21889066
    const-string v0, "dc2"

    .line 21889067
    .line 21889068
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v0

    .line 21889072
    if-eqz v0, :cond_2

    .line 21889073
    .line 21889074
    goto :goto_1

    .line 21889075
    :cond_2
    const-string v0, "fc1"

    .line 21889076
    .line 21889077
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v0

    .line 21889081
    if-nez v0, :cond_4

    .line 21889082
    .line 21889083
    const-string v0, "fc"

    .line 21889084
    .line 21889085
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v0

    .line 21889089
    if-nez v0, :cond_4

    .line 21889090
    .line 21889091
    const-string v0, "dc"

    .line 21889092
    .line 21889093
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889094
    .line 21889095
    .line 21889096
    move-result p0

    .line 21889097
    if-eqz p0, :cond_3

    .line 21889098
    .line 21889099
    goto :goto_0

    .line 21889100
    :cond_3
    const/4 p0, -0x1

    .line 21889101
    return p0

    .line 21889102
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 21889103
    return p0

    .line 21889104
    :cond_5
    :goto_1
    const/4 p0, 0x2

    .line 21889105
    return p0

    .line 21889106
    :cond_6
    :goto_2
    const/4 p0, 0x3

    .line 21889107
    return p0

    .line 21889108
    :cond_7
    :goto_3
    const/4 p0, 0x4

    .line 21889109
    return p0
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 4

    .line 21757952
    sget-boolean v0, Lc/t/m/g/l;->c:Z

    .line 21757953
    .line 21757954
    const-string v1, "?sf"

    .line 21757955
    .line 21757956
    if-eqz v0, :cond_1

    .line 21757957
    .line 21757958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757959
    .line 21757960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757961
    .line 21757962
    .line 21757963
    sget-boolean v2, Lc/t/m/g/l;->k:Z

    .line 21757964
    .line 21757965
    if-eqz v2, :cond_0

    .line 21757966
    .line 21757967
    const-string v1, "https://lstest.map.qq.com/nlpdr?sf"

    .line 21757968
    .line 21757969
    goto :goto_0

    .line 21757970
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757973
    .line 21757974
    .line 21757975
    sget-object v3, Lc/t/m/g/g3;->e:Ljava/lang/String;

    .line 21757976
    .line 21757977
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757978
    .line 21757979
    .line 21757980
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v1

    .line 21757987
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757988
    .line 21757989
    .line 21757990
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object p0

    .line 21757997
    return-object p0

    .line 21757998
    :cond_1
    sget-boolean v0, Lc/t/m/g/l;->k:Z

    .line 21757999
    .line 21758000
    if-eqz v0, :cond_2

    .line 21758001
    .line 21758002
    const-string v0, "https://testdatalbs.sparta.html5.qq.com/tr?sf"

    .line 21758003
    .line 21758004
    goto :goto_1

    .line 21758005
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758006
    .line 21758007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758008
    .line 21758009
    .line 21758010
    sget-object v2, Lc/t/m/g/g3;->c:Ljava/lang/String;

    .line 21758011
    .line 21758012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758016
    .line 21758017
    .line 21758018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v0

    .line 21758022
    :goto_1
    const/4 v1, 0x1

    .line 21758023
    if-le p0, v1, :cond_3

    .line 21758024
    .line 21758025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758026
    .line 21758027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758028
    .line 21758029
    .line 21758030
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v0

    .line 21758040
    goto :goto_2

    .line 21758041
    :cond_3
    if-ne p0, v1, :cond_4

    .line 21758042
    .line 21758043
    :goto_2
    return-object v0

    .line 21758044
    :cond_4
    const-string p0, ""

    .line 21758045
    .line 21758046
    return-object p0
.end method

.method public static a()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "D_CH_ID"

    .line 262150
    .line 262151
    const-string v2, "fc_sdk"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "D_FC_SRC"

    .line 262157
    .line 262158
    const-string v2, "209"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "D_UP_INTERVAL"

    .line 262164
    .line 262165
    const-string v2, "1800000"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "D_UP_USE_HTTPS"

    .line 262171
    .line 262172
    const-string v2, "true"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "D_MAX_1F_SIZE"

    .line 262178
    .line 262179
    const-string v3, "102400"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "D_NUM_UP"

    .line 262185
    .line 262186
    const-string v3, "1"

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, "D_MAX_BUF_WF"

    .line 262192
    .line 262193
    const-string v3, "25600"

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    const-string v1, "D_MAX_FOLDER_SIZE"

    .line 262199
    .line 262200
    const-string v3, "104857600"

    .line 262201
    .line 262202
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, "D_MAX_DAY_RENAME"

    .line 262206
    .line 262207
    const-string v3, "3"

    .line 262208
    .line 262209
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    const-string v1, "D_MAX_DAY_DELETE"

    .line 262213
    .line 262214
    const-string v3, "30"

    .line 262215
    .line 262216
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, "D_MAX_SIZE_UP_1DAY"

    .line 262220
    .line 262221
    const-string v3, "10485760"

    .line 262222
    .line 262223
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    const-string v1, "D_UP_NET"

    .line 262227
    .line 262228
    const-string v3, "w"

    .line 262229
    .line 262230
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262231
    .line 262232
    .line 262233
    const-string v1, "D_POS_COLL"

    .line 262234
    .line 262235
    const-string v3, "false"

    .line 262236
    .line 262237
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262238
    .line 262239
    .line 262240
    const-string v1, "D_WRITE_MAC"

    .line 262241
    .line 262242
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262243
    .line 262244
    .line 262245
    const-string v1, "D_UP_WF_INFO"

    .line 262246
    .line 262247
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262248
    .line 262249
    .line 262250
    const-string v1, "D_UP_U_TRACK_INFO"

    .line 262251
    .line 262252
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    const-string v1, "D_UP_GPS_FOR_NAVI"

    .line 262256
    .line 262257
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262258
    .line 262259
    .line 262260
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    const-string v0, "fc4."

    return-object v0
.end method
