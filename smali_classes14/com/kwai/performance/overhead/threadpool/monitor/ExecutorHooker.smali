.class public Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;
    }
.end annotation


# static fields
.field public static rejectMonitorEnable:Z

.field public static sExecutorQueueConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static sInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsMonitorEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sExecutorQueueConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-boolean v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sIsMonitorEnable:Z

    .line 262153
    .line 262154
    sput-boolean v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->rejectMonitorEnable:Z

    .line 262155
    .line 262156
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static addInterceptor(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static canHook(Ljava/util/concurrent/Executor;Ljava/lang/String;)Z
    .locals 4

    .line 33882112
    sget-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->b()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v1

    .line 33882118
    const/4 v2, 0x0

    .line 33882119
    if-nez v1, :cond_0

    .line 33882120
    .line 33882121
    return v2

    .line 33882122
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v1

    .line 33882126
    const-class v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33882127
    .line 33882128
    if-eq v1, v3, :cond_1

    .line 33882129
    .line 33882130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p0

    .line 33882134
    const-class v1, Lcom/kwai/async/b;

    .line 33882135
    .line 33882136
    if-eq p0, v1, :cond_1

    .line 33882137
    .line 33882138
    return v2

    .line 33882139
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    const-string p0, "caller"

    .line 33882143
    .line 33882144
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882145
    .line 33882146
    .line 33882147
    sget-object p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->l:Ljava/util/Set;

    .line 33882148
    .line 33882149
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33882150
    .line 33882151
    .line 33882152
    move-result p0

    .line 33882153
    if-eqz p0, :cond_2

    .line 33882154
    .line 33882155
    const/4 p0, 0x1

    .line 33882156
    return p0

    .line 33882157
    :cond_2
    return v2
.end method

.method public static collectExecutor(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 16973824
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_3

    .line 16973827
    .line 16973828
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16973829
    .line 16973830
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sExecutorQueueConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sExecutorQueueConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    sget-boolean v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->rejectMonitorEnable:Z

    .line 16973850
    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    instance-of v1, v0, Le6b/a;

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_2
    new-instance v1, Le6b/a;

    .line 16973864
    .line 16973865
    invoke-direct {v1, v0}, Le6b/a;-><init>(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    return-void
.end method

.method public static convertCallable(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)Ljava/util/concurrent/Callable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            "Z)",
            "Ljava/util/concurrent/Callable<",
            "*>;"
        }
    .end annotation

    .line 51052544
    if-eqz p2, :cond_0

    .line 51052545
    .line 51052546
    return-object p0

    .line 51052547
    :cond_0
    sget-boolean p2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sIsMonitorEnable:Z

    .line 51052548
    .line 51052549
    if-nez p2, :cond_1

    .line 51052550
    .line 51052551
    return-object p0

    .line 51052552
    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->a()Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    iput-object p1, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->b:Ljava/util/concurrent/Executor;

    .line 51052557
    .line 51052558
    iput-object p0, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->h:Ljava/util/concurrent/Callable;

    .line 51052559
    .line 51052560
    invoke-virtual {p2, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->f(Ljava/lang/Object;)V

    .line 51052561
    .line 51052562
    .line 51052563
    return-object p2
.end method

.method public static convertRunnable(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)Ljava/lang/Runnable;
    .locals 0

    .line 51052544
    if-eqz p2, :cond_0

    .line 51052545
    .line 51052546
    return-object p0

    .line 51052547
    :cond_0
    sget-boolean p2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sIsMonitorEnable:Z

    .line 51052548
    .line 51052549
    if-nez p2, :cond_1

    .line 51052550
    .line 51052551
    return-object p0

    .line 51052552
    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->a()Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    iput-object p0, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->i:Ljava/lang/Runnable;

    .line 51052557
    .line 51052558
    iput-object p1, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->b:Ljava/util/concurrent/Executor;

    .line 51052559
    .line 51052560
    invoke-virtual {p2, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->f(Ljava/lang/Object;)V

    .line 51052561
    .line 51052562
    .line 51052563
    return-object p2
.end method

.method public static getAllWaitInQueueCount()I
    .locals 2

    .line 262144
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->getWaitInQueueCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v1}, Lzpc/c;->a()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    add-int/2addr v0, v1

    .line 262157
    return v0
.end method

.method public static getAllWaitingTask()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sExecutorQueueConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-interface {v2, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    return-object v0
.end method

.method public static getWaitInQueueCount()I
    .locals 5

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sExecutorQueueConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const/4 v2, 0x0

    .line 262160
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v3

    .line 262164
    if-eqz v3, :cond_2

    .line 262165
    .line 262166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262171
    .line 262172
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v4

    .line 262176
    if-nez v4, :cond_0

    .line 262177
    .line 262178
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v4

    .line 262182
    if-eqz v4, :cond_1

    .line 262183
    .line 262184
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 262192
    .line 262193
    .line 262194
    move-result v3

    .line 262195
    add-int/2addr v2, v3

    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    if-nez v1, :cond_3

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    if-eqz v1, :cond_3

    .line 262212
    .line 262213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262218
    .line 262219
    sget-object v3, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sExecutorQueueConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262220
    .line 262221
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    goto :goto_1

    .line 262225
    :cond_3
    return v2
.end method

.method public static onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;ZLjava/lang/String;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method

.method public static onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 3

    .line 67764224
    :try_start_0
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 67764225
    .line 67764226
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 67764233
    .line 67764234
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v0

    .line 67764238
    move-object v1, p1

    .line 67764239
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764240
    .line 67764241
    .line 67764242
    move-result v2

    .line 67764243
    if-eqz v2, :cond_1

    .line 67764244
    .line 67764245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object v2

    .line 67764249
    check-cast v2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;

    .line 67764250
    .line 67764251
    invoke-interface {v2, v1, p0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)Ljava/lang/Runnable;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v1

    .line 67764255
    goto :goto_0

    .line 67764256
    :cond_0
    move-object v1, p1

    .line 67764257
    :cond_1
    invoke-static {p0, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->canHook(Ljava/util/concurrent/Executor;Ljava/lang/String;)Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p2

    .line 67764261
    if-eqz p2, :cond_3

    .line 67764262
    .line 67764263
    invoke-static {}, Lvpc/a;->b()Lvpc/a;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p2

    .line 67764267
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764268
    .line 67764269
    .line 67764270
    instance-of p3, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67764271
    .line 67764272
    if-nez p3, :cond_2

    .line 67764273
    .line 67764274
    const-string p2, "HookThreadPoolExecutorManager"

    .line 67764275
    .line 67764276
    const-string p3, "is not ThreadPoolExecutor"

    .line 67764277
    .line 67764278
    invoke-static {p2, p3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764279
    .line 67764280
    .line 67764281
    goto :goto_2

    .line 67764282
    :catchall_0
    move-exception p2

    .line 67764283
    goto :goto_1

    .line 67764284
    :cond_2
    move-object p3, p0

    .line 67764285
    check-cast p3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67764286
    .line 67764287
    invoke-virtual {p2, p3}, Lvpc/a;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/smile/gifmaker/thread/framework/a;

    .line 67764288
    .line 67764289
    .line 67764290
    move-result-object p2

    .line 67764291
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/thread/framework/a;->execute(Ljava/lang/Runnable;)V

    .line 67764292
    .line 67764293
    .line 67764294
    goto :goto_2

    .line 67764295
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764296
    .line 67764297
    .line 67764298
    goto :goto_2

    .line 67764299
    :goto_1
    :try_start_1
    sget-object p3, Lh5b/o;->a:Lh5b/o;

    .line 67764300
    .line 67764301
    const-string/jumbo v0, "thread_pool_on_exception"

    .line 67764302
    .line 67764303
    .line 67764304
    sget-object v1, Le6b/i;->e:Le6b/i;

    .line 67764305
    .line 67764306
    invoke-virtual {v1, p2}, Le6b/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67764307
    .line 67764308
    .line 67764309
    move-result-object v1

    .line 67764310
    const/4 v2, 0x0

    .line 67764311
    invoke-virtual {p3, v0, v1, v2}, Lh5b/o;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 67764312
    .line 67764313
    .line 67764314
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67764315
    .line 67764316
    .line 67764317
    const-string p1, "ThreadPoolMonitor"

    .line 67764318
    .line 67764319
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 67764320
    .line 67764321
    .line 67764322
    move-result-object p2

    .line 67764323
    invoke-static {p1, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764324
    .line 67764325
    .line 67764326
    sget-object p1, Lf6b/b;->m:Lf6b/b;

    .line 67764327
    .line 67764328
    invoke-virtual {p1}, Lf6b/b;->a()V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67764329
    .line 67764330
    .line 67764331
    :goto_2
    return-void

    .line 67764332
    :catch_0
    move-exception p1

    .line 67764333
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    .line 67764334
    .line 67764335
    invoke-direct {p2, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    .line 67764336
    .line 67764337
    .line 67764338
    throw p2
.end method

.method public static onExecuteExt(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const/4 v0, 0x1

    .line 51052545
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;ZLjava/lang/String;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method

.method public static onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 67764224
    const/4 v0, 0x0

    .line 67764225
    invoke-static {p0, p1, p2, v0, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/Object;ZLjava/lang/String;)Ljava/util/concurrent/Future;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p0

    .line 67764229
    return-object p0
.end method

.method public static onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/Object;ZLjava/lang/String;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Object;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 85524480
    :try_start_0
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 85524481
    .line 85524482
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 85524489
    .line 85524490
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85524491
    .line 85524492
    .line 85524493
    move-result-object v0

    .line 85524494
    move-object v1, p1

    .line 85524495
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85524496
    .line 85524497
    .line 85524498
    move-result v2

    .line 85524499
    if-eqz v2, :cond_1

    .line 85524500
    .line 85524501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object v2

    .line 85524505
    check-cast v2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;

    .line 85524506
    .line 85524507
    invoke-interface {v2, v1, p0, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;Z)Ljava/lang/Runnable;

    .line 85524508
    .line 85524509
    .line 85524510
    move-result-object v1

    .line 85524511
    goto :goto_0

    .line 85524512
    :cond_0
    move-object v1, p1

    .line 85524513
    :cond_1
    invoke-static {p0, p4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->canHook(Ljava/util/concurrent/Executor;Ljava/lang/String;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result p3

    .line 85524517
    if-eqz p3, :cond_3

    .line 85524518
    .line 85524519
    invoke-static {}, Lvpc/a;->b()Lvpc/a;

    .line 85524520
    .line 85524521
    .line 85524522
    move-result-object p3

    .line 85524523
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524524
    .line 85524525
    .line 85524526
    instance-of p4, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 85524527
    .line 85524528
    if-nez p4, :cond_2

    .line 85524529
    .line 85524530
    const-string p3, "HookThreadPoolExecutorManager"

    .line 85524531
    .line 85524532
    const-string p4, "is not ThreadPoolExecutor"

    .line 85524533
    .line 85524534
    invoke-static {p3, p4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524535
    .line 85524536
    .line 85524537
    const/4 p0, 0x0

    .line 85524538
    goto :goto_1

    .line 85524539
    :catchall_0
    move-exception p3

    .line 85524540
    goto :goto_2

    .line 85524541
    :cond_2
    move-object p4, p0

    .line 85524542
    check-cast p4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 85524543
    .line 85524544
    invoke-virtual {p3, p4}, Lvpc/a;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/smile/gifmaker/thread/framework/a;

    .line 85524545
    .line 85524546
    .line 85524547
    move-result-object p3

    .line 85524548
    invoke-virtual {p3, v1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 85524549
    .line 85524550
    .line 85524551
    move-result-object p0

    .line 85524552
    :goto_1
    return-object p0

    .line 85524553
    :cond_3
    invoke-interface {p0, v1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 85524554
    .line 85524555
    .line 85524556
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524557
    return-object p0

    .line 85524558
    :goto_2
    :try_start_1
    sget-object p4, Lh5b/o;->a:Lh5b/o;

    .line 85524559
    .line 85524560
    const-string/jumbo v0, "thread_pool_on_exception"

    .line 85524561
    .line 85524562
    .line 85524563
    sget-object v1, Le6b/i;->e:Le6b/i;

    .line 85524564
    .line 85524565
    invoke-virtual {v1, p3}, Le6b/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85524566
    .line 85524567
    .line 85524568
    move-result-object v1

    .line 85524569
    const/4 v2, 0x0

    .line 85524570
    invoke-virtual {p4, v0, v1, v2}, Lh5b/o;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 85524571
    .line 85524572
    .line 85524573
    const-string p4, "ThreadPoolMonitor"

    .line 85524574
    .line 85524575
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 85524576
    .line 85524577
    .line 85524578
    move-result-object p3

    .line 85524579
    invoke-static {p4, p3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524580
    .line 85524581
    .line 85524582
    sget-object p3, Lf6b/b;->m:Lf6b/b;

    .line 85524583
    .line 85524584
    invoke-virtual {p3}, Lf6b/b;->a()V

    .line 85524585
    .line 85524586
    .line 85524587
    invoke-interface {p0, p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 85524588
    .line 85524589
    .line 85524590
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85524591
    return-object p0

    .line 85524592
    :catch_0
    move-exception p1

    .line 85524593
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    .line 85524594
    .line 85524595
    invoke-direct {p2, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    .line 85524596
    .line 85524597
    .line 85524598
    throw p2
.end method

.method public static onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;ZLjava/lang/String;)Ljava/util/concurrent/Future;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p0

    .line 51052549
    return-object p0
.end method

.method public static onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;ZLjava/lang/String;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/lang/Runnable;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 68026368
    :try_start_0
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 68026369
    .line 68026370
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 68026377
    .line 68026378
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026379
    .line 68026380
    .line 68026381
    move-result-object v0

    .line 68026382
    move-object v1, p1

    .line 68026383
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68026384
    .line 68026385
    .line 68026386
    move-result v2

    .line 68026387
    if-eqz v2, :cond_1

    .line 68026388
    .line 68026389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026390
    .line 68026391
    .line 68026392
    move-result-object v2

    .line 68026393
    check-cast v2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;

    .line 68026394
    .line 68026395
    invoke-interface {v2, v1, p0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;Z)Ljava/lang/Runnable;

    .line 68026396
    .line 68026397
    .line 68026398
    move-result-object v1

    .line 68026399
    goto :goto_0

    .line 68026400
    :cond_0
    move-object v1, p1

    .line 68026401
    :cond_1
    invoke-static {p0, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->canHook(Ljava/util/concurrent/Executor;Ljava/lang/String;)Z

    .line 68026402
    .line 68026403
    .line 68026404
    move-result p2

    .line 68026405
    if-eqz p2, :cond_3

    .line 68026406
    .line 68026407
    invoke-static {}, Lvpc/a;->b()Lvpc/a;

    .line 68026408
    .line 68026409
    .line 68026410
    move-result-object p2

    .line 68026411
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026412
    .line 68026413
    .line 68026414
    instance-of p3, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68026415
    .line 68026416
    if-nez p3, :cond_2

    .line 68026417
    .line 68026418
    const-string p2, "HookThreadPoolExecutorManager"

    .line 68026419
    .line 68026420
    const-string p3, "is not ThreadPoolExecutor"

    .line 68026421
    .line 68026422
    invoke-static {p2, p3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026423
    .line 68026424
    .line 68026425
    const/4 p0, 0x0

    .line 68026426
    goto :goto_1

    .line 68026427
    :catchall_0
    move-exception p2

    .line 68026428
    goto :goto_2

    .line 68026429
    :cond_2
    move-object p3, p0

    .line 68026430
    check-cast p3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68026431
    .line 68026432
    invoke-virtual {p2, p3}, Lvpc/a;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/smile/gifmaker/thread/framework/a;

    .line 68026433
    .line 68026434
    .line 68026435
    move-result-object p2

    .line 68026436
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 68026437
    .line 68026438
    .line 68026439
    move-result-object p0

    .line 68026440
    :goto_1
    return-object p0

    .line 68026441
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 68026442
    .line 68026443
    .line 68026444
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026445
    return-object p0

    .line 68026446
    :goto_2
    :try_start_1
    sget-object p3, Lh5b/o;->a:Lh5b/o;

    .line 68026447
    .line 68026448
    const-string/jumbo v0, "thread_pool_on_exception"

    .line 68026449
    .line 68026450
    .line 68026451
    sget-object v1, Le6b/i;->e:Le6b/i;

    .line 68026452
    .line 68026453
    invoke-virtual {v1, p2}, Le6b/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68026454
    .line 68026455
    .line 68026456
    move-result-object v1

    .line 68026457
    const/4 v2, 0x0

    .line 68026458
    invoke-virtual {p3, v0, v1, v2}, Lh5b/o;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 68026459
    .line 68026460
    .line 68026461
    const-string p3, "ThreadPoolMonitor"

    .line 68026462
    .line 68026463
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 68026464
    .line 68026465
    .line 68026466
    move-result-object p2

    .line 68026467
    invoke-static {p3, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026468
    .line 68026469
    .line 68026470
    sget-object p2, Lf6b/b;->m:Lf6b/b;

    .line 68026471
    .line 68026472
    invoke-virtual {p2}, Lf6b/b;->a()V

    .line 68026473
    .line 68026474
    .line 68026475
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 68026476
    .line 68026477
    .line 68026478
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68026479
    return-object p0

    .line 68026480
    :catch_0
    move-exception p1

    .line 68026481
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    .line 68026482
    .line 68026483
    invoke-direct {p2, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    .line 68026484
    .line 68026485
    .line 68026486
    throw p2
.end method

.method public static onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Callable<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 51642368
    const/4 v0, 0x0

    .line 51642369
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;ZLjava/lang/String;)Ljava/util/concurrent/Future;

    .line 51642370
    .line 51642371
    .line 51642372
    move-result-object p0

    .line 51642373
    return-object p0
.end method

.method public static onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;ZLjava/lang/String;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Callable<",
            "*>;Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 69009408
    :try_start_0
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 69009409
    .line 69009410
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 69009417
    .line 69009418
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object v0

    .line 69009422
    move-object v1, p1

    .line 69009423
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009424
    .line 69009425
    .line 69009426
    move-result v2

    .line 69009427
    if-eqz v2, :cond_1

    .line 69009428
    .line 69009429
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009430
    .line 69009431
    .line 69009432
    move-result-object v2

    .line 69009433
    check-cast v2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;

    .line 69009434
    .line 69009435
    invoke-interface {v2, v1, p0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)Ljava/util/concurrent/Callable;

    .line 69009436
    .line 69009437
    .line 69009438
    move-result-object v1

    .line 69009439
    goto :goto_0

    .line 69009440
    :cond_0
    move-object v1, p1

    .line 69009441
    :cond_1
    invoke-static {p0, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->canHook(Ljava/util/concurrent/Executor;Ljava/lang/String;)Z

    .line 69009442
    .line 69009443
    .line 69009444
    move-result p2

    .line 69009445
    if-eqz p2, :cond_3

    .line 69009446
    .line 69009447
    invoke-static {}, Lvpc/a;->b()Lvpc/a;

    .line 69009448
    .line 69009449
    .line 69009450
    move-result-object p2

    .line 69009451
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009452
    .line 69009453
    .line 69009454
    instance-of p3, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 69009455
    .line 69009456
    if-nez p3, :cond_2

    .line 69009457
    .line 69009458
    const-string p2, "HookThreadPoolExecutorManager"

    .line 69009459
    .line 69009460
    const-string p3, "is not ThreadPoolExecutor"

    .line 69009461
    .line 69009462
    invoke-static {p2, p3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009463
    .line 69009464
    .line 69009465
    const/4 p0, 0x0

    .line 69009466
    goto :goto_1

    .line 69009467
    :catchall_0
    move-exception p2

    .line 69009468
    goto :goto_2

    .line 69009469
    :cond_2
    move-object p3, p0

    .line 69009470
    check-cast p3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 69009471
    .line 69009472
    invoke-virtual {p2, p3}, Lvpc/a;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/smile/gifmaker/thread/framework/a;

    .line 69009473
    .line 69009474
    .line 69009475
    move-result-object p2

    .line 69009476
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 69009477
    .line 69009478
    .line 69009479
    move-result-object p0

    .line 69009480
    :goto_1
    return-object p0

    .line 69009481
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009485
    return-object p0

    .line 69009486
    :goto_2
    :try_start_1
    sget-object p3, Lh5b/o;->a:Lh5b/o;

    .line 69009487
    .line 69009488
    const-string/jumbo v0, "thread_pool_on_exception"

    .line 69009489
    .line 69009490
    .line 69009491
    sget-object v1, Le6b/i;->e:Le6b/i;

    .line 69009492
    .line 69009493
    invoke-virtual {v1, p2}, Le6b/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object v1

    .line 69009497
    const/4 v2, 0x0

    .line 69009498
    invoke-virtual {p3, v0, v1, v2}, Lh5b/o;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 69009499
    .line 69009500
    .line 69009501
    const-string p3, "ThreadPoolMonitor"

    .line 69009502
    .line 69009503
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-object p2

    .line 69009507
    invoke-static {p3, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 69009508
    .line 69009509
    .line 69009510
    sget-object p2, Lf6b/b;->m:Lf6b/b;

    .line 69009511
    .line 69009512
    invoke-virtual {p2}, Lf6b/b;->a()V

    .line 69009513
    .line 69009514
    .line 69009515
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 69009516
    .line 69009517
    .line 69009518
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69009519
    return-object p0

    .line 69009520
    :catch_0
    move-exception p1

    .line 69009521
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    .line 69009522
    .line 69009523
    invoke-direct {p2, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    .line 69009524
    .line 69009525
    .line 69009526
    throw p2
.end method

.method public static onSubmitExt(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 67764224
    const/4 v0, 0x1

    .line 67764225
    invoke-static {p0, p1, p2, v0, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/Object;ZLjava/lang/String;)Ljava/util/concurrent/Future;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p0

    .line 67764229
    return-object p0
.end method

.method public static onSubmitExt(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x1

    .line 51052545
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;ZLjava/lang/String;)Ljava/util/concurrent/Future;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p0

    .line 51052549
    return-object p0
.end method

.method public static onSubmitExt(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Callable<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 51642368
    const/4 v0, 0x1

    .line 51642369
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;ZLjava/lang/String;)Ljava/util/concurrent/Future;

    .line 51642370
    .line 51642371
    .line 51642372
    move-result-object p0

    .line 51642373
    return-object p0
.end method

.method public static removeInterceptor(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sInterceptorList:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static setIsMonitorEnable(Z)V
    .locals 0

    .line 16777216
    sput-boolean p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sIsMonitorEnable:Z

    .line 16777217
    .line 16777218
    if-eqz p0, :cond_0

    .line 16777219
    .line 16777220
    new-instance p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$a;

    .line 16777221
    .line 16777222
    invoke-direct {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$a;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-static {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->addInterceptor(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method
