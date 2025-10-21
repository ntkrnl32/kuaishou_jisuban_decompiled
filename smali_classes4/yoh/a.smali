.class public final Lyoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyoh/a;

.field public static b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static e:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static g:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static h:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyoh/a;

    invoke-direct {v0}, Lyoh/a;-><init>()V

    sput-object v0, Lyoh/a;->a:Lyoh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Z)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lyoh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    if-eqz v1, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const/4 v4, 0x0

    .line 17170445
    const/4 v1, 0x2

    .line 17170446
    const/4 v6, 0x0

    .line 17170447
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v3

    .line 17170457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v5

    .line 17170461
    const/4 v7, 0x0

    .line 17170462
    const-class v8, Lyoh/a;

    .line 17170463
    .line 17170464
    const-string v9, "2"

    .line 17170465
    .line 17170466
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    invoke-static {p0, v2}, Lyoh/a;->b(ZLjava/lang/Integer;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method

.method public static final b(ZLjava/lang/Integer;)V
    .locals 12
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lyoh/a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    sget-boolean v0, Lyoh/a;->b:Z

    .line 34603021
    .line 34603022
    if-nez v0, :cond_5

    .line 34603023
    .line 34603024
    sget-wide v0, Lyoh/a;->d:J

    .line 34603025
    .line 34603026
    sget-wide v2, Lyoh/a;->e:J

    .line 34603027
    .line 34603028
    sub-long v4, v0, v2

    .line 34603029
    .line 34603030
    sput-wide v4, Lyoh/a;->j:J

    .line 34603031
    .line 34603032
    sget-wide v4, Lyoh/a;->g:J

    .line 34603033
    .line 34603034
    sub-long v6, v4, v0

    .line 34603035
    .line 34603036
    sput-wide v6, Lyoh/a;->k:J

    .line 34603037
    .line 34603038
    sget-wide v6, Lyoh/a;->h:J

    .line 34603039
    .line 34603040
    sub-long v8, v6, v4

    .line 34603041
    .line 34603042
    sput-wide v8, Lyoh/a;->l:J

    .line 34603043
    .line 34603044
    sub-long v8, v6, v2

    .line 34603045
    .line 34603046
    sput-wide v8, Lyoh/a;->m:J

    .line 34603047
    .line 34603048
    const/4 v8, 0x1

    .line 34603049
    const-wide/16 v9, 0x0

    .line 34603050
    .line 34603051
    cmp-long v11, v2, v9

    .line 34603052
    .line 34603053
    if-eqz v11, :cond_2

    .line 34603054
    .line 34603055
    cmp-long v2, v0, v9

    .line 34603056
    .line 34603057
    if-eqz v2, :cond_2

    .line 34603058
    .line 34603059
    cmp-long v0, v4, v9

    .line 34603060
    .line 34603061
    if-eqz v0, :cond_2

    .line 34603062
    .line 34603063
    if-eqz p0, :cond_1

    .line 34603064
    .line 34603065
    cmp-long v0, v6, v9

    .line 34603066
    .line 34603067
    if-nez v0, :cond_1

    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :cond_1
    const/4 v0, 0x1

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34603073
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v1

    .line 34603077
    sget-boolean v2, Lyoh/a;->c:Z

    .line 34603078
    .line 34603079
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v2

    .line 34603083
    const-string v3, "isHavePermission"

    .line 34603084
    .line 34603085
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p0

    .line 34603092
    const-string v2, "requestLocation"

    .line 34603093
    .line 34603094
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603095
    .line 34603096
    .line 34603097
    sget-boolean p0, Lyoh/a;->f:Z

    .line 34603098
    .line 34603099
    if-eqz p0, :cond_3

    .line 34603100
    .line 34603101
    const-string p0, "SUCCESS"

    .line 34603102
    .line 34603103
    goto :goto_2

    .line 34603104
    :cond_3
    const-string p0, "FAIL"

    .line 34603105
    .line 34603106
    :goto_2
    const-string v2, "locationState"

    .line 34603107
    .line 34603108
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603109
    .line 34603110
    .line 34603111
    sget-wide v2, Lyoh/a;->j:J

    .line 34603112
    .line 34603113
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p0

    .line 34603117
    const-string v2, "page_start_location_duration"

    .line 34603118
    .line 34603119
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603120
    .line 34603121
    .line 34603122
    sget-wide v2, Lyoh/a;->k:J

    .line 34603123
    .line 34603124
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p0

    .line 34603128
    const-string v2, "page_locating_duration"

    .line 34603129
    .line 34603130
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603131
    .line 34603132
    .line 34603133
    sget-wide v2, Lyoh/a;->l:J

    .line 34603134
    .line 34603135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p0

    .line 34603139
    const-string v2, "page_end_location_duration"

    .line 34603140
    .line 34603141
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603142
    .line 34603143
    .line 34603144
    sget-wide v2, Lyoh/a;->m:J

    .line 34603145
    .line 34603146
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p0

    .line 34603150
    const-string v2, "page_total_duration"

    .line 34603151
    .line 34603152
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603153
    .line 34603154
    .line 34603155
    sget-wide v2, Lyoh/a;->d:J

    .line 34603156
    .line 34603157
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p0

    .line 34603161
    const-string v2, "location_start_time"

    .line 34603162
    .line 34603163
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603164
    .line 34603165
    .line 34603166
    sget-wide v2, Lyoh/a;->g:J

    .line 34603167
    .line 34603168
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p0

    .line 34603172
    const-string v2, "location_end_time"

    .line 34603173
    .line 34603174
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603175
    .line 34603176
    .line 34603177
    sget-wide v2, Lyoh/a;->e:J

    .line 34603178
    .line 34603179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object p0

    .line 34603183
    const-string v2, "page_start_time"

    .line 34603184
    .line 34603185
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603186
    .line 34603187
    .line 34603188
    sget-wide v2, Lyoh/a;->h:J

    .line 34603189
    .line 34603190
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p0

    .line 34603194
    const-string v2, "page_end_time"

    .line 34603195
    .line 34603196
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p0

    .line 34603203
    const-string v0, "isValidData"

    .line 34603204
    .line 34603205
    invoke-virtual {v1, v0, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603206
    .line 34603207
    .line 34603208
    sget-boolean p0, Lyoh/a;->i:Z

    .line 34603209
    .line 34603210
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p0

    .line 34603214
    const-string v0, "page_locating_pause"

    .line 34603215
    .line 34603216
    invoke-virtual {v1, v0, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603217
    .line 34603218
    .line 34603219
    if-eqz p1, :cond_4

    .line 34603220
    .line 34603221
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34603222
    .line 34603223
    .line 34603224
    move-result p0

    .line 34603225
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object p0

    .line 34603229
    const-string p1, "errCode"

    .line 34603230
    .line 34603231
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603232
    .line 34603233
    .line 34603234
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object p0

    .line 34603238
    const/16 p1, 0xf

    .line 34603239
    .line 34603240
    const-string v0, "page_location"

    .line 34603241
    .line 34603242
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34603243
    .line 34603244
    .line 34603245
    sput-boolean v8, Lyoh/a;->b:Z

    .line 34603246
    .line 34603247
    :cond_5
    return-void
.end method
