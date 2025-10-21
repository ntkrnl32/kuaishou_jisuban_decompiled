.class public Ln0/j;
.super Laegon/chrome/base/task/e;
.source "kSourceFile"

# interfaces
.implements Ln0/i;


# static fields
.field public static final synthetic o:Z


# instance fields
.field public final m:Landroid/os/Handler;

.field public final n:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ln0/n;)V
    .locals 1

    .line 34340864
    const/4 p1, 0x0

    .line 34340865
    const/4 v0, 0x0

    .line 34340866
    invoke-direct {p0, p1, p2, v0}, Ln0/j;-><init>(Landroid/os/Handler;Ln0/n;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ln0/n;Z)V
    .locals 2

    .line 52363264
    const-string v0, "SingleThreadTaskRunnerImpl"

    .line 52363265
    .line 52363266
    const/4 v1, 0x2

    .line 52363267
    invoke-direct {p0, p2, v0, v1}, Laegon/chrome/base/task/e;-><init>(Ln0/n;Ljava/lang/String;I)V

    .line 52363268
    .line 52363269
    .line 52363270
    iput-object p1, p0, Ln0/j;->m:Landroid/os/Handler;

    .line 52363271
    .line 52363272
    iput-boolean p3, p0, Ln0/j;->n:Z

    .line 52363273
    .line 52363274
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Laegon/chrome/base/task/e;->f:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/base/task/e;->f()V

    .line 262148
    .line 262149
    .line 262150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    iget-wide v0, p0, Laegon/chrome/base/task/e;->d:J

    .line 262152
    .line 262153
    const-wide/16 v2, 0x0

    .line 262154
    .line 262155
    cmp-long v4, v0, v2

    .line 262156
    .line 262157
    if-nez v4, :cond_0

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    invoke-static {}, Laegon/chrome/base/task/f;->e()Laegon/chrome/base/task/e$a;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v0, p0, Laegon/chrome/base/task/e;->d:J

    .line 262165
    .line 262166
    invoke-static {v0, v1}, LK/S;->MdFi6sVQ(J)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0

    .line 262181
    :cond_1
    iget-object v0, p0, Ln0/j;->m:Landroid/os/Handler;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    if-ne v0, v1, :cond_2

    .line 262196
    .line 262197
    const/4 v0, 0x1

    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    const/4 v0, 0x0

    .line 262200
    :goto_1
    return v0

    .line 262201
    :catchall_0
    move-exception v1

    .line 262202
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262203
    throw v1
.end method

.method public h()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ln0/j;->m:Landroid/os/Handler;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-boolean v1, p0, Ln0/j;->n:Z

    .line 65542
    .line 65543
    if-eqz v1, :cond_1

    .line 65544
    .line 65545
    iget-object v1, p0, Laegon/chrome/base/task/e;->e:Ljava/lang/Runnable;

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    invoke-virtual {v0, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Ln0/j;->m:Landroid/os/Handler;

    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    iget-object v1, p0, Laegon/chrome/base/task/e;->e:Ljava/lang/Runnable;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method
