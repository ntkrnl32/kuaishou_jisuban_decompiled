.class public final Lolf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lolf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lolf/a;

    invoke-direct {v0}, Lolf/a;-><init>()V

    sput-object v0, Lolf/a;->a:Lolf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 17367040
    const-class v0, Lolf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "eventName : "

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, " , timing: "

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-wide v2

    .line 17367082
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    const/4 v2, 0x0

    .line 17367090
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367091
    .line 17367092
    const-string v3, "FollowStagePublishUtil"

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    const/4 v5, 0x0

    .line 17367098
    const/4 v6, 0x0

    .line 17367099
    const/4 v7, 0x0

    .line 17367100
    const/16 v8, 0xe

    .line 17367101
    .line 17367102
    const/4 v9, 0x0

    .line 17367103
    move-object v4, p1

    .line 17367104
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367105
    .line 17367106
    .line 17367107
    return-void
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 10

    .line 34865152
    const-class v0, Lolf/a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    move-object v2, p0

    .line 34865157
    move-object v3, p1

    .line 34865158
    move-wide v4, p2

    .line 34865159
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v0

    .line 34865163
    if-eqz v0, :cond_0

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_0
    const-string v0, "event"

    .line 34865167
    .line 34865168
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865169
    .line 34865170
    .line 34865171
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object v0

    .line 34865175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865176
    .line 34865177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865178
    .line 34865179
    .line 34865180
    const-string v2, "eventName : "

    .line 34865181
    .line 34865182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865186
    .line 34865187
    .line 34865188
    const-string v2, " , timing: "

    .line 34865189
    .line 34865190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865191
    .line 34865192
    .line 34865193
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34865194
    .line 34865195
    .line 34865196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object v1

    .line 34865200
    const/4 v2, 0x0

    .line 34865201
    new-array v2, v2, [Ljava/lang/Object;

    .line 34865202
    .line 34865203
    const-string v3, "FollowStagePublishUtil"

    .line 34865204
    .line 34865205
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object v5

    .line 34865212
    const/4 v6, 0x0

    .line 34865213
    const/4 v7, 0x0

    .line 34865214
    const/16 v8, 0xc

    .line 34865215
    .line 34865216
    const/4 v9, 0x0

    .line 34865217
    move-object v4, p1

    .line 34865218
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34865219
    .line 34865220
    .line 34865221
    return-void
.end method
