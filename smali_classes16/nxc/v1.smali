.class public Lnxc/v1;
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

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "power_consumption_stats"

    .line 262148
    .line 262149
    iput-object v0, p0, Lnxc/v1;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v0, "off_up_ct"

    .line 262152
    .line 262153
    iput-object v0, p0, Lnxc/v1;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v0, "off_dn_ct"

    .line 262156
    .line 262157
    iput-object v0, p0, Lnxc/v1;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v0, "off_ping_ct"

    .line 262160
    .line 262161
    iput-object v0, p0, Lnxc/v1;->d:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string v0, "off_pong_ct"

    .line 262164
    .line 262165
    iput-object v0, p0, Lnxc/v1;->e:Ljava/lang/String;

    .line 262166
    .line 262167
    const-string v0, "off_dur"

    .line 262168
    .line 262169
    iput-object v0, p0, Lnxc/v1;->f:Ljava/lang/String;

    .line 262170
    .line 262171
    const-string v0, "on_up_ct"

    .line 262172
    .line 262173
    iput-object v0, p0, Lnxc/v1;->g:Ljava/lang/String;

    .line 262174
    .line 262175
    const-string v0, "on_dn_ct"

    .line 262176
    .line 262177
    iput-object v0, p0, Lnxc/v1;->h:Ljava/lang/String;

    .line 262178
    .line 262179
    const-string v0, "on_ping_ct"

    .line 262180
    .line 262181
    iput-object v0, p0, Lnxc/v1;->i:Ljava/lang/String;

    .line 262182
    .line 262183
    const-string v0, "on_pong_ct"

    .line 262184
    .line 262185
    iput-object v0, p0, Lnxc/v1;->j:Ljava/lang/String;

    .line 262186
    .line 262187
    const-string v0, "on_dur"

    .line 262188
    .line 262189
    iput-object v0, p0, Lnxc/v1;->k:Ljava/lang/String;

    .line 262190
    .line 262191
    const-string v0, "start_time"

    .line 262192
    .line 262193
    iput-object v0, p0, Lnxc/v1;->l:Ljava/lang/String;

    .line 262194
    .line 262195
    const-string v0, "end_time"

    .line 262196
    .line 262197
    iput-object v0, p0, Lnxc/v1;->m:Ljava/lang/String;

    .line 262198
    .line 262199
    const-string v0, "xmsf_vc"

    .line 262200
    .line 262201
    iput-object v0, p0, Lnxc/v1;->n:Ljava/lang/String;

    .line 262202
    .line 262203
    const-string v0, "android_vc"

    .line 262204
    .line 262205
    iput-object v0, p0, Lnxc/v1;->o:Ljava/lang/String;

    .line 262206
    .line 262207
    const-string v0, "uuid"

    .line 262208
    .line 262209
    iput-object v0, p0, Lnxc/v1;->p:Ljava/lang/String;

    .line 262210
    .line 262211
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lnxc/u1;)V
    .locals 3

    .line 34603008
    new-instance v0, Ljava/util/HashMap;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-virtual {p2}, Lnxc/u1;->a()I

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v1

    .line 34603017
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object v1

    .line 34603021
    const-string v2, "off_up_ct"

    .line 34603022
    .line 34603023
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-virtual {p2}, Lnxc/u1;->e()I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v1

    .line 34603030
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v1

    .line 34603034
    const-string v2, "off_dn_ct"

    .line 34603035
    .line 34603036
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {p2}, Lnxc/u1;->i()I

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v1

    .line 34603043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v1

    .line 34603047
    const-string v2, "off_ping_ct"

    .line 34603048
    .line 34603049
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {p2}, Lnxc/u1;->m()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v1

    .line 34603056
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v1

    .line 34603060
    const-string v2, "off_pong_ct"

    .line 34603061
    .line 34603062
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {p2}, Lnxc/u1;->b()J

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-wide v1

    .line 34603069
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    const-string v2, "off_dur"

    .line 34603074
    .line 34603075
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {p2}, Lnxc/u1;->q()I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v1

    .line 34603082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v1

    .line 34603086
    const-string v2, "on_up_ct"

    .line 34603087
    .line 34603088
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {p2}, Lnxc/u1;->s()I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v1

    .line 34603095
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v1

    .line 34603099
    const-string v2, "on_dn_ct"

    .line 34603100
    .line 34603101
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {p2}, Lnxc/u1;->u()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v1

    .line 34603108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v1

    .line 34603112
    const-string v2, "on_ping_ct"

    .line 34603113
    .line 34603114
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {p2}, Lnxc/u1;->w()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v1

    .line 34603121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v1

    .line 34603125
    const-string v2, "on_pong_ct"

    .line 34603126
    .line 34603127
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {p2}, Lnxc/u1;->f()J

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-wide v1

    .line 34603134
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v1

    .line 34603138
    const-string v2, "on_dur"

    .line 34603139
    .line 34603140
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual {p2}, Lnxc/u1;->j()J

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-wide v1

    .line 34603147
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v1

    .line 34603151
    const-string v2, "start_time"

    .line 34603152
    .line 34603153
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {p2}, Lnxc/u1;->n()J

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-wide v1

    .line 34603160
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v1

    .line 34603164
    const-string v2, "end_time"

    .line 34603165
    .line 34603166
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {p2}, Lnxc/u1;->y()I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v1

    .line 34603173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v1

    .line 34603177
    const-string v2, "xmsf_vc"

    .line 34603178
    .line 34603179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {p2}, Lnxc/u1;->A()I

    .line 34603183
    .line 34603184
    .line 34603185
    move-result p2

    .line 34603186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p2

    .line 34603190
    const-string v1, "android_vc"

    .line 34603191
    .line 34603192
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-static {p1}, Lcom/xiaomi/push/service/r;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object p1

    .line 34603199
    const-string p2, "uuid"

    .line 34603200
    .line 34603201
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603202
    .line 34603203
    .line 34603204
    invoke-static {}, Lnxc/p3;->b()Lnxc/p3;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object p1

    .line 34603208
    const-string p2, "power_consumption_stats"

    .line 34603209
    .line 34603210
    invoke-virtual {p1, p2, v0}, Lnxc/p3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34603211
    .line 34603212
    .line 34603213
    return-void
.end method
