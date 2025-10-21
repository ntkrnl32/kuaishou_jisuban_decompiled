.class public final synthetic Lw6b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

.field public final synthetic c:Landroid/os/Message;

.field public final synthetic d:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6b/g;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    iput-object p2, p0, Lw6b/g;->c:Landroid/os/Message;

    iput-object p3, p0, Lw6b/g;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    iput-object p4, p0, Lw6b/g;->e:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lw6b/g;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 262145
    .line 262146
    iget-object v1, p0, Lw6b/g;->c:Landroid/os/Message;

    .line 262147
    .line 262148
    iget-object v2, p0, Lw6b/g;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 262149
    .line 262150
    iget-object v3, p0, Lw6b/g;->e:Ljava/util/concurrent/CountDownLatch;

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    const-string v4, "dispatchToMainThread() | notify main thread finish"

    .line 262156
    .line 262157
    const-string v5, "AsyncSchedule"

    .line 262158
    .line 262159
    const-string v6, "dispatchToMainThread() | main thread start dispatch"

    .line 262160
    .line 262161
    invoke-static {v5, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->d(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v5, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262171
    .line 262172
    .line 262173
    return-void

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v5, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262179
    .line 262180
    .line 262181
    throw v0
.end method
