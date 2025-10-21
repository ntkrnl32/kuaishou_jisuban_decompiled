.class public Lokio/a;
.super Lokio/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/a$b;,
        Lokio/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lokio/a$a;

.field public static final IDLE_TIMEOUT_MILLIS:J

.field public static final IDLE_TIMEOUT_NANOS:J

.field public static head:Lokio/a;


# instance fields
.field public inQueue:Z

.field public next:Lokio/a;

.field public timeoutAt:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lokio/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lokio/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokio/a;->Companion:Lokio/a$a;

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v1, 0x3c

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lokio/a;->IDLE_TIMEOUT_MILLIS:J

    .line 17
    .line 18
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lokio/a;->IDLE_TIMEOUT_NANOS:J

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lokio/o;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final enter()V
    .locals 9

    .line 1966080
    iget-boolean v0, p0, Lokio/a;->inQueue:Z

    .line 1966081
    .line 1966082
    const/4 v1, 0x1

    .line 1966083
    xor-int/2addr v0, v1

    .line 1966084
    if-eqz v0, :cond_9

    .line 1966085
    .line 1966086
    invoke-virtual {p0}, Lokio/o;->timeoutNanos()J

    .line 1966087
    .line 1966088
    .line 1966089
    move-result-wide v2

    .line 1966090
    invoke-virtual {p0}, Lokio/o;->hasDeadline()Z

    .line 1966091
    .line 1966092
    .line 1966093
    move-result v0

    .line 1966094
    const-wide/16 v4, 0x0

    .line 1966095
    .line 1966096
    cmp-long v6, v2, v4

    .line 1966097
    .line 1966098
    if-nez v6, :cond_0

    .line 1966099
    .line 1966100
    if-nez v0, :cond_0

    .line 1966101
    .line 1966102
    return-void

    .line 1966103
    :cond_0
    iput-boolean v1, p0, Lokio/a;->inQueue:Z

    .line 1966104
    .line 1966105
    sget-object v1, Lokio/a;->Companion:Lokio/a$a;

    .line 1966106
    .line 1966107
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966108
    .line 1966109
    .line 1966110
    const-class v1, Lokio/a;

    .line 1966111
    .line 1966112
    monitor-enter v1

    .line 1966113
    :try_start_0
    sget-object v4, Lokio/a;->head:Lokio/a;

    .line 1966114
    .line 1966115
    if-nez v4, :cond_1

    .line 1966116
    .line 1966117
    new-instance v4, Lokio/a;

    .line 1966118
    .line 1966119
    invoke-direct {v4}, Lokio/a;-><init>()V

    .line 1966120
    .line 1966121
    .line 1966122
    sput-object v4, Lokio/a;->head:Lokio/a;

    .line 1966123
    .line 1966124
    new-instance v4, Lokio/a$b;

    .line 1966125
    .line 1966126
    invoke-direct {v4}, Lokio/a$b;-><init>()V

    .line 1966127
    .line 1966128
    .line 1966129
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 1966130
    .line 1966131
    .line 1966132
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1966133
    .line 1966134
    .line 1966135
    move-result-wide v4

    .line 1966136
    if-eqz v6, :cond_2

    .line 1966137
    .line 1966138
    if-eqz v0, :cond_2

    .line 1966139
    .line 1966140
    invoke-virtual {p0}, Lokio/o;->deadlineNanoTime()J

    .line 1966141
    .line 1966142
    .line 1966143
    move-result-wide v6

    .line 1966144
    sub-long/2addr v6, v4

    .line 1966145
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1966146
    .line 1966147
    .line 1966148
    move-result-wide v2

    .line 1966149
    add-long/2addr v2, v4

    .line 1966150
    iput-wide v2, p0, Lokio/a;->timeoutAt:J

    .line 1966151
    .line 1966152
    goto :goto_0

    .line 1966153
    :cond_2
    if-eqz v6, :cond_3

    .line 1966154
    .line 1966155
    add-long/2addr v2, v4

    .line 1966156
    iput-wide v2, p0, Lokio/a;->timeoutAt:J

    .line 1966157
    .line 1966158
    goto :goto_0

    .line 1966159
    :cond_3
    if-eqz v0, :cond_8

    .line 1966160
    .line 1966161
    invoke-virtual {p0}, Lokio/o;->deadlineNanoTime()J

    .line 1966162
    .line 1966163
    .line 1966164
    move-result-wide v2

    .line 1966165
    iput-wide v2, p0, Lokio/a;->timeoutAt:J

    .line 1966166
    .line 1966167
    :goto_0
    invoke-virtual {p0, v4, v5}, Lokio/a;->remainingNanos(J)J

    .line 1966168
    .line 1966169
    .line 1966170
    move-result-wide v2

    .line 1966171
    sget-object v0, Lokio/a;->head:Lokio/a;

    .line 1966172
    .line 1966173
    if-nez v0, :cond_4

    .line 1966174
    .line 1966175
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1966176
    .line 1966177
    .line 1966178
    :cond_4
    :goto_1
    iget-object v6, v0, Lokio/a;->next:Lokio/a;

    .line 1966179
    .line 1966180
    if-eqz v6, :cond_6

    .line 1966181
    .line 1966182
    invoke-virtual {v6, v4, v5}, Lokio/a;->remainingNanos(J)J

    .line 1966183
    .line 1966184
    .line 1966185
    move-result-wide v6

    .line 1966186
    cmp-long v8, v2, v6

    .line 1966187
    .line 1966188
    if-gez v8, :cond_5

    .line 1966189
    .line 1966190
    goto :goto_2

    .line 1966191
    :cond_5
    iget-object v0, v0, Lokio/a;->next:Lokio/a;

    .line 1966192
    .line 1966193
    if-nez v0, :cond_4

    .line 1966194
    .line 1966195
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1966196
    .line 1966197
    .line 1966198
    goto :goto_1

    .line 1966199
    :cond_6
    :goto_2
    iget-object v2, v0, Lokio/a;->next:Lokio/a;

    .line 1966200
    .line 1966201
    iput-object v2, p0, Lokio/a;->next:Lokio/a;

    .line 1966202
    .line 1966203
    iput-object p0, v0, Lokio/a;->next:Lokio/a;

    .line 1966204
    .line 1966205
    sget-object v2, Lokio/a;->head:Lokio/a;

    .line 1966206
    .line 1966207
    if-ne v0, v2, :cond_7

    .line 1966208
    .line 1966209
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 1966210
    .line 1966211
    .line 1966212
    :cond_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1966213
    .line 1966214
    monitor-exit v1

    .line 1966215
    return-void

    .line 1966216
    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 1966217
    .line 1966218
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 1966219
    .line 1966220
    .line 1966221
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1966222
    :catchall_0
    move-exception v0

    .line 1966223
    monitor-exit v1

    .line 1966224
    throw v0

    .line 1966225
    :cond_9
    const-string v0, "Unbalanced enter/exit"

    .line 1966226
    .line 1966227
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1966228
    .line 1966229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1966230
    .line 1966231
    .line 1966232
    move-result-object v0

    .line 1966233
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966234
    .line 1966235
    .line 1966236
    throw v1
.end method

.method public final exit()Z
    .locals 4

    .line 0
    iget-boolean v0, p0, Lokio/a;->inQueue:Z

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    iput-boolean v1, p0, Lokio/a;->inQueue:Z

    .line 7
    .line 8
    sget-object v0, Lokio/a;->Companion:Lokio/a$a;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v0, Lokio/a;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v2, Lokio/a;->head:Lokio/a;

    .line 17
    .line 18
    :goto_0
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v3, v2, Lokio/a;->next:Lokio/a;

    .line 21
    .line 22
    if-ne v3, p0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lokio/a;->next:Lokio/a;

    .line 25
    .line 26
    iput-object v3, v2, Lokio/a;->next:Lokio/a;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, p0, Lokio/a;->next:Lokio/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v1, 0x1

    .line 36
    monitor-exit v0

    .line 37
    :goto_1
    return v1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1
.end method

.method public final exit$jvm(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 17039360
    const-string v0, "cause"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lokio/a;->exit()Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-nez v0, :cond_0

    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    invoke-virtual {p0, p1}, Lokio/a;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    :goto_0
    return-object p1
.end method

.method public final exit$jvm(Z)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lokio/a;->exit()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    if-nez p1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    invoke-virtual {p0, p1}, Lokio/a;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    throw p1

    .line 17235983
    :cond_1
    :goto_0
    return-void
.end method

.method public newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 17039360
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 17039361
    .line 17039362
    const-string v1, "timeout"

    .line 17039363
    .line 17039364
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    if-eqz p1, :cond_0

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17039370
    .line 17039371
    .line 17039372
    :cond_0
    return-object v0
.end method

.method public final remainingNanos(J)J
    .locals 2

    .line 16973824
    iget-wide v0, p0, Lokio/a;->timeoutAt:J

    .line 16973825
    .line 16973826
    sub-long/2addr v0, p1

    .line 16973827
    return-wide v0
.end method

.method public final sink(Lokio/m;)Lokio/m;
    .locals 1

    .line 17039360
    const-string v0, "sink"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lokio/a$c;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0, p1}, Lokio/a$c;-><init>(Lokio/a;Lokio/m;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public final source(Lokio/n;)Lokio/n;
    .locals 1

    .line 17039360
    const-string v0, "source"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lokio/a$d;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0, p1}, Lokio/a$d;-><init>(Lokio/a;Lokio/n;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public timedOut()V
    .locals 0

    return-void
.end method
