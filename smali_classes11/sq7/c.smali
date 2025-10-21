.class public Lsq7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lsq7/d;

.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsq7/d;)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lsq7/c;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lsq7/c;->b:Landroid/app/Activity;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lsq7/c;->a:Lsq7/d;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lsq7/c;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lsq7/c;->a:Lsq7/d;

    .line 12
    .line 13
    iget-object v0, v0, Lsq7/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lsq7/c;->b:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsq7/c;->a:Lsq7/d;

    .line 21
    .line 22
    iget-boolean v1, v0, Lsq7/d;->e:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lsq7/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lr09/u;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lsq7/c;->a:Lsq7/d;

    .line 32
    .line 33
    iget-object v0, v0, Lsq7/d;->c:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Lsq7/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    new-instance v0, Ljava/util/HashMap;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lsq7/c;->a:Lsq7/d;

    .line 65553
    .line 65554
    iget-object v1, v1, Lsq7/d;->b:Lsq7/a;

    .line 65555
    .line 65556
    invoke-interface {v1}, Lsq7/a;->bizType()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "bizType"

    .line 65561
    .line 65562
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    iget-object v1, p0, Lsq7/c;->a:Lsq7/d;

    .line 65566
    .line 65567
    iget-object v1, v1, Lsq7/d;->b:Lsq7/a;

    .line 65568
    .line 65569
    invoke-interface {v1}, Lsq7/a;->subBizType()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const-string v2, "subBizType"

    .line 65574
    .line 65575
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    iget-object v1, p0, Lsq7/c;->a:Lsq7/d;

    .line 65579
    .line 65580
    iget-object v1, v1, Lsq7/d;->d:Lsq7/b;

    .line 65581
    .line 65582
    if-eqz v1, :cond_1

    .line 65583
    .line 65584
    invoke-interface {v1, v0}, Lsq7/b;->a(Ljava/util/Map;)V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    if-eqz v1, :cond_2

    .line 65600
    .line 65601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    check-cast v1, Ljava/util/Map$Entry;

    .line 65606
    .line 65607
    iget-object v2, p0, Lsq7/c;->a:Lsq7/d;

    .line 65608
    .line 65609
    iget-object v2, v2, Lsq7/d;->a:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v3

    .line 65615
    check-cast v3, Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    invoke-static {v2, v3, v1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65622
    .line 65623
    .line 65624
    goto :goto_0

    .line 65625
    :cond_2
    iget-object v0, p0, Lsq7/c;->a:Lsq7/d;

    .line 65626
    .line 65627
    iget-object v0, v0, Lsq7/d;->a:Ljava/lang/String;

    .line 65628
    .line 65629
    iget-object v1, p0, Lsq7/c;->b:Landroid/app/Activity;

    .line 65630
    .line 65631
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 65632
    .line 65633
    .line 65634
    return-void
.end method
