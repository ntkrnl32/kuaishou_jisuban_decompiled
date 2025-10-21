.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$d;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51511296
    const-class v4, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$d;

    .line 51511297
    .line 51511298
    const-string v5, "1"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    return-object v0

    .line 51511313
    :cond_0
    instance-of v0, p2, Ldw/c;

    .line 51511314
    .line 51511315
    if-eqz v0, :cond_1

    .line 51511316
    .line 51511317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51511318
    .line 51511319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511320
    .line 51511321
    .line 51511322
    const-string v1, "__delay_"

    .line 51511323
    .line 51511324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511325
    .line 51511326
    .line 51511327
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51511328
    .line 51511329
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51511330
    .line 51511331
    .line 51511332
    move-result v1

    .line 51511333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511334
    .line 51511335
    .line 51511336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-object v0

    .line 51511340
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->a()Landroid/os/Handler;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object v1

    .line 51511344
    new-instance v2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b;

    .line 51511345
    .line 51511346
    invoke-direct {v2, p2, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b;-><init>(Ljava/lang/Object;Ldw/b;)V

    .line 51511347
    .line 51511348
    .line 51511349
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51511350
    .line 51511351
    .line 51511352
    move-result-wide p1

    .line 51511353
    check-cast p3, Ljava/lang/Integer;

    .line 51511354
    .line 51511355
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51511356
    .line 51511357
    .line 51511358
    move-result p3

    .line 51511359
    int-to-long v3, p3

    .line 51511360
    add-long/2addr p1, v3

    .line 51511361
    invoke-virtual {v1, v2, v0, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 51511362
    .line 51511363
    .line 51511364
    return-object v0

    .line 51511365
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511366
    .line 51511367
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511368
    .line 51511369
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511370
    .line 51511371
    .line 51511372
    const-string v0, "delay() not a block: "

    .line 51511373
    .line 51511374
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511375
    .line 51511376
    .line 51511377
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511378
    .line 51511379
    .line 51511380
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511381
    .line 51511382
    .line 51511383
    move-result-object p2

    .line 51511384
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511385
    .line 51511386
    .line 51511387
    throw p1
.end method
