.class public final Lh9f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh9f/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9f/b;

    invoke-direct {v0}, Lh9f/b;-><init>()V

    sput-object v0, Lh9f/b;->a:Lh9f/b;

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
.method public final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lh9f/b;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lh9f/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc9f/i1;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v0, Lh9f/c;->g:Lh9f/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh9f/c;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Lh9f/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "actionName"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 17367057
    .line 17367058
    invoke-virtual {v2}, Lc9f/i1;->n()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v2

    .line 17367062
    if-nez v2, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    sget-object v2, Lh9f/c;->g:Lh9f/c;

    .line 17367066
    .line 17367067
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-class v3, Lh9f/c;

    .line 17367071
    .line 17367072
    const-string v4, "4"

    .line 17367073
    .line 17367074
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v3

    .line 17367078
    if-eqz v3, :cond_2

    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v2}, Lh9f/c;->e()Lh9f/a;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    const-class v3, Lh9f/a;

    .line 17367092
    .line 17367093
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v1

    .line 17367097
    if-eqz v1, :cond_3

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    const-string v0, "count"

    .line 17367104
    .line 17367105
    invoke-virtual {v2, p1, v0}, Lh9f/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_0
    const/4 p1, 0x1

    .line 17367109
    sput-boolean p1, Lh9f/c;->k:Z

    .line 17367110
    .line 17367111
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34865152
    const-class v0, Lh9f/b;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "actionName"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v1, "infoName"

    .line 34865169
    .line 34865170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 34865174
    .line 34865175
    invoke-virtual {v2}, Lc9f/i1;->n()Z

    .line 34865176
    .line 34865177
    .line 34865178
    move-result v2

    .line 34865179
    if-nez v2, :cond_1

    .line 34865180
    .line 34865181
    return-void

    .line 34865182
    :cond_1
    sget-object v2, Lh9f/c;->g:Lh9f/c;

    .line 34865183
    .line 34865184
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865185
    .line 34865186
    .line 34865187
    const-class v3, Lh9f/c;

    .line 34865188
    .line 34865189
    const-string v4, "6"

    .line 34865190
    .line 34865191
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v3

    .line 34865195
    const/4 v4, 0x1

    .line 34865196
    if-eqz v3, :cond_2

    .line 34865197
    .line 34865198
    goto :goto_0

    .line 34865199
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865200
    .line 34865201
    .line 34865202
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {v2}, Lh9f/c;->e()Lh9f/a;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v0

    .line 34865209
    invoke-virtual {v0, p1, p2}, Lh9f/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865210
    .line 34865211
    .line 34865212
    sput-boolean v4, Lh9f/c;->k:Z

    .line 34865213
    .line 34865214
    :goto_0
    const-string p2, "downloadFinish"

    .line 34865215
    .line 34865216
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865217
    .line 34865218
    .line 34865219
    move-result p1

    .line 34865220
    if-eqz p1, :cond_3

    .line 34865221
    .line 34865222
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865223
    .line 34865224
    .line 34865225
    const/4 p1, 0x0

    .line 34865226
    sput-object p1, Lh9f/c;->j:Ljava/util/Map;

    .line 34865227
    .line 34865228
    sput-boolean v4, Lh9f/c;->l:Z

    .line 34865229
    .line 34865230
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 8

    .line 34865152
    const-class v0, Lh9f/b;

    .line 34865153
    .line 34865154
    const-string v1, "7"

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
    const-string v0, "pid"

    .line 34865167
    .line 34865168
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865169
    .line 34865170
    .line 34865171
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 34865172
    .line 34865173
    invoke-virtual {v1}, Lc9f/i1;->n()Z

    .line 34865174
    .line 34865175
    .line 34865176
    move-result v1

    .line 34865177
    if-nez v1, :cond_1

    .line 34865178
    .line 34865179
    return-void

    .line 34865180
    :cond_1
    sget-object v1, Lh9f/c;->g:Lh9f/c;

    .line 34865181
    .line 34865182
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865183
    .line 34865184
    .line 34865185
    const-class v2, Lh9f/c;

    .line 34865186
    .line 34865187
    const-string v3, "10"

    .line 34865188
    .line 34865189
    move-object v4, v1

    .line 34865190
    move-object v5, p1

    .line 34865191
    move-wide v6, p2

    .line 34865192
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34865193
    .line 34865194
    .line 34865195
    move-result v2

    .line 34865196
    if-eqz v2, :cond_2

    .line 34865197
    .line 34865198
    goto :goto_0

    .line 34865199
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865200
    .line 34865201
    .line 34865202
    invoke-virtual {v1}, Lh9f/c;->f()Ljava/util/Map;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object v0

    .line 34865206
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p1

    .line 34865210
    check-cast p1, Lh9f/d;

    .line 34865211
    .line 34865212
    if-nez p1, :cond_3

    .line 34865213
    .line 34865214
    goto :goto_0

    .line 34865215
    :cond_3
    iput-wide p2, p1, Lh9f/d;->settingBytes:J

    .line 34865216
    .line 34865217
    const/4 p1, 0x1

    .line 34865218
    sput-boolean p1, Lh9f/c;->l:Z

    .line 34865219
    .line 34865220
    :goto_0
    return-void
.end method

.method public final f(Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lh9f/f;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lh9f/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    const-string v0, "result"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 17367057
    .line 17367058
    invoke-virtual {v2}, Lc9f/i1;->n()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v2

    .line 17367062
    if-nez v2, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    sget-object v2, Lh9f/c;->g:Lh9f/c;

    .line 17367066
    .line 17367067
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    check-cast p1, Lh9f/f;

    .line 17367072
    .line 17367073
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    const-class v3, Lh9f/c;

    .line 17367077
    .line 17367078
    const-string v4, "7"

    .line 17367079
    .line 17367080
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v3

    .line 17367084
    if-eqz v3, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v2}, Lh9f/c;->e()Lh9f/a;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v2

    .line 17367094
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    const-class v3, Lh9f/a;

    .line 17367098
    .line 17367099
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v1

    .line 17367103
    if-eqz v1, :cond_3

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    iget-object v0, v2, Lh9f/a;->apiRequestResults:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367110
    .line 17367111
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    :goto_0
    const/4 p1, 0x1

    .line 17367115
    sput-boolean p1, Lh9f/c;->k:Z

    .line 17367116
    .line 17367117
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 5

    .line 34865152
    const-class v0, Lh9f/b;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "actionName"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 34865169
    .line 34865170
    invoke-virtual {v2}, Lc9f/i1;->n()Z

    .line 34865171
    .line 34865172
    .line 34865173
    move-result v2

    .line 34865174
    if-nez v2, :cond_1

    .line 34865175
    .line 34865176
    return-void

    .line 34865177
    :cond_1
    sget-object v2, Lh9f/c;->g:Lh9f/c;

    .line 34865178
    .line 34865179
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865180
    .line 34865181
    .line 34865182
    const-class v3, Lh9f/c;

    .line 34865183
    .line 34865184
    const-string v4, "5"

    .line 34865185
    .line 34865186
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865187
    .line 34865188
    .line 34865189
    move-result v3

    .line 34865190
    if-eqz v3, :cond_2

    .line 34865191
    .line 34865192
    goto :goto_2

    .line 34865193
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865194
    .line 34865195
    .line 34865196
    invoke-virtual {v2}, Lh9f/c;->e()Lh9f/a;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object v2

    .line 34865200
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865201
    .line 34865202
    .line 34865203
    const-class v3, Lh9f/a;

    .line 34865204
    .line 34865205
    invoke-static {v3, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865206
    .line 34865207
    .line 34865208
    move-result v1

    .line 34865209
    if-eqz v1, :cond_3

    .line 34865210
    .line 34865211
    goto :goto_1

    .line 34865212
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865213
    .line 34865214
    .line 34865215
    if-eqz p2, :cond_4

    .line 34865216
    .line 34865217
    const-string p2, "workManagerStartCount"

    .line 34865218
    .line 34865219
    goto :goto_0

    .line 34865220
    :cond_4
    const-string p2, "workManagerDownloadCount"

    .line 34865221
    .line 34865222
    :goto_0
    invoke-virtual {v2, p1, p2}, Lh9f/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865223
    .line 34865224
    .line 34865225
    :goto_1
    const/4 p1, 0x1

    .line 34865226
    sput-boolean p1, Lh9f/c;->k:Z

    .line 34865227
    .line 34865228
    :goto_2
    return-void
.end method
