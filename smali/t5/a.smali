.class public Lt5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/facebook/react/bridge/ReadableMap;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Boolean;

.field public k:J

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Lcom/facebook/react/bridge/ReadableArray;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 5

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const-class v0, Lt5/a;

    .line 21757956
    .line 21757957
    const-string v1, "1"

    .line 21757958
    .line 21757959
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v0

    .line 21757963
    if-eqz v0, :cond_0

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21757967
    .line 21757968
    iput-object v0, p0, Lt5/a;->f:Ljava/lang/Boolean;

    .line 21757969
    .line 21757970
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21757971
    .line 21757972
    iput-object v1, p0, Lt5/a;->j:Ljava/lang/Boolean;

    .line 21757973
    .line 21757974
    const-wide/32 v2, 0xea60

    .line 21757975
    .line 21757976
    .line 21757977
    iput-wide v2, p0, Lt5/a;->k:J

    .line 21757978
    .line 21757979
    iput-object v0, p0, Lt5/a;->l:Ljava/lang/Boolean;

    .line 21757980
    .line 21757981
    iput-object v1, p0, Lt5/a;->m:Ljava/lang/Boolean;

    .line 21757982
    .line 21757983
    const/4 v1, 0x0

    .line 21757984
    iput-object v1, p0, Lt5/a;->n:Lcom/facebook/react/bridge/ReadableArray;

    .line 21757985
    .line 21757986
    if-nez p1, :cond_1

    .line 21757987
    .line 21757988
    return-void

    .line 21757989
    :cond_1
    const-string v2, "fileCache"

    .line 21757990
    .line 21757991
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v3

    .line 21757995
    const/4 v4, 0x0

    .line 21757996
    if-eqz v3, :cond_2

    .line 21757997
    .line 21757998
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v2

    .line 21758002
    goto :goto_0

    .line 21758003
    :cond_2
    const/4 v2, 0x0

    .line 21758004
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v2

    .line 21758008
    iput-object v2, p0, Lt5/a;->a:Ljava/lang/Boolean;

    .line 21758009
    .line 21758010
    const-string v2, "path"

    .line 21758011
    .line 21758012
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v3

    .line 21758016
    if-eqz v3, :cond_3

    .line 21758017
    .line 21758018
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v2

    .line 21758022
    goto :goto_1

    .line 21758023
    :cond_3
    move-object v2, v1

    .line 21758024
    :goto_1
    iput-object v2, p0, Lt5/a;->b:Ljava/lang/String;

    .line 21758025
    .line 21758026
    const-string v2, "appendExt"

    .line 21758027
    .line 21758028
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v3

    .line 21758032
    if-eqz v3, :cond_4

    .line 21758033
    .line 21758034
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v2

    .line 21758038
    goto :goto_2

    .line 21758039
    :cond_4
    const-string v2, ""

    .line 21758040
    .line 21758041
    :goto_2
    iput-object v2, p0, Lt5/a;->c:Ljava/lang/String;

    .line 21758042
    .line 21758043
    const-string v2, "trusty"

    .line 21758044
    .line 21758045
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v3

    .line 21758049
    if-eqz v3, :cond_5

    .line 21758050
    .line 21758051
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v2

    .line 21758055
    goto :goto_3

    .line 21758056
    :cond_5
    const/4 v2, 0x0

    .line 21758057
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v2

    .line 21758061
    iput-object v2, p0, Lt5/a;->e:Ljava/lang/Boolean;

    .line 21758062
    .line 21758063
    const-string v2, "wifiOnly"

    .line 21758064
    .line 21758065
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v3

    .line 21758069
    if-eqz v3, :cond_6

    .line 21758070
    .line 21758071
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v2

    .line 21758075
    goto :goto_4

    .line 21758076
    :cond_6
    const/4 v2, 0x0

    .line 21758077
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v2

    .line 21758081
    iput-object v2, p0, Lt5/a;->f:Ljava/lang/Boolean;

    .line 21758082
    .line 21758083
    const-string v2, "addAndroidDownloads"

    .line 21758084
    .line 21758085
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v3

    .line 21758089
    if-eqz v3, :cond_7

    .line 21758090
    .line 21758091
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v2

    .line 21758095
    iput-object v2, p0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 21758096
    .line 21758097
    :cond_7
    const-string v2, "binaryContentTypes"

    .line 21758098
    .line 21758099
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758100
    .line 21758101
    .line 21758102
    move-result v3

    .line 21758103
    if-eqz v3, :cond_8

    .line 21758104
    .line 21758105
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v2

    .line 21758109
    iput-object v2, p0, Lt5/a;->n:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758110
    .line 21758111
    :cond_8
    iget-object v2, p0, Lt5/a;->b:Ljava/lang/String;

    .line 21758112
    .line 21758113
    if-eqz v2, :cond_9

    .line 21758114
    .line 21758115
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v2

    .line 21758119
    const-string v3, "?append=true"

    .line 21758120
    .line 21758121
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758122
    .line 21758123
    .line 21758124
    move-result v2

    .line 21758125
    if-eqz v2, :cond_9

    .line 21758126
    .line 21758127
    iput-object v0, p0, Lt5/a;->j:Ljava/lang/Boolean;

    .line 21758128
    .line 21758129
    :cond_9
    const-string v0, "overwrite"

    .line 21758130
    .line 21758131
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v2

    .line 21758135
    if-eqz v2, :cond_a

    .line 21758136
    .line 21758137
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21758138
    .line 21758139
    .line 21758140
    move-result v0

    .line 21758141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758142
    .line 21758143
    .line 21758144
    move-result-object v0

    .line 21758145
    iput-object v0, p0, Lt5/a;->j:Ljava/lang/Boolean;

    .line 21758146
    .line 21758147
    :cond_a
    const-string v0, "followRedirect"

    .line 21758148
    .line 21758149
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758150
    .line 21758151
    .line 21758152
    move-result v2

    .line 21758153
    if-eqz v2, :cond_b

    .line 21758154
    .line 21758155
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21758156
    .line 21758157
    .line 21758158
    move-result v0

    .line 21758159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758160
    .line 21758161
    .line 21758162
    move-result-object v0

    .line 21758163
    iput-object v0, p0, Lt5/a;->m:Ljava/lang/Boolean;

    .line 21758164
    .line 21758165
    :cond_b
    const-string v0, "key"

    .line 21758166
    .line 21758167
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758168
    .line 21758169
    .line 21758170
    move-result v2

    .line 21758171
    if-eqz v2, :cond_c

    .line 21758172
    .line 21758173
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758174
    .line 21758175
    .line 21758176
    move-result-object v0

    .line 21758177
    goto :goto_5

    .line 21758178
    :cond_c
    move-object v0, v1

    .line 21758179
    :goto_5
    iput-object v0, p0, Lt5/a;->g:Ljava/lang/String;

    .line 21758180
    .line 21758181
    const-string v0, "contentType"

    .line 21758182
    .line 21758183
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758184
    .line 21758185
    .line 21758186
    move-result v2

    .line 21758187
    if-eqz v2, :cond_d

    .line 21758188
    .line 21758189
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758190
    .line 21758191
    .line 21758192
    move-result-object v1

    .line 21758193
    :cond_d
    iput-object v1, p0, Lt5/a;->h:Ljava/lang/String;

    .line 21758194
    .line 21758195
    const-string v0, "increment"

    .line 21758196
    .line 21758197
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758198
    .line 21758199
    .line 21758200
    move-result v1

    .line 21758201
    if-eqz v1, :cond_e

    .line 21758202
    .line 21758203
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21758204
    .line 21758205
    .line 21758206
    move-result v0

    .line 21758207
    goto :goto_6

    .line 21758208
    :cond_e
    const/4 v0, 0x0

    .line 21758209
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758210
    .line 21758211
    .line 21758212
    move-result-object v0

    .line 21758213
    iput-object v0, p0, Lt5/a;->l:Ljava/lang/Boolean;

    .line 21758214
    .line 21758215
    const-string v0, "auto"

    .line 21758216
    .line 21758217
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758218
    .line 21758219
    .line 21758220
    move-result v1

    .line 21758221
    if-eqz v1, :cond_f

    .line 21758222
    .line 21758223
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21758224
    .line 21758225
    .line 21758226
    move-result v4

    .line 21758227
    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758228
    .line 21758229
    .line 21758230
    move-result-object v0

    .line 21758231
    iput-object v0, p0, Lt5/a;->i:Ljava/lang/Boolean;

    .line 21758232
    .line 21758233
    const-string v0, "timeout"

    .line 21758234
    .line 21758235
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758236
    .line 21758237
    .line 21758238
    move-result v1

    .line 21758239
    if-eqz v1, :cond_10

    .line 21758240
    .line 21758241
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21758242
    .line 21758243
    .line 21758244
    move-result p1

    .line 21758245
    int-to-long v0, p1

    .line 21758246
    iput-wide v0, p0, Lt5/a;->k:J

    .line 21758247
    .line 21758248
    :cond_10
    return-void
.end method
