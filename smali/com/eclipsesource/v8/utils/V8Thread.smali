.class public Lcom/eclipsesource/v8/utils/V8Thread;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public runtime:Lcom/eclipsesource/v8/V8;

.field public final target:Lcom/eclipsesource/v8/utils/V8Runnable;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/utils/V8Runnable;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/eclipsesource/v8/utils/V8Thread;->target:Lcom/eclipsesource/v8/utils/V8Runnable;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/eclipsesource/v8/V8;->createV8Runtime()Lcom/eclipsesource/v8/V8;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Thread;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    :try_start_0
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Thread;->target:Lcom/eclipsesource/v8/utils/V8Runnable;

    .line 262152
    .line 262153
    invoke-interface {v2, v0}, Lcom/eclipsesource/v8/utils/V8Runnable;->run(Lcom/eclipsesource/v8/V8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262154
    .line 262155
    .line 262156
    monitor-enter p0

    .line 262157
    :try_start_1
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Thread;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->hasLock()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Thread;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->close()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v1, p0, Lcom/eclipsesource/v8/utils/V8Thread;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262175
    .line 262176
    :cond_0
    monitor-exit p0

    .line 262177
    return-void

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262180
    throw v0

    .line 262181
    :catchall_1
    move-exception v0

    .line 262182
    monitor-enter p0

    .line 262183
    :try_start_2
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Thread;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Locker;->hasLock()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    if-eqz v2, :cond_1

    .line 262194
    .line 262195
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Thread;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262196
    .line 262197
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->close()V

    .line 262198
    .line 262199
    .line 262200
    iput-object v1, p0, Lcom/eclipsesource/v8/utils/V8Thread;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262201
    .line 262202
    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262203
    throw v0

    .line 262204
    :catchall_2
    move-exception v0

    .line 262205
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262206
    throw v0
.end method
