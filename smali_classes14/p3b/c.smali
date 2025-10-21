.class public final Lp3b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lp3b/i;)V
    .locals 4

    .line 34013184
    const-string v0, "$this$addAndReplaceMoment"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "moment"

    .line 34013190
    .line 34013191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v0

    .line 34013198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v1

    .line 34013206
    if-eqz v1, :cond_1

    .line 34013207
    .line 34013208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v1

    .line 34013212
    move-object v2, v1

    .line 34013213
    check-cast v2, Lp3b/i;

    .line 34013214
    .line 34013215
    invoke-virtual {v2}, Lp3b/i;->a()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v2

    .line 34013219
    invoke-virtual {p1}, Lp3b/i;->a()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v3

    .line 34013223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v2

    .line 34013227
    if-eqz v2, :cond_0

    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_1
    const/4 v1, 0x0

    .line 34013231
    :goto_0
    check-cast v1, Lp3b/i;

    .line 34013232
    .line 34013233
    if-eqz v1, :cond_2

    .line 34013234
    .line 34013235
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v0

    .line 34013239
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34013240
    .line 34013241
    .line 34013242
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p0

    .line 34013246
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013247
    .line 34013248
    .line 34013249
    return-void
.end method

.method public static final b(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)J
    .locals 2

    .line 33882112
    const-string v0, "$this$getMomentTs"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "event"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p0

    .line 33882126
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p0

    .line 33882130
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v0

    .line 33882134
    if-eqz v0, :cond_1

    .line 33882135
    .line 33882136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    move-object v1, v0

    .line 33882141
    check-cast v1, Lp3b/i;

    .line 33882142
    .line 33882143
    invoke-virtual {v1}, Lp3b/i;->a()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v1

    .line 33882147
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v1

    .line 33882151
    if-eqz v1, :cond_0

    .line 33882152
    .line 33882153
    goto :goto_0

    .line 33882154
    :cond_1
    const/4 v0, 0x0

    .line 33882155
    :goto_0
    check-cast v0, Lp3b/i;

    .line 33882156
    .line 33882157
    if-eqz v0, :cond_2

    .line 33882158
    .line 33882159
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-wide p0

    .line 33882163
    goto :goto_1

    .line 33882164
    :cond_2
    const-wide/16 p0, 0x0

    .line 33882165
    .line 33882166
    :goto_1
    return-wide p0
.end method

.method public static final c(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)Lp3b/i;
    .locals 2

    .line 33882112
    const-string v0, "$this$getPageMoment"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "event"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p0

    .line 33882126
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p0

    .line 33882130
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v0

    .line 33882134
    if-eqz v0, :cond_1

    .line 33882135
    .line 33882136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    move-object v1, v0

    .line 33882141
    check-cast v1, Lp3b/i;

    .line 33882142
    .line 33882143
    invoke-virtual {v1}, Lp3b/i;->a()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v1

    .line 33882147
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v1

    .line 33882151
    if-eqz v1, :cond_0

    .line 33882152
    .line 33882153
    goto :goto_0

    .line 33882154
    :cond_1
    const/4 v0, 0x0

    .line 33882155
    :goto_0
    check-cast v0, Lp3b/i;

    .line 33882156
    .line 33882157
    return-object v0
.end method
