.class public final Ll4b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4b/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/concurrent/ExecutorService;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/ExecutorService;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static d:Landroid/content/Context;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static j:Ll4b/a$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static k:Z

.field public static final l:Ll4b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ll4b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ll4b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ll4b/a;->l:Ll4b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    sget-object v0, Ls4b/a;->g:Ls4b/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ll4b/a;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ll4b/a;

    .line 262161
    .line 262162
    .line 262163
    sget-object v0, Ls4b/b;->g:Ls4b/b;

    .line 262164
    .line 262165
    invoke-static {v0}, Ll4b/a;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ll4b/a;

    .line 262166
    .line 262167
    .line 262168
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

.method public static final a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ll4b/a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string/jumbo v0, "task"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Ll4b/a;->l:Ll4b/a;

    .line 16777223
    .line 16777224
    sget-boolean v1, Ll4b/a;->k:Z

    .line 16777225
    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    const/4 v1, 0x0

    .line 16777229
    const/4 v2, 0x2

    .line 16777230
    const/4 v3, 0x0

    .line 16777231
    invoke-static {p0, v1, v2, v3}, Lr4b/b;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZILjava/lang/Object;)V

    .line 16777232
    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    sget-object v1, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777236
    .line 16777237
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    :goto_0
    return-object v0
.end method

.method public static final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public static final d()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Ll4b/a;->l:Ll4b/a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ll4b/a;->e()V

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {v0}, Ll4b/a;->g()V

    .line 131078
    .line 131079
    .line 131080
    invoke-virtual {v0}, Ll4b/a;->f()V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    sput-boolean v0, Lq4b/b;->a:Z

    .line 262146
    .line 262147
    :goto_0
    invoke-static {v0}, Lr4b/b;->f(Z)Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    if-nez v1, :cond_0

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    sput-boolean v0, Lq4b/b;->a:Z

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    instance-of v2, v1, Lt4b/a;

    .line 262158
    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    sget-object v2, Lq4b/b;->b:Lq4b/b;

    .line 262163
    .line 262164
    invoke-virtual {v2, v1}, Lq4b/b;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0
.end method

.method public final e()V
    .locals 5

    .line 262144
    sget-boolean v0, Ll4b/a;->g:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/4 v0, 0x0

    .line 262150
    invoke-static {v0}, Lr4b/b;->e(Z)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-nez v1, :cond_5

    .line 262155
    .line 262156
    sget-object v1, Lq4b/a;->d:Lq4b/a;

    .line 262157
    .line 262158
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    sget-object v1, Lq4b/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    sget v2, Lq4b/a;->c:I

    .line 262168
    .line 262169
    const/4 v3, 0x1

    .line 262170
    if-lt v1, v2, :cond_1

    .line 262171
    .line 262172
    const/4 v1, 0x1

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v1, 0x0

    .line 262175
    :goto_0
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    goto :goto_3

    .line 262178
    :cond_2
    :goto_1
    sget-object v1, Lq4b/a;->d:Lq4b/a;

    .line 262179
    .line 262180
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    sget-object v2, Lq4b/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    sget v4, Lq4b/a;->c:I

    .line 262190
    .line 262191
    if-gt v2, v4, :cond_3

    .line 262192
    .line 262193
    const/4 v2, 0x1

    .line 262194
    goto :goto_2

    .line 262195
    :cond_3
    const/4 v2, 0x0

    .line 262196
    :goto_2
    if-eqz v2, :cond_4

    .line 262197
    .line 262198
    invoke-static {v0}, Lr4b/b;->f(Z)Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    if-eqz v2, :cond_4

    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Lq4b/a;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_4
    invoke-virtual {v1}, Lq4b/a;->b()V

    .line 262209
    .line 262210
    .line 262211
    :cond_5
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 4

    .line 262144
    sget-boolean v0, Ll4b/a;->g:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    sget-boolean v0, Lq4b/b;->a:Z

    .line 262150
    .line 262151
    if-nez v0, :cond_3

    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    invoke-static {v0}, Lr4b/b;->e(Z)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {p0}, Ll4b/a;->b()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    sget-object v0, Ll4b/a$b;->b:Ll4b/a$b;

    .line 262180
    .line 262181
    sget-object v1, Lv4b/a;->a:Landroid/os/Handler;

    .line 262182
    .line 262183
    const-wide/16 v1, 0x0

    .line 262184
    .line 262185
    const-string v3, "runnable"

    .line 262186
    .line 262187
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    sget-object v3, Lv4b/a;->a:Landroid/os/Handler;

    .line 262191
    .line 262192
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262193
    .line 262194
    .line 262195
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 6

    .line 262144
    sget-boolean v0, Ll4b/a;->g:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/4 v0, 0x0

    .line 262150
    invoke-static {v0}, Lr4b/b;->e(Z)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_1
    sget-object v0, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    const/4 v2, 0x0

    .line 262164
    if-eqz v1, :cond_2

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_2
    sget-object v1, Lr4b/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262168
    .line 262169
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262170
    .line 262171
    .line 262172
    :try_start_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 262177
    .line 262178
    if-eqz v0, :cond_5

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    const v3, 0x7fffffff

    .line 262185
    .line 262186
    .line 262187
    if-ne v0, v3, :cond_5

    .line 262188
    .line 262189
    new-instance v2, Ljava/util/ArrayList;

    .line 262190
    .line 262191
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    sget-object v0, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v4

    .line 262200
    const-string v5, "mChildThreadPipeline.removeFirst()"

    .line 262201
    .line 262202
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262206
    .line 262207
    .line 262208
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 262213
    .line 262214
    if-eqz v0, :cond_4

    .line 262215
    .line 262216
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 262217
    .line 262218
    .line 262219
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262220
    if-eq v0, v3, :cond_3

    .line 262221
    .line 262222
    :cond_4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_5
    :try_start_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262227
    .line 262228
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262229
    .line 262230
    .line 262231
    :goto_0
    if-eqz v2, :cond_6

    .line 262232
    .line 262233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v1

    .line 262241
    if-eqz v1, :cond_6

    .line 262242
    .line 262243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v1

    .line 262247
    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 262248
    .line 262249
    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->b:Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;

    .line 262250
    .line 262251
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262252
    .line 262253
    .line 262254
    const-string/jumbo v2, "task"

    .line 262255
    .line 262256
    .line 262257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    const/4 v2, 0x2

    .line 262261
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    .line 262262
    .line 262263
    .line 262264
    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->a:Ltek/u;

    .line 262265
    .line 262266
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v2

    .line 262270
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 262271
    .line 262272
    const-string v3, "dqn0lybk/rftgqsobpdg/hmwfpd{/uucsvvr/udjffvnft/gygdwuqs0SgbnUkngUjsgbfFzfevvpt"

    .line 262273
    .line 262274
    invoke-static {v2, v1, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262275
    .line 262276
    .line 262277
    goto :goto_1

    .line 262278
    :cond_6
    return-void

    .line 262279
    :catchall_0
    move-exception v0

    .line 262280
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262281
    .line 262282
    .line 262283
    throw v0
.end method
