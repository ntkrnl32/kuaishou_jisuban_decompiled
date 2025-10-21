.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

.field public static final KB_PER_GB:J = 0x100000L

.field public static final LOG_TAG:Ljava/lang/String; = "WatermarkMonitor"

.field public static mAllocationOwnerDispatcher:Lz7b/a;

.field public static mIsStart:Z

.field public static mNativePtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lz7b/a;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mAllocationOwnerDispatcher:Lz7b/a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Z
    .locals 0

    .line 16777216
    sget-boolean p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mIsStart:Z

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)J
    .locals 2

    .line 16777216
    sget-wide v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mNativePtr:J

    .line 16777217
    .line 16777218
    return-wide v0
.end method

.method public static final synthetic access$setMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Lz7b/a;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mAllocationOwnerDispatcher:Lz7b/a;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Z)V
    .locals 0

    .line 33619968
    sput-boolean p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mIsStart:Z

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)V
    .locals 0

    .line 33619968
    sput-wide p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mNativePtr:J

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$startLoop$s-1481197450(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;ZZJ)V
    .locals 0

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    .line 67698689
    .line 67698690
    .line 67698691
    return-void
.end method

.method public static final synthetic access$stopLoop$s-1481197450(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)V
    .locals 0

    .line 16777216
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 8

    .line 524288
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    invoke-static {}, Landroid/os/Debug;->getPss()J

    .line 524295
    .line 524296
    .line 524297
    move-result-wide v0

    .line 524298
    goto :goto_0

    .line 524299
    :cond_0
    invoke-static {}, Lh5b/c0;->c()Lh5b/f0;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-wide v0, v0, Lh5b/f0;->a:J

    .line 524304
    .line 524305
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v2

    .line 524309
    if-eqz v2, :cond_1

    .line 524310
    .line 524311
    const-wide/32 v2, 0x100000

    .line 524312
    .line 524313
    .line 524314
    goto :goto_1

    .line 524315
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v2

    .line 524319
    if-eqz v2, :cond_2

    .line 524320
    .line 524321
    const-wide/32 v2, 0x400000

    .line 524322
    .line 524323
    .line 524324
    goto :goto_1

    .line 524325
    :cond_2
    const-wide/32 v2, 0x300000

    .line 524326
    .line 524327
    .line 524328
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v4

    .line 524332
    check-cast v4, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 524333
    .line 524334
    iget v4, v4, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->d:I

    .line 524335
    .line 524336
    int-to-long v4, v4

    .line 524337
    mul-long v2, v2, v4

    .line 524338
    .line 524339
    const/16 v4, 0x64

    .line 524340
    .line 524341
    int-to-long v4, v4

    .line 524342
    div-long/2addr v2, v4

    .line 524343
    cmp-long v4, v0, v2

    .line 524344
    .line 524345
    if-gtz v4, :cond_3

    .line 524346
    .line 524347
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 524348
    .line 524349
    return-object v0

    .line 524350
    :cond_3
    sget-wide v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mNativePtr:J

    .line 524351
    .line 524352
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeCollectProcMemInfo(J)Ljava/lang/String;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 524357
    .line 524358
    .line 524359
    move-result v1

    .line 524360
    if-nez v1, :cond_4

    .line 524361
    .line 524362
    const/4 v1, 0x1

    .line 524363
    goto :goto_2

    .line 524364
    :cond_4
    const/4 v1, 0x0

    .line 524365
    :goto_2
    const-string v2, "WatermarkMonitor"

    .line 524366
    .line 524367
    if-eqz v1, :cond_5

    .line 524368
    .line 524369
    const-string v0, "procMemInfo is empty"

    .line 524370
    .line 524371
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524372
    .line 524373
    .line 524374
    goto/16 :goto_4

    .line 524375
    .line 524376
    :cond_5
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524377
    .line 524378
    new-instance v1, Lcom/google/gson/c;

    .line 524379
    .line 524380
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v1, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    const-string v3, "JsonParser().parse(proMemInfo)"

    .line 524388
    .line 524389
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v1

    .line 524396
    const-string v3, "isArm64Device"

    .line 524397
    .line 524398
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 524399
    .line 524400
    .line 524401
    move-result v4

    .line 524402
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v4

    .line 524406
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524407
    .line 524408
    .line 524409
    const-string/jumbo v3, "time"

    .line 524410
    .line 524411
    .line 524412
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524413
    .line 524414
    sget-object v5, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 524415
    .line 524416
    invoke-virtual {v5}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v6

    .line 524420
    check-cast v6, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 524421
    .line 524422
    iget-object v6, v6, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->g:Lqfk/a;

    .line 524423
    .line 524424
    invoke-interface {v6}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v6

    .line 524428
    check-cast v6, Ljava/lang/Number;

    .line 524429
    .line 524430
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 524431
    .line 524432
    .line 524433
    move-result-wide v6

    .line 524434
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 524435
    .line 524436
    .line 524437
    move-result-wide v6

    .line 524438
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v4

    .line 524442
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v5}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v3

    .line 524449
    check-cast v3, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 524450
    .line 524451
    iget-object v3, v3, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->h:Lqfk/l;

    .line 524452
    .line 524453
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v1

    .line 524457
    const-string v4, "jsonObject.toString()"

    .line 524458
    .line 524459
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524460
    .line 524461
    .line 524462
    invoke-interface {v3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524463
    .line 524464
    .line 524465
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524466
    .line 524467
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524471
    goto :goto_3

    .line 524472
    :catchall_0
    move-exception v1

    .line 524473
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524474
    .line 524475
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v1

    .line 524479
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v1

    .line 524483
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v1

    .line 524487
    if-eqz v1, :cond_6

    .line 524488
    .line 524489
    const-string v1, "procMemInfo json format error"

    .line 524490
    .line 524491
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524492
    .line 524493
    .line 524494
    sget-object v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 524495
    .line 524496
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v1

    .line 524500
    check-cast v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 524501
    .line 524502
    iget-object v1, v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->h:Lqfk/l;

    .line 524503
    .line 524504
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524505
    .line 524506
    .line 524507
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->stopLoop()V

    .line 524508
    .line 524509
    .line 524510
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 524511
    .line 524512
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final dumpAllocationOwners()Lkotlin/Pair;
    .locals 11
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "[",
            "Ljava/lang/String;",
            "[[J>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mAllocationOwnerDispatcher:Lz7b/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_4

    .line 262147
    .line 262148
    new-instance v1, Ljava/util/ArrayList;

    .line 262149
    .line 262150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    new-instance v2, Ljava/util/ArrayList;

    .line 262154
    .line 262155
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, v0, Lz7b/a;->a:Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    const/4 v4, 0x0

    .line 262173
    if-eqz v3, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    check-cast v3, Ljava/util/Map$Entry;

    .line 262180
    .line 262181
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v5

    .line 262185
    check-cast v5, Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    check-cast v3, Ljava/util/List;

    .line 262192
    .line 262193
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v7, "owner "

    .line 262202
    .line 262203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v5, " indexInfo "

    .line 262210
    .line 262211
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v5

    .line 262221
    const-string v6, "AllocationOwnerDispatcher"

    .line 262222
    .line 262223
    invoke-static {v6, v5}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262224
    .line 262225
    .line 262226
    new-instance v5, Ljava/util/ArrayList;

    .line 262227
    .line 262228
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 262229
    .line 262230
    .line 262231
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v3

    .line 262235
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262236
    .line 262237
    .line 262238
    move-result v6

    .line 262239
    if-eqz v6, :cond_0

    .line 262240
    .line 262241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v6

    .line 262245
    check-cast v6, Lz7b/d;

    .line 262246
    .line 262247
    const/4 v7, 0x2

    .line 262248
    new-array v7, v7, [Ljava/lang/Long;

    .line 262249
    .line 262250
    iget-wide v8, v6, Lz7b/d;->b:J

    .line 262251
    .line 262252
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v8

    .line 262256
    aput-object v8, v7, v4

    .line 262257
    .line 262258
    const/4 v8, 0x1

    .line 262259
    iget-wide v9, v6, Lz7b/d;->c:J

    .line 262260
    .line 262261
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v6

    .line 262265
    aput-object v6, v7, v8

    .line 262266
    .line 262267
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v6

    .line 262271
    invoke-static {v5, v6}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 262272
    .line 262273
    .line 262274
    goto :goto_1

    .line 262275
    :cond_0
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 262276
    .line 262277
    .line 262278
    move-result-object v3

    .line 262279
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262280
    .line 262281
    .line 262282
    goto :goto_0

    .line 262283
    :cond_1
    new-array v0, v4, [Ljava/lang/String;

    .line 262284
    .line 262285
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v0

    .line 262289
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 262290
    .line 262291
    if-eqz v0, :cond_3

    .line 262292
    .line 262293
    new-array v3, v4, [[J

    .line 262294
    .line 262295
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v2

    .line 262299
    if-eqz v2, :cond_2

    .line 262300
    .line 262301
    new-instance v1, Lkotlin/Pair;

    .line 262302
    .line 262303
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262304
    .line 262305
    .line 262306
    goto :goto_2

    .line 262307
    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    .line 262308
    .line 262309
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262310
    .line 262311
    .line 262312
    throw v0

    .line 262313
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    .line 262314
    .line 262315
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262316
    .line 262317
    .line 262318
    throw v0

    .line 262319
    :cond_4
    const/4 v1, 0x0

    .line 262320
    :goto_2
    return-object v1
.end method

.method public final entryOwner(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-nez v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    new-instance v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;

    .line 16777233
    .line 16777234
    invoke-direct {v1, p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;-><init>(Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public final exitOwner(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-nez v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    new-instance v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$b;

    .line 16777233
    .line 16777234
    invoke-direct {v1, p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$b;-><init>(Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public final getAllocIndex$com_kwai_performance_stability_leak_monitor()J
    .locals 2

    .line 131072
    sget-wide v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mNativePtr:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeAllocIndex(J)J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public final getFocusPages()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 131077
    .line 131078
    iget-object v0, v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->c:[Ljava/lang/String;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;)V
    .locals 1

    .line 33882112
    const-string v0, "commonConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "monitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const-string v0, "memory-monitor"

    .line 33882123
    .line 33882124
    invoke-static {v0}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    move-result v0

    .line 33882128
    if-nez v0, :cond_0

    .line 33882129
    .line 33882130
    return-void

    .line 33882131
    :cond_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    invoke-static {v0}, Ly4k/h0;->b(Landroid/content/Context;)V

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 33882139
    .line 33882140
    .line 33882141
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 34013184
    check-cast p2, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final native nativeAllocIndex(J)J
.end method

.method public final native nativeCollectProcMemInfo(J)Ljava/lang/String;
.end method

.method public final native nativeInit([Ljava/lang/String;[Ljava/lang/String;I)J
.end method

.method public final native nativeStart(J)Z
.end method

.method public final native nativeStop(J)V
.end method

.method public final startLoop()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "WatermarkMonitor"

    .line 262151
    .line 262152
    const-string v1, "Please initialize WatermarkMonitor before start, check init()"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262155
    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sget-object v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;->b:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public stopLoop()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "WatermarkMonitor"

    .line 262151
    .line 262152
    const-string v1, "Please initialize WatermarkMonitor before stop, check init()"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262155
    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sget-object v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;->b:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
