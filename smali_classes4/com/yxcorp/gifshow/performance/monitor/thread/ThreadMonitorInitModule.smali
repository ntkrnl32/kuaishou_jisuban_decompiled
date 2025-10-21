.class public final Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

.field public static f:Ljava/lang/String;

.field public static final g:Lcom/kwai/async/FileSwitch;


# instance fields
.field public b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 655367
    .line 655368
    const-string v0, ""

    .line 655369
    .line 655370
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->f:Ljava/lang/String;

    .line 655371
    .line 655372
    new-instance v0, Lcom/kwai/async/FileSwitch;

    .line 655373
    .line 655374
    const-string v1, "kswitch_report_alive_thread_trace"

    .line 655375
    .line 655376
    invoke-direct {v0, v1}, Lcom/kwai/async/FileSwitch;-><init>(Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->g:Lcom/kwai/async/FileSwitch;

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 11

    .line 1245184
    const-class v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 1245185
    .line 1245186
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;

    .line 1245187
    .line 1245188
    const-string v2, "4"

    .line 1245189
    .line 1245190
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245191
    .line 1245192
    .line 1245193
    move-result v1

    .line 1245194
    if-eqz v1, :cond_0

    .line 1245195
    .line 1245196
    return-void

    .line 1245197
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1245198
    .line 1245199
    .line 1245200
    move-result-object v1

    .line 1245201
    const-string v2, "thread_monitor_enabled_test"

    .line 1245202
    .line 1245203
    const/4 v3, 0x0

    .line 1245204
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1245205
    .line 1245206
    .line 1245207
    move-result v1

    .line 1245208
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->d:Z

    .line 1245209
    .line 1245210
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->c:Z

    .line 1245211
    .line 1245212
    const/4 v4, 0x1

    .line 1245213
    if-nez v2, :cond_1

    .line 1245214
    .line 1245215
    if-nez v1, :cond_1

    .line 1245216
    .line 1245217
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1245218
    .line 1245219
    .line 1245220
    move-result-object v1

    .line 1245221
    const-string v2, "thread_monitor_enabled"

    .line 1245222
    .line 1245223
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1245224
    .line 1245225
    .line 1245226
    move-result v1

    .line 1245227
    if-eqz v1, :cond_2

    .line 1245228
    .line 1245229
    :cond_1
    const/4 v3, 0x1

    .line 1245230
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 1245231
    .line 1245232
    .line 1245233
    move-result v1

    .line 1245234
    if-eqz v1, :cond_9

    .line 1245235
    .line 1245236
    if-eqz v3, :cond_9

    .line 1245237
    .line 1245238
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;

    .line 1245239
    .line 1245240
    const-string v2, "5"

    .line 1245241
    .line 1245242
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245243
    .line 1245244
    .line 1245245
    move-result-object v1

    .line 1245246
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1245247
    .line 1245248
    const-string v3, "monitor_launch"

    .line 1245249
    .line 1245250
    if-eq v1, v2, :cond_3

    .line 1245251
    .line 1245252
    check-cast v1, Lc6b/h;

    .line 1245253
    .line 1245254
    goto/16 :goto_0

    .line 1245255
    .line 1245256
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1245257
    .line 1245258
    .line 1245259
    move-result-object v1

    .line 1245260
    const-class v2, Lc6b/i;

    .line 1245261
    .line 1245262
    new-instance v5, Lc6b/i;

    .line 1245263
    .line 1245264
    invoke-direct {v5}, Lc6b/i;-><init>()V

    .line 1245265
    .line 1245266
    .line 1245267
    const-string v6, "kswitch_key_thread_over_limit_config"

    .line 1245268
    .line 1245269
    invoke-interface {v1, v6, v2, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245270
    .line 1245271
    .line 1245272
    move-result-object v1

    .line 1245273
    check-cast v1, Lc6b/i;

    .line 1245274
    .line 1245275
    sget v2, Lhjd/b;->a:I

    .line 1245276
    .line 1245277
    if-eqz v2, :cond_4

    .line 1245278
    .line 1245279
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1245280
    .line 1245281
    .line 1245282
    :cond_4
    new-instance v2, Lc6b/h$a;

    .line 1245283
    .line 1245284
    invoke-direct {v2}, Lc6b/h$a;-><init>()V

    .line 1245285
    .line 1245286
    .line 1245287
    const-wide/16 v5, 0x3a98

    .line 1245288
    .line 1245289
    iput-wide v5, v2, Lc6b/h$a;->b:J

    .line 1245290
    .line 1245291
    const/4 v5, 0x5

    .line 1245292
    iput v5, v2, Lc6b/h$a;->c:I

    .line 1245293
    .line 1245294
    const/4 v5, 0x4

    .line 1245295
    const/16 v6, 0x14

    .line 1245296
    .line 1245297
    const/16 v7, 0x28

    .line 1245298
    .line 1245299
    iput v5, v2, Lc6b/h$a;->o:I

    .line 1245300
    .line 1245301
    iput v6, v2, Lc6b/h$a;->m:I

    .line 1245302
    .line 1245303
    iput v7, v2, Lc6b/h$a;->n:I

    .line 1245304
    .line 1245305
    const-wide/16 v5, 0x3c

    .line 1245306
    .line 1245307
    iput v4, v2, Lc6b/h$a;->h:I

    .line 1245308
    .line 1245309
    iput-wide v5, v2, Lc6b/h$a;->i:J

    .line 1245310
    .line 1245311
    iget v5, v1, Lc6b/i;->thresholdInterval:I

    .line 1245312
    .line 1245313
    iget v6, v1, Lc6b/i;->start:I

    .line 1245314
    .line 1245315
    iget v7, v1, Lc6b/i;->step:I

    .line 1245316
    .line 1245317
    iput v5, v2, Lc6b/h$a;->l:I

    .line 1245318
    .line 1245319
    iput v6, v2, Lc6b/h$a;->j:I

    .line 1245320
    .line 1245321
    iput v7, v2, Lc6b/h$a;->k:I

    .line 1245322
    .line 1245323
    iget v5, v1, Lc6b/i;->traceReportCountThreshold:I

    .line 1245324
    .line 1245325
    iget-wide v6, v1, Lc6b/i;->traceReportTimeMsThreshold:J

    .line 1245326
    .line 1245327
    iget v1, v1, Lc6b/i;->traceReportRate:F

    .line 1245328
    .line 1245329
    iput v5, v2, Lc6b/h$a;->q:I

    .line 1245330
    .line 1245331
    iput-wide v6, v2, Lc6b/h$a;->s:J

    .line 1245332
    .line 1245333
    iput v1, v2, Lc6b/h$a;->r:F

    .line 1245334
    .line 1245335
    invoke-virtual {v2, v4}, Lc6b/h$a;->b(Z)Lc6b/h$a;

    .line 1245336
    .line 1245337
    .line 1245338
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 1245339
    .line 1245340
    .line 1245341
    move-result-object v1

    .line 1245342
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1245343
    .line 1245344
    .line 1245345
    move-result v5

    .line 1245346
    if-nez v5, :cond_5

    .line 1245347
    .line 1245348
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1245349
    .line 1245350
    .line 1245351
    const-string v5, "procName"

    .line 1245352
    .line 1245353
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245354
    .line 1245355
    .line 1245356
    iput-object v1, v2, Lc6b/h$a;->p:Ljava/lang/String;

    .line 1245357
    .line 1245358
    :cond_5
    const-string v1, "thread_random_trace_launch"

    .line 1245359
    .line 1245360
    invoke-static {v1, v3}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245361
    .line 1245362
    .line 1245363
    const-string v1, "thread_over_limit_trace_launch"

    .line 1245364
    .line 1245365
    invoke-static {v1, v3}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245366
    .line 1245367
    .line 1245368
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1245369
    .line 1245370
    .line 1245371
    move-result v1

    .line 1245372
    if-eqz v1, :cond_6

    .line 1245373
    .line 1245374
    invoke-virtual {v2}, Lc6b/h$a;->c()Lc6b/h$a;

    .line 1245375
    .line 1245376
    .line 1245377
    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->d:Z

    .line 1245378
    .line 1245379
    if-eqz v1, :cond_7

    .line 1245380
    .line 1245381
    invoke-virtual {v2}, Lc6b/h$a;->c()Lc6b/h$a;

    .line 1245382
    .line 1245383
    .line 1245384
    iput-boolean v4, v2, Lc6b/h$a;->g:Z

    .line 1245385
    .line 1245386
    :cond_7
    new-instance v1, Lqxh/a;

    .line 1245387
    .line 1245388
    invoke-direct {v1}, Lqxh/a;-><init>()V

    .line 1245389
    .line 1245390
    .line 1245391
    const-string v4, "iLogHelper"

    .line 1245392
    .line 1245393
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245394
    .line 1245395
    .line 1245396
    iput-object v1, v2, Lc6b/h$a;->u:Lc6b/b;

    .line 1245397
    .line 1245398
    invoke-virtual {v2}, Lc6b/h$a;->a()Lc6b/h;

    .line 1245399
    .line 1245400
    .line 1245401
    move-result-object v1

    .line 1245402
    :goto_0
    invoke-static {v0}, Lh5b/r;->g(Ljava/lang/Class;)Z

    .line 1245403
    .line 1245404
    .line 1245405
    move-result v2

    .line 1245406
    if-eqz v2, :cond_8

    .line 1245407
    .line 1245408
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 1245409
    .line 1245410
    .line 1245411
    move-result-object v0

    .line 1245412
    check-cast v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 1245413
    .line 1245414
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->configMonitor(Lc6b/h;)V

    .line 1245415
    .line 1245416
    .line 1245417
    goto :goto_1

    .line 1245418
    :cond_8
    invoke-static {v1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 1245419
    .line 1245420
    .line 1245421
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 1245422
    .line 1245423
    .line 1245424
    move-result-object v0

    .line 1245425
    check-cast v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 1245426
    .line 1245427
    :goto_1
    move-object v4, v0

    .line 1245428
    const/4 v5, 0x0

    .line 1245429
    const/4 v6, 0x0

    .line 1245430
    const-wide/16 v7, 0x1388

    .line 1245431
    .line 1245432
    const/4 v9, 0x3

    .line 1245433
    const/4 v10, 0x0

    .line 1245434
    invoke-static/range {v4 .. v10}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 1245435
    .line 1245436
    .line 1245437
    const-string v0, "thread_over_limit_launch"

    .line 1245438
    .line 1245439
    invoke-static {v0, v3}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245440
    .line 1245441
    .line 1245442
    :cond_9
    return-void
.end method

.method public onInit(Landroid/app/Application;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "application"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onInit(Landroid/app/Application;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lh5b/y;->b()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    sget v0, Lhjd/b;->a:I

    .line 17235992
    .line 17235993
    const-string v1, "ThreadMonitorInitModule"

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "onInit:isMainProcess="

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    invoke-static {}, Lh5b/y;->b()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-nez p1, :cond_2

    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->g:Lcom/kwai/async/FileSwitch;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lcom/kwai/async/FileSwitch;->b()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    sget v0, Lhjd/b;->a:I

    .line 17236031
    .line 17236032
    if-eqz v0, :cond_3

    .line 17236033
    .line 17236034
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v2, "onInit:isAliveThreadTraceFlagOpen="

    .line 17236040
    .line 17236041
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_3
    const v0, -0x500d8a20

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 17236062
    .line 17236063
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->I1()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    sget v2, Lhjd/b;->a:I

    .line 17236068
    .line 17236069
    if-eqz v2, :cond_4

    .line 17236070
    .line 17236071
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236074
    .line 17236075
    .line 17236076
    const-string v3, "enableLaunchThreadEvent:"

    .line 17236077
    .line 17236078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v2

    .line 17236088
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    :cond_4
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v1

    .line 17236095
    const/4 v2, 0x1

    .line 17236096
    const/4 v3, 0x0

    .line 17236097
    if-nez v1, :cond_5

    .line 17236098
    .line 17236099
    invoke-static {}, Ljz8/a;->d()Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v1

    .line 17236103
    if-eqz v1, :cond_6

    .line 17236104
    .line 17236105
    :cond_5
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-wide v4

    .line 17236109
    const-wide v6, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 17236110
    .line 17236111
    .line 17236112
    .line 17236113
    .line 17236114
    cmpg-double v1, v4, v6

    .line 17236115
    .line 17236116
    if-gez v1, :cond_6

    .line 17236117
    .line 17236118
    const/4 v1, 0x1

    .line 17236119
    goto :goto_0

    .line 17236120
    :cond_6
    const/4 v1, 0x0

    .line 17236121
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->c:Z

    .line 17236122
    .line 17236123
    if-nez p1, :cond_7

    .line 17236124
    .line 17236125
    if-nez v0, :cond_7

    .line 17236126
    .line 17236127
    if-eqz v1, :cond_b

    .line 17236128
    .line 17236129
    :cond_7
    new-instance v1, Lc6b/h$a;

    .line 17236130
    .line 17236131
    invoke-direct {v1}, Lc6b/h$a;-><init>()V

    .line 17236132
    .line 17236133
    .line 17236134
    iput-boolean v0, v1, Lc6b/h$a;->v:Z

    .line 17236135
    .line 17236136
    if-nez p1, :cond_9

    .line 17236137
    .line 17236138
    if-eqz v0, :cond_8

    .line 17236139
    .line 17236140
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236141
    .line 17236142
    .line 17236143
    move-result p1

    .line 17236144
    if-eqz p1, :cond_8

    .line 17236145
    .line 17236146
    goto :goto_1

    .line 17236147
    :cond_8
    const/4 v2, 0x0

    .line 17236148
    :cond_9
    :goto_1
    iput-boolean v2, v1, Lc6b/h$a;->w:Z

    .line 17236149
    .line 17236150
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->c:Z

    .line 17236151
    .line 17236152
    invoke-virtual {v1, p1}, Lc6b/h$a;->b(Z)Lc6b/h$a;

    .line 17236153
    .line 17236154
    .line 17236155
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17236156
    .line 17236157
    .line 17236158
    move-result p1

    .line 17236159
    if-eqz p1, :cond_a

    .line 17236160
    .line 17236161
    invoke-virtual {v1}, Lc6b/h$a;->c()Lc6b/h$a;

    .line 17236162
    .line 17236163
    .line 17236164
    :cond_a
    invoke-virtual {v1}, Lc6b/h$a;->a()Lc6b/h;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object p1

    .line 17236168
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236169
    .line 17236170
    .line 17236171
    const-class p1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 17236172
    .line 17236173
    invoke-static {p1}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object p1

    .line 17236177
    check-cast p1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 17236178
    .line 17236179
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 17236180
    .line 17236181
    :cond_b
    return-void
.end method

.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onLaunchFinishAsync(Lb29/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lh5b/y;->b()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    const-string v0, "ThreadMonitorInitModule"

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_2

    .line 17235994
    .line 17235995
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;

    .line 17235996
    .line 17235997
    const-string v1, "1"

    .line 17235998
    .line 17235999
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;->b()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->g:Lcom/kwai/async/FileSwitch;

    .line 17236013
    .line 17236014
    invoke-virtual {v1, p1}, Lcom/kwai/async/FileSwitch;->c(Z)V

    .line 17236015
    .line 17236016
    .line 17236017
    sget v1, Lhjd/b;->a:I

    .line 17236018
    .line 17236019
    if-eqz v1, :cond_2

    .line 17236020
    .line 17236021
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v2, "handleReportAliveThreadTraceFlag isReportAliveSwitchEnable="

    .line 17236027
    .line 17236028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_2
    :goto_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17236042
    .line 17236043
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 17236044
    .line 17236045
    const-string v2, "ThreadMonitorLaunchFinish"

    .line 17236046
    .line 17236047
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v1

    .line 17236051
    invoke-virtual {p1, v1}, Lu3b/d;->b(I)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    if-eqz p1, :cond_3

    .line 17236056
    .line 17236057
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$b;

    .line 17236058
    .line 17236059
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;)V

    .line 17236060
    .line 17236061
    .line 17236062
    const/16 v1, -0x3e8

    .line 17236063
    .line 17236064
    invoke-static {p1, v2, v1}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17236065
    .line 17236066
    .line 17236067
    goto :goto_1

    .line 17236068
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$c;

    .line 17236069
    .line 17236070
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {p1, v2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->g:Lcom/kwai/async/FileSwitch;

    .line 17236077
    .line 17236078
    invoke-virtual {p1}, Lcom/kwai/async/FileSwitch;->b()Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result p1

    .line 17236082
    if-eqz p1, :cond_4

    .line 17236083
    .line 17236084
    invoke-static {}, Lh5b/y;->b()Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result p1

    .line 17236088
    if-eqz p1, :cond_4

    .line 17236089
    .line 17236090
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$d;

    .line 17236091
    .line 17236092
    const/4 v1, 0x1

    .line 17236093
    const-wide/16 v2, 0x1388

    .line 17236094
    .line 17236095
    invoke-static {p1, v0, v1, v2, v3}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 17236096
    .line 17236097
    .line 17236098
    :cond_4
    return-void
.end method
