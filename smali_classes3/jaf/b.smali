.class public final Ljaf/b;
.super Ljaf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljaf/i<",
        "Lhaf/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljaf/b;

.field public static final j:Ltek/u;

.field public static volatile k:J

.field public static l:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljaf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Ljaf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ljaf/b;->i:Ljaf/b;

    .line 6
    .line 7
    sget-object v0, Ljaf/a;->b:Ljaf/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ljaf/b;->j:Ltek/u;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    sput-wide v0, Ljaf/b;->k:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    sget-object v0, Liaf/e;->a:Liaf/e;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Liaf/e;

    .line 65542
    .line 65543
    const-string v2, "2"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v0, v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v0, Liaf/e;->c:Ltek/u;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v0

    .line 65566
    invoke-direct {p0, v0, v1}, Ljaf/i;-><init>(J)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 65536
    const-class v0, Ljaf/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "DataSensitiveNetworkNoChangeSpKey"

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const/4 v1, 0x1

    .line 65559
    const-string v3, "DataSensitiveNetworkChangeReporter"

    .line 65560
    .line 65561
    const/4 v4, 0x0

    .line 65562
    if-eqz v0, :cond_3

    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65565
    .line 65566
    .line 65567
    move-result v5

    .line 65568
    if-lez v5, :cond_1

    .line 65569
    .line 65570
    const/4 v5, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v5, 0x0

    .line 65573
    :goto_0
    if-eqz v5, :cond_2

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    move-object v0, v2

    .line 65577
    :goto_1
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65580
    .line 65581
    const-class v6, Lhaf/b;

    .line 65582
    .line 65583
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    check-cast v0, Lhaf/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    .line 65589
    goto :goto_2

    .line 65590
    :catchall_0
    move-exception v0

    .line 65591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-static {v3, v0}, Lfqh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_3
    move-object v0, v2

    .line 65599
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    const-string v6, "firstReport, bean: "

    .line 65605
    .line 65606
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v5

    .line 65616
    invoke-static {v3, v5}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    if-eqz v0, :cond_6

    .line 65620
    .line 65621
    invoke-virtual {v0}, Lhaf/b;->a()J

    .line 65622
    .line 65623
    .line 65624
    move-result-wide v5

    .line 65625
    const-wide/16 v7, 0x0

    .line 65626
    .line 65627
    cmp-long v3, v5, v7

    .line 65628
    .line 65629
    if-lez v3, :cond_4

    .line 65630
    .line 65631
    goto :goto_3

    .line 65632
    :cond_4
    const/4 v1, 0x0

    .line 65633
    :goto_3
    if-eqz v1, :cond_5

    .line 65634
    .line 65635
    move-object v2, v0

    .line 65636
    :cond_5
    if-eqz v2, :cond_6

    .line 65637
    .line 65638
    sget-object v0, Ljaf/b;->i:Ljaf/b;

    .line 65639
    .line 65640
    invoke-virtual {v0, v2, v4}, Ljaf/i;->l(Ljava/lang/Object;Z)V

    .line 65641
    .line 65642
    .line 65643
    :cond_6
    invoke-super {p0}, Ldt0/b;->a()V

    .line 65644
    .line 65645
    .line 65646
    invoke-virtual {p0}, Ljaf/b;->o()V

    .line 65647
    .line 65648
    .line 65649
    return-void
.end method

.method public c()V
    .locals 8

    .line 65536
    const-class v0, Ljaf/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Ljaf/i;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    sput-wide v0, Ljaf/b;->k:J

    .line 65555
    .line 65556
    sget-object v0, Ldt0/b;->e:Ldt0/b$a;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ldt0/b$a;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    new-instance v2, Ljaf/b$a;

    .line 65563
    .line 65564
    invoke-direct {v2, p0}, Ljaf/b$a;-><init>(Ljaf/b;)V

    .line 65565
    .line 65566
    .line 65567
    const-wide/32 v3, 0x493e0

    .line 65568
    .line 65569
    .line 65570
    const-wide/32 v5, 0x493e0

    .line 65571
    .line 65572
    .line 65573
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65574
    .line 65575
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sput-object v0, Ljaf/b;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 65580
    .line 65581
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Ljaf/b;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ljaf/i;->e()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljaf/b;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    sput-object v0, Ljaf/b;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "DataSensitiveNetworkNoChangeListSpKey"

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "DataSensitiveNetworkChangeList"

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "DataSensitiveNetworkChangeReporter"

    return-object v0
.end method

.method public j()V
    .locals 4

    .line 65536
    const-class v0, Ljaf/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    const-string v0, "DataSensitiveNetworkChangeReporter"

    .line 65548
    .line 65549
    const-string v1, "onNetworkChanged"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Ljaf/b;->p()V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lhaf/b;

    .line 65558
    .line 65559
    invoke-virtual {p0}, Ljaf/b;->n()Lhaf/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    iget v1, v1, Lhaf/b;->netType:I

    .line 65564
    .line 65565
    invoke-virtual {p0}, Ljaf/b;->n()Lhaf/b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    invoke-virtual {v2}, Lhaf/b;->a()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v2

    .line 65573
    invoke-direct {v0, v1, v2, v3}, Lhaf/b;-><init>(IJ)V

    .line 65574
    .line 65575
    .line 65576
    const/4 v1, 0x0

    .line 65577
    const/4 v2, 0x2

    .line 65578
    const/4 v3, 0x0

    .line 65579
    invoke-static {p0, v0, v1, v2, v3}, Ljaf/i;->m(Ljaf/i;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {p0}, Ljaf/b;->n()Lhaf/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {}, Llaf/a;->a()I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    iput v1, v0, Lhaf/b;->netType:I

    .line 65591
    .line 65592
    const-wide/16 v1, 0x0

    .line 65593
    .line 65594
    iput-wide v1, v0, Lhaf/b;->costTime:J

    .line 65595
    .line 65596
    invoke-virtual {p0}, Ljaf/b;->o()V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method

.method public final n()Lhaf/b;
    .locals 2

    .line 0
    const-class v0, Ljaf/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lhaf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ljaf/b;->j:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhaf/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o()V
    .locals 3

    .line 65536
    const-class v0, Ljaf/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "persistCurrent, bean: "

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Ljaf/b;->n()Lhaf/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "DataSensitiveNetworkChangeReporter"

    .line 65569
    .line 65570
    invoke-static {v1, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65582
    .line 65583
    invoke-virtual {p0}, Ljaf/b;->n()Lhaf/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    const-string v2, "DataSensitiveNetworkNoChangeSpKey"

    .line 65592
    .line 65593
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method

.method public final p()V
    .locals 10

    .line 65536
    const-class v0, Ljaf/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    invoke-virtual {p0}, Ljaf/b;->n()Lhaf/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-virtual {v2}, Lhaf/b;->a()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v3

    .line 65559
    sget-wide v5, Ljaf/b;->k:J

    .line 65560
    .line 65561
    const-wide/16 v7, -0x1

    .line 65562
    .line 65563
    cmp-long v9, v5, v7

    .line 65564
    .line 65565
    if-nez v9, :cond_1

    .line 65566
    .line 65567
    const-wide/16 v5, 0x0

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-wide v5, Ljaf/b;->k:J

    .line 65571
    .line 65572
    sub-long v5, v0, v5

    .line 65573
    .line 65574
    :goto_0
    add-long/2addr v3, v5

    .line 65575
    iput-wide v3, v2, Lhaf/b;->costTime:J

    .line 65576
    .line 65577
    sput-wide v0, Ljaf/b;->k:J

    .line 65578
    .line 65579
    return-void
.end method
