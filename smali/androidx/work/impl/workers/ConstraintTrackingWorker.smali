.class public Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/ListenableWorker;
.source "kSourceFile"

# interfaces
.implements Lb4/c;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public g:Landroidx/work/WorkerParameters;

.field public final h:Ljava/lang/Object;

.field public volatile i:Z

.field public j:Lh4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/a<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/work/ListenableWorker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "ConstraintTrkngWrkr"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->l:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 35520516
    .line 35520517
    new-instance p1, Ljava/lang/Object;

    .line 35520518
    .line 35520519
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Ljava/lang/Object;

    .line 35520523
    .line 35520524
    const/4 p1, 0x0

    .line 35520525
    iput-boolean p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Z

    .line 35520526
    .line 35520527
    invoke-static {}, Lh4/a;->O()Lh4/a;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p1

    .line 35520531
    iput-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lh4/a;

    .line 35520532
    .line 35520533
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->l:Ljava/lang/String;

    .line 19070981
    .line 19070982
    const-string v2, "Constraints changed for %s"

    .line 19070983
    .line 19070984
    const/4 v3, 0x1

    .line 19070985
    new-array v4, v3, [Ljava/lang/Object;

    .line 19070986
    .line 19070987
    const/4 v5, 0x0

    .line 19070988
    aput-object p1, v4, v5

    .line 19070989
    .line 19070990
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, p1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Ljava/lang/Object;

    .line 19071000
    .line 19071001
    monitor-enter p1

    .line 19071002
    :try_start_0
    iput-boolean v3, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Z

    .line 19071003
    .line 19071004
    monitor-exit p1

    .line 19071005
    return-void

    .line 19071006
    :catchall_0
    move-exception v0

    .line 19071007
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    throw v0
.end method

.method public e(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public g()Li4/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lef9/c;->c(Landroid/content/Context;)Lw3/i;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Lw3/i;->K()Li4/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Landroidx/work/ListenableWorker;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->i()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public k()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Landroidx/work/ListenableWorker;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->n()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public m()Lus/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus/d<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->b()Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 65541
    .line 65542
    invoke-direct {v1, p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;)V

    .line 65543
    .line 65544
    .line 65545
    const-string v2, "bpetpkez/yptl0joqn/yptlgsu/EpptvscjpuVscdmjphYptlgs"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lh4/a;

    .line 65551
    .line 65552
    return-object v0
.end method

.method public o()Landroidx/work/impl/WorkDatabase;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lef9/c;->c(Landroid/content/Context;)Lw3/i;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public p()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lh4/a;

    .line 65537
    .line 65538
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v0, v1}, Lh4/a;->K(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public q()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lh4/a;

    .line 65537
    .line 65538
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v0, v1}, Lh4/a;->K(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public r()V
    .locals 8

    .line 262144
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->f()Landroidx/work/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Landroidx/work/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->l:Ljava/lang/String;

    .line 262166
    .line 262167
    const-string v3, "No worker to delegate to."

    .line 262168
    .line 262169
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v3, v2}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->p()V

    .line 262175
    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_0
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->h()Lv3/n;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    iget-object v4, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 262187
    .line 262188
    invoke-virtual {v1, v3, v0, v4}, Lv3/n;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    iput-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Landroidx/work/ListenableWorker;

    .line 262193
    .line 262194
    if-nez v1, :cond_1

    .line 262195
    .line 262196
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->l:Ljava/lang/String;

    .line 262201
    .line 262202
    const-string v3, "No worker to delegate to."

    .line 262203
    .line 262204
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1, v3, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->p()V

    .line 262210
    .line 262211
    .line 262212
    return-void

    .line 262213
    :cond_1
    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->o()Landroidx/work/impl/WorkDatabase;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->d()Ljava/util/UUID;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v3

    .line 262225
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v3

    .line 262229
    invoke-interface {v1, v3}, Lf4/s;->b(Ljava/lang/String;)Lf4/r;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v1

    .line 262233
    if-nez v1, :cond_2

    .line 262234
    .line 262235
    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->p()V

    .line 262236
    .line 262237
    .line 262238
    return-void

    .line 262239
    :cond_2
    new-instance v3, Lb4/d;

    .line 262240
    .line 262241
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v4

    .line 262245
    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g()Li4/a;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v5

    .line 262249
    invoke-direct {v3, v4, v5, p0}, Lb4/d;-><init>(Landroid/content/Context;Li4/a;Lb4/c;)V

    .line 262250
    .line 262251
    .line 262252
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v1

    .line 262256
    invoke-virtual {v3, v1}, Lb4/d;->d(Ljava/lang/Iterable;)V

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->d()Ljava/util/UUID;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v1

    .line 262263
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v1

    .line 262267
    invoke-virtual {v3, v1}, Lb4/d;->c(Ljava/lang/String;)Z

    .line 262268
    .line 262269
    .line 262270
    move-result v1

    .line 262271
    const/4 v3, 0x1

    .line 262272
    if-eqz v1, :cond_4

    .line 262273
    .line 262274
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v1

    .line 262278
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->l:Ljava/lang/String;

    .line 262279
    .line 262280
    const-string v5, "Constraints met for delegate %s"

    .line 262281
    .line 262282
    new-array v6, v3, [Ljava/lang/Object;

    .line 262283
    .line 262284
    aput-object v0, v6, v2

    .line 262285
    .line 262286
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v5

    .line 262290
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 262291
    .line 262292
    invoke-virtual {v1, v4, v5, v6}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262293
    .line 262294
    .line 262295
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Landroidx/work/ListenableWorker;

    .line 262296
    .line 262297
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->m()Lus/d;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v1

    .line 262301
    new-instance v4, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;

    .line 262302
    .line 262303
    invoke-direct {v4, p0, v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lus/d;)V

    .line 262304
    .line 262305
    .line 262306
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->b()Ljava/util/concurrent/Executor;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v5

    .line 262310
    invoke-interface {v1, v4, v5}, Lus/d;->m0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262311
    .line 262312
    .line 262313
    goto :goto_1

    .line 262314
    :catchall_0
    move-exception v1

    .line 262315
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v4

    .line 262319
    sget-object v5, Landroidx/work/impl/workers/ConstraintTrackingWorker;->l:Ljava/lang/String;

    .line 262320
    .line 262321
    const-string v6, "Delegated worker %s threw exception in startWork."

    .line 262322
    .line 262323
    new-array v7, v3, [Ljava/lang/Object;

    .line 262324
    .line 262325
    aput-object v0, v7, v2

    .line 262326
    .line 262327
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262328
    .line 262329
    .line 262330
    move-result-object v0

    .line 262331
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262332
    .line 262333
    aput-object v1, v3, v2

    .line 262334
    .line 262335
    invoke-virtual {v4, v5, v0, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262336
    .line 262337
    .line 262338
    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Ljava/lang/Object;

    .line 262339
    .line 262340
    monitor-enter v1

    .line 262341
    :try_start_1
    iget-boolean v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Z

    .line 262342
    .line 262343
    if-eqz v0, :cond_3

    .line 262344
    .line 262345
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262346
    .line 262347
    .line 262348
    move-result-object v0

    .line 262349
    const-string v3, "Constraints were unmet, Retrying."

    .line 262350
    .line 262351
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 262352
    .line 262353
    invoke-virtual {v0, v5, v3, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262354
    .line 262355
    .line 262356
    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q()V

    .line 262357
    .line 262358
    .line 262359
    goto :goto_0

    .line 262360
    :cond_3
    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->p()V

    .line 262361
    .line 262362
    .line 262363
    :goto_0
    monitor-exit v1

    .line 262364
    goto :goto_1

    .line 262365
    :catchall_1
    move-exception v0

    .line 262366
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262367
    throw v0

    .line 262368
    :cond_4
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262369
    .line 262370
    .line 262371
    move-result-object v1

    .line 262372
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->l:Ljava/lang/String;

    .line 262373
    .line 262374
    const-string v5, "Constraints not met for delegate %s. Requesting retry."

    .line 262375
    .line 262376
    new-array v3, v3, [Ljava/lang/Object;

    .line 262377
    .line 262378
    aput-object v0, v3, v2

    .line 262379
    .line 262380
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262381
    .line 262382
    .line 262383
    move-result-object v0

    .line 262384
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 262385
    .line 262386
    invoke-virtual {v1, v4, v0, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262387
    .line 262388
    .line 262389
    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q()V

    .line 262390
    .line 262391
    .line 262392
    :goto_1
    return-void
.end method
