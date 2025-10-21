.class public Lnxc/p1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "disconnection_event"

    .line 262148
    .line 262149
    iput-object v0, p0, Lnxc/p1;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v0, "count"

    .line 262152
    .line 262153
    iput-object v0, p0, Lnxc/p1;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v0, "host"

    .line 262156
    .line 262157
    iput-object v0, p0, Lnxc/p1;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v0, "network_state"

    .line 262160
    .line 262161
    iput-object v0, p0, Lnxc/p1;->d:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string v0, "reason"

    .line 262164
    .line 262165
    iput-object v0, p0, Lnxc/p1;->e:Ljava/lang/String;

    .line 262166
    .line 262167
    const-string v0, "ping_interval"

    .line 262168
    .line 262169
    iput-object v0, p0, Lnxc/p1;->f:Ljava/lang/String;

    .line 262170
    .line 262171
    const-string v0, "network_type"

    .line 262172
    .line 262173
    iput-object v0, p0, Lnxc/p1;->g:Ljava/lang/String;

    .line 262174
    .line 262175
    const-string v0, "wifi_digest"

    .line 262176
    .line 262177
    iput-object v0, p0, Lnxc/p1;->h:Ljava/lang/String;

    .line 262178
    .line 262179
    const-string v0, "duration"

    .line 262180
    .line 262181
    iput-object v0, p0, Lnxc/p1;->i:Ljava/lang/String;

    .line 262182
    .line 262183
    const-string v0, "disconnect_time"

    .line 262184
    .line 262185
    iput-object v0, p0, Lnxc/p1;->j:Ljava/lang/String;

    .line 262186
    .line 262187
    const-string v0, "connect_time"

    .line 262188
    .line 262189
    iput-object v0, p0, Lnxc/p1;->k:Ljava/lang/String;

    .line 262190
    .line 262191
    const-string v0, "xmsf_vc"

    .line 262192
    .line 262193
    iput-object v0, p0, Lnxc/p1;->l:Ljava/lang/String;

    .line 262194
    .line 262195
    const-string v0, "android_vc"

    .line 262196
    .line 262197
    iput-object v0, p0, Lnxc/p1;->m:Ljava/lang/String;

    .line 262198
    .line 262199
    const-string v0, "uuid"

    .line 262200
    .line 262201
    iput-object v0, p0, Lnxc/p1;->n:Ljava/lang/String;

    .line 262202
    .line 262203
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnxc/o1;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    if-eqz p2, :cond_1

    .line 34603009
    .line 34603010
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v0

    .line 34603014
    if-nez v0, :cond_0

    .line 34603015
    .line 34603016
    goto/16 :goto_1

    .line 34603017
    .line 34603018
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603019
    .line 34603020
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603021
    .line 34603022
    .line 34603023
    const-string v1, "upload size = "

    .line 34603024
    .line 34603025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v1

    .line 34603032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v0

    .line 34603039
    invoke-static {v0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-static {p1}, Lcom/xiaomi/push/service/r;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p1

    .line 34603046
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p2

    .line 34603050
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v0

    .line 34603054
    if-eqz v0, :cond_1

    .line 34603055
    .line 34603056
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v0

    .line 34603060
    check-cast v0, Lnxc/o1;

    .line 34603061
    .line 34603062
    new-instance v1, Ljava/util/HashMap;

    .line 34603063
    .line 34603064
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {v0}, Lnxc/o1;->a()I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v2

    .line 34603071
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v2

    .line 34603075
    const-string v3, "count"

    .line 34603076
    .line 34603077
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {v0}, Lnxc/o1;->c()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v2

    .line 34603084
    const-string v3, "host"

    .line 34603085
    .line 34603086
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v0}, Lnxc/o1;->g()I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v2

    .line 34603093
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v2

    .line 34603097
    const-string v3, "network_state"

    .line 34603098
    .line 34603099
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v0}, Lnxc/o1;->m()I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v2

    .line 34603106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v2

    .line 34603110
    const-string v3, "reason"

    .line 34603111
    .line 34603112
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v0}, Lnxc/o1;->b()J

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-wide v2

    .line 34603119
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v2

    .line 34603123
    const-string v3, "ping_interval"

    .line 34603124
    .line 34603125
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {v0}, Lnxc/o1;->q()I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v2

    .line 34603132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v2

    .line 34603136
    const-string v3, "network_type"

    .line 34603137
    .line 34603138
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v0}, Lnxc/o1;->i()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v2

    .line 34603145
    const-string v3, "wifi_digest"

    .line 34603146
    .line 34603147
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v0}, Lnxc/o1;->u()I

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v2

    .line 34603154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v2

    .line 34603158
    const-string v3, "connected_network_type"

    .line 34603159
    .line 34603160
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {v0}, Lnxc/o1;->h()J

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-wide v2

    .line 34603167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v2

    .line 34603171
    const-string v3, "duration"

    .line 34603172
    .line 34603173
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-virtual {v0}, Lnxc/o1;->n()J

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-wide v2

    .line 34603180
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v2

    .line 34603184
    const-string v3, "disconnect_time"

    .line 34603185
    .line 34603186
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v0}, Lnxc/o1;->r()J

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-wide v2

    .line 34603193
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v2

    .line 34603197
    const-string v3, "connect_time"

    .line 34603198
    .line 34603199
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-virtual {v0}, Lnxc/o1;->w()I

    .line 34603203
    .line 34603204
    .line 34603205
    move-result v2

    .line 34603206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v2

    .line 34603210
    const-string v3, "xmsf_vc"

    .line 34603211
    .line 34603212
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-virtual {v0}, Lnxc/o1;->y()I

    .line 34603216
    .line 34603217
    .line 34603218
    move-result v0

    .line 34603219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object v0

    .line 34603223
    const-string v2, "android_vc"

    .line 34603224
    .line 34603225
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603226
    .line 34603227
    .line 34603228
    const-string v0, "uuid"

    .line 34603229
    .line 34603230
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603231
    .line 34603232
    .line 34603233
    invoke-static {}, Lnxc/p3;->b()Lnxc/p3;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v0

    .line 34603237
    const-string v2, "disconnection_event"

    .line 34603238
    .line 34603239
    invoke-virtual {v0, v2, v1}, Lnxc/p3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34603240
    .line 34603241
    .line 34603242
    goto/16 :goto_0

    .line 34603243
    .line 34603244
    :cond_1
    :goto_1
    return-void
.end method
