.class public final Lr4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final f:Ljava/util/concurrent/locks/Condition;

.field public static volatile g:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

.field public static volatile h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lr4b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lr4b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lr4b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lr4b/b;->i:Lr4b/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lr4b/b;->d:Ljava/util/LinkedList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lr4b/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sput-object v0, Lr4b/b;->f:Ljava/util/concurrent/locks/Condition;

    .line 262177
    .line 262178
    new-instance v0, Ljava/util/ArrayList;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    sput-object v0, Lr4b/b;->h:Ljava/util/List;

    .line 262184
    .line 262185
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

.method public static a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZILjava/lang/Object;)V
    .locals 8

    .line 69206016
    const/4 p3, 0x2

    .line 69206017
    and-int/2addr p2, p3

    .line 69206018
    const/4 v0, 0x1

    .line 69206019
    if-eqz p2, :cond_0

    .line 69206020
    .line 69206021
    const/4 p1, 0x1

    .line 69206022
    :cond_0
    const-string/jumbo p2, "task"

    .line 69206023
    .line 69206024
    .line 69206025
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206026
    .line 69206027
    .line 69206028
    if-eqz p1, :cond_1

    .line 69206029
    .line 69206030
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 69206031
    .line 69206032
    invoke-direct {p2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 69206033
    .line 69206034
    .line 69206035
    goto :goto_0

    .line 69206036
    :cond_1
    const/4 p2, 0x0

    .line 69206037
    :goto_0
    sget-object v1, Lr4b/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 69206038
    .line 69206039
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 69206040
    .line 69206041
    .line 69206042
    :try_start_0
    sget-object v2, Lr4b/b;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69206043
    .line 69206044
    const-string v3, "mTasks"

    .line 69206045
    .line 69206046
    if-nez v2, :cond_2

    .line 69206047
    .line 69206048
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69206049
    .line 69206050
    .line 69206051
    :cond_2
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69206052
    .line 69206053
    .line 69206054
    sget-boolean v2, Ll4b/a;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69206055
    .line 69206056
    const-string v4, "fatal: exists missed instance on the "

    .line 69206057
    .line 69206058
    if-eqz v2, :cond_6

    .line 69206059
    .line 69206060
    :try_start_2
    sget-object v2, Lr4b/b;->b:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69206061
    .line 69206062
    const-string v5, "mClass2TaskMap"

    .line 69206063
    .line 69206064
    if-nez v2, :cond_3

    .line 69206065
    .line 69206066
    :try_start_3
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69206067
    .line 69206068
    .line 69206069
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69206070
    .line 69206071
    .line 69206072
    move-result-object v6

    .line 69206073
    invoke-interface {v2, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206074
    .line 69206075
    .line 69206076
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 69206077
    .line 69206078
    .line 69206079
    move-result-object v2

    .line 69206080
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 69206081
    .line 69206082
    .line 69206083
    move-result v2

    .line 69206084
    xor-int/2addr v0, v2

    .line 69206085
    if-eqz v0, :cond_6

    .line 69206086
    .line 69206087
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 69206088
    .line 69206089
    .line 69206090
    move-result-object v0

    .line 69206091
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69206092
    .line 69206093
    .line 69206094
    move-result-object v0

    .line 69206095
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69206096
    .line 69206097
    .line 69206098
    move-result v2

    .line 69206099
    if-eqz v2, :cond_5

    .line 69206100
    .line 69206101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206102
    .line 69206103
    .line 69206104
    move-result-object v2

    .line 69206105
    check-cast v2, Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69206106
    .line 69206107
    :try_start_4
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 69206108
    .line 69206109
    .line 69206110
    move-result-object v6

    .line 69206111
    sget-object v7, Lr4b/b;->b:Ljava/util/Map;

    .line 69206112
    .line 69206113
    if-nez v7, :cond_4

    .line 69206114
    .line 69206115
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69206116
    .line 69206117
    .line 69206118
    :cond_4
    invoke-static {v7, v2}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206119
    .line 69206120
    .line 69206121
    move-result-object v7

    .line 69206122
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69206123
    .line 69206124
    .line 69206125
    goto :goto_1

    .line 69206126
    :catchall_0
    :try_start_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69206127
    .line 69206128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69206129
    .line 69206130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206131
    .line 69206132
    .line 69206133
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206134
    .line 69206135
    .line 69206136
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 69206137
    .line 69206138
    .line 69206139
    move-result-object p0

    .line 69206140
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206141
    .line 69206142
    .line 69206143
    const-string p0, "#dependencyClasses(): "

    .line 69206144
    .line 69206145
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206146
    .line 69206147
    .line 69206148
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206149
    .line 69206150
    .line 69206151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206152
    .line 69206153
    .line 69206154
    move-result-object p0

    .line 69206155
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69206156
    .line 69206157
    .line 69206158
    throw p1

    .line 69206159
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 69206160
    .line 69206161
    .line 69206162
    move-result-object v0

    .line 69206163
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69206164
    .line 69206165
    .line 69206166
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 69206167
    .line 69206168
    .line 69206169
    move-result-object v0

    .line 69206170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69206171
    .line 69206172
    .line 69206173
    move-result-object v0

    .line 69206174
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69206175
    .line 69206176
    .line 69206177
    move-result v2

    .line 69206178
    if-eqz v2, :cond_b

    .line 69206179
    .line 69206180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206181
    .line 69206182
    .line 69206183
    move-result-object v2

    .line 69206184
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 69206185
    .line 69206186
    sget-boolean v5, Ll4b/a;->e:Z

    .line 69206187
    .line 69206188
    if-eqz v5, :cond_9

    .line 69206189
    .line 69206190
    sget-object v5, Lr4b/b;->a:Ljava/util/List;

    .line 69206191
    .line 69206192
    if-nez v5, :cond_7

    .line 69206193
    .line 69206194
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69206195
    .line 69206196
    .line 69206197
    :cond_7
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69206198
    .line 69206199
    .line 69206200
    move-result v5

    .line 69206201
    if-eqz v5, :cond_8

    .line 69206202
    .line 69206203
    goto :goto_3

    .line 69206204
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69206205
    .line 69206206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69206207
    .line 69206208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206209
    .line 69206210
    .line 69206211
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206212
    .line 69206213
    .line 69206214
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 69206215
    .line 69206216
    .line 69206217
    move-result-object p0

    .line 69206218
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206219
    .line 69206220
    .line 69206221
    const-string p0, "#dependencyTask(): "

    .line 69206222
    .line 69206223
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206224
    .line 69206225
    .line 69206226
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206227
    .line 69206228
    .line 69206229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206230
    .line 69206231
    .line 69206232
    move-result-object p0

    .line 69206233
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69206234
    .line 69206235
    .line 69206236
    throw p1

    .line 69206237
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 69206238
    .line 69206239
    .line 69206240
    move-result v5

    .line 69206241
    if-ne v5, p3, :cond_a

    .line 69206242
    .line 69206243
    goto :goto_2

    .line 69206244
    :cond_a
    iget-object v5, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69206245
    .line 69206246
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 69206247
    .line 69206248
    .line 69206249
    iget-object v2, v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 69206250
    .line 69206251
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69206252
    .line 69206253
    .line 69206254
    goto :goto_2

    .line 69206255
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 69206256
    .line 69206257
    .line 69206258
    move-result-object p3

    .line 69206259
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69206260
    .line 69206261
    .line 69206262
    move-result-object p3

    .line 69206263
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69206264
    .line 69206265
    .line 69206266
    move-result v0

    .line 69206267
    if-eqz v0, :cond_c

    .line 69206268
    .line 69206269
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206270
    .line 69206271
    .line 69206272
    move-result-object v0

    .line 69206273
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 69206274
    .line 69206275
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 69206276
    .line 69206277
    .line 69206278
    move-result-object v2

    .line 69206279
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69206280
    .line 69206281
    .line 69206282
    iget-object v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 69206283
    .line 69206284
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69206285
    .line 69206286
    .line 69206287
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->e()V

    .line 69206288
    .line 69206289
    .line 69206290
    goto :goto_4

    .line 69206291
    :cond_c
    iget-object p3, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69206292
    .line 69206293
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69206294
    .line 69206295
    .line 69206296
    move-result p3

    .line 69206297
    if-nez p3, :cond_d

    .line 69206298
    .line 69206299
    invoke-static {p0}, Lr4b/b;->g(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 69206300
    .line 69206301
    .line 69206302
    :cond_d
    if-eqz p1, :cond_e

    .line 69206303
    .line 69206304
    new-instance p3, Lr4b/a;

    .line 69206305
    .line 69206306
    invoke-direct {p3, p0, p1, p2}, Lr4b/a;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZLjava/util/concurrent/CountDownLatch;)V

    .line 69206307
    .line 69206308
    .line 69206309
    invoke-virtual {p0, p3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->registerOnStateChangedListener(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$b;)V

    .line 69206310
    .line 69206311
    .line 69206312
    :cond_e
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69206313
    .line 69206314
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69206315
    .line 69206316
    .line 69206317
    invoke-static {}, Ll4b/a;->d()V

    .line 69206318
    .line 69206319
    .line 69206320
    if-eqz p2, :cond_f

    .line 69206321
    .line 69206322
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 69206323
    .line 69206324
    .line 69206325
    :cond_f
    return-void

    .line 69206326
    :catchall_1
    move-exception p0

    .line 69206327
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69206328
    .line 69206329
    .line 69206330
    throw p0
.end method

.method public static final c(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string/jumbo v0, "taskTimeCostMap"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v0, Lr4b/b;->a:Ljava/util/List;

    .line 16973831
    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    const-string v1, "mTasks"

    .line 16973835
    .line 16973836
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_3

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Ljava/lang/Long;

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v2

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    const-wide/16 v2, 0x0

    .line 16973884
    .line 16973885
    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setWallTimeCost$com_kwai_performance_fluency_startup_scheduler(J)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    sget-object p0, Lr4b/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973890
    .line 16973891
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16973892
    .line 16973893
    .line 16973894
    :try_start_0
    sget-object v0, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 16973895
    .line 16973896
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i5(Ljava/util/List;)V

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973900
    .line 16973901
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973902
    .line 16973903
    .line 16973904
    return-void

    .line 16973905
    :catchall_0
    move-exception v0

    .line 16973906
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973907
    .line 16973908
    .line 16973909
    throw v0
.end method

.method public static final e(Z)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lr4b/b;->i:Lr4b/b;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0}, Lr4b/b;->b(Z)Ljava/util/LinkedList;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    invoke-virtual {p0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p0

    .line 16777226
    return p0
.end method

.method public static final f(Z)Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lr4b/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16777219
    .line 16777220
    .line 16777221
    :try_start_0
    sget-object v1, Lr4b/b;->i:Lr4b/b;

    .line 16777222
    .line 16777223
    invoke-virtual {v1, p0}, Lr4b/b;->b(Z)Ljava/util/LinkedList;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    invoke-virtual {p0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_0

    .line 16777232
    .line 16777233
    const/4 p0, 0x0

    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p0

    .line 16777239
    check-cast p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777240
    .line 16777241
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16777242
    .line 16777243
    .line 16777244
    return-object p0

    .line 16777245
    :catchall_0
    move-exception p0

    .line 16777246
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16777247
    .line 16777248
    .line 16777249
    throw p0
.end method

.method public static final g(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "newTask"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lr4b/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973830
    .line 16973831
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16973832
    .line 16973833
    .line 16973834
    :try_start_0
    sget-object v1, Lr4b/b;->i:Lr4b/b;

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    const/4 v3, 0x1

    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    if-nez v2, :cond_1

    .line 16973843
    .line 16973844
    sget-boolean v2, Ll4b/a;->i:Z

    .line 16973845
    .line 16973846
    if-eqz v2, :cond_0

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    const/4 v2, 0x0

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 16973852
    :goto_1
    invoke-virtual {v1, v2}, Lr4b/b;->b(Z)Ljava/util/LinkedList;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_4

    .line 16973866
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->compareTo(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-gtz v2, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_4

    .line 16973882
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v5

    .line 16973894
    if-eqz v5, :cond_6

    .line 16973895
    .line 16973896
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    check-cast v5, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973901
    .line 16973902
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->compareTo(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v5

    .line 16973906
    if-gtz v5, :cond_5

    .line 16973907
    .line 16973908
    const/4 v5, 0x1

    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_5
    const/4 v5, 0x0

    .line 16973911
    :goto_2
    if-eqz v5, :cond_4

    .line 16973912
    .line 16973913
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    goto :goto_3

    .line 16973918
    :cond_6
    const/4 v2, -0x1

    .line 16973919
    :goto_3
    add-int/2addr v2, v3

    .line 16973920
    if-gez v2, :cond_7

    .line 16973921
    .line 16973922
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_4

    .line 16973926
    :cond_7
    invoke-virtual {v1, v2, p0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_4
    sget-object v1, Lr4b/b;->g:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 16973930
    .line 16973931
    if-eqz v1, :cond_a

    .line 16973932
    .line 16973933
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v2

    .line 16973937
    if-eqz v2, :cond_8

    .line 16973938
    .line 16973939
    sget-object v1, Lr4b/b;->h:Ljava/util/List;

    .line 16973940
    .line 16973941
    invoke-interface {v1, v4, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_5

    .line 16973945
    :cond_8
    sget-object v2, Lr4b/b;->i:Lr4b/b;

    .line 16973946
    .line 16973947
    invoke-virtual {v2, p0, v1}, Lr4b/b;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v1

    .line 16973951
    if-eqz v1, :cond_9

    .line 16973952
    .line 16973953
    sget-object v1, Lr4b/b;->h:Ljava/util/List;

    .line 16973954
    .line 16973955
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_9
    :goto_5
    sget-object p0, Lr4b/b;->f:Ljava/util/concurrent/locks/Condition;

    .line 16973959
    .line 16973960
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 16973961
    .line 16973962
    .line 16973963
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973964
    .line 16973965
    :cond_a
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973966
    .line 16973967
    .line 16973968
    return-void

    .line 16973969
    :catchall_0
    move-exception p0

    .line 16973970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973971
    .line 16973972
    .line 16973973
    throw p0
.end method


# virtual methods
.method public final b(Z)Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    sget-object p1, Lr4b/b;->d:Ljava/util/LinkedList;

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    sget-object p1, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 16777222
    .line 16777223
    :goto_0
    return-object p1
.end method

.method public final d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Z
    .locals 3

    .line 33882112
    iget-object v0, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 33882113
    .line 33882114
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    const/4 v1, 0x0

    .line 33882119
    if-eqz v0, :cond_0

    .line 33882120
    .line 33882121
    return v1

    .line 33882122
    :cond_0
    iget-object p1, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 33882123
    .line 33882124
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result v0

    .line 33882132
    if-eqz v0, :cond_3

    .line 33882133
    .line 33882134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 33882139
    .line 33882140
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882141
    .line 33882142
    .line 33882143
    move-result v2

    .line 33882144
    if-nez v2, :cond_2

    .line 33882145
    .line 33882146
    invoke-virtual {p0, v0, p2}, Lr4b/b;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v0

    .line 33882150
    if-eqz v0, :cond_1

    .line 33882151
    .line 33882152
    :cond_2
    const/4 p1, 0x1

    .line 33882153
    return p1

    .line 33882154
    :cond_3
    return v1
.end method
