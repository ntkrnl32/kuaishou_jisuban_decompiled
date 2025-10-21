.class public Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;
.super Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# static fields
.field public static mNativeModuleGroupId:I


# instance fields
.field public mHasKilled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;)V
    .locals 7

    .line 52363264
    sget-object v6, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 52363265
    .line 52363266
    const/4 v4, 0x0

    .line 52363267
    const/4 v5, 0x0

    .line 52363268
    move-object v0, p0

    .line 52363269
    move-object v1, p1

    .line 52363270
    move-object v2, p2

    .line 52363271
    move-object v3, p3

    .line 52363272
    invoke-direct/range {v0 .. v6}, Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;-><init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)V
    .locals 0

    .line 101318656
    invoke-direct/range {p0 .. p5}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;-><init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;I)V

    .line 101318657
    .line 101318658
    .line 101318659
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101318660
    .line 101318661
    const/4 p2, 0x0

    .line 101318662
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 101318663
    .line 101318664
    .line 101318665
    iput-object p1, p0, Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;->mHasKilled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101318666
    .line 101318667
    iput-object p6, p0, Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 101318668
    .line 101318669
    return-void
.end method

.method private synthetic lambda$quitSynchronous$0()V
    .locals 1

    .line 65536
    new-instance v0, Lqh/b;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lqh/b;-><init>(Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method


# virtual methods
.method public final killThreadSynchronous()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;->mHasKilled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget v1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mGroupId:I

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->lockAndUnrefModuleThread(I)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    :try_start_0
    const-string v0, "ReactNativeDestroy"

    .line 262167
    .line 262168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v2, ":"

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->getName()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v2, " thread join looper "

    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget-object v2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 262194
    .line 262195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 262206
    .line 262207
    invoke-static {v0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 262208
    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262217
    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :catchall_0
    move-exception v0

    .line 262221
    goto :goto_0

    .line 262222
    :catch_0
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262223
    .line 262224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262227
    .line 262228
    .line 262229
    const-string v2, "Got interrupted waiting to join thread "

    .line 262230
    .line 262231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget-object v2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mName:Ljava/lang/String;

    .line 262235
    .line 262236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v1

    .line 262243
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262247
    :goto_0
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v1

    .line 262251
    iget v2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mGroupId:I

    .line 262252
    .line 262253
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->unlockReleasedModuleThread(I)V

    .line 262254
    .line 262255
    .line 262256
    throw v0

    .line 262257
    :cond_1
    :goto_1
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v0

    .line 262261
    iget v1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mGroupId:I

    .line 262262
    .line 262263
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->unlockReleasedModuleThread(I)V

    .line 262264
    .line 262265
    .line 262266
    return-void
.end method

.method public quitSynchronous()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mIsFinished:Z

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iget v2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mGroupId:I

    .line 262154
    .line 262155
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getModuleThreadSharedCount(I)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-ne v0, v1, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->getName()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->decrease(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    iput-boolean v1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mIsFinished:Z

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mHandler:Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;->setIsFinished(Z)V

    .line 262173
    .line 262174
    .line 262175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const-string v1, ":"

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->getName()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v1, " thread quit looper "

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    const-string v1, "ReactNativeDestroy"

    .line 262210
    .line 262211
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 262215
    .line 262216
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    if-eq v0, v1, :cond_1

    .line 262225
    .line 262226
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;->killThreadSynchronous()V

    .line 262227
    .line 262228
    .line 262229
    :cond_1
    return-void
.end method

.method public runOnQueue(Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mIsFinished:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v0, "Tried to enqueue runnable on already finished thread: \'"

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->getName()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v0, "... dropping Runnable."

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    const-string v0, "ReactNative"

    .line 19071007
    .line 19071008
    invoke-static {v0, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void

    .line 19071012
    :cond_0
    sget-boolean v0, Luh/e;->g:Z

    .line 19071013
    .line 19071014
    if-eqz v0, :cond_1

    .line 19071015
    .line 19071016
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mHandler:Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;

    .line 19071017
    .line 19071018
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;->guardPost(Ljava/lang/Runnable;)V

    .line 19071019
    .line 19071020
    .line 19071021
    goto :goto_0

    .line 19071022
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mHandler:Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;

    .line 19071023
    .line 19071024
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19071025
    .line 19071026
    .line 19071027
    :goto_0
    return-void
.end method
