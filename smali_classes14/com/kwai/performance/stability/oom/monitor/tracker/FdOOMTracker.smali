.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;


# instance fields
.field public mLastFdCount:I

.field public mOverThresholdCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final dumpFdIfNeed()V
    .locals 12

    .line 524288
    const-string v0, "file"

    .line 524289
    .line 524290
    const-string v1, "FdOOMTracker"

    .line 524291
    .line 524292
    const-string v2, "over threshold dumpFdIfNeed"

    .line 524293
    .line 524294
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524295
    .line 524296
    .line 524297
    iget v2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    .line 524298
    .line 524299
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v3

    .line 524303
    check-cast v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 524304
    .line 524305
    iget v3, v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    .line 524306
    .line 524307
    if-le v2, v3, :cond_0

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524311
    .line 524312
    new-instance v2, Ljava/io/File;

    .line 524313
    .line 524314
    const-string v3, "/proc/self/fd"

    .line 524315
    .line 524316
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v2

    .line 524323
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524327
    goto :goto_0

    .line 524328
    :catchall_0
    move-exception v2

    .line 524329
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524330
    .line 524331
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v2

    .line 524335
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v2

    .line 524339
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v3

    .line 524343
    const/4 v4, 0x0

    .line 524344
    if-nez v3, :cond_1

    .line 524345
    .line 524346
    goto :goto_1

    .line 524347
    :cond_1
    const-string v2, "/proc/self/fd child files is empty"

    .line 524348
    .line 524349
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524350
    .line 524351
    .line 524352
    new-array v2, v4, [Ljava/io/File;

    .line 524353
    .line 524354
    :goto_1
    check-cast v2, [Ljava/io/File;

    .line 524355
    .line 524356
    if-eqz v2, :cond_3

    .line 524357
    .line 524358
    new-instance v1, Ljava/util/ArrayList;

    .line 524359
    .line 524360
    array-length v3, v2

    .line 524361
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 524362
    .line 524363
    .line 524364
    array-length v3, v2

    .line 524365
    :goto_2
    if-ge v4, v3, :cond_4

    .line 524366
    .line 524367
    aget-object v5, v2, v4

    .line 524368
    .line 524369
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524370
    .line 524371
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v6

    .line 524378
    invoke-static {v6}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v6

    .line 524382
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524386
    goto :goto_3

    .line 524387
    :catchall_1
    move-exception v6

    .line 524388
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524389
    .line 524390
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v6

    .line 524394
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v6

    .line 524398
    :goto_3
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v7

    .line 524402
    if-nez v7, :cond_2

    .line 524403
    .line 524404
    goto :goto_4

    .line 524405
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524408
    .line 524409
    .line 524410
    const-string v7, "failed to read link "

    .line 524411
    .line 524412
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v5

    .line 524422
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v6

    .line 524429
    :goto_4
    check-cast v6, Ljava/lang/String;

    .line 524430
    .line 524431
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524432
    .line 524433
    .line 524434
    add-int/lit8 v4, v4, 0x1

    .line 524435
    .line 524436
    goto :goto_2

    .line 524437
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v1

    .line 524441
    :cond_4
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->f()Ljava/io/File;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v0

    .line 524445
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v0

    .line 524449
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524450
    .line 524451
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v3

    .line 524455
    const-string v4, ","

    .line 524456
    .line 524457
    const/4 v5, 0x0

    .line 524458
    const/4 v6, 0x0

    .line 524459
    const/4 v7, 0x0

    .line 524460
    const/4 v8, 0x0

    .line 524461
    const/4 v9, 0x0

    .line 524462
    const/16 v10, 0x3e

    .line 524463
    .line 524464
    const/4 v11, 0x0

    .line 524465
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v1

    .line 524469
    const/4 v2, 0x2

    .line 524470
    const/4 v3, 0x0

    .line 524471
    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 524472
    .line 524473
    .line 524474
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524475
    .line 524476
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 524477
    .line 524478
    .line 524479
    goto :goto_5

    .line 524480
    :catchall_2
    move-exception v0

    .line 524481
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524482
    .line 524483
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v0

    .line 524487
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524488
    .line 524489
    .line 524490
    :goto_5
    return-void
.end method

.method public final getFdCount()I
    .locals 4

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    const-string v1, "/proc/self/fd"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262156
    .line 262157
    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->u:I

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    const/4 v3, 0x1

    .line 262161
    if-ne v1, v3, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    array-length v2, v0

    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    array-length v2, v0

    .line 262178
    :cond_1
    :goto_0
    return v2
.end method

.method public reason()Ljava/lang/String;
    .locals 1

    const-string v0, "reason_fd_oom"

    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mLastFdCount:I

    .line 131074
    .line 131075
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    .line 131076
    .line 131077
    return-void
.end method

.method public track()Z
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->getFdCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262153
    .line 262154
    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->e:I

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    if-le v0, v1, :cond_0

    .line 262158
    .line 262159
    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mLastFdCount:I

    .line 262160
    .line 262161
    add-int/lit8 v1, v1, -0x32

    .line 262162
    .line 262163
    if-lt v0, v1, :cond_0

    .line 262164
    .line 262165
    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    .line 262166
    .line 262167
    add-int/2addr v1, v2

    .line 262168
    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    .line 262169
    .line 262170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v3, "[meet condition] "

    .line 262176
    .line 262177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v3, "overThresholdCount: "

    .line 262181
    .line 262182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    .line 262186
    .line 262187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v3, ", fdCount: "

    .line 262191
    .line 262192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    const-string v3, "FdOOMTracker"

    .line 262203
    .line 262204
    invoke-static {v3, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->dumpFdIfNeed()V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->reset()V

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mLastFdCount:I

    .line 262215
    .line 262216
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    .line 262217
    .line 262218
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262223
    .line 262224
    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    .line 262225
    .line 262226
    if-lt v0, v1, :cond_1

    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :cond_1
    const/4 v2, 0x0

    .line 262230
    :goto_1
    return v2
.end method
