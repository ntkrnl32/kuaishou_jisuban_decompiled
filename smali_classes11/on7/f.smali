.class public Lon7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile e:Lon7/f;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lon7/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile b:J

.field public volatile c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    const-class v0, Lon7/f;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v1, p0, Lon7/f;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    iput-wide v1, p0, Lon7/f;->b:J

    .line 65560
    .line 65561
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65562
    .line 65563
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, p0, Lon7/f;->c:Ljava/util/Map;

    .line 65567
    .line 65568
    const-string v1, "4"

    .line 65569
    .line 65570
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-virtual {p0}, Lon7/f;->c()Landroid/util/Pair;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65582
    .line 65583
    check-cast v1, Ljava/lang/Long;

    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65586
    .line 65587
    .line 65588
    move-result-wide v1

    .line 65589
    iput-wide v1, p0, Lon7/f;->b:J

    .line 65590
    .line 65591
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65592
    .line 65593
    check-cast v1, Ljava/util/Map;

    .line 65594
    .line 65595
    iput-object v1, p0, Lon7/f;->c:Ljava/util/Map;

    .line 65596
    .line 65597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    const-string v2, "load, globalHash="

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    iget-wide v2, p0, Lon7/f;->b:J

    .line 65608
    .line 65609
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    const-string v2, "KConfMain"

    .line 65617
    .line 65618
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {p0}, Lon7/f;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    new-instance v2, Lon7/d;

    .line 65626
    .line 65627
    invoke-direct {v2, p0, v0}, Lon7/d;-><init>(Lon7/f;Landroid/util/Pair;)V

    .line 65628
    .line 65629
    .line 65630
    const-string v0, "dqn0lybk/eicu0lybkmkom/mdqoh/MDqohNcochgs"

    .line 65631
    .line 65632
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 0
    const-class v0, Lon7/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v1, p0, Lon7/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lon7/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lzn7/a;

    .line 25
    .line 26
    const-string v2, "KConfMain"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lzn7/a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lon7/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lon7/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lon7/b;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lon7/f;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/Set;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lon7/f;->a:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Ljava/util/Set;

    .line 16908310
    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    :cond_1
    return-object p1
.end method

.method public final c()Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation

    .line 65536
    const-string v0, "KConfMain"

    .line 65537
    .line 65538
    const-class v1, Lon7/f;

    .line 65539
    .line 65540
    const-string v2, "8"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Landroid/util/Pair;

    .line 65551
    .line 65552
    return-object v1

    .line 65553
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    new-instance v2, Lxn7/a;

    .line 65559
    .line 65560
    const-string v3, "klink_kconf"

    .line 65561
    .line 65562
    const/4 v4, 0x1

    .line 65563
    invoke-direct {v2, v3, v4}, Lxn7/a;-><init>(Ljava/lang/String;Z)V

    .line 65564
    .line 65565
    .line 65566
    const-string v3, "klink.kconf"

    .line 65567
    .line 65568
    const-string v4, ""

    .line 65569
    .line 65570
    invoke-virtual {v2, v3, v4}, Lxn7/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    const-wide/16 v4, 0x0

    .line 65579
    .line 65580
    if-eqz v3, :cond_1

    .line 65581
    .line 65582
    new-instance v0, Landroid/util/Pair;

    .line 65583
    .line 65584
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65589
    .line 65590
    .line 65591
    return-object v0

    .line 65592
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 65593
    .line 65594
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    const-string v2, "globalHash"

    .line 65598
    .line 65599
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65600
    .line 65601
    .line 65602
    move-result-wide v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65603
    :try_start_1
    const-string v2, "appVersion"

    .line 65604
    .line 65605
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getAppVersion()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v8

    .line 65613
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v9

    .line 65617
    if-nez v9, :cond_5

    .line 65618
    .line 65619
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65620
    .line 65621
    .line 65622
    move-result v9

    .line 65623
    if-nez v9, :cond_2

    .line 65624
    .line 65625
    goto :goto_1

    .line 65626
    :cond_2
    const-string v2, "configs"

    .line 65627
    .line 65628
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v2

    .line 65632
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v3

    .line 65636
    if-eqz v3, :cond_3

    .line 65637
    .line 65638
    new-instance v2, Landroid/util/Pair;

    .line 65639
    .line 65640
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v3

    .line 65644
    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65645
    .line 65646
    .line 65647
    return-object v2

    .line 65648
    :cond_3
    new-instance v3, Lorg/json/JSONArray;

    .line 65649
    .line 65650
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 65651
    .line 65652
    .line 65653
    const/4 v2, 0x0

    .line 65654
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 65655
    .line 65656
    .line 65657
    move-result v4

    .line 65658
    if-ge v2, v4, :cond_6

    .line 65659
    .line 65660
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v4

    .line 65664
    if-eqz v4, :cond_4

    .line 65665
    .line 65666
    const-string v5, "key"

    .line 65667
    .line 65668
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v5

    .line 65672
    const-string v8, "content"

    .line 65673
    .line 65674
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v8

    .line 65678
    const-string v9, "hash"

    .line 65679
    .line 65680
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65681
    .line 65682
    .line 65683
    move-result-wide v9

    .line 65684
    if-eqz v5, :cond_4

    .line 65685
    .line 65686
    if-eqz v8, :cond_4

    .line 65687
    .line 65688
    new-instance v4, Landroid/util/Pair;

    .line 65689
    .line 65690
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65691
    .line 65692
    .line 65693
    move-result-object v9

    .line 65694
    invoke-direct {v4, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65695
    .line 65696
    .line 65697
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65698
    .line 65699
    .line 65700
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 65701
    .line 65702
    goto :goto_0

    .line 65703
    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65704
    .line 65705
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65706
    .line 65707
    .line 65708
    const-string v9, "loadInternal, appVersion mismatch, clear configs, oldAppVersion="

    .line 65709
    .line 65710
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65711
    .line 65712
    .line 65713
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65714
    .line 65715
    .line 65716
    const-string v2, ", newAppVersion="

    .line 65717
    .line 65718
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65719
    .line 65720
    .line 65721
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65722
    .line 65723
    .line 65724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65725
    .line 65726
    .line 65727
    move-result-object v2

    .line 65728
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65729
    .line 65730
    .line 65731
    new-instance v2, Landroid/util/Pair;

    .line 65732
    .line 65733
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v3

    .line 65737
    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65738
    .line 65739
    .line 65740
    return-object v2

    .line 65741
    :catch_0
    move-exception v2

    .line 65742
    move-wide v4, v6

    .line 65743
    goto :goto_2

    .line 65744
    :catch_1
    move-exception v2

    .line 65745
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65746
    .line 65747
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65748
    .line 65749
    .line 65750
    const-string v6, "loadInternal, JSONException, e="

    .line 65751
    .line 65752
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65753
    .line 65754
    .line 65755
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65756
    .line 65757
    .line 65758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65759
    .line 65760
    .line 65761
    move-result-object v2

    .line 65762
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65763
    .line 65764
    .line 65765
    move-wide v6, v4

    .line 65766
    :cond_6
    new-instance v0, Landroid/util/Pair;

    .line 65767
    .line 65768
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65769
    .line 65770
    .line 65771
    move-result-object v2

    .line 65772
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65773
    .line 65774
    .line 65775
    return-object v0
.end method
