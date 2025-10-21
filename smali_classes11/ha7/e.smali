.class public final synthetic Lha7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lha7/k;

.field public final synthetic c:Lha7/l;

.field public final synthetic d:Lwuc/b;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lha7/k;Lha7/l;Lwuc/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha7/e;->b:Lha7/k;

    iput-object p2, p0, Lha7/e;->c:Lha7/l;

    iput-object p3, p0, Lha7/e;->d:Lwuc/b;

    iput-object p4, p0, Lha7/e;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 65536
    iget-object v0, p0, Lha7/e;->b:Lha7/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Lha7/e;->c:Lha7/l;

    .line 65539
    .line 65540
    iget-object v2, p0, Lha7/e;->d:Lwuc/b;

    .line 65541
    .line 65542
    iget-object v3, p0, Lha7/e;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 65548
    .line 65549
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v5, v0, Lha7/k;->a:Lha7/c;

    .line 65553
    .line 65554
    iget-wide v5, v5, Lha7/c;->j:J

    .line 65555
    .line 65556
    invoke-virtual {v1}, Lha7/l;->d()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v7

    .line 65560
    sub-long/2addr v5, v7

    .line 65561
    const-string v7, "t0"

    .line 65562
    .line 65563
    const-wide/16 v8, 0x0

    .line 65564
    .line 65565
    cmp-long v10, v5, v8

    .line 65566
    .line 65567
    if-gez v10, :cond_0

    .line 65568
    .line 65569
    move-wide v5, v8

    .line 65570
    :cond_0
    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65571
    .line 65572
    .line 65573
    const-string v5, "t1"

    .line 65574
    .line 65575
    iget-wide v6, v2, Lwuc/b;->a:J

    .line 65576
    .line 65577
    invoke-virtual {v1}, Lha7/l;->d()J

    .line 65578
    .line 65579
    .line 65580
    move-result-wide v8

    .line 65581
    sub-long/2addr v6, v8

    .line 65582
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65583
    .line 65584
    .line 65585
    const-string v5, "t2"

    .line 65586
    .line 65587
    iget-wide v6, v2, Lwuc/b;->b:J

    .line 65588
    .line 65589
    invoke-virtual {v1}, Lha7/l;->d()J

    .line 65590
    .line 65591
    .line 65592
    move-result-wide v8

    .line 65593
    sub-long/2addr v6, v8

    .line 65594
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65595
    .line 65596
    .line 65597
    const-string v5, "t3"

    .line 65598
    .line 65599
    iget-wide v6, v2, Lwuc/b;->c:J

    .line 65600
    .line 65601
    invoke-virtual {v1}, Lha7/l;->d()J

    .line 65602
    .line 65603
    .line 65604
    move-result-wide v8

    .line 65605
    sub-long/2addr v6, v8

    .line 65606
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65607
    .line 65608
    .line 65609
    const-string v2, "createViewKey"

    .line 65610
    .line 65611
    invoke-virtual {v1}, Lha7/l;->m()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v5

    .line 65615
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65616
    .line 65617
    .line 65618
    const-string v2, "businessName"

    .line 65619
    .line 65620
    iget-object v5, v0, Lha7/k;->b:Ljava/lang/String;

    .line 65621
    .line 65622
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65623
    .line 65624
    .line 65625
    const-string v2, "isFirstCreateView"

    .line 65626
    .line 65627
    invoke-virtual {v1}, Lha7/l;->j()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v5

    .line 65631
    if-eqz v5, :cond_1

    .line 65632
    .line 65633
    const/4 v5, 0x1

    .line 65634
    goto :goto_0

    .line 65635
    :cond_1
    const/4 v5, 0x0

    .line 65636
    :goto_0
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65637
    .line 65638
    .line 65639
    const-string v2, "view_sessionId"

    .line 65640
    .line 65641
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65642
    .line 65643
    .line 65644
    const-string v2, "container_sessionId"

    .line 65645
    .line 65646
    iget-object v5, v0, Lha7/k;->g:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65649
    .line 65650
    .line 65651
    const-string v2, "isSyncRender"

    .line 65652
    .line 65653
    invoke-virtual {v1}, Lha7/l;->l()Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65658
    .line 65659
    .line 65660
    const-string v1, ""

    .line 65661
    .line 65662
    iget-object v2, v0, Lha7/k;->a:Lha7/c;

    .line 65663
    .line 65664
    iget-object v2, v2, Lha7/c;->p:Lgb7/z;

    .line 65665
    .line 65666
    if-eqz v2, :cond_2

    .line 65667
    .line 65668
    iget-object v1, v2, Lgb7/z;->b:Ljava/lang/String;

    .line 65669
    .line 65670
    const-string v5, "bundleId"

    .line 65671
    .line 65672
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65673
    .line 65674
    .line 65675
    const-string v5, "bundleType"

    .line 65676
    .line 65677
    iget-object v6, v2, Lgb7/z;->g:Ljava/lang/String;

    .line 65678
    .line 65679
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65680
    .line 65681
    .line 65682
    const-string v5, "bundleSource"

    .line 65683
    .line 65684
    iget-object v6, v2, Lgb7/z;->h:Ljava/lang/String;

    .line 65685
    .line 65686
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65687
    .line 65688
    .line 65689
    const-string v5, "bundleVersion"

    .line 65690
    .line 65691
    iget-object v6, v2, Lgb7/z;->c:Ljava/lang/String;

    .line 65692
    .line 65693
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65694
    .line 65695
    .line 65696
    const-string v5, "bundleVersionCode"

    .line 65697
    .line 65698
    iget v6, v2, Lgb7/z;->d:I

    .line 65699
    .line 65700
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65701
    .line 65702
    .line 65703
    const-string v5, "taskId"

    .line 65704
    .line 65705
    iget-wide v6, v2, Lgb7/z;->f:J

    .line 65706
    .line 65707
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65708
    .line 65709
    .line 65710
    :cond_2
    invoke-virtual {v0, v4, v3}, Lha7/k;->p(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 65711
    .line 65712
    .line 65713
    const-string v2, "tk_page_load_time"

    .line 65714
    .line 65715
    invoke-virtual {v0, v2, v4, v1}, Lha7/k;->t(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65716
    .line 65717
    .line 65718
    goto :goto_1

    .line 65719
    :catchall_0
    move-exception v0

    .line 65720
    const-string v1, "Container"

    .line 65721
    .line 65722
    const-string v2, "TKTraceReporter"

    .line 65723
    .line 65724
    const-string v3, "report pageData exception"

    .line 65725
    .line 65726
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65727
    .line 65728
    .line 65729
    :goto_1
    return-void
.end method
