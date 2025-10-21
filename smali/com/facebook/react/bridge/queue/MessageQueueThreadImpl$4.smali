.class public final Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->startNewBackgroundThreadImpl(Ljava/lang/String;J)Landroid/util/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$dataFuture:Lcom/facebook/react/common/futures/SimpleSettableFuture;

.field public final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/react/common/futures/SimpleSettableFuture;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$4;->val$name:Ljava/lang/String;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$4;->val$dataFuture:Lcom/facebook/react/common/futures/SimpleSettableFuture;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const/4 v0, -0x4

    .line 262145
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 262146
    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$4;->val$name:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, ":"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v1

    .line 262171
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->g(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 262182
    .line 262183
    .line 262184
    new-instance v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;

    .line 262185
    .line 262186
    invoke-direct {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v1

    .line 262193
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v3

    .line 262197
    invoke-static {v0, v1, v2, v3, v4}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->assignToPerfStats(Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;JJ)V

    .line 262198
    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$4;->val$dataFuture:Lcom/facebook/react/common/futures/SimpleSettableFuture;

    .line 262201
    .line 262202
    new-instance v2, Landroid/util/Pair;

    .line 262203
    .line 262204
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v1, v2}, Lcom/facebook/react/common/futures/SimpleSettableFuture;->h(Ljava/lang/Object;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$4;->val$name:Ljava/lang/String;

    .line 262215
    .line 262216
    invoke-static {v0}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->increase(Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method
