.class public Li87/j;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Li87/i;


# direct methods
.method public constructor <init>(Li87/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li87/j;->c:Li87/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, Li87/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    iget-object v0, p0, Li87/j;->c:Li87/i;

    .line 65548
    .line 65549
    iget-object v0, v0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mOAIDReportCd:Ljava/util/concurrent/CountDownLatch;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    const-wide/16 v2, 0x0

    .line 65558
    .line 65559
    cmp-long v4, v0, v2

    .line 65560
    .line 65561
    if-lez v4, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Li87/j;->c:Li87/i;

    .line 65564
    .line 65565
    iget-object v0, v0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65566
    .line 65567
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mOAIDReportCd:Ljava/util/concurrent/CountDownLatch;

    .line 65568
    .line 65569
    const-wide/16 v1, 0x1e

    .line 65570
    .line 65571
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 65577
    .line 65578
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const-string v1, "get_time"

    .line 65582
    .line 65583
    iget-object v2, p0, Li87/j;->c:Li87/i;

    .line 65584
    .line 65585
    iget-object v2, v2, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65586
    .line 65587
    iget-wide v2, v2, Lcom/kuaishou/romid/inlet/OaidHelper;->mOaidGetTime:J

    .line 65588
    .line 65589
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65590
    .line 65591
    .line 65592
    const-string v1, "oaid"

    .line 65593
    .line 65594
    sget-object v2, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65597
    .line 65598
    .line 65599
    iget-object v1, p0, Li87/j;->c:Li87/i;

    .line 65600
    .line 65601
    iget-object v1, v1, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65602
    .line 65603
    iget-object v1, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    .line 65604
    .line 65605
    invoke-static {v1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    const-string v2, "oaid_info"

    .line 65610
    .line 65611
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    invoke-virtual {v1, v2, v0}, Lto0/e;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65616
    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :catchall_0
    move-exception v0

    .line 65620
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 65621
    .line 65622
    .line 65623
    :goto_0
    return-void
.end method
