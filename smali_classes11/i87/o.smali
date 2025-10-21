.class public Li87/o;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Li87/n;


# direct methods
.method public constructor <init>(Li87/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li87/o;->c:Li87/n;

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
    .locals 6

    .line 65536
    const-class v0, Li87/o;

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
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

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
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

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
    iget-object v0, p0, Li87/o;->c:Li87/n;

    .line 65577
    .line 65578
    iget-object v0, v0, Li87/n;->d:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->waitOaidCountDownLatch()V

    .line 65581
    .line 65582
    .line 65583
    new-instance v0, Lorg/json/JSONObject;

    .line 65584
    .line 65585
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65594
    const-string v2, "do"

    .line 65595
    .line 65596
    const-string v3, "get_time"

    .line 65597
    .line 65598
    if-nez v1, :cond_2

    .line 65599
    .line 65600
    :try_start_1
    iget-object v1, p0, Li87/o;->c:Li87/n;

    .line 65601
    .line 65602
    iget-object v1, v1, Li87/n;->d:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 65603
    .line 65604
    iget-wide v4, v1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mOaidGetTime:J

    .line 65605
    .line 65606
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65607
    .line 65608
    .line 65609
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65612
    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_2
    const/4 v1, 0x0

    .line 65616
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65617
    .line 65618
    .line 65619
    const-string v1, ""

    .line 65620
    .line 65621
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65622
    .line 65623
    .line 65624
    :goto_0
    iget-object v1, p0, Li87/o;->c:Li87/n;

    .line 65625
    .line 65626
    iget-object v1, v1, Li87/n;->d:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 65627
    .line 65628
    iget-object v1, v1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mContext:Landroid/content/Context;

    .line 65629
    .line 65630
    invoke-static {v1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    const-string v2, "do_info"

    .line 65635
    .line 65636
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v0

    .line 65640
    invoke-virtual {v1, v2, v0}, Lto0/e;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65641
    .line 65642
    .line 65643
    goto :goto_1

    .line 65644
    :catchall_0
    move-exception v0

    .line 65645
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 65646
    .line 65647
    .line 65648
    :goto_1
    return-void
.end method
