.class public final Lb8d/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8d/c$a;
    }
.end annotation


# static fields
.field public static final u:Lb8d/c$a;

.field public static v:Z


# instance fields
.field public final t:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb8d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb8d/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb8d/c;->u:Lb8d/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb8d/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lb8d/c$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lb8d/c$c;-><init>(Lb8d/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lb8d/c;->t:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lb8d/c;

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
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->d:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;->a()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lb8d/c;->t:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;

    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "listener"

    .line 262167
    .line 262168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    .line 262172
    .line 262173
    monitor-enter v2

    .line 262174
    :try_start_0
    iget-object v0, v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    .line 262178
    .line 262179
    monitor-exit v2

    .line 262180
    return-void

    .line 262181
    :catchall_0
    move-exception v0

    .line 262182
    monitor-exit v2

    .line 262183
    throw v0
.end method

.method public final Je(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V
    .locals 3

    .line 17498112
    const-class v0, Lb8d/c;

    .line 17498113
    .line 17498114
    const-string v1, "8"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 17498124
    .line 17498125
    invoke-virtual {v1, p1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v1

    .line 17498129
    invoke-interface {v1}, Ludd/j;->a()Z

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v2

    .line 17498133
    if-eqz v2, :cond_2

    .line 17498134
    .line 17498135
    const-string v2, "4"

    .line 17498136
    .line 17498137
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v0

    .line 17498141
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498142
    .line 17498143
    if-eq v0, v2, :cond_1

    .line 17498144
    .line 17498145
    check-cast v0, Lio/reactivex/Observable;

    .line 17498146
    .line 17498147
    goto :goto_0

    .line 17498148
    :cond_1
    new-instance v0, Lb8d/e;

    .line 17498149
    .line 17498150
    invoke-direct {v0, p0}, Lb8d/e;-><init>(Lb8d/c;)V

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v0

    .line 17498157
    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v0

    .line 17498161
    sget-object v2, Lb8d/f;->b:Lb8d/f;

    .line 17498162
    .line 17498163
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v0

    .line 17498167
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17498168
    .line 17498169
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v0

    .line 17498173
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17498174
    .line 17498175
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v0

    .line 17498179
    const-string v2, "private fun fetchMemoryI\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 17498180
    .line 17498181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498182
    .line 17498183
    .line 17498184
    :goto_0
    new-instance v2, Lb8d/c$b;

    .line 17498185
    .line 17498186
    invoke-direct {v2, v1, p1}, Lb8d/c$b;-><init>(Ludd/j;Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object p1

    .line 17498197
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17498198
    .line 17498199
    .line 17498200
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 5

    .line 524288
    const-class v0, Lb8d/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "5"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    const/4 v2, 0x0

    .line 524306
    if-eqz v1, :cond_1

    .line 524307
    .line 524308
    goto :goto_0

    .line 524309
    :cond_1
    sget-boolean v1, Lb8d/c;->v:Z

    .line 524310
    .line 524311
    if-nez v1, :cond_2

    .line 524312
    .line 524313
    const/4 v1, 0x1

    .line 524314
    sput-boolean v1, Lb8d/c;->v:Z

    .line 524315
    .line 524316
    const-string v1, "checkForOly24"

    .line 524317
    .line 524318
    const-string v3, "<this>"

    .line 524319
    .line 524320
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v3

    .line 524327
    invoke-interface {v3, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524328
    .line 524329
    .line 524330
    move-result v1

    .line 524331
    if-lez v1, :cond_2

    .line 524332
    .line 524333
    sget-object v3, Ludd/j;->a:Ludd/j$a;

    .line 524334
    .line 524335
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 524336
    .line 524337
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->A0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v4

    .line 524341
    invoke-virtual {v3, v4}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v3

    .line 524345
    new-instance v4, Lb8d/d;

    .line 524346
    .line 524347
    invoke-direct {v4, v1}, Lb8d/d;-><init>(I)V

    .line 524348
    .line 524349
    .line 524350
    invoke-interface {v3, v4}, Ludd/j;->c(Ludd/g;)Z

    .line 524351
    .line 524352
    .line 524353
    :cond_2
    :goto_0
    const-string v1, "6"

    .line 524354
    .line 524355
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524356
    .line 524357
    .line 524358
    move-result v0

    .line 524359
    if-eqz v0, :cond_3

    .line 524360
    .line 524361
    goto :goto_1

    .line 524362
    :cond_3
    const-string v0, "checkOly24Memory"

    .line 524363
    .line 524364
    invoke-static {v0, v2}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 524365
    .line 524366
    .line 524367
    move-result v0

    .line 524368
    if-eqz v0, :cond_4

    .line 524369
    .line 524370
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 524371
    .line 524372
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_OLY24_MEMORY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 524376
    .line 524377
    invoke-virtual {p0, v0}, Lb8d/c;->Je(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V

    .line 524378
    .line 524379
    .line 524380
    :cond_4
    :goto_1
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->d:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;

    .line 524381
    .line 524382
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;->a()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    iget-object v1, p0, Lb8d/c;->t:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;

    .line 524387
    .line 524388
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;)V

    .line 524389
    .line 524390
    .line 524391
    return-void
.end method
