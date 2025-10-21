.class public final Lhxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 50528256
    const-class v0, Lhxh/b;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "page"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "params"

    .line 50528277
    .line 50528278
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const/4 p3, 0x1

    .line 50528282
    if-eq p2, p3, :cond_3

    .line 50528283
    .line 50528284
    iget-object p3, p0, Lhxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 50528285
    .line 50528286
    iget-boolean p3, p3, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->b:Z

    .line 50528287
    .line 50528288
    if-eqz p3, :cond_1

    .line 50528289
    .line 50528290
    const/4 p3, 0x3

    .line 50528291
    if-ne p2, p3, :cond_1

    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_1
    const/4 p3, 0x2

    .line 50528295
    if-eq p2, p3, :cond_2

    .line 50528296
    .line 50528297
    const/4 v0, 0x4

    .line 50528298
    if-ne p2, v0, :cond_4

    .line 50528299
    .line 50528300
    :cond_2
    sget-object p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 50528301
    .line 50528302
    const/4 v0, 0x0

    .line 50528303
    const/4 v1, 0x0

    .line 50528304
    invoke-static {p2, p1, v0, p3, v1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50528305
    .line 50528306
    .line 50528307
    goto :goto_1

    .line 50528308
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 50528309
    .line 50528310
    const/4 v4, 0x0

    .line 50528311
    const/4 v5, 0x1

    .line 50528312
    const/4 v6, 0x0

    .line 50528313
    const/16 v7, 0xa

    .line 50528314
    .line 50528315
    const/4 v8, 0x0

    .line 50528316
    move-object v3, p1

    .line 50528317
    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILqfk/p;ILjava/lang/Object;)V

    .line 50528318
    .line 50528319
    .line 50528320
    :cond_4
    :goto_1
    return-void
.end method

.method public f()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lhxh/b;

    .line 655363
    .line 655364
    const-string v2, "2"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v1, Le29/b;->a:Le29/b;

    .line 655380
    .line 655381
    const-class v1, Le29/b;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    const-string v3, "5"

    .line 655385
    .line 655386
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-eq v1, v0, :cond_1

    .line 655391
    .line 655392
    check-cast v1, Ljava/lang/Boolean;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    sget-object v0, Le29/b;->a:Le29/b;

    .line 655400
    .line 655401
    invoke-virtual {v0}, Le29/b;->b()Le29/c;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    iget-boolean v0, v0, Le29/c;->enableMemoryMonitorLogAsync:Z

    .line 655406
    .line 655407
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 655408
    .line 655409
    return v0
.end method
