.class public Li87/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;Landroid/content/Context;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Li87/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Li87/f;->b:Landroid/content/Context;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 65536
    const-class v0, Li87/f;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    const/4 v2, 0x0

    .line 65552
    sget-wide v3, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    .line 65553
    .line 65554
    const-wide/16 v5, 0x0

    .line 65555
    .line 65556
    cmp-long v7, v3, v5

    .line 65557
    .line 65558
    if-gtz v7, :cond_1

    .line 65559
    .line 65560
    sput-wide v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    .line 65561
    .line 65562
    const/4 v2, 0x1

    .line 65563
    :cond_1
    new-instance v3, Lc87/b;

    .line 65564
    .line 65565
    iget-object v4, p0, Li87/f;->b:Landroid/content/Context;

    .line 65566
    .line 65567
    invoke-direct {v3, v4}, Lc87/b;-><init>(Landroid/content/Context;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v3}, Lc87/b;->a()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    sput-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    .line 65575
    .line 65576
    if-eqz v2, :cond_2

    .line 65577
    .line 65578
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v3, "get oaid new in oppo "

    .line 65584
    .line 65585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    sget-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    const-string v3, " cost: "

    .line 65594
    .line 65595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65599
    .line 65600
    .line 65601
    move-result-wide v3

    .line 65602
    sget-wide v5, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    .line 65603
    .line 65604
    sub-long/2addr v3, v5

    .line 65605
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v2

    .line 65612
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65616
    .line 65617
    .line 65618
    move-result-wide v2

    .line 65619
    sub-long/2addr v2, v0

    .line 65620
    sput-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    .line 65621
    .line 65622
    :cond_2
    iget-object v0, p0, Li87/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatchOp()V

    .line 65625
    .line 65626
    .line 65627
    iget-object v0, p0, Li87/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65628
    .line 65629
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;

    .line 65630
    .line 65631
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65634
    .line 65635
    .line 65636
    const-class v2, Lno0/b;

    .line 65637
    .line 65638
    const-string v3, "27"

    .line 65639
    .line 65640
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65641
    .line 65642
    .line 65643
    move-result v2

    .line 65644
    if-eqz v2, :cond_3

    .line 65645
    .line 65646
    goto :goto_0

    .line 65647
    :cond_3
    iget-object v2, v0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 65648
    .line 65649
    const-string v3, "oai_ll_sn_d_b"

    .line 65650
    .line 65651
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65652
    .line 65653
    .line 65654
    iget-object v0, v0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 65655
    .line 65656
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65657
    .line 65658
    .line 65659
    goto :goto_0

    .line 65660
    :catchall_0
    move-exception v0

    .line 65661
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 65662
    .line 65663
    .line 65664
    :goto_0
    return-void
.end method
