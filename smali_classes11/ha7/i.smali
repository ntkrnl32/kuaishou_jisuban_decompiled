.class public final synthetic Lha7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lha7/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:[Lorg/json/JSONObject;

.field public final synthetic k:Lha7/l;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lha7/k;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;Lha7/l;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha7/i;->b:Lha7/k;

    iput-object p2, p0, Lha7/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lha7/i;->d:Ljava/lang/String;

    iput-wide p4, p0, Lha7/i;->e:J

    iput p6, p0, Lha7/i;->f:I

    iput p7, p0, Lha7/i;->g:I

    iput-object p8, p0, Lha7/i;->h:Ljava/lang/String;

    iput-object p9, p0, Lha7/i;->i:Ljava/lang/String;

    iput-object p10, p0, Lha7/i;->j:[Lorg/json/JSONObject;

    iput-object p11, p0, Lha7/i;->k:Lha7/l;

    iput-boolean p12, p0, Lha7/i;->l:Z

    iput-object p13, p0, Lha7/i;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 65536
    iget-object v0, p0, Lha7/i;->b:Lha7/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Lha7/i;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lha7/i;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-wide v3, p0, Lha7/i;->e:J

    .line 65543
    .line 65544
    iget v5, p0, Lha7/i;->f:I

    .line 65545
    .line 65546
    iget v6, p0, Lha7/i;->g:I

    .line 65547
    .line 65548
    iget-object v7, p0, Lha7/i;->h:Ljava/lang/String;

    .line 65549
    .line 65550
    iget-object v8, p0, Lha7/i;->i:Ljava/lang/String;

    .line 65551
    .line 65552
    iget-object v9, p0, Lha7/i;->j:[Lorg/json/JSONObject;

    .line 65553
    .line 65554
    iget-object v10, p0, Lha7/i;->k:Lha7/l;

    .line 65555
    .line 65556
    iget-boolean v11, p0, Lha7/i;->l:Z

    .line 65557
    .line 65558
    iget-object v12, p0, Lha7/i;->m:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    .line 65564
    .line 65565
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v14, "event_name"

    .line 65569
    .line 65570
    invoke-virtual {v13, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65571
    .line 65572
    .line 65573
    const-string v1, "event_info"

    .line 65574
    .line 65575
    new-instance v14, Lorg/json/JSONObject;

    .line 65576
    .line 65577
    invoke-direct {v14, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v13, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65581
    .line 65582
    .line 65583
    const-string v1, "event_time"

    .line 65584
    .line 65585
    invoke-virtual {v13, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65586
    .line 65587
    .line 65588
    const-string v1, "result"

    .line 65589
    .line 65590
    invoke-virtual {v13, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65591
    .line 65592
    .line 65593
    const/4 v1, 0x1

    .line 65594
    if-eq v5, v1, :cond_0

    .line 65595
    .line 65596
    const-string v1, "errorCode"

    .line 65597
    .line 65598
    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65599
    .line 65600
    .line 65601
    const-string v1, "error"

    .line 65602
    .line 65603
    invoke-virtual {v13, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65604
    .line 65605
    .line 65606
    :cond_0
    iget-object v1, v0, Lha7/k;->a:Lha7/c;

    .line 65607
    .line 65608
    iget-object v1, v1, Lha7/c;->p:Lgb7/z;

    .line 65609
    .line 65610
    if-eqz v1, :cond_1

    .line 65611
    .line 65612
    const-string v2, "bundleType"

    .line 65613
    .line 65614
    iget-object v3, v1, Lgb7/z;->g:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65617
    .line 65618
    .line 65619
    const-string v2, "bundleSource"

    .line 65620
    .line 65621
    iget-object v3, v1, Lgb7/z;->h:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65624
    .line 65625
    .line 65626
    const-string v2, "bundleVersionCode"

    .line 65627
    .line 65628
    iget v3, v1, Lgb7/z;->d:I

    .line 65629
    .line 65630
    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65631
    .line 65632
    .line 65633
    const-string v2, "taskId"

    .line 65634
    .line 65635
    iget-wide v3, v1, Lgb7/z;->f:J

    .line 65636
    .line 65637
    invoke-virtual {v13, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65638
    .line 65639
    .line 65640
    const-string v2, "bundleId"

    .line 65641
    .line 65642
    iget-object v1, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 65643
    .line 65644
    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65645
    .line 65646
    .line 65647
    :cond_1
    const-string v1, "container_type"

    .line 65648
    .line 65649
    const/4 v2, 0x2

    .line 65650
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65651
    .line 65652
    .line 65653
    const-string v1, "createViewKey"

    .line 65654
    .line 65655
    invoke-virtual {v0, v8}, Lha7/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v2

    .line 65659
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65660
    .line 65661
    .line 65662
    const-string v1, "businessName"

    .line 65663
    .line 65664
    iget-object v2, v0, Lha7/k;->b:Ljava/lang/String;

    .line 65665
    .line 65666
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65667
    .line 65668
    .line 65669
    const-string v1, "waitV8Time"

    .line 65670
    .line 65671
    iget-wide v2, v0, Lha7/k;->h:J

    .line 65672
    .line 65673
    invoke-virtual {v13, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65674
    .line 65675
    .line 65676
    const-string v1, "sdkVersion"

    .line 65677
    .line 65678
    iget-object v2, v0, Lha7/k;->d:Ljava/lang/String;

    .line 65679
    .line 65680
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65681
    .line 65682
    .line 65683
    const-string v1, "container_sessionId"

    .line 65684
    .line 65685
    iget-object v2, v0, Lha7/k;->g:Ljava/lang/String;

    .line 65686
    .line 65687
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65688
    .line 65689
    .line 65690
    const-string v1, "view_sessionId"

    .line 65691
    .line 65692
    invoke-virtual {v13, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65693
    .line 65694
    .line 65695
    const-string v1, "engineCount"

    .line 65696
    .line 65697
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v2

    .line 65701
    invoke-virtual {v2}, Lia7/a;->d()J

    .line 65702
    .line 65703
    .line 65704
    move-result-wide v2

    .line 65705
    invoke-virtual {v13, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65706
    .line 65707
    .line 65708
    const-string v1, "contextCount"

    .line 65709
    .line 65710
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v2

    .line 65714
    invoke-virtual {v2}, Lia7/a;->b()J

    .line 65715
    .line 65716
    .line 65717
    move-result-wide v2

    .line 65718
    invoke-virtual {v13, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65719
    .line 65720
    .line 65721
    const-string v1, "contextDetail"

    .line 65722
    .line 65723
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65724
    .line 65725
    .line 65726
    move-result-object v2

    .line 65727
    invoke-virtual {v2}, Lia7/a;->c()Ljava/util/Map;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v2

    .line 65731
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65732
    .line 65733
    .line 65734
    move-result-object v2

    .line 65735
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65736
    .line 65737
    .line 65738
    const-string v1, "appSessionId"

    .line 65739
    .line 65740
    iget-object v2, v0, Lha7/k;->f:Ljava/lang/String;

    .line 65741
    .line 65742
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65743
    .line 65744
    .line 65745
    const/4 v1, 0x0

    .line 65746
    aget-object v2, v9, v1

    .line 65747
    .line 65748
    if-nez v2, :cond_2

    .line 65749
    .line 65750
    new-instance v2, Lorg/json/JSONObject;

    .line 65751
    .line 65752
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 65753
    .line 65754
    .line 65755
    aput-object v2, v9, v1

    .line 65756
    .line 65757
    :cond_2
    aget-object v2, v9, v1

    .line 65758
    .line 65759
    const-string v3, "deviceWidth"

    .line 65760
    .line 65761
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 65762
    .line 65763
    .line 65764
    move-result-object v4

    .line 65765
    invoke-virtual {v4}, Lxuc/e;->f()F

    .line 65766
    .line 65767
    .line 65768
    move-result v4

    .line 65769
    float-to-double v4, v4

    .line 65770
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65771
    .line 65772
    .line 65773
    aget-object v2, v9, v1

    .line 65774
    .line 65775
    const-string v3, "deviceHeight"

    .line 65776
    .line 65777
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 65778
    .line 65779
    .line 65780
    move-result-object v4

    .line 65781
    invoke-virtual {v4}, Lxuc/e;->e()F

    .line 65782
    .line 65783
    .line 65784
    move-result v4

    .line 65785
    float-to-double v4, v4

    .line 65786
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65787
    .line 65788
    .line 65789
    const-string v2, "extraInfo"

    .line 65790
    .line 65791
    aget-object v1, v9, v1

    .line 65792
    .line 65793
    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65794
    .line 65795
    .line 65796
    const-string v1, "renderType"

    .line 65797
    .line 65798
    invoke-virtual {v10}, Lha7/l;->k()I

    .line 65799
    .line 65800
    .line 65801
    move-result v2

    .line 65802
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65803
    .line 65804
    .line 65805
    const-string v1, "biz_extra_info"

    .line 65806
    .line 65807
    iget-object v2, v0, Lha7/k;->A:Ljava/lang/String;

    .line 65808
    .line 65809
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65810
    .line 65811
    .line 65812
    iget-object v1, v0, Lha7/k;->F:Lgb7/a;

    .line 65813
    .line 65814
    if-eqz v1, :cond_3

    .line 65815
    .line 65816
    invoke-virtual {v0, v13, v1, v11}, Lha7/k;->a(Lorg/json/JSONObject;Lgb7/a;Z)V

    .line 65817
    .line 65818
    .line 65819
    :cond_3
    invoke-virtual {v0, v13, v8}, Lha7/k;->p(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 65820
    .line 65821
    .line 65822
    const-string v1, "tk_container_log"

    .line 65823
    .line 65824
    invoke-virtual {v0, v1, v13, v12}, Lha7/k;->t(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65825
    .line 65826
    .line 65827
    goto :goto_0

    .line 65828
    :catchall_0
    move-exception v0

    .line 65829
    const-string v1, "Container"

    .line 65830
    .line 65831
    const-string v2, "TKTraceReporter"

    .line 65832
    .line 65833
    const-string v3, "tk_load_result exception"

    .line 65834
    .line 65835
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65836
    .line 65837
    .line 65838
    :goto_0
    return-void
.end method
