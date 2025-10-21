.class public final Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;
.super Lcom/kwai/library/wolverine/contract/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$a;


# instance fields
.field public e:Z

.field public f:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

.field public g:I

.field public h:Lfek/b;

.field public final i:J

.field public final j:Ljava/lang/Runnable;

.field public final k:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

.field public final l:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

.field public final m:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->n:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$a;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 4

    .line 34406400
    invoke-direct {p0}, Lcom/kwai/library/wolverine/contract/a;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 34406404
    .line 34406405
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-eqz v0, :cond_0

    .line 34406410
    .line 34406411
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v1

    .line 34406419
    const-class v2, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 34406420
    .line 34406421
    const-string v3, "1"

    .line 34406422
    .line 34406423
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v0

    .line 34406427
    if-eqz v0, :cond_0

    .line 34406428
    .line 34406429
    return-void

    .line 34406430
    :cond_0
    invoke-static {}, Lzfa/a;->d()Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v0

    .line 34406434
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 34406435
    .line 34406436
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v2

    .line 34406440
    const-string/jumbo v3, "wpl_power_save_mode_init"

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {v1, v3, v2}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406444
    .line 34406445
    .line 34406446
    iput-boolean v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->e:Z

    .line 34406447
    .line 34406448
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 34406449
    .line 34406450
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->i()Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v0

    .line 34406454
    iput-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->f:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406455
    .line 34406456
    const/4 v0, -0x1

    .line 34406457
    iput v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->g:I

    .line 34406458
    .line 34406459
    const-wide/16 v0, 0x0

    .line 34406460
    .line 34406461
    cmp-long v2, p1, v0

    .line 34406462
    .line 34406463
    if-lez v2, :cond_1

    .line 34406464
    .line 34406465
    goto :goto_0

    .line 34406466
    :cond_1
    const-wide/32 p1, 0x1d4c0

    .line 34406467
    .line 34406468
    .line 34406469
    :goto_0
    iput-wide p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->i:J

    .line 34406470
    .line 34406471
    new-instance v0, Lcom/kwai/library/wolverine/elements/battery/b;

    .line 34406472
    .line 34406473
    invoke-direct {v0, p0}, Lcom/kwai/library/wolverine/elements/battery/b;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V

    .line 34406474
    .line 34406475
    .line 34406476
    iput-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->j:Ljava/lang/Runnable;

    .line 34406477
    .line 34406478
    const/4 v0, 0x0

    .line 34406479
    if-eqz p3, :cond_3

    .line 34406480
    .line 34406481
    sget-object p3, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->d:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$a;

    .line 34406482
    .line 34406483
    sget-object p3, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->e:Ljava/util/HashMap;

    .line 34406484
    .line 34406485
    const-class v1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 34406486
    .line 34406487
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v1

    .line 34406491
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v1

    .line 34406495
    check-cast v1, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 34406496
    .line 34406497
    if-nez v1, :cond_2

    .line 34406498
    .line 34406499
    new-instance v1, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 34406500
    .line 34406501
    invoke-direct {v1, p1, p2, v0}, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;-><init>(JLrfk/u;)V

    .line 34406502
    .line 34406503
    .line 34406504
    const-class p1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 34406505
    .line 34406506
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p1

    .line 34406510
    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_2
    move-object v0, v1

    .line 34406514
    const-string p1, "mScheduleHandlerMap[T::c\u2026[T::class] = it\n        }"

    .line 34406515
    .line 34406516
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406517
    .line 34406518
    .line 34406519
    :cond_3
    iput-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->k:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 34406520
    .line 34406521
    new-instance p1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 34406522
    .line 34406523
    invoke-direct {p1, p0}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V

    .line 34406524
    .line 34406525
    .line 34406526
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->l:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 34406527
    .line 34406528
    new-instance p1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;

    .line 34406529
    .line 34406530
    invoke-direct {p1, p0}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V

    .line 34406531
    .line 34406532
    .line 34406533
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->m:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;

    .line 34406534
    .line 34406535
    return-void
.end method


# virtual methods
.method public c()V
    .locals 11

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->l:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 262158
    .line 262159
    invoke-virtual {v0, v2}, Liga/a;->a(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->m:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;

    .line 262165
    .line 262166
    invoke-virtual {v0, v2}, Liga/a;->a(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->k:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 262170
    .line 262171
    if-eqz v0, :cond_3

    .line 262172
    .line 262173
    iget-wide v9, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->i:J

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->j:Ljava/lang/Runnable;

    .line 262176
    .line 262177
    const-class v3, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 262178
    .line 262179
    const-string v4, "3"

    .line 262180
    .line 262181
    move-object v5, v0

    .line 262182
    move-wide v6, v9

    .line 262183
    move-object v8, v2

    .line 262184
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    if-eqz v3, :cond_1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const-string v3, "action"

    .line 262192
    .line 262193
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v3, v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->a:Ljga/c;

    .line 262197
    .line 262198
    iget-wide v4, v3, Ljga/c;->a:J

    .line 262199
    .line 262200
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 262201
    .line 262202
    .line 262203
    move-result-wide v4

    .line 262204
    iput-wide v4, v3, Ljga/c;->a:J

    .line 262205
    .line 262206
    iget-object v0, v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->a:Ljga/c;

    .line 262207
    .line 262208
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    const-class v3, Ljga/c;

    .line 262212
    .line 262213
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v1

    .line 262217
    if-eqz v1, :cond_2

    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_2
    const-string v1, "runnable"

    .line 262221
    .line 262222
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    iget-object v0, v0, Ljga/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262226
    .line 262227
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 262228
    .line 262229
    .line 262230
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->k:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 262231
    .line 262232
    if-eqz v0, :cond_6

    .line 262233
    .line 262234
    const-class v1, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 262235
    .line 262236
    const-string v2, "2"

    .line 262237
    .line 262238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v1

    .line 262242
    if-eqz v1, :cond_4

    .line 262243
    .line 262244
    goto :goto_1

    .line 262245
    :cond_4
    iget-boolean v1, v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->b:Z

    .line 262246
    .line 262247
    if-eqz v1, :cond_5

    .line 262248
    .line 262249
    goto :goto_1

    .line 262250
    :cond_5
    const/4 v1, 0x1

    .line 262251
    iput-boolean v1, v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->b:Z

    .line 262252
    .line 262253
    sget-object v1, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262254
    .line 262255
    new-instance v2, Ljga/a;

    .line 262256
    .line 262257
    invoke-direct {v2, v0}, Ljga/a;-><init>(Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;)V

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {v1, v2}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->e(Ljava/lang/Runnable;)V

    .line 262261
    .line 262262
    .line 262263
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v1

    .line 262267
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v1

    .line 262271
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v1

    .line 262275
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 262276
    .line 262277
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 262278
    .line 262279
    .line 262280
    move-result v1

    .line 262281
    if-eqz v1, :cond_6

    .line 262282
    .line 262283
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 262284
    .line 262285
    const-string/jumbo v2, "wpl_schedule_lifecycle"

    .line 262286
    .line 262287
    .line 262288
    const-string v3, "currentState isAtLeast STARTED"

    .line 262289
    .line 262290
    invoke-virtual {v1, v2, v3}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262291
    .line 262292
    .line 262293
    iget-object v0, v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->a:Ljga/c;

    .line 262294
    .line 262295
    invoke-virtual {v0}, Ljga/c;->a()V

    .line 262296
    .line 262297
    .line 262298
    :cond_6
    :goto_1
    return-void
.end method

.method public d()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    sget-object v1, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262158
    .line 262159
    iget-object v3, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->l:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 262160
    .line 262161
    invoke-virtual {v1, v3}, Liga/a;->e(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;

    .line 262165
    .line 262166
    iget-object v3, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->m:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;

    .line 262167
    .line 262168
    invoke-virtual {v1, v3}, Liga/a;->e(Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->k:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 262172
    .line 262173
    if-eqz v1, :cond_3

    .line 262174
    .line 262175
    iget-object v3, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->j:Ljava/lang/Runnable;

    .line 262176
    .line 262177
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v4

    .line 262181
    if-eqz v4, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const-string v4, "action"

    .line 262185
    .line 262186
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, v1, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->a:Ljga/c;

    .line 262190
    .line 262191
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    const-class v4, Ljga/c;

    .line 262195
    .line 262196
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262197
    .line 262198
    .line 262199
    move-result v2

    .line 262200
    if-eqz v2, :cond_2

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_2
    const-string v2, "runnable"

    .line 262204
    .line 262205
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    iget-object v1, v1, Ljga/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262209
    .line 262210
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->k:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 262214
    .line 262215
    if-eqz v1, :cond_7

    .line 262216
    .line 262217
    const-string v2, "5"

    .line 262218
    .line 262219
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    if-eqz v0, :cond_4

    .line 262224
    .line 262225
    goto :goto_2

    .line 262226
    :cond_4
    iget-object v0, v1, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->a:Ljga/c;

    .line 262227
    .line 262228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    const-class v3, Ljga/c;

    .line 262232
    .line 262233
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262238
    .line 262239
    if-eq v2, v3, :cond_5

    .line 262240
    .line 262241
    check-cast v2, Ljava/lang/Boolean;

    .line 262242
    .line 262243
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262244
    .line 262245
    .line 262246
    move-result v0

    .line 262247
    goto :goto_1

    .line 262248
    :cond_5
    iget-object v0, v0, Ljga/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262249
    .line 262250
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 262251
    .line 262252
    .line 262253
    move-result v0

    .line 262254
    :goto_1
    if-nez v0, :cond_6

    .line 262255
    .line 262256
    goto :goto_2

    .line 262257
    :cond_6
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262258
    .line 262259
    new-instance v2, Ljga/b;

    .line 262260
    .line 262261
    invoke-direct {v2, v1}, Ljga/b;-><init>(Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;)V

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v0, v2}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->e(Ljava/lang/Runnable;)V

    .line 262265
    .line 262266
    .line 262267
    const/4 v0, 0x0

    .line 262268
    iput-boolean v0, v1, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->b:Z

    .line 262269
    .line 262270
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->h:Lfek/b;

    .line 262271
    .line 262272
    if-eqz v0, :cond_8

    .line 262273
    .line 262274
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262275
    .line 262276
    .line 262277
    :cond_8
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->h:Lfek/b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    invoke-static {p1}, Leek/a;->A(Ljava/lang/Runnable;)Leek/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-interface {v0}, Lgga/a;->b()Leek/y;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const-string v1, "computation()"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    invoke-virtual {p1, v0}, Leek/a;->I(Leek/y;)Leek/a;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    sget-object v0, Lcom/kwai/library/wolverine/elements/battery/a;->b:Lcom/kwai/library/wolverine/elements/battery/a;

    .line 16973870
    .line 16973871
    sget-object v1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;->INSTANCE:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;

    .line 16973872
    .line 16973873
    new-instance v2, Lyfa/a;

    .line 16973874
    .line 16973875
    invoke-direct {v2, v1}, Lyfa/a;-><init>(Lqfk/l;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0, v2}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->h:Lfek/b;

    .line 16973883
    .line 16973884
    return-void
.end method

.method public final h()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->f:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method
