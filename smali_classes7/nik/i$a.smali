.class public final Lnik/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnik/i;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Lokio/o;

.field public final synthetic c:Lnik/i;


# direct methods
.method public constructor <init>(Lnik/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lnik/i$a;->c:Lnik/i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Lokio/o;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Lokio/o;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lnik/i$a;->b:Lokio/o;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public close()V
    .locals 12

    .line 1966080
    iget-object v0, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966081
    .line 1966082
    invoke-virtual {v0}, Lnik/i;->a()Lokio/b;

    .line 1966083
    .line 1966084
    .line 1966085
    move-result-object v0

    .line 1966086
    monitor-enter v0

    .line 1966087
    :try_start_0
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966088
    .line 1966089
    invoke-virtual {v1}, Lnik/i;->c()Z

    .line 1966090
    .line 1966091
    .line 1966092
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1966093
    if-eqz v1, :cond_0

    .line 1966094
    .line 1966095
    monitor-exit v0

    .line 1966096
    return-void

    .line 1966097
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966098
    .line 1966099
    invoke-virtual {v1}, Lnik/i;->b()Lokio/m;

    .line 1966100
    .line 1966101
    .line 1966102
    move-result-object v1

    .line 1966103
    if-eqz v1, :cond_1

    .line 1966104
    .line 1966105
    goto :goto_1

    .line 1966106
    :cond_1
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966107
    .line 1966108
    invoke-virtual {v1}, Lnik/i;->d()Z

    .line 1966109
    .line 1966110
    .line 1966111
    move-result v1

    .line 1966112
    if-eqz v1, :cond_3

    .line 1966113
    .line 1966114
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966115
    .line 1966116
    invoke-virtual {v1}, Lnik/i;->a()Lokio/b;

    .line 1966117
    .line 1966118
    .line 1966119
    move-result-object v1

    .line 1966120
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 1966121
    .line 1966122
    .line 1966123
    move-result-wide v1

    .line 1966124
    const-wide/16 v3, 0x0

    .line 1966125
    .line 1966126
    cmp-long v5, v1, v3

    .line 1966127
    .line 1966128
    if-gtz v5, :cond_2

    .line 1966129
    .line 1966130
    goto :goto_0

    .line 1966131
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 1966132
    .line 1966133
    const-string v2, "source is closed"

    .line 1966134
    .line 1966135
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1966136
    .line 1966137
    .line 1966138
    throw v1

    .line 1966139
    :cond_3
    :goto_0
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966140
    .line 1966141
    const/4 v2, 0x1

    .line 1966142
    iput-boolean v2, v1, Lnik/i;->b:Z

    .line 1966143
    .line 1966144
    invoke-virtual {v1}, Lnik/i;->a()Lokio/b;

    .line 1966145
    .line 1966146
    .line 1966147
    move-result-object v1

    .line 1966148
    if-eqz v1, :cond_a

    .line 1966149
    .line 1966150
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1966151
    .line 1966152
    .line 1966153
    const/4 v1, 0x0

    .line 1966154
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1966155
    .line 1966156
    monitor-exit v0

    .line 1966157
    if-eqz v1, :cond_9

    .line 1966158
    .line 1966159
    iget-object v0, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966160
    .line 1966161
    invoke-interface {v1}, Lokio/m;->timeout()Lokio/o;

    .line 1966162
    .line 1966163
    .line 1966164
    move-result-object v2

    .line 1966165
    invoke-virtual {v0}, Lnik/i;->e()Lokio/m;

    .line 1966166
    .line 1966167
    .line 1966168
    move-result-object v0

    .line 1966169
    invoke-interface {v0}, Lokio/m;->timeout()Lokio/o;

    .line 1966170
    .line 1966171
    .line 1966172
    move-result-object v0

    .line 1966173
    invoke-virtual {v2}, Lokio/o;->timeoutNanos()J

    .line 1966174
    .line 1966175
    .line 1966176
    move-result-wide v3

    .line 1966177
    sget-object v5, Lokio/o;->Companion:Lokio/o$b;

    .line 1966178
    .line 1966179
    invoke-virtual {v0}, Lokio/o;->timeoutNanos()J

    .line 1966180
    .line 1966181
    .line 1966182
    move-result-wide v6

    .line 1966183
    invoke-virtual {v2}, Lokio/o;->timeoutNanos()J

    .line 1966184
    .line 1966185
    .line 1966186
    move-result-wide v8

    .line 1966187
    invoke-virtual {v5, v6, v7, v8, v9}, Lokio/o$b;->a(JJ)J

    .line 1966188
    .line 1966189
    .line 1966190
    move-result-wide v5

    .line 1966191
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1966192
    .line 1966193
    invoke-virtual {v2, v5, v6, v7}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966194
    .line 1966195
    .line 1966196
    invoke-virtual {v2}, Lokio/o;->hasDeadline()Z

    .line 1966197
    .line 1966198
    .line 1966199
    move-result v5

    .line 1966200
    if-eqz v5, :cond_6

    .line 1966201
    .line 1966202
    invoke-virtual {v2}, Lokio/o;->deadlineNanoTime()J

    .line 1966203
    .line 1966204
    .line 1966205
    move-result-wide v5

    .line 1966206
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966207
    .line 1966208
    .line 1966209
    move-result v8

    .line 1966210
    if-eqz v8, :cond_4

    .line 1966211
    .line 1966212
    invoke-virtual {v2}, Lokio/o;->deadlineNanoTime()J

    .line 1966213
    .line 1966214
    .line 1966215
    move-result-wide v8

    .line 1966216
    invoke-virtual {v0}, Lokio/o;->deadlineNanoTime()J

    .line 1966217
    .line 1966218
    .line 1966219
    move-result-wide v10

    .line 1966220
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1966221
    .line 1966222
    .line 1966223
    move-result-wide v8

    .line 1966224
    invoke-virtual {v2, v8, v9}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 1966225
    .line 1966226
    .line 1966227
    :cond_4
    :try_start_2
    invoke-interface {v1}, Lokio/m;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1966228
    .line 1966229
    .line 1966230
    invoke-virtual {v2, v3, v4, v7}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966231
    .line 1966232
    .line 1966233
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966234
    .line 1966235
    .line 1966236
    move-result v0

    .line 1966237
    if-eqz v0, :cond_9

    .line 1966238
    .line 1966239
    invoke-virtual {v2, v5, v6}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 1966240
    .line 1966241
    .line 1966242
    goto :goto_2

    .line 1966243
    :catchall_0
    move-exception v1

    .line 1966244
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1966245
    .line 1966246
    invoke-virtual {v2, v3, v4, v7}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966247
    .line 1966248
    .line 1966249
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966250
    .line 1966251
    .line 1966252
    move-result v0

    .line 1966253
    if-eqz v0, :cond_5

    .line 1966254
    .line 1966255
    invoke-virtual {v2, v5, v6}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 1966256
    .line 1966257
    .line 1966258
    :cond_5
    throw v1

    .line 1966259
    :cond_6
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966260
    .line 1966261
    .line 1966262
    move-result v5

    .line 1966263
    if-eqz v5, :cond_7

    .line 1966264
    .line 1966265
    invoke-virtual {v0}, Lokio/o;->deadlineNanoTime()J

    .line 1966266
    .line 1966267
    .line 1966268
    move-result-wide v5

    .line 1966269
    invoke-virtual {v2, v5, v6}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 1966270
    .line 1966271
    .line 1966272
    :cond_7
    :try_start_3
    invoke-interface {v1}, Lokio/m;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1966273
    .line 1966274
    .line 1966275
    invoke-virtual {v2, v3, v4, v7}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966276
    .line 1966277
    .line 1966278
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966279
    .line 1966280
    .line 1966281
    move-result v0

    .line 1966282
    if-eqz v0, :cond_9

    .line 1966283
    .line 1966284
    invoke-virtual {v2}, Lokio/o;->clearDeadline()Lokio/o;

    .line 1966285
    .line 1966286
    .line 1966287
    goto :goto_2

    .line 1966288
    :catchall_1
    move-exception v1

    .line 1966289
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1966290
    .line 1966291
    invoke-virtual {v2, v3, v4, v5}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966292
    .line 1966293
    .line 1966294
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966295
    .line 1966296
    .line 1966297
    move-result v0

    .line 1966298
    if-eqz v0, :cond_8

    .line 1966299
    .line 1966300
    invoke-virtual {v2}, Lokio/o;->clearDeadline()Lokio/o;

    .line 1966301
    .line 1966302
    .line 1966303
    :cond_8
    throw v1

    .line 1966304
    :cond_9
    :goto_2
    return-void

    .line 1966305
    :cond_a
    :try_start_4
    new-instance v1, Lkotlin/TypeCastException;

    .line 1966306
    .line 1966307
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 1966308
    .line 1966309
    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1966310
    .line 1966311
    .line 1966312
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1966313
    :catchall_2
    move-exception v1

    .line 1966314
    monitor-exit v0

    .line 1966315
    throw v1
.end method

.method public flush()V
    .locals 12

    .line 1966080
    iget-object v0, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966081
    .line 1966082
    invoke-virtual {v0}, Lnik/i;->a()Lokio/b;

    .line 1966083
    .line 1966084
    .line 1966085
    move-result-object v0

    .line 1966086
    monitor-enter v0

    .line 1966087
    :try_start_0
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966088
    .line 1966089
    invoke-virtual {v1}, Lnik/i;->c()Z

    .line 1966090
    .line 1966091
    .line 1966092
    move-result v1

    .line 1966093
    xor-int/lit8 v1, v1, 0x1

    .line 1966094
    .line 1966095
    if-eqz v1, :cond_9

    .line 1966096
    .line 1966097
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966098
    .line 1966099
    invoke-virtual {v1}, Lnik/i;->b()Lokio/m;

    .line 1966100
    .line 1966101
    .line 1966102
    move-result-object v1

    .line 1966103
    if-eqz v1, :cond_0

    .line 1966104
    .line 1966105
    goto :goto_1

    .line 1966106
    :cond_0
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966107
    .line 1966108
    invoke-virtual {v1}, Lnik/i;->d()Z

    .line 1966109
    .line 1966110
    .line 1966111
    move-result v1

    .line 1966112
    if-eqz v1, :cond_2

    .line 1966113
    .line 1966114
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966115
    .line 1966116
    invoke-virtual {v1}, Lnik/i;->a()Lokio/b;

    .line 1966117
    .line 1966118
    .line 1966119
    move-result-object v1

    .line 1966120
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 1966121
    .line 1966122
    .line 1966123
    move-result-wide v1

    .line 1966124
    const-wide/16 v3, 0x0

    .line 1966125
    .line 1966126
    cmp-long v5, v1, v3

    .line 1966127
    .line 1966128
    if-gtz v5, :cond_1

    .line 1966129
    .line 1966130
    goto :goto_0

    .line 1966131
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 1966132
    .line 1966133
    const-string v2, "source is closed"

    .line 1966134
    .line 1966135
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1966136
    .line 1966137
    .line 1966138
    throw v1

    .line 1966139
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 1966140
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1966141
    .line 1966142
    monitor-exit v0

    .line 1966143
    if-eqz v1, :cond_8

    .line 1966144
    .line 1966145
    iget-object v0, p0, Lnik/i$a;->c:Lnik/i;

    .line 1966146
    .line 1966147
    invoke-interface {v1}, Lokio/m;->timeout()Lokio/o;

    .line 1966148
    .line 1966149
    .line 1966150
    move-result-object v2

    .line 1966151
    invoke-virtual {v0}, Lnik/i;->e()Lokio/m;

    .line 1966152
    .line 1966153
    .line 1966154
    move-result-object v0

    .line 1966155
    invoke-interface {v0}, Lokio/m;->timeout()Lokio/o;

    .line 1966156
    .line 1966157
    .line 1966158
    move-result-object v0

    .line 1966159
    invoke-virtual {v2}, Lokio/o;->timeoutNanos()J

    .line 1966160
    .line 1966161
    .line 1966162
    move-result-wide v3

    .line 1966163
    sget-object v5, Lokio/o;->Companion:Lokio/o$b;

    .line 1966164
    .line 1966165
    invoke-virtual {v0}, Lokio/o;->timeoutNanos()J

    .line 1966166
    .line 1966167
    .line 1966168
    move-result-wide v6

    .line 1966169
    invoke-virtual {v2}, Lokio/o;->timeoutNanos()J

    .line 1966170
    .line 1966171
    .line 1966172
    move-result-wide v8

    .line 1966173
    invoke-virtual {v5, v6, v7, v8, v9}, Lokio/o$b;->a(JJ)J

    .line 1966174
    .line 1966175
    .line 1966176
    move-result-wide v5

    .line 1966177
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1966178
    .line 1966179
    invoke-virtual {v2, v5, v6, v7}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966180
    .line 1966181
    .line 1966182
    invoke-virtual {v2}, Lokio/o;->hasDeadline()Z

    .line 1966183
    .line 1966184
    .line 1966185
    move-result v5

    .line 1966186
    if-eqz v5, :cond_5

    .line 1966187
    .line 1966188
    invoke-virtual {v2}, Lokio/o;->deadlineNanoTime()J

    .line 1966189
    .line 1966190
    .line 1966191
    move-result-wide v5

    .line 1966192
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966193
    .line 1966194
    .line 1966195
    move-result v8

    .line 1966196
    if-eqz v8, :cond_3

    .line 1966197
    .line 1966198
    invoke-virtual {v2}, Lokio/o;->deadlineNanoTime()J

    .line 1966199
    .line 1966200
    .line 1966201
    move-result-wide v8

    .line 1966202
    invoke-virtual {v0}, Lokio/o;->deadlineNanoTime()J

    .line 1966203
    .line 1966204
    .line 1966205
    move-result-wide v10

    .line 1966206
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1966207
    .line 1966208
    .line 1966209
    move-result-wide v8

    .line 1966210
    invoke-virtual {v2, v8, v9}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 1966211
    .line 1966212
    .line 1966213
    :cond_3
    :try_start_1
    invoke-interface {v1}, Lokio/m;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1966214
    .line 1966215
    .line 1966216
    invoke-virtual {v2, v3, v4, v7}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966217
    .line 1966218
    .line 1966219
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966220
    .line 1966221
    .line 1966222
    move-result v0

    .line 1966223
    if-eqz v0, :cond_8

    .line 1966224
    .line 1966225
    invoke-virtual {v2, v5, v6}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 1966226
    .line 1966227
    .line 1966228
    goto :goto_2

    .line 1966229
    :catchall_0
    move-exception v1

    .line 1966230
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1966231
    .line 1966232
    invoke-virtual {v2, v3, v4, v7}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966233
    .line 1966234
    .line 1966235
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966236
    .line 1966237
    .line 1966238
    move-result v0

    .line 1966239
    if-eqz v0, :cond_4

    .line 1966240
    .line 1966241
    invoke-virtual {v2, v5, v6}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 1966242
    .line 1966243
    .line 1966244
    :cond_4
    throw v1

    .line 1966245
    :cond_5
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966246
    .line 1966247
    .line 1966248
    move-result v5

    .line 1966249
    if-eqz v5, :cond_6

    .line 1966250
    .line 1966251
    invoke-virtual {v0}, Lokio/o;->deadlineNanoTime()J

    .line 1966252
    .line 1966253
    .line 1966254
    move-result-wide v5

    .line 1966255
    invoke-virtual {v2, v5, v6}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 1966256
    .line 1966257
    .line 1966258
    :cond_6
    :try_start_2
    invoke-interface {v1}, Lokio/m;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1966259
    .line 1966260
    .line 1966261
    invoke-virtual {v2, v3, v4, v7}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966262
    .line 1966263
    .line 1966264
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966265
    .line 1966266
    .line 1966267
    move-result v0

    .line 1966268
    if-eqz v0, :cond_8

    .line 1966269
    .line 1966270
    invoke-virtual {v2}, Lokio/o;->clearDeadline()Lokio/o;

    .line 1966271
    .line 1966272
    .line 1966273
    goto :goto_2

    .line 1966274
    :catchall_1
    move-exception v1

    .line 1966275
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1966276
    .line 1966277
    invoke-virtual {v2, v3, v4, v5}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 1966278
    .line 1966279
    .line 1966280
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 1966281
    .line 1966282
    .line 1966283
    move-result v0

    .line 1966284
    if-eqz v0, :cond_7

    .line 1966285
    .line 1966286
    invoke-virtual {v2}, Lokio/o;->clearDeadline()Lokio/o;

    .line 1966287
    .line 1966288
    .line 1966289
    :cond_7
    throw v1

    .line 1966290
    :cond_8
    :goto_2
    return-void

    .line 1966291
    :cond_9
    :try_start_3
    const-string v1, "closed"

    .line 1966292
    .line 1966293
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1966294
    .line 1966295
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1966296
    .line 1966297
    .line 1966298
    move-result-object v1

    .line 1966299
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966300
    .line 1966301
    .line 1966302
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1966303
    :catchall_2
    move-exception v1

    .line 1966304
    monitor-exit v0

    .line 1966305
    throw v1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/i$a;->b:Lokio/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 12

    .line 35979264
    const-string v0, "source"

    .line 35979265
    .line 35979266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979267
    .line 35979268
    .line 35979269
    iget-object v0, p0, Lnik/i$a;->c:Lnik/i;

    .line 35979270
    .line 35979271
    invoke-virtual {v0}, Lnik/i;->a()Lokio/b;

    .line 35979272
    .line 35979273
    .line 35979274
    move-result-object v0

    .line 35979275
    monitor-enter v0

    .line 35979276
    :try_start_0
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 35979277
    .line 35979278
    invoke-virtual {v1}, Lnik/i;->c()Z

    .line 35979279
    .line 35979280
    .line 35979281
    move-result v1

    .line 35979282
    xor-int/lit8 v1, v1, 0x1

    .line 35979283
    .line 35979284
    if-eqz v1, :cond_b

    .line 35979285
    .line 35979286
    :goto_0
    const-wide/16 v1, 0x0

    .line 35979287
    .line 35979288
    cmp-long v3, p2, v1

    .line 35979289
    .line 35979290
    if-lez v3, :cond_4

    .line 35979291
    .line 35979292
    iget-object v3, p0, Lnik/i$a;->c:Lnik/i;

    .line 35979293
    .line 35979294
    invoke-virtual {v3}, Lnik/i;->b()Lokio/m;

    .line 35979295
    .line 35979296
    .line 35979297
    move-result-object v3

    .line 35979298
    if-eqz v3, :cond_0

    .line 35979299
    .line 35979300
    goto :goto_1

    .line 35979301
    :cond_0
    iget-object v3, p0, Lnik/i$a;->c:Lnik/i;

    .line 35979302
    .line 35979303
    invoke-virtual {v3}, Lnik/i;->d()Z

    .line 35979304
    .line 35979305
    .line 35979306
    move-result v3

    .line 35979307
    if-nez v3, :cond_3

    .line 35979308
    .line 35979309
    iget-object v3, p0, Lnik/i$a;->c:Lnik/i;

    .line 35979310
    .line 35979311
    iget-wide v4, v3, Lnik/i;->g:J

    .line 35979312
    .line 35979313
    invoke-virtual {v3}, Lnik/i;->a()Lokio/b;

    .line 35979314
    .line 35979315
    .line 35979316
    move-result-object v3

    .line 35979317
    invoke-virtual {v3}, Lokio/b;->o()J

    .line 35979318
    .line 35979319
    .line 35979320
    move-result-wide v6

    .line 35979321
    sub-long/2addr v4, v6

    .line 35979322
    cmp-long v3, v4, v1

    .line 35979323
    .line 35979324
    if-nez v3, :cond_1

    .line 35979325
    .line 35979326
    iget-object v1, p0, Lnik/i$a;->b:Lokio/o;

    .line 35979327
    .line 35979328
    iget-object v2, p0, Lnik/i$a;->c:Lnik/i;

    .line 35979329
    .line 35979330
    invoke-virtual {v2}, Lnik/i;->a()Lokio/b;

    .line 35979331
    .line 35979332
    .line 35979333
    move-result-object v2

    .line 35979334
    invoke-virtual {v1, v2}, Lokio/o;->waitUntilNotified(Ljava/lang/Object;)V

    .line 35979335
    .line 35979336
    .line 35979337
    goto :goto_0

    .line 35979338
    :cond_1
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 35979339
    .line 35979340
    .line 35979341
    move-result-wide v1

    .line 35979342
    iget-object v3, p0, Lnik/i$a;->c:Lnik/i;

    .line 35979343
    .line 35979344
    invoke-virtual {v3}, Lnik/i;->a()Lokio/b;

    .line 35979345
    .line 35979346
    .line 35979347
    move-result-object v3

    .line 35979348
    invoke-virtual {v3, p1, v1, v2}, Lokio/b;->write(Lokio/b;J)V

    .line 35979349
    .line 35979350
    .line 35979351
    sub-long/2addr p2, v1

    .line 35979352
    iget-object v1, p0, Lnik/i$a;->c:Lnik/i;

    .line 35979353
    .line 35979354
    invoke-virtual {v1}, Lnik/i;->a()Lokio/b;

    .line 35979355
    .line 35979356
    .line 35979357
    move-result-object v1

    .line 35979358
    if-eqz v1, :cond_2

    .line 35979359
    .line 35979360
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 35979361
    .line 35979362
    .line 35979363
    goto :goto_0

    .line 35979364
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 35979365
    .line 35979366
    const-string p2, "null cannot be cast to non-null type java.lang.Object"

    .line 35979367
    .line 35979368
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 35979369
    .line 35979370
    .line 35979371
    throw p1

    .line 35979372
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 35979373
    .line 35979374
    const-string p2, "source is closed"

    .line 35979375
    .line 35979376
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35979377
    .line 35979378
    .line 35979379
    throw p1

    .line 35979380
    :cond_4
    const/4 v3, 0x0

    .line 35979381
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35979382
    .line 35979383
    monitor-exit v0

    .line 35979384
    if-eqz v3, :cond_a

    .line 35979385
    .line 35979386
    iget-object v0, p0, Lnik/i$a;->c:Lnik/i;

    .line 35979387
    .line 35979388
    invoke-interface {v3}, Lokio/m;->timeout()Lokio/o;

    .line 35979389
    .line 35979390
    .line 35979391
    move-result-object v1

    .line 35979392
    invoke-virtual {v0}, Lnik/i;->e()Lokio/m;

    .line 35979393
    .line 35979394
    .line 35979395
    move-result-object v0

    .line 35979396
    invoke-interface {v0}, Lokio/m;->timeout()Lokio/o;

    .line 35979397
    .line 35979398
    .line 35979399
    move-result-object v0

    .line 35979400
    invoke-virtual {v1}, Lokio/o;->timeoutNanos()J

    .line 35979401
    .line 35979402
    .line 35979403
    move-result-wide v4

    .line 35979404
    sget-object v2, Lokio/o;->Companion:Lokio/o$b;

    .line 35979405
    .line 35979406
    invoke-virtual {v0}, Lokio/o;->timeoutNanos()J

    .line 35979407
    .line 35979408
    .line 35979409
    move-result-wide v6

    .line 35979410
    invoke-virtual {v1}, Lokio/o;->timeoutNanos()J

    .line 35979411
    .line 35979412
    .line 35979413
    move-result-wide v8

    .line 35979414
    invoke-virtual {v2, v6, v7, v8, v9}, Lokio/o$b;->a(JJ)J

    .line 35979415
    .line 35979416
    .line 35979417
    move-result-wide v6

    .line 35979418
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35979419
    .line 35979420
    invoke-virtual {v1, v6, v7, v2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35979421
    .line 35979422
    .line 35979423
    invoke-virtual {v1}, Lokio/o;->hasDeadline()Z

    .line 35979424
    .line 35979425
    .line 35979426
    move-result v6

    .line 35979427
    if-eqz v6, :cond_7

    .line 35979428
    .line 35979429
    invoke-virtual {v1}, Lokio/o;->deadlineNanoTime()J

    .line 35979430
    .line 35979431
    .line 35979432
    move-result-wide v6

    .line 35979433
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 35979434
    .line 35979435
    .line 35979436
    move-result v8

    .line 35979437
    if-eqz v8, :cond_5

    .line 35979438
    .line 35979439
    invoke-virtual {v1}, Lokio/o;->deadlineNanoTime()J

    .line 35979440
    .line 35979441
    .line 35979442
    move-result-wide v8

    .line 35979443
    invoke-virtual {v0}, Lokio/o;->deadlineNanoTime()J

    .line 35979444
    .line 35979445
    .line 35979446
    move-result-wide v10

    .line 35979447
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 35979448
    .line 35979449
    .line 35979450
    move-result-wide v8

    .line 35979451
    invoke-virtual {v1, v8, v9}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 35979452
    .line 35979453
    .line 35979454
    :cond_5
    :try_start_1
    invoke-interface {v3, p1, p2, p3}, Lokio/m;->write(Lokio/b;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35979455
    .line 35979456
    .line 35979457
    invoke-virtual {v1, v4, v5, v2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35979458
    .line 35979459
    .line 35979460
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 35979461
    .line 35979462
    .line 35979463
    move-result p1

    .line 35979464
    if-eqz p1, :cond_a

    .line 35979465
    .line 35979466
    invoke-virtual {v1, v6, v7}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 35979467
    .line 35979468
    .line 35979469
    goto :goto_2

    .line 35979470
    :catchall_0
    move-exception p1

    .line 35979471
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35979472
    .line 35979473
    invoke-virtual {v1, v4, v5, p2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35979474
    .line 35979475
    .line 35979476
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 35979477
    .line 35979478
    .line 35979479
    move-result p2

    .line 35979480
    if-eqz p2, :cond_6

    .line 35979481
    .line 35979482
    invoke-virtual {v1, v6, v7}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 35979483
    .line 35979484
    .line 35979485
    :cond_6
    throw p1

    .line 35979486
    :cond_7
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 35979487
    .line 35979488
    .line 35979489
    move-result v6

    .line 35979490
    if-eqz v6, :cond_8

    .line 35979491
    .line 35979492
    invoke-virtual {v0}, Lokio/o;->deadlineNanoTime()J

    .line 35979493
    .line 35979494
    .line 35979495
    move-result-wide v6

    .line 35979496
    invoke-virtual {v1, v6, v7}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 35979497
    .line 35979498
    .line 35979499
    :cond_8
    :try_start_2
    invoke-interface {v3, p1, p2, p3}, Lokio/m;->write(Lokio/b;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35979500
    .line 35979501
    .line 35979502
    invoke-virtual {v1, v4, v5, v2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35979503
    .line 35979504
    .line 35979505
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 35979506
    .line 35979507
    .line 35979508
    move-result p1

    .line 35979509
    if-eqz p1, :cond_a

    .line 35979510
    .line 35979511
    invoke-virtual {v1}, Lokio/o;->clearDeadline()Lokio/o;

    .line 35979512
    .line 35979513
    .line 35979514
    goto :goto_2

    .line 35979515
    :catchall_1
    move-exception p1

    .line 35979516
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35979517
    .line 35979518
    invoke-virtual {v1, v4, v5, p2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35979519
    .line 35979520
    .line 35979521
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 35979522
    .line 35979523
    .line 35979524
    move-result p2

    .line 35979525
    if-eqz p2, :cond_9

    .line 35979526
    .line 35979527
    invoke-virtual {v1}, Lokio/o;->clearDeadline()Lokio/o;

    .line 35979528
    .line 35979529
    .line 35979530
    :cond_9
    throw p1

    .line 35979531
    :cond_a
    :goto_2
    return-void

    .line 35979532
    :cond_b
    :try_start_3
    const-string p1, "closed"

    .line 35979533
    .line 35979534
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35979535
    .line 35979536
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35979537
    .line 35979538
    .line 35979539
    move-result-object p1

    .line 35979540
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35979541
    .line 35979542
    .line 35979543
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35979544
    :catchall_2
    move-exception p1

    .line 35979545
    monitor-exit v0

    .line 35979546
    throw p1
.end method
