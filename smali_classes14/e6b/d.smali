.class public final Le6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public logUUID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logUUID"
    .end annotation
.end field

.field public pid:I
    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public procName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "procName"
    .end annotation
.end field

.field public runningTaskSize:I
    .annotation runtime Lxs/c;
        value = "runningTaskSize"
    .end annotation
.end field

.field public final runningTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le6b/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "runningTasks"
    .end annotation
.end field

.field public final runningThread:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le6b/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "threads"
    .end annotation
.end field

.field public runningThreadSize:I
    .annotation runtime Lxs/c;
        value = "runningThreadSize"
    .end annotation
.end field

.field public thresholdCount:I
    .annotation runtime Lxs/c;
        value = "thresholdCount"
    .end annotation
.end field

.field public final traceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "traceMap"
    .end annotation
.end field

.field public waitingTaskSize:I
    .annotation runtime Lxs/c;
        value = "waitingTaskSize"
    .end annotation
.end field

.field public final waitingTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le6b/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "waitingTasks"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Le6b/d;->procName:Ljava/lang/String;

    .line 262150
    .line 262151
    new-instance v1, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v1, p0, Le6b/d;->traceMap:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v1, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Le6b/d;->runningThread:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v1, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Le6b/d;->runningTasks:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v1, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v1, p0, Le6b/d;->waitingTasks:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    iput-object v0, p0, Le6b/d;->logUUID:Ljava/lang/String;

    .line 262180
    .line 262181
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Le6b/d;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Le6b/d;->procName:Ljava/lang/String;

    .line 16777220
    .line 16777221
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Le6b/d;->pid:I

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;",
            ">;",
            "Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;",
            ")V"
        }
    .end annotation

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    const-string v2, "filterState"

    .line 34734085
    .line 34734086
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734087
    .line 34734088
    .line 34734089
    if-nez p1, :cond_0

    .line 34734090
    .line 34734091
    return-void

    .line 34734092
    :cond_0
    sget-object v2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->WaitInQueue:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 34734093
    .line 34734094
    if-ne v1, v2, :cond_1

    .line 34734095
    .line 34734096
    iget-object v2, v0, Le6b/d;->waitingTasks:Ljava/util/ArrayList;

    .line 34734097
    .line 34734098
    goto :goto_0

    .line 34734099
    :cond_1
    iget-object v2, v0, Le6b/d;->runningTasks:Ljava/util/ArrayList;

    .line 34734100
    .line 34734101
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v3

    .line 34734105
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34734106
    .line 34734107
    .line 34734108
    move-result v4

    .line 34734109
    if-eqz v4, :cond_e

    .line 34734110
    .line 34734111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734112
    .line 34734113
    .line 34734114
    move-result-object v4

    .line 34734115
    check-cast v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 34734116
    .line 34734117
    iget-object v5, v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->g:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 34734118
    .line 34734119
    if-eq v5, v1, :cond_2

    .line 34734120
    .line 34734121
    goto :goto_1

    .line 34734122
    :cond_2
    const-string v5, "$this$toTaskDetail"

    .line 34734123
    .line 34734124
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734125
    .line 34734126
    .line 34734127
    sget-object v5, Le6b/i;->e:Le6b/i;

    .line 34734128
    .line 34734129
    iget-object v6, v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->f:Ljava/lang/Thread;

    .line 34734130
    .line 34734131
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734132
    .line 34734133
    .line 34734134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734135
    .line 34734136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734137
    .line 34734138
    .line 34734139
    if-nez v6, :cond_3

    .line 34734140
    .line 34734141
    const-string/jumbo v6, "thread = null"

    .line 34734142
    .line 34734143
    .line 34734144
    invoke-virtual {v5, v7, v6}, Le6b/i;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734145
    .line 34734146
    .line 34734147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734148
    .line 34734149
    .line 34734150
    move-result-object v5

    .line 34734151
    const-string v6, "appendTraceLine(sb, \"thread = null\").toString()"

    .line 34734152
    .line 34734153
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734154
    .line 34734155
    .line 34734156
    :goto_2
    move-object/from16 v16, v5

    .line 34734157
    .line 34734158
    goto :goto_4

    .line 34734159
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    .line 34734160
    .line 34734161
    .line 34734162
    move-result v8

    .line 34734163
    if-nez v8, :cond_4

    .line 34734164
    .line 34734165
    const-string/jumbo v6, "thread not alive!"

    .line 34734166
    .line 34734167
    .line 34734168
    invoke-virtual {v5, v7, v6}, Le6b/i;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734169
    .line 34734170
    .line 34734171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-object v5

    .line 34734175
    const-string v6, "appendTraceLine(sb, \"thr\u2026d not alive!\").toString()"

    .line 34734176
    .line 34734177
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734178
    .line 34734179
    .line 34734180
    goto :goto_2

    .line 34734181
    :cond_4
    sget-boolean v8, Le6b/i;->c:Z

    .line 34734182
    .line 34734183
    const-string v9, "sb.toString()"

    .line 34734184
    .line 34734185
    if-nez v8, :cond_5

    .line 34734186
    .line 34734187
    invoke-virtual {v6}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34734188
    .line 34734189
    .line 34734190
    move-result-object v6

    .line 34734191
    invoke-virtual {v5, v6, v7}, Le6b/i;->c([Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 34734192
    .line 34734193
    .line 34734194
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734195
    .line 34734196
    .line 34734197
    move-result-object v5

    .line 34734198
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734199
    .line 34734200
    .line 34734201
    goto :goto_2

    .line 34734202
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v8

    .line 34734206
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734207
    .line 34734208
    .line 34734209
    move-result v8

    .line 34734210
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object v8

    .line 34734214
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734215
    .line 34734216
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34734217
    .line 34734218
    invoke-static {v6, v8, v10, v11}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->b(Ljava/lang/Thread;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object v6

    .line 34734222
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734223
    .line 34734224
    .line 34734225
    move-result v8

    .line 34734226
    if-nez v8, :cond_7

    .line 34734227
    .line 34734228
    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a(Ljava/lang/String;)[Ljava/lang/Object;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v6

    .line 34734232
    array-length v8, v6

    .line 34734233
    const/4 v10, 0x0

    .line 34734234
    :goto_3
    if-ge v10, v8, :cond_8

    .line 34734235
    .line 34734236
    aget-object v11, v6, v10

    .line 34734237
    .line 34734238
    instance-of v12, v11, Ljava/lang/StackTraceElement;

    .line 34734239
    .line 34734240
    if-eqz v12, :cond_6

    .line 34734241
    .line 34734242
    invoke-virtual {v5, v7, v11}, Le6b/i;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    .line 34734245
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 34734246
    .line 34734247
    goto :goto_3

    .line 34734248
    :cond_7
    const-string v6, "frameInfo empty"

    .line 34734249
    .line 34734250
    invoke-virtual {v5, v7, v6}, Le6b/i;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734251
    .line 34734252
    .line 34734253
    :cond_8
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734254
    .line 34734255
    .line 34734256
    move-result-object v5

    .line 34734257
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734258
    .line 34734259
    .line 34734260
    goto :goto_2

    .line 34734261
    :goto_4
    iget-object v5, v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->b:Ljava/util/concurrent/Executor;

    .line 34734262
    .line 34734263
    const-string v6, ""

    .line 34734264
    .line 34734265
    if-eqz v5, :cond_9

    .line 34734266
    .line 34734267
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734268
    .line 34734269
    .line 34734270
    move-result-object v5

    .line 34734271
    if-eqz v5, :cond_9

    .line 34734272
    .line 34734273
    move-object/from16 v26, v5

    .line 34734274
    .line 34734275
    goto :goto_5

    .line 34734276
    :cond_9
    move-object/from16 v26, v6

    .line 34734277
    .line 34734278
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734279
    .line 34734280
    .line 34734281
    move-result-wide v7

    .line 34734282
    new-instance v5, Le6b/e;

    .line 34734283
    .line 34734284
    iget-object v9, v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->f:Ljava/lang/Thread;

    .line 34734285
    .line 34734286
    if-eqz v9, :cond_a

    .line 34734287
    .line 34734288
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v9

    .line 34734292
    if-eqz v9, :cond_a

    .line 34734293
    .line 34734294
    move-object v11, v9

    .line 34734295
    goto :goto_6

    .line 34734296
    :cond_a
    move-object v11, v6

    .line 34734297
    :goto_6
    iget-object v6, v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->f:Ljava/lang/Thread;

    .line 34734298
    .line 34734299
    if-eqz v6, :cond_b

    .line 34734300
    .line 34734301
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-wide v9

    .line 34734305
    goto :goto_7

    .line 34734306
    :cond_b
    const-wide/16 v9, -0x1

    .line 34734307
    .line 34734308
    :goto_7
    move-wide v12, v9

    .line 34734309
    iget-object v6, v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->o:Le6b/h;

    .line 34734310
    .line 34734311
    invoke-virtual {v6}, Le6b/h;->b()Ljava/lang/String;

    .line 34734312
    .line 34734313
    .line 34734314
    move-result-object v14

    .line 34734315
    const/4 v15, -0x1

    .line 34734316
    const/16 v17, -0x1

    .line 34734317
    .line 34734318
    iget-object v6, v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->d:Ljava/lang/String;

    .line 34734319
    .line 34734320
    move-object/from16 v18, v6

    .line 34734321
    .line 34734322
    const-string v9, "mTaskClassName"

    .line 34734323
    .line 34734324
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734325
    .line 34734326
    .line 34734327
    invoke-virtual {v4, v7, v8}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->e(J)J

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-wide v19

    .line 34734331
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->c()J

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-wide v21

    .line 34734335
    invoke-virtual {v4, v7, v8}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->d(J)J

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-wide v23

    .line 34734339
    iget v4, v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->e:I

    .line 34734340
    .line 34734341
    move/from16 v25, v4

    .line 34734342
    .line 34734343
    sget-object v4, Le6b/f;->b:Le6b/f;

    .line 34734344
    .line 34734345
    invoke-virtual {v4}, Le6b/f;->a()Ljava/lang/String;

    .line 34734346
    .line 34734347
    .line 34734348
    move-result-object v27

    .line 34734349
    move-object v10, v5

    .line 34734350
    invoke-direct/range {v10 .. v27}, Le6b/e;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 34734351
    .line 34734352
    .line 34734353
    const-string/jumbo v4, "task"

    .line 34734354
    .line 34734355
    .line 34734356
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734357
    .line 34734358
    .line 34734359
    const-string/jumbo v4, "tasks"

    .line 34734360
    .line 34734361
    .line 34734362
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734363
    .line 34734364
    .line 34734365
    iget-object v4, v5, Le6b/e;->a:Ljava/lang/String;

    .line 34734366
    .line 34734367
    if-eqz v4, :cond_c

    .line 34734368
    .line 34734369
    invoke-virtual {v0, v4}, Le6b/d;->c(Ljava/lang/String;)I

    .line 34734370
    .line 34734371
    .line 34734372
    move-result v4

    .line 34734373
    iput v4, v5, Le6b/e;->enqueueTraceHash:I

    .line 34734374
    .line 34734375
    :cond_c
    iget-object v4, v5, Le6b/e;->b:Ljava/lang/String;

    .line 34734376
    .line 34734377
    if-eqz v4, :cond_d

    .line 34734378
    .line 34734379
    invoke-virtual {v0, v4}, Le6b/d;->c(Ljava/lang/String;)I

    .line 34734380
    .line 34734381
    .line 34734382
    move-result v4

    .line 34734383
    iput v4, v5, Le6b/e;->executeTraceHash:I

    .line 34734384
    .line 34734385
    :cond_d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734386
    .line 34734387
    .line 34734388
    goto/16 :goto_1

    .line 34734389
    .line 34734390
    :cond_e
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Le6b/d;->logUUID:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 3

    .line 16777216
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    iget-object v1, p0, Le6b/d;->traceMap:Ljava/util/HashMap;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v2

    .line 16777226
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v1

    .line 16777230
    if-nez v1, :cond_0

    .line 16777231
    .line 16777232
    iget-object v1, p0, Le6b/d;->traceMap:Ljava/util/HashMap;

    .line 16777233
    .line 16777234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v2

    .line 16777238
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_0
    return v0
.end method
