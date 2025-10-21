.class public final Lg2/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/c$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lg2/c$a;

.field public c:Ljava/lang/Object;

.field public d:Z


# direct methods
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
.method public a()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-boolean v0, p0, Lg2/c;->a:Z

    .line 262146
    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    monitor-exit p0

    .line 262150
    return-void

    .line 262151
    :cond_0
    const/4 v0, 0x1

    .line 262152
    iput-boolean v0, p0, Lg2/c;->a:Z

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lg2/c;->d:Z

    .line 262155
    .line 262156
    iget-object v0, p0, Lg2/c;->b:Lg2/c$a;

    .line 262157
    .line 262158
    iget-object v1, p0, Lg2/c;->c:Ljava/lang/Object;

    .line 262159
    .line 262160
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    :try_start_1
    invoke-interface {v0}, Lg2/c$a;->onCancel()V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :catchall_0
    move-exception v0

    .line 262169
    goto :goto_1

    .line 262170
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    check-cast v1, Landroid/os/CancellationSignal;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_2

    .line 262178
    :goto_1
    monitor-enter p0

    .line 262179
    :try_start_2
    iput-boolean v2, p0, Lg2/c;->d:Z

    .line 262180
    .line 262181
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 262182
    .line 262183
    .line 262184
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262185
    throw v0

    .line 262186
    :catchall_1
    move-exception v0

    .line 262187
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262188
    throw v0

    .line 262189
    :cond_2
    :goto_2
    monitor-enter p0

    .line 262190
    :try_start_4
    iput-boolean v2, p0, Lg2/c;->d:Z

    .line 262191
    .line 262192
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 262193
    .line 262194
    .line 262195
    monitor-exit p0

    .line 262196
    return-void

    .line 262197
    :catchall_2
    move-exception v0

    .line 262198
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262199
    throw v0

    .line 262200
    :catchall_3
    move-exception v0

    .line 262201
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262202
    throw v0
.end method

.method public b()Ljava/lang/Object;
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lg2/c;->c:Ljava/lang/Object;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    new-instance v0, Landroid/os/CancellationSignal;

    .line 65542
    .line 65543
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lg2/c;->c:Ljava/lang/Object;

    .line 65547
    .line 65548
    iget-boolean v1, p0, Lg2/c;->a:Z

    .line 65549
    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    check-cast v0, Landroid/os/CancellationSignal;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Lg2/c;->c:Ljava/lang/Object;

    .line 65558
    .line 65559
    monitor-exit p0

    .line 65560
    return-object v0

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    throw v0
.end method
