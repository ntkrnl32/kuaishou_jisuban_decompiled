.class public Lc/t/m/g/o6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final n:Lc/t/m/g/o6;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/o6;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/o6;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/o6;->n:Lc/t/m/g/o6;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/os/Bundle;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Lc/t/m/g/o6;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Landroid/os/Bundle;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object v0, p0, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 21889033
    .line 21889034
    iget-object v1, p1, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 21889035
    .line 21889036
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v1

    .line 21889040
    if-lez v1, :cond_0

    .line 21889041
    .line 21889042
    iget-object p1, p1, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 21889043
    .line 21889044
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21889045
    .line 21889046
    .line 21889047
    goto :goto_0

    .line 21889048
    :cond_0
    iget-object v0, p1, Lc/t/m/g/o6;->a:Ljava/lang/String;

    .line 21889049
    .line 21889050
    iput-object v0, p0, Lc/t/m/g/o6;->a:Ljava/lang/String;

    .line 21889051
    .line 21889052
    iget-object v0, p1, Lc/t/m/g/o6;->b:Ljava/lang/String;

    .line 21889053
    .line 21889054
    iput-object v0, p0, Lc/t/m/g/o6;->b:Ljava/lang/String;

    .line 21889055
    .line 21889056
    iget-object v0, p1, Lc/t/m/g/o6;->c:Ljava/lang/String;

    .line 21889057
    .line 21889058
    iput-object v0, p0, Lc/t/m/g/o6;->c:Ljava/lang/String;

    .line 21889059
    .line 21889060
    iget-object v0, p1, Lc/t/m/g/o6;->d:Ljava/lang/String;

    .line 21889061
    .line 21889062
    iput-object v0, p0, Lc/t/m/g/o6;->d:Ljava/lang/String;

    .line 21889063
    .line 21889064
    iget-object v0, p1, Lc/t/m/g/o6;->e:Ljava/lang/String;

    .line 21889065
    .line 21889066
    iput-object v0, p0, Lc/t/m/g/o6;->e:Ljava/lang/String;

    .line 21889067
    .line 21889068
    iget-object v0, p1, Lc/t/m/g/o6;->f:Ljava/lang/String;

    .line 21889069
    .line 21889070
    iput-object v0, p0, Lc/t/m/g/o6;->f:Ljava/lang/String;

    .line 21889071
    .line 21889072
    iget-object v0, p1, Lc/t/m/g/o6;->g:Ljava/lang/String;

    .line 21889073
    .line 21889074
    iput-object v0, p0, Lc/t/m/g/o6;->g:Ljava/lang/String;

    .line 21889075
    .line 21889076
    iget-object v0, p1, Lc/t/m/g/o6;->h:Ljava/lang/String;

    .line 21889077
    .line 21889078
    iput-object v0, p0, Lc/t/m/g/o6;->h:Ljava/lang/String;

    .line 21889079
    .line 21889080
    iget-object v0, p1, Lc/t/m/g/o6;->i:Ljava/lang/String;

    .line 21889081
    .line 21889082
    iput-object v0, p0, Lc/t/m/g/o6;->i:Ljava/lang/String;

    .line 21889083
    .line 21889084
    iget-object v0, p1, Lc/t/m/g/o6;->j:Ljava/lang/String;

    .line 21889085
    .line 21889086
    iput-object v0, p0, Lc/t/m/g/o6;->j:Ljava/lang/String;

    .line 21889087
    .line 21889088
    iget-object v0, p1, Lc/t/m/g/o6;->k:Ljava/lang/String;

    .line 21889089
    .line 21889090
    iput-object v0, p0, Lc/t/m/g/o6;->k:Ljava/lang/String;

    .line 21889091
    .line 21889092
    iget-object p1, p1, Lc/t/m/g/o6;->l:Ljava/lang/String;

    .line 21889093
    .line 21889094
    iput-object p1, p0, Lc/t/m/g/o6;->l:Ljava/lang/String;

    .line 21889095
    .line 21889096
    :goto_0
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    new-instance v0, Landroid/os/Bundle;

    .line 21757956
    .line 21757957
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21757958
    .line 21757959
    .line 21757960
    iput-object v0, p0, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 21757961
    .line 21757962
    const-string v1, "admin_level_1"

    .line 21757963
    .line 21757964
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v2

    .line 21757968
    const-string v3, "nation"

    .line 21757969
    .line 21757970
    if-eqz v2, :cond_0

    .line 21757971
    .line 21757972
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v2

    .line 21757976
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v4

    .line 21757980
    const-string v5, "admin_level_2"

    .line 21757981
    .line 21757982
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v6

    .line 21757986
    const-string v7, "admin_level_3"

    .line 21757987
    .line 21757988
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v8

    .line 21757992
    const-string v9, "locality"

    .line 21757993
    .line 21757994
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v10

    .line 21757998
    const-string v11, "sublocality"

    .line 21757999
    .line 21758000
    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v12

    .line 21758004
    const-string v13, "route"

    .line 21758005
    .line 21758006
    invoke-virtual {p1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object p1

    .line 21758010
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758011
    .line 21758012
    .line 21758013
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758017
    .line 21758018
    .line 21758019
    invoke-virtual {v0, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-virtual {v0, v9, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758023
    .line 21758024
    .line 21758025
    invoke-virtual {v0, v11, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-virtual {v0, v13, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758029
    .line 21758030
    .line 21758031
    goto :goto_0

    .line 21758032
    :cond_0
    const-string v0, "name"

    .line 21758033
    .line 21758034
    const/4 v1, 0x0

    .line 21758035
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v0

    .line 21758039
    iput-object v0, p0, Lc/t/m/g/o6;->b:Ljava/lang/String;

    .line 21758040
    .line 21758041
    const-string v0, "code"

    .line 21758042
    .line 21758043
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v0

    .line 21758047
    iput-object v0, p0, Lc/t/m/g/o6;->c:Ljava/lang/String;

    .line 21758048
    .line 21758049
    const-string v0, "pncode"

    .line 21758050
    .line 21758051
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v0

    .line 21758055
    iput-object v0, p0, Lc/t/m/g/o6;->d:Ljava/lang/String;

    .line 21758056
    .line 21758057
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v0

    .line 21758061
    iput-object v0, p0, Lc/t/m/g/o6;->a:Ljava/lang/String;

    .line 21758062
    .line 21758063
    const-string v0, "province"

    .line 21758064
    .line 21758065
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v0

    .line 21758069
    iput-object v0, p0, Lc/t/m/g/o6;->e:Ljava/lang/String;

    .line 21758070
    .line 21758071
    const-string v0, "city"

    .line 21758072
    .line 21758073
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object v0

    .line 21758077
    iput-object v0, p0, Lc/t/m/g/o6;->f:Ljava/lang/String;

    .line 21758078
    .line 21758079
    const-string v0, "district"

    .line 21758080
    .line 21758081
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v0

    .line 21758085
    iput-object v0, p0, Lc/t/m/g/o6;->g:Ljava/lang/String;

    .line 21758086
    .line 21758087
    const-string v0, "town"

    .line 21758088
    .line 21758089
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v0

    .line 21758093
    iput-object v0, p0, Lc/t/m/g/o6;->h:Ljava/lang/String;

    .line 21758094
    .line 21758095
    const-string v0, "village"

    .line 21758096
    .line 21758097
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v0

    .line 21758101
    iput-object v0, p0, Lc/t/m/g/o6;->i:Ljava/lang/String;

    .line 21758102
    .line 21758103
    const-string v0, "street"

    .line 21758104
    .line 21758105
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v0

    .line 21758109
    iput-object v0, p0, Lc/t/m/g/o6;->j:Ljava/lang/String;

    .line 21758110
    .line 21758111
    const-string v0, "street_no"

    .line 21758112
    .line 21758113
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v0

    .line 21758117
    iput-object v0, p0, Lc/t/m/g/o6;->k:Ljava/lang/String;

    .line 21758118
    .line 21758119
    const-string v0, "mergedname"

    .line 21758120
    .line 21758121
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object v0

    .line 21758125
    const-string v2, "mergedaddr"

    .line 21758126
    .line 21758127
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object p1

    .line 21758131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v1

    .line 21758135
    if-nez v1, :cond_1

    .line 21758136
    .line 21758137
    iput-object v0, p0, Lc/t/m/g/o6;->b:Ljava/lang/String;

    .line 21758138
    .line 21758139
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758140
    .line 21758141
    .line 21758142
    move-result v0

    .line 21758143
    if-nez v0, :cond_2

    .line 21758144
    .line 21758145
    iput-object p1, p0, Lc/t/m/g/o6;->l:Ljava/lang/String;

    .line 21758146
    .line 21758147
    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Lc/t/m/g/o6;)Lc/t/m/g/o6;
    .locals 1

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    new-instance v0, Lc/t/m/g/o6;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p0}, Lc/t/m/g/o6;-><init>(Lc/t/m/g/o6;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "SubnationData{"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "name="

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Lc/t/m/g/o6;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string v2, "address="

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, p0, Lc/t/m/g/o6;->l:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v2, "code="

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v2, p0, Lc/t/m/g/o6;->c:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v2, "phCode="

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget-object v2, p0, Lc/t/m/g/o6;->d:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "nation="

    .line 262206
    .line 262207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v2, p0, Lc/t/m/g/o6;->a:Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const-string v2, "province="

    .line 262219
    .line 262220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    iget-object v2, p0, Lc/t/m/g/o6;->e:Ljava/lang/String;

    .line 262224
    .line 262225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    const-string v2, "city="

    .line 262232
    .line 262233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    iget-object v2, p0, Lc/t/m/g/o6;->f:Ljava/lang/String;

    .line 262237
    .line 262238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    const-string v2, "district="

    .line 262245
    .line 262246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    iget-object v2, p0, Lc/t/m/g/o6;->g:Ljava/lang/String;

    .line 262250
    .line 262251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    const-string v2, "town="

    .line 262258
    .line 262259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    iget-object v2, p0, Lc/t/m/g/o6;->h:Ljava/lang/String;

    .line 262263
    .line 262264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    const-string v2, "village="

    .line 262271
    .line 262272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    iget-object v2, p0, Lc/t/m/g/o6;->i:Ljava/lang/String;

    .line 262276
    .line 262277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    const-string v2, "street="

    .line 262284
    .line 262285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    .line 262288
    iget-object v2, p0, Lc/t/m/g/o6;->j:Ljava/lang/String;

    .line 262289
    .line 262290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262294
    .line 262295
    .line 262296
    const-string v2, "street_no="

    .line 262297
    .line 262298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262299
    .line 262300
    .line 262301
    iget-object v2, p0, Lc/t/m/g/o6;->k:Ljava/lang/String;

    .line 262302
    .line 262303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262304
    .line 262305
    .line 262306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262307
    .line 262308
    .line 262309
    const-string v2, "bundle"

    .line 262310
    .line 262311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262312
    .line 262313
    .line 262314
    iget-object v2, p0, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 262315
    .line 262316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262317
    .line 262318
    .line 262319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262320
    .line 262321
    .line 262322
    const-string v1, "}"

    .line 262323
    .line 262324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262325
    .line 262326
    .line 262327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262328
    .line 262329
    .line 262330
    move-result-object v0

    .line 262331
    return-object v0
.end method
