.class public final synthetic Lon7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lon7/f;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lon7/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon7/c;->b:Lon7/f;

    iput-wide p2, p0, Lon7/c;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    iget-object v0, p0, Lon7/c;->b:Lon7/f;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lon7/c;->c:J

    .line 65539
    .line 65540
    iget-wide v3, v0, Lon7/f;->b:J

    .line 65541
    .line 65542
    cmp-long v5, v1, v3

    .line 65543
    .line 65544
    if-nez v5, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-wide v3, v0, Lon7/f;->b:J

    .line 65548
    .line 65549
    iget-object v5, v0, Lon7/f;->c:Ljava/util/Map;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lon7/f;->c()Landroid/util/Pair;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v6

    .line 65555
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65556
    .line 65557
    check-cast v7, Ljava/lang/Long;

    .line 65558
    .line 65559
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v7

    .line 65563
    iput-wide v7, v0, Lon7/f;->b:J

    .line 65564
    .line 65565
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65566
    .line 65567
    check-cast v7, Ljava/util/Map;

    .line 65568
    .line 65569
    iput-object v7, v0, Lon7/f;->c:Ljava/util/Map;

    .line 65570
    .line 65571
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v8, "reload, oldGlobalHash="

    .line 65577
    .line 65578
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v3, ", newGlobalHash="

    .line 65585
    .line 65586
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    const-string v2, "KConfMain"

    .line 65597
    .line 65598
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0}, Lon7/f;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    new-instance v2, Lon7/e;

    .line 65606
    .line 65607
    invoke-direct {v2, v0, v6, v5}, Lon7/e;-><init>(Lon7/f;Landroid/util/Pair;Ljava/util/Map;)V

    .line 65608
    .line 65609
    .line 65610
    const-string v0, "dqn0lybk/eicu0lybkmkom/mdqoh/MDqohNcochgs"

    .line 65611
    .line 65612
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    :goto_0
    return-void
.end method
