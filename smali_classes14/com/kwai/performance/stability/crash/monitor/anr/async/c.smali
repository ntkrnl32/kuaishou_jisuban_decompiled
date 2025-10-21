.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/async/c$g;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/c$d;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/c$f;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

.field public c:Landroid/os/HandlerThread;

.field public d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

.field public e:Landroid/os/HandlerThread;

.field public f:Landroid/os/Handler;

.field public g:Landroid/os/Handler;

.field public h:Landroid/os/Handler$Callback;

.field public i:Landroid/os/MessageQueue;

.field public j:Ljava/lang/reflect/Field;

.field public k:Ljava/lang/reflect/Field;

.field public l:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$g;

.field public m:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$d;

.field public n:[J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public volatile s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    new-array v0, v0, [J

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->n:[J

    .line 262151
    .line 262152
    const-wide/16 v0, -0x1

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->o:J

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->p:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->q:J

    .line 262159
    .line 262160
    const/4 v0, -0x1

    .line 262161
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->r:I

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->s:Z

    .line 262165
    .line 262166
    new-instance v0, Landroid/os/HandlerThread;

    .line 262167
    .line 262168
    const-string v1, "AnrAsyncSched"

    .line 262169
    .line 262170
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->c:Landroid/os/HandlerThread;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a()Lcom/kwai/performance/stability/crash/monitor/anr/async/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$f;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public b(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;Lcom/kwai/performance/stability/crash/monitor/anr/async/c$g;)V
    .locals 9

    .line 34734080
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734081
    .line 34734082
    const-string v1, "AsyncSchedule"

    .line 34734083
    .line 34734084
    if-eqz v0, :cond_0

    .line 34734085
    .line 34734086
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734087
    .line 34734088
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734089
    .line 34734090
    .line 34734091
    const-string p2, "AsyncScheduleMgr already init by "

    .line 34734092
    .line 34734093
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734094
    .line 34734095
    .line 34734096
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734097
    .line 34734098
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734099
    .line 34734100
    .line 34734101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object p1

    .line 34734105
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734106
    .line 34734107
    .line 34734108
    return-void

    .line 34734109
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734110
    .line 34734111
    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    .line 34734112
    .line 34734113
    if-eqz p1, :cond_1

    .line 34734114
    .line 34734115
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/a;

    .line 34734116
    .line 34734117
    invoke-static {v1, p1}, Lh5b/q;->a(Ljava/lang/String;Lh5b/e0;)V

    .line 34734118
    .line 34734119
    .line 34734120
    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734121
    .line 34734122
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 34734123
    .line 34734124
    if-nez v0, :cond_2

    .line 34734125
    .line 34734126
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 34734127
    .line 34734128
    if-nez v0, :cond_2

    .line 34734129
    .line 34734130
    const-string p1, "AsyncScheduleMgr disabled by config"

    .line 34734131
    .line 34734132
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734133
    .line 34734134
    .line 34734135
    return-void

    .line 34734136
    :cond_2
    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    .line 34734137
    .line 34734138
    if-eqz p1, :cond_3

    .line 34734139
    .line 34734140
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$a;

    .line 34734141
    .line 34734142
    const-string v0, "AnrAsyncCheck"

    .line 34734143
    .line 34734144
    invoke-direct {p1, p0, v0, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34734145
    .line 34734146
    .line 34734147
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->e:Landroid/os/HandlerThread;

    .line 34734148
    .line 34734149
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 34734150
    .line 34734151
    .line 34734152
    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734153
    .line 34734154
    sput-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734155
    .line 34734156
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    .line 34734157
    .line 34734158
    if-eqz v0, :cond_4

    .line 34734159
    .line 34734160
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734161
    .line 34734162
    .line 34734163
    move-result v0

    .line 34734164
    if-eqz v0, :cond_4

    .line 34734165
    .line 34734166
    new-instance v0, Ljava/util/HashSet;

    .line 34734167
    .line 34734168
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    .line 34734169
    .line 34734170
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34734171
    .line 34734172
    .line 34734173
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    .line 34734174
    .line 34734175
    :cond_4
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    .line 34734176
    .line 34734177
    if-eqz v0, :cond_5

    .line 34734178
    .line 34734179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734180
    .line 34734181
    .line 34734182
    move-result v0

    .line 34734183
    if-eqz v0, :cond_5

    .line 34734184
    .line 34734185
    new-instance v0, Ljava/util/HashSet;

    .line 34734186
    .line 34734187
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    .line 34734188
    .line 34734189
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34734190
    .line 34734191
    .line 34734192
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h:Ljava/util/Set;

    .line 34734193
    .line 34734194
    :cond_5
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    .line 34734195
    .line 34734196
    if-eqz v0, :cond_6

    .line 34734197
    .line 34734198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734199
    .line 34734200
    .line 34734201
    move-result v0

    .line 34734202
    if-eqz v0, :cond_6

    .line 34734203
    .line 34734204
    new-instance v0, Ljava/util/HashSet;

    .line 34734205
    .line 34734206
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    .line 34734207
    .line 34734208
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34734209
    .line 34734210
    .line 34734211
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i:Ljava/util/Set;

    .line 34734212
    .line 34734213
    :cond_6
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    .line 34734214
    .line 34734215
    if-eqz v0, :cond_7

    .line 34734216
    .line 34734217
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734218
    .line 34734219
    .line 34734220
    move-result v0

    .line 34734221
    if-eqz v0, :cond_7

    .line 34734222
    .line 34734223
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j:Ljava/util/Set;

    .line 34734224
    .line 34734225
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    .line 34734226
    .line 34734227
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34734228
    .line 34734229
    .line 34734230
    goto :goto_0

    .line 34734231
    :cond_7
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j:Ljava/util/Set;

    .line 34734232
    .line 34734233
    const/16 v2, 0x72

    .line 34734234
    .line 34734235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734236
    .line 34734237
    .line 34734238
    move-result-object v2

    .line 34734239
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734240
    .line 34734241
    .line 34734242
    const/16 v2, 0x73

    .line 34734243
    .line 34734244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734245
    .line 34734246
    .line 34734247
    move-result-object v2

    .line 34734248
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734249
    .line 34734250
    .line 34734251
    const/16 v2, 0x74

    .line 34734252
    .line 34734253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734254
    .line 34734255
    .line 34734256
    move-result-object v2

    .line 34734257
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734258
    .line 34734259
    .line 34734260
    const/16 v2, 0x79

    .line 34734261
    .line 34734262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v2

    .line 34734266
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734267
    .line 34734268
    .line 34734269
    const/16 v2, 0x7a

    .line 34734270
    .line 34734271
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734272
    .line 34734273
    .line 34734274
    move-result-object v2

    .line 34734275
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734276
    .line 34734277
    .line 34734278
    const/16 v2, 0x7b

    .line 34734279
    .line 34734280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v2

    .line 34734284
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734285
    .line 34734286
    .line 34734287
    :goto_0
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    .line 34734288
    .line 34734289
    sput v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    .line 34734290
    .line 34734291
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    .line 34734292
    .line 34734293
    sput v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->m:I

    .line 34734294
    .line 34734295
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    .line 34734296
    .line 34734297
    if-eqz v0, :cond_8

    .line 34734298
    .line 34734299
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734300
    .line 34734301
    .line 34734302
    move-result v0

    .line 34734303
    if-eqz v0, :cond_8

    .line 34734304
    .line 34734305
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p:Ljava/util/Set;

    .line 34734306
    .line 34734307
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    .line 34734308
    .line 34734309
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34734310
    .line 34734311
    .line 34734312
    :cond_8
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    .line 34734313
    .line 34734314
    if-eqz v0, :cond_9

    .line 34734315
    .line 34734316
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734317
    .line 34734318
    .line 34734319
    move-result v0

    .line 34734320
    if-eqz v0, :cond_9

    .line 34734321
    .line 34734322
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o:Ljava/util/Set;

    .line 34734323
    .line 34734324
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    .line 34734325
    .line 34734326
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34734327
    .line 34734328
    .line 34734329
    :cond_9
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->l:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$g;

    .line 34734330
    .line 34734331
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734332
    .line 34734333
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734334
    .line 34734335
    .line 34734336
    const-string v0, "setProvider() | provider = "

    .line 34734337
    .line 34734338
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734339
    .line 34734340
    .line 34734341
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734342
    .line 34734343
    .line 34734344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734345
    .line 34734346
    .line 34734347
    move-result-object p1

    .line 34734348
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734349
    .line 34734350
    .line 34734351
    new-instance p1, Lw6b/c;

    .line 34734352
    .line 34734353
    invoke-direct {p1, p0}, Lw6b/c;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;)V

    .line 34734354
    .line 34734355
    .line 34734356
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->m:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$d;

    .line 34734357
    .line 34734358
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->g:Landroid/os/Handler;

    .line 34734359
    .line 34734360
    if-nez p1, :cond_a

    .line 34734361
    .line 34734362
    new-instance p1, Landroid/os/Handler;

    .line 34734363
    .line 34734364
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object p2

    .line 34734368
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34734369
    .line 34734370
    .line 34734371
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->g:Landroid/os/Handler;

    .line 34734372
    .line 34734373
    :cond_a
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734374
    .line 34734375
    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 34734376
    .line 34734377
    const/4 p2, 0x0

    .line 34734378
    const/4 v0, 0x1

    .line 34734379
    if-eqz p1, :cond_b

    .line 34734380
    .line 34734381
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 34734382
    .line 34734383
    .line 34734384
    move-result-object p1

    .line 34734385
    :try_start_0
    const-class v1, Landroid/os/Handler;

    .line 34734386
    .line 34734387
    const-string v2, "mCallback"

    .line 34734388
    .line 34734389
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34734390
    .line 34734391
    .line 34734392
    move-result-object v1

    .line 34734393
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734394
    .line 34734395
    .line 34734396
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734397
    .line 34734398
    .line 34734399
    move-result-object v2

    .line 34734400
    check-cast v2, Landroid/os/Handler$Callback;

    .line 34734401
    .line 34734402
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;

    .line 34734403
    .line 34734404
    invoke-direct {v3, p0, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Landroid/os/Handler$Callback;)V

    .line 34734405
    .line 34734406
    .line 34734407
    iput-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->h:Landroid/os/Handler$Callback;

    .line 34734408
    .line 34734409
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734410
    .line 34734411
    .line 34734412
    goto :goto_1

    .line 34734413
    :catchall_0
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->h:Landroid/os/Handler$Callback;

    .line 34734414
    .line 34734415
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734416
    .line 34734417
    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    .line 34734418
    .line 34734419
    if-eqz p1, :cond_f

    .line 34734420
    .line 34734421
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a:Ljava/lang/Boolean;

    .line 34734422
    .line 34734423
    const-string p1, "MessageUtils"

    .line 34734424
    .line 34734425
    const-string v1, "initLooperHook(before)"

    .line 34734426
    .line 34734427
    invoke-static {p1, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734428
    .line 34734429
    .line 34734430
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734431
    .line 34734432
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734433
    .line 34734434
    .line 34734435
    const-class v2, Landroid/os/Looper;

    .line 34734436
    .line 34734437
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object v2

    .line 34734441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734442
    .line 34734443
    .line 34734444
    const-string v2, "$Observer"

    .line 34734445
    .line 34734446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734447
    .line 34734448
    .line 34734449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734450
    .line 34734451
    .line 34734452
    move-result-object v1

    .line 34734453
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734454
    .line 34734455
    .line 34734456
    move-result-object v1

    .line 34734457
    const-class v2, Landroid/os/Looper;

    .line 34734458
    .line 34734459
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object v2

    .line 34734463
    array-length v3, v2

    .line 34734464
    const/4 v4, 0x0

    .line 34734465
    const/4 v5, 0x0

    .line 34734466
    :goto_2
    if-ge v5, v3, :cond_d

    .line 34734467
    .line 34734468
    aget-object v6, v2, v5

    .line 34734469
    .line 34734470
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34734471
    .line 34734472
    .line 34734473
    move-result-object v7

    .line 34734474
    const-string v8, "setObserver"

    .line 34734475
    .line 34734476
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734477
    .line 34734478
    .line 34734479
    move-result v7

    .line 34734480
    if-eqz v7, :cond_c

    .line 34734481
    .line 34734482
    goto :goto_3

    .line 34734483
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 34734484
    .line 34734485
    goto :goto_2

    .line 34734486
    :cond_d
    move-object v6, p2

    .line 34734487
    :goto_3
    if-eqz v6, :cond_e

    .line 34734488
    .line 34734489
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34734490
    .line 34734491
    .line 34734492
    new-array v2, v0, [Ljava/lang/Class;

    .line 34734493
    .line 34734494
    aput-object v1, v2, v4

    .line 34734495
    .line 34734496
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34734497
    .line 34734498
    .line 34734499
    move-result-object v1

    .line 34734500
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/anr/async/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/d;

    .line 34734501
    .line 34734502
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 34734503
    .line 34734504
    .line 34734505
    move-result-object v1

    .line 34734506
    new-array v2, v0, [Ljava/lang/Object;

    .line 34734507
    .line 34734508
    aput-object v1, v2, v4

    .line 34734509
    .line 34734510
    invoke-virtual {v6, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734511
    .line 34734512
    .line 34734513
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734514
    .line 34734515
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734516
    .line 34734517
    .line 34734518
    const-string v1, "initLooperHook() | Success "

    .line 34734519
    .line 34734520
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734521
    .line 34734522
    .line 34734523
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734524
    .line 34734525
    .line 34734526
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734527
    .line 34734528
    .line 34734529
    move-result-object p2

    .line 34734530
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34734531
    .line 34734532
    .line 34734533
    goto :goto_4

    .line 34734534
    :catchall_1
    move-exception p2

    .line 34734535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734536
    .line 34734537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734538
    .line 34734539
    .line 34734540
    const-string v2, "initLooperHook() | "

    .line 34734541
    .line 34734542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734543
    .line 34734544
    .line 34734545
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734546
    .line 34734547
    .line 34734548
    move-result-object p2

    .line 34734549
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734550
    .line 34734551
    .line 34734552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734553
    .line 34734554
    .line 34734555
    move-result-object p2

    .line 34734556
    invoke-static {p1, p2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734557
    .line 34734558
    .line 34734559
    :goto_4
    const-string p2, "initLooperHook(after)"

    .line 34734560
    .line 34734561
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734562
    .line 34734563
    .line 34734564
    :cond_f
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 34734565
    .line 34734566
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34734567
    .line 34734568
    .line 34734569
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 34734570
    .line 34734571
    if-nez p2, :cond_10

    .line 34734572
    .line 34734573
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 34734574
    .line 34734575
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->c:Landroid/os/HandlerThread;

    .line 34734576
    .line 34734577
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34734578
    .line 34734579
    .line 34734580
    move-result-object v0

    .line 34734581
    invoke-direct {p2, p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Landroid/os/Looper;)V

    .line 34734582
    .line 34734583
    .line 34734584
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 34734585
    .line 34734586
    :cond_10
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 34734587
    .line 34734588
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    .line 34734589
    .line 34734590
    invoke-direct {v0, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Ljava/util/concurrent/CountDownLatch;)V

    .line 34734591
    .line 34734592
    .line 34734593
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34734594
    .line 34734595
    .line 34734596
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->g:Landroid/os/Handler;

    .line 34734597
    .line 34734598
    new-instance v0, Lw6b/e;

    .line 34734599
    .line 34734600
    invoke-direct {v0, p1}, Lw6b/e;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 34734601
    .line 34734602
    .line 34734603
    invoke-virtual {p2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 34734604
    .line 34734605
    .line 34734606
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734607
    .line 34734608
    iget-boolean p2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    .line 34734609
    .line 34734610
    if-nez p2, :cond_12

    .line 34734611
    .line 34734612
    iget p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    .line 34734613
    .line 34734614
    const/4 p2, -0x1

    .line 34734615
    if-eq p1, p2, :cond_11

    .line 34734616
    .line 34734617
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 34734618
    .line 34734619
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34734620
    .line 34734621
    .line 34734622
    goto :goto_5

    .line 34734623
    :cond_11
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 34734624
    .line 34734625
    const-wide/16 v0, 0x7d0

    .line 34734626
    .line 34734627
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34734628
    .line 34734629
    .line 34734630
    :cond_12
    :goto_5
    return-void
.end method

.method public c(Ljava/io/File;)V
    .locals 17

    .line 16973824
    move-object/from16 v7, p0

    .line 16973825
    .line 16973826
    const-string v0, ")"

    .line 16973827
    .line 16973828
    const-string v1, "("

    .line 16973829
    .line 16973830
    iget-object v2, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 16973831
    .line 16973832
    const-string v3, "AsyncSchedule.Config"

    .line 16973833
    .line 16973834
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v2, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 16973838
    .line 16973839
    const-string v3, "AsyncSchedule.DelayMap"

    .line 16973840
    .line 16973841
    if-nez v2, :cond_0

    .line 16973842
    .line 16973843
    const-string v0, "mAsyncHandler is null"

    .line 16973844
    .line 16973845
    invoke-static {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 16973850
    .line 16973851
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 16973855
    .line 16973856
    iget-object v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 16973857
    .line 16973858
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v5

    .line 16973870
    if-eqz v5, :cond_2

    .line 16973871
    .line 16973872
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    check-cast v5, Ljava/lang/String;

    .line 16973877
    .line 16973878
    new-instance v6, Ljava/util/ArrayList;

    .line 16973879
    .line 16973880
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 16973887
    .line 16973888
    iget-object v8, v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 16973889
    .line 16973890
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v8

    .line 16973894
    check-cast v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;

    .line 16973895
    .line 16973896
    if-eqz v8, :cond_1

    .line 16973897
    .line 16973898
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v10, ".add"

    .line 16973907
    .line 16973908
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v9

    .line 16973915
    iget-wide v10, v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->b:J

    .line 16973916
    .line 16973917
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v10

    .line 16973921
    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v5, ".found"

    .line 16973933
    .line 16973934
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v5

    .line 16973941
    iget-wide v9, v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->c:J

    .line 16973942
    .line 16973943
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v9

    .line 16973947
    invoke-virtual {v2, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v5, v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->a:Ljava/util/List;

    .line 16973951
    .line 16973952
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v5

    .line 16973956
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v8

    .line 16973960
    if-eqz v8, :cond_1

    .line 16973961
    .line 16973962
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v8

    .line 16973966
    check-cast v8, Landroid/os/Message;

    .line 16973967
    .line 16973968
    invoke-virtual {v8}, Landroid/os/Message;->toString()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v8

    .line 16973972
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_0

    .line 16973976
    :cond_2
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b()Ljava/util/Map;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    const-string v3, "AsyncSchedule.ServiceMap"

    .line 16973984
    .line 16973985
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973986
    .line 16973987
    .line 16973988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973991
    .line 16973992
    .line 16973993
    iget-wide v3, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->p:J

    .line 16973994
    .line 16973995
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    const-string v3, ","

    .line 16973999
    .line 16974000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    iget-wide v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->o:J

    .line 16974004
    .line 16974005
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    iget-wide v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->q:J

    .line 16974012
    .line 16974013
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    iget v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->r:I

    .line 16974020
    .line 16974021
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 16974028
    .line 16974029
    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->b:I

    .line 16974030
    .line 16974031
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    iget-object v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 16974038
    .line 16974039
    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->a:I

    .line 16974040
    .line 16974041
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    iget-object v3, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 16974048
    .line 16974049
    iget v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->c:I

    .line 16974050
    .line 16974051
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v2

    .line 16974058
    const-string v3, "AsyncSchedule.StatusInfo"

    .line 16974059
    .line 16974060
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974061
    .line 16974062
    .line 16974063
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v2

    .line 16974067
    const-string v3, "mCallback"

    .line 16974068
    .line 16974069
    invoke-static {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v2

    .line 16974073
    check-cast v2, Landroid/os/Handler$Callback;

    .line 16974074
    .line 16974075
    const-string v3, "AsyncSchedule.mH.mCallback"

    .line 16974076
    .line 16974077
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v4

    .line 16974081
    invoke-static {v3, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974082
    .line 16974083
    .line 16974084
    new-instance v3, Ljava/util/HashMap;

    .line 16974085
    .line 16974086
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16974087
    .line 16974088
    .line 16974089
    const-string v4, "AsyncSchedule.mH.mCallback.all"

    .line 16974090
    .line 16974091
    invoke-static {v4, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v4

    .line 16974098
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v4

    .line 16974102
    array-length v5, v4

    .line 16974103
    const/4 v8, 0x0

    .line 16974104
    :goto_1
    if-ge v8, v5, :cond_4

    .line 16974105
    .line 16974106
    aget-object v9, v4, v8

    .line 16974107
    .line 16974108
    const/4 v10, 0x1

    .line 16974109
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-virtual {v9, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v11

    .line 16974116
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v12

    .line 16974120
    new-instance v13, Ljava/lang/StringBuilder;

    .line 16974121
    .line 16974122
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974123
    .line 16974124
    .line 16974125
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974129
    .line 16974130
    .line 16974131
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v14

    .line 16974135
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974136
    .line 16974137
    .line 16974138
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v13

    .line 16974145
    invoke-virtual {v3, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974146
    .line 16974147
    .line 16974148
    instance-of v12, v11, Landroid/os/Handler$Callback;

    .line 16974149
    .line 16974150
    if-eqz v12, :cond_3

    .line 16974151
    .line 16974152
    new-instance v12, Ljava/util/HashMap;

    .line 16974153
    .line 16974154
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 16974155
    .line 16974156
    .line 16974157
    new-instance v13, Ljava/lang/StringBuilder;

    .line 16974158
    .line 16974159
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974160
    .line 16974161
    .line 16974162
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 16974163
    .line 16974164
    .line 16974165
    move-result-object v9

    .line 16974166
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974167
    .line 16974168
    .line 16974169
    const-string v9, ".all"

    .line 16974170
    .line 16974171
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974172
    .line 16974173
    .line 16974174
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object v9

    .line 16974178
    invoke-virtual {v3, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974182
    .line 16974183
    .line 16974184
    move-result-object v9

    .line 16974185
    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16974186
    .line 16974187
    .line 16974188
    move-result-object v9

    .line 16974189
    array-length v13, v9

    .line 16974190
    const/4 v14, 0x0

    .line 16974191
    :goto_2
    if-ge v14, v13, :cond_3

    .line 16974192
    .line 16974193
    aget-object v15, v9, v14

    .line 16974194
    .line 16974195
    invoke-virtual {v15, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974196
    .line 16974197
    .line 16974198
    invoke-virtual {v15, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974199
    .line 16974200
    .line 16974201
    move-result-object v6

    .line 16974202
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 16974203
    .line 16974204
    .line 16974205
    move-result-object v10

    .line 16974206
    move-object/from16 v16, v2

    .line 16974207
    .line 16974208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974209
    .line 16974210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974211
    .line 16974212
    .line 16974213
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974214
    .line 16974215
    .line 16974216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974217
    .line 16974218
    .line 16974219
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16974220
    .line 16974221
    .line 16974222
    move-result-object v6

    .line 16974223
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974224
    .line 16974225
    .line 16974226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974227
    .line 16974228
    .line 16974229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974230
    .line 16974231
    .line 16974232
    move-result-object v2

    .line 16974233
    invoke-virtual {v12, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974234
    .line 16974235
    .line 16974236
    add-int/lit8 v14, v14, 0x1

    .line 16974237
    .line 16974238
    move-object/from16 v2, v16

    .line 16974239
    .line 16974240
    const/4 v10, 0x1

    .line 16974241
    goto :goto_2

    .line 16974242
    :cond_3
    move-object/from16 v16, v2

    .line 16974243
    .line 16974244
    add-int/lit8 v8, v8, 0x1

    .line 16974245
    .line 16974246
    move-object/from16 v2, v16

    .line 16974247
    .line 16974248
    goto/16 :goto_1

    .line 16974249
    .line 16974250
    :catchall_0
    move-exception v0

    .line 16974251
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974252
    .line 16974253
    .line 16974254
    move-result-object v1

    .line 16974255
    const-string v2, "AsyncSchedule.mH.mCallback.error"

    .line 16974256
    .line 16974257
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974258
    .line 16974259
    .line 16974260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974261
    .line 16974262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974263
    .line 16974264
    .line 16974265
    const-string v2, "dump mH.mCallback error "

    .line 16974266
    .line 16974267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974268
    .line 16974269
    .line 16974270
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974271
    .line 16974272
    .line 16974273
    move-result-object v0

    .line 16974274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974275
    .line 16974276
    .line 16974277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974278
    .line 16974279
    .line 16974280
    move-result-object v0

    .line 16974281
    const-string v1, "AsyncSchedule"

    .line 16974282
    .line 16974283
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974284
    .line 16974285
    .line 16974286
    :cond_4
    iget-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 16974287
    .line 16974288
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    .line 16974289
    .line 16974290
    if-eqz v0, :cond_5

    .line 16974291
    .line 16974292
    new-instance v6, Ljava/lang/StringBuffer;

    .line 16974293
    .line 16974294
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 16974295
    .line 16974296
    .line 16974297
    new-instance v5, Lw6b/a;

    .line 16974298
    .line 16974299
    invoke-direct {v5, v6}, Lw6b/a;-><init>(Ljava/lang/StringBuffer;)V

    .line 16974300
    .line 16974301
    .line 16974302
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;

    .line 16974303
    .line 16974304
    const-string v3, "DumpAsyncSchedQueue"

    .line 16974305
    .line 16974306
    move-object v1, v0

    .line 16974307
    move-object/from16 v2, p0

    .line 16974308
    .line 16974309
    move-object/from16 v4, p1

    .line 16974310
    .line 16974311
    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Ljava/lang/String;Ljava/io/File;Landroid/util/Printer;Ljava/lang/StringBuffer;)V

    .line 16974312
    .line 16974313
    .line 16974314
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16974315
    .line 16974316
    .line 16974317
    :cond_5
    return-void
.end method

.method public run()V
    .locals 18

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    iget-boolean v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->s:Z

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    if-eqz v0, :cond_0

    .line 1048582
    .line 1048583
    iput-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->s:Z

    .line 1048584
    .line 1048585
    const-string v0, "AsyncSchedule.FirstCheckTime"

    .line 1048586
    .line 1048587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-wide v3

    .line 1048591
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v3

    .line 1048595
    invoke-static {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048596
    .line 1048597
    .line 1048598
    :cond_0
    iget-wide v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->p:J

    .line 1048599
    .line 1048600
    const-wide/16 v5, -0x1

    .line 1048601
    .line 1048602
    cmp-long v0, v3, v5

    .line 1048603
    .line 1048604
    if-eqz v0, :cond_1

    .line 1048605
    .line 1048606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-wide v3

    .line 1048610
    iget-wide v7, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->p:J

    .line 1048611
    .line 1048612
    sub-long/2addr v3, v7

    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    move-wide v3, v5

    .line 1048615
    :goto_0
    iput-wide v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->o:J

    .line 1048616
    .line 1048617
    const/4 v3, 0x1

    .line 1048618
    :try_start_0
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->i:Landroid/os/MessageQueue;

    .line 1048619
    .line 1048620
    if-nez v0, :cond_2

    .line 1048621
    .line 1048622
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    const-string v4, "mQueue"

    .line 1048627
    .line 1048628
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    check-cast v0, Landroid/os/MessageQueue;

    .line 1048633
    .line 1048634
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->i:Landroid/os/MessageQueue;

    .line 1048635
    .line 1048636
    :cond_2
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->j:Ljava/lang/reflect/Field;

    .line 1048637
    .line 1048638
    if-nez v0, :cond_3

    .line 1048639
    .line 1048640
    const-class v0, Landroid/os/MessageQueue;

    .line 1048641
    .line 1048642
    const-string v4, "mMessages"

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->j:Ljava/lang/reflect/Field;

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_3
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->k:Ljava/lang/reflect/Field;

    .line 1048654
    .line 1048655
    if-nez v0, :cond_4

    .line 1048656
    .line 1048657
    const-class v0, Landroid/os/Message;

    .line 1048658
    .line 1048659
    const-string v4, "next"

    .line 1048660
    .line 1048661
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->k:Ljava/lang/reflect/Field;

    .line 1048666
    .line 1048667
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048668
    .line 1048669
    .line 1048670
    goto :goto_1

    .line 1048671
    :catchall_0
    move-exception v0

    .line 1048672
    const-string v4, "AsyncSchedule"

    .line 1048673
    .line 1048674
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048677
    .line 1048678
    .line 1048679
    const-string v8, "AsyncSchedule.prepareNecessary "

    .line 1048680
    .line 1048681
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v8

    .line 1048688
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v7

    .line 1048695
    invoke-static {v4, v7}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048696
    .line 1048697
    .line 1048698
    const-string v4, "AsyncScheduleMgr.prepareNecessary"

    .line 1048699
    .line 1048700
    invoke-static {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048701
    .line 1048702
    .line 1048703
    const-string v4, "AsyncSchedule.prepareNecessary"

    .line 1048704
    .line 1048705
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v0

    .line 1048709
    invoke-static {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048710
    .line 1048711
    .line 1048712
    :cond_4
    :goto_1
    const/4 v4, -0x1

    .line 1048713
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-wide v7

    .line 1048717
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-wide v9

    .line 1048721
    iget-object v11, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->i:Landroid/os/MessageQueue;

    .line 1048722
    .line 1048723
    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1048724
    :try_start_2
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->j:Ljava/lang/reflect/Field;

    .line 1048725
    .line 1048726
    const/4 v12, 0x0

    .line 1048727
    if-nez v0, :cond_5

    .line 1048728
    .line 1048729
    move-object v0, v12

    .line 1048730
    goto :goto_2

    .line 1048731
    :cond_5
    iget-object v13, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->i:Landroid/os/MessageQueue;

    .line 1048732
    .line 1048733
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v0

    .line 1048737
    check-cast v0, Landroid/os/Message;

    .line 1048738
    .line 1048739
    :goto_2
    iget-object v13, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 1048740
    .line 1048741
    iget-boolean v13, v13, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    .line 1048742
    .line 1048743
    if-eqz v13, :cond_9

    .line 1048744
    .line 1048745
    if-eqz v0, :cond_9

    .line 1048746
    .line 1048747
    invoke-virtual {v0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v13

    .line 1048751
    invoke-virtual {v0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v16

    .line 1048755
    const/4 v5, 0x6

    .line 1048756
    new-array v5, v5, [J

    .line 1048757
    .line 1048758
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1048759
    .line 1048760
    .line 1048761
    move-result v6

    .line 1048762
    int-to-long v14, v6

    .line 1048763
    aput-wide v14, v5, v2

    .line 1048764
    .line 1048765
    iget v6, v0, Landroid/os/Message;->what:I

    .line 1048766
    .line 1048767
    int-to-long v14, v6

    .line 1048768
    aput-wide v14, v5, v3

    .line 1048769
    .line 1048770
    const/4 v3, 0x2

    .line 1048771
    iget v6, v0, Landroid/os/Message;->arg1:I

    .line 1048772
    .line 1048773
    int-to-long v14, v6

    .line 1048774
    aput-wide v14, v5, v3

    .line 1048775
    .line 1048776
    const/4 v3, 0x3

    .line 1048777
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 1048778
    .line 1048779
    int-to-long v14, v6

    .line 1048780
    aput-wide v14, v5, v3

    .line 1048781
    .line 1048782
    const/4 v3, 0x4

    .line 1048783
    if-eqz v13, :cond_6

    .line 1048784
    .line 1048785
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 1048786
    .line 1048787
    .line 1048788
    move-result v6

    .line 1048789
    int-to-long v13, v6

    .line 1048790
    goto :goto_3

    .line 1048791
    :cond_6
    const-wide/16 v13, 0x0

    .line 1048792
    .line 1048793
    :goto_3
    aput-wide v13, v5, v3

    .line 1048794
    .line 1048795
    const/4 v3, 0x5

    .line 1048796
    if-eqz v16, :cond_7

    .line 1048797
    .line 1048798
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    .line 1048799
    .line 1048800
    .line 1048801
    move-result v6

    .line 1048802
    int-to-long v13, v6

    .line 1048803
    goto :goto_4

    .line 1048804
    :cond_7
    const-wide/16 v13, 0x0

    .line 1048805
    .line 1048806
    :goto_4
    aput-wide v13, v5, v3

    .line 1048807
    .line 1048808
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->n:[J

    .line 1048809
    .line 1048810
    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([J[J)Z

    .line 1048811
    .line 1048812
    .line 1048813
    move-result v3

    .line 1048814
    if-nez v3, :cond_8

    .line 1048815
    .line 1048816
    iput-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->n:[J

    .line 1048817
    .line 1048818
    goto :goto_5

    .line 1048819
    :cond_8
    const-string v5, "AsyncSchedule"

    .line 1048820
    .line 1048821
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048822
    .line 1048823
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048824
    .line 1048825
    .line 1048826
    const-string v13, "Head message not change, MsgHash = "

    .line 1048827
    .line 1048828
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048829
    .line 1048830
    .line 1048831
    iget-object v13, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->n:[J

    .line 1048832
    .line 1048833
    invoke-static {v13}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 1048834
    .line 1048835
    .line 1048836
    move-result-object v13

    .line 1048837
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048838
    .line 1048839
    .line 1048840
    const-string v13, ", What = "

    .line 1048841
    .line 1048842
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048843
    .line 1048844
    .line 1048845
    iget v13, v0, Landroid/os/Message;->what:I

    .line 1048846
    .line 1048847
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048848
    .line 1048849
    .line 1048850
    const-string v13, ", Target = "

    .line 1048851
    .line 1048852
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048853
    .line 1048854
    .line 1048855
    invoke-virtual {v0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v13

    .line 1048859
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048860
    .line 1048861
    .line 1048862
    const-string v13, ", Callback = "

    .line 1048863
    .line 1048864
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-virtual {v0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v13

    .line 1048871
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048872
    .line 1048873
    .line 1048874
    const-string v13, ", When = "

    .line 1048875
    .line 1048876
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-virtual {v0}, Landroid/os/Message;->getWhen()J

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-wide v13

    .line 1048883
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048884
    .line 1048885
    .line 1048886
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048887
    .line 1048888
    .line 1048889
    move-result-object v6

    .line 1048890
    invoke-static {v5, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048891
    .line 1048892
    .line 1048893
    goto :goto_5

    .line 1048894
    :cond_9
    const/4 v3, 0x0

    .line 1048895
    :goto_5
    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 1048896
    .line 1048897
    iget-boolean v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    .line 1048898
    .line 1048899
    if-eqz v5, :cond_a

    .line 1048900
    .line 1048901
    invoke-static {}, Ln7b/q;->b()Ljava/lang/StringBuilder;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v5

    .line 1048905
    const-string v6, "dump messageQueue:"

    .line 1048906
    .line 1048907
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048908
    .line 1048909
    .line 1048910
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-object v6

    .line 1048914
    new-instance v13, Lw6b/b;

    .line 1048915
    .line 1048916
    invoke-direct {v13, v5}, Lw6b/b;-><init>(Ljava/lang/StringBuilder;)V

    .line 1048917
    .line 1048918
    .line 1048919
    const-string v14, "\n"

    .line 1048920
    .line 1048921
    invoke-virtual {v6, v13, v14}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    .line 1048922
    .line 1048923
    .line 1048924
    const-string v6, "AsyncSchedule"

    .line 1048925
    .line 1048926
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048927
    .line 1048928
    .line 1048929
    move-result-object v5

    .line 1048930
    invoke-static {v6, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048931
    .line 1048932
    .line 1048933
    :cond_a
    move-object v5, v12

    .line 1048934
    :goto_6
    if-eqz v0, :cond_f

    .line 1048935
    .line 1048936
    if-nez v3, :cond_f

    .line 1048937
    .line 1048938
    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 1048939
    .line 1048940
    iget-boolean v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 1048941
    .line 1048942
    if-eqz v5, :cond_b

    .line 1048943
    .line 1048944
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n(Landroid/os/Message;)Z

    .line 1048945
    .line 1048946
    .line 1048947
    move-result v5

    .line 1048948
    if-eqz v5, :cond_b

    .line 1048949
    .line 1048950
    invoke-virtual {v0}, Landroid/os/Message;->getWhen()J

    .line 1048951
    .line 1048952
    .line 1048953
    move-result-wide v5

    .line 1048954
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-object v13

    .line 1048958
    iget v14, v0, Landroid/os/Message;->what:I

    .line 1048959
    .line 1048960
    mul-int/lit8 v14, v14, -0x1

    .line 1048961
    .line 1048962
    iput v14, v0, Landroid/os/Message;->what:I

    .line 1048963
    .line 1048964
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1048965
    .line 1048966
    .line 1048967
    move-result-object v14

    .line 1048968
    iput-object v13, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1048969
    .line 1048970
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1048971
    .line 1048972
    .line 1048973
    move-result v13

    .line 1048974
    iput v13, v14, Landroid/os/Message;->arg2:I

    .line 1048975
    .line 1048976
    iget-object v13, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 1048977
    .line 1048978
    invoke-virtual {v13, v14, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 1048979
    .line 1048980
    .line 1048981
    goto :goto_8

    .line 1048982
    :cond_b
    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 1048983
    .line 1048984
    iget-boolean v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 1048985
    .line 1048986
    if-eqz v5, :cond_d

    .line 1048987
    .line 1048988
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j(Landroid/os/Message;)Z

    .line 1048989
    .line 1048990
    .line 1048991
    move-result v5

    .line 1048992
    if-eqz v5, :cond_d

    .line 1048993
    .line 1048994
    invoke-virtual {v0}, Landroid/os/Message;->getWhen()J

    .line 1048995
    .line 1048996
    .line 1048997
    move-result-wide v5

    .line 1048998
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 1048999
    .line 1049000
    .line 1049001
    move-result-object v13

    .line 1049002
    iget v14, v0, Landroid/os/Message;->what:I

    .line 1049003
    .line 1049004
    if-nez v14, :cond_c

    .line 1049005
    .line 1049006
    const/4 v14, -0x1

    .line 1049007
    goto :goto_7

    .line 1049008
    :cond_c
    mul-int/lit8 v14, v14, -0x1

    .line 1049009
    .line 1049010
    :goto_7
    iput v14, v0, Landroid/os/Message;->what:I

    .line 1049011
    .line 1049012
    const-string v14, "callback"

    .line 1049013
    .line 1049014
    invoke-static {v0, v14, v12}, Lcom/kwai/performance/stability/crash/monitor/util/h;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1049015
    .line 1049016
    .line 1049017
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-object v14

    .line 1049021
    iput-object v13, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1049022
    .line 1049023
    iget-object v13, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 1049024
    .line 1049025
    invoke-virtual {v13, v14, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 1049026
    .line 1049027
    .line 1049028
    :cond_d
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 1049029
    .line 1049030
    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->k:Ljava/lang/reflect/Field;

    .line 1049031
    .line 1049032
    if-nez v5, :cond_e

    .line 1049033
    .line 1049034
    move-object v5, v12

    .line 1049035
    goto :goto_9

    .line 1049036
    :cond_e
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049037
    .line 1049038
    .line 1049039
    move-result-object v5

    .line 1049040
    check-cast v5, Landroid/os/Message;

    .line 1049041
    .line 1049042
    :goto_9
    move-object/from16 v17, v5

    .line 1049043
    .line 1049044
    move-object v5, v0

    .line 1049045
    move-object/from16 v0, v17

    .line 1049046
    .line 1049047
    goto :goto_6

    .line 1049048
    :cond_f
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1049049
    if-eqz v5, :cond_10

    .line 1049050
    .line 1049051
    :try_start_3
    invoke-virtual {v5}, Landroid/os/Message;->getWhen()J

    .line 1049052
    .line 1049053
    .line 1049054
    move-result-wide v5

    .line 1049055
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1049056
    .line 1049057
    .line 1049058
    move-result-wide v11

    .line 1049059
    sub-long/2addr v5, v11

    .line 1049060
    const-wide/16 v11, 0x0

    .line 1049061
    .line 1049062
    cmp-long v0, v5, v11

    .line 1049063
    .line 1049064
    if-gez v0, :cond_10

    .line 1049065
    .line 1049066
    const-string v0, "AsyncSchedule"

    .line 1049067
    .line 1049068
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1049069
    .line 1049070
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049071
    .line 1049072
    .line 1049073
    const-string v12, "Last message was delay "

    .line 1049074
    .line 1049075
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049076
    .line 1049077
    .line 1049078
    const-wide/16 v12, -0x1

    .line 1049079
    .line 1049080
    mul-long v5, v5, v12

    .line 1049081
    .line 1049082
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049083
    .line 1049084
    .line 1049085
    const-string v5, " ms, Total message count "

    .line 1049086
    .line 1049087
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049088
    .line 1049089
    .line 1049090
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049091
    .line 1049092
    .line 1049093
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049094
    .line 1049095
    .line 1049096
    move-result-object v5

    .line 1049097
    invoke-static {v0, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049098
    .line 1049099
    .line 1049100
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1049101
    .line 1049102
    .line 1049103
    move-result-wide v5

    .line 1049104
    sub-long/2addr v5, v7

    .line 1049105
    iput-wide v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->q:J

    .line 1049106
    .line 1049107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049108
    .line 1049109
    .line 1049110
    move-result-wide v5

    .line 1049111
    iput-wide v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->p:J

    .line 1049112
    .line 1049113
    iput v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->r:I

    .line 1049114
    .line 1049115
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 1049116
    .line 1049117
    .line 1049118
    move-result-object v0

    .line 1049119
    const-string v5, "mCallback"

    .line 1049120
    .line 1049121
    invoke-static {v0, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049122
    .line 1049123
    .line 1049124
    move-result-object v0

    .line 1049125
    check-cast v0, Landroid/os/Handler$Callback;

    .line 1049126
    .line 1049127
    const-string v5, "AsyncSchedule"

    .line 1049128
    .line 1049129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1049130
    .line 1049131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049132
    .line 1049133
    .line 1049134
    const-string/jumbo v7, "taskRunOnce, message count "

    .line 1049135
    .line 1049136
    .line 1049137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049138
    .line 1049139
    .line 1049140
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049141
    .line 1049142
    .line 1049143
    const-string v2, ", isSameHeadMsg = "

    .line 1049144
    .line 1049145
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049146
    .line 1049147
    .line 1049148
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049149
    .line 1049150
    .line 1049151
    const-string v2, ", delay = "

    .line 1049152
    .line 1049153
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049154
    .line 1049155
    .line 1049156
    iget-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->o:J

    .line 1049157
    .line 1049158
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049159
    .line 1049160
    .line 1049161
    const-string v2, ", costWall = "

    .line 1049162
    .line 1049163
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049164
    .line 1049165
    .line 1049166
    iget-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->q:J

    .line 1049167
    .line 1049168
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049169
    .line 1049170
    .line 1049171
    const-string v2, ", costCpu = "

    .line 1049172
    .line 1049173
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049174
    .line 1049175
    .line 1049176
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1049177
    .line 1049178
    .line 1049179
    move-result-wide v2

    .line 1049180
    sub-long/2addr v2, v9

    .line 1049181
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049182
    .line 1049183
    .line 1049184
    const-string v2, ", mH.callback = "

    .line 1049185
    .line 1049186
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049187
    .line 1049188
    .line 1049189
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049190
    .line 1049191
    .line 1049192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049193
    .line 1049194
    .line 1049195
    move-result-object v0

    .line 1049196
    invoke-static {v5, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1049197
    .line 1049198
    .line 1049199
    goto :goto_a

    .line 1049200
    :catchall_1
    move-exception v0

    .line 1049201
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1049202
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1049203
    :catchall_2
    move-exception v0

    .line 1049204
    const-string v2, "AsyncSchedule"

    .line 1049205
    .line 1049206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049207
    .line 1049208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049209
    .line 1049210
    .line 1049211
    const-string v5, "AsyncSchedule.traverseQueue "

    .line 1049212
    .line 1049213
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049214
    .line 1049215
    .line 1049216
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1049217
    .line 1049218
    .line 1049219
    move-result-object v5

    .line 1049220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049221
    .line 1049222
    .line 1049223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049224
    .line 1049225
    .line 1049226
    move-result-object v3

    .line 1049227
    invoke-static {v2, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049228
    .line 1049229
    .line 1049230
    const-string v2, "AsyncScheduleMgr.traverseQueue"

    .line 1049231
    .line 1049232
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049233
    .line 1049234
    .line 1049235
    const-string v2, "AsyncSchedule.traverseQueue"

    .line 1049236
    .line 1049237
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049238
    .line 1049239
    .line 1049240
    move-result-object v0

    .line 1049241
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1049242
    .line 1049243
    .line 1049244
    const-string v0, "AsyncSchedule.traverseQueue.time"

    .line 1049245
    .line 1049246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049247
    .line 1049248
    .line 1049249
    move-result-wide v2

    .line 1049250
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049251
    .line 1049252
    .line 1049253
    move-result-object v2

    .line 1049254
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1049255
    .line 1049256
    .line 1049257
    :goto_a
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 1049258
    .line 1049259
    iget-boolean v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    .line 1049260
    .line 1049261
    const-wide/16 v5, 0x7d0

    .line 1049262
    .line 1049263
    if-eqz v2, :cond_12

    .line 1049264
    .line 1049265
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->f:Landroid/os/Handler;

    .line 1049266
    .line 1049267
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    .line 1049268
    .line 1049269
    if-eq v0, v4, :cond_11

    .line 1049270
    .line 1049271
    int-to-long v5, v0

    .line 1049272
    :cond_11
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1049273
    .line 1049274
    .line 1049275
    goto :goto_b

    .line 1049276
    :cond_12
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 1049277
    .line 1049278
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    .line 1049279
    .line 1049280
    if-eq v0, v4, :cond_13

    .line 1049281
    .line 1049282
    int-to-long v5, v0

    .line 1049283
    :cond_13
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1049284
    .line 1049285
    .line 1049286
    :goto_b
    return-void
.end method
