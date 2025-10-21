.class public final synthetic Lha7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lha7/k;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:[Lorg/json/JSONObject;

.field public final synthetic j:Lha7/l;


# direct methods
.method public synthetic constructor <init>(Lha7/k;IILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;Lha7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha7/d;->b:Lha7/k;

    iput p2, p0, Lha7/d;->c:I

    iput p3, p0, Lha7/d;->d:I

    iput-object p4, p0, Lha7/d;->e:Ljava/lang/String;

    iput-object p5, p0, Lha7/d;->f:Ljava/lang/Throwable;

    iput-object p6, p0, Lha7/d;->g:Ljava/lang/String;

    iput-object p7, p0, Lha7/d;->h:Ljava/lang/String;

    iput-object p8, p0, Lha7/d;->i:[Lorg/json/JSONObject;

    iput-object p9, p0, Lha7/d;->j:Lha7/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 65536
    iget-object v0, p0, Lha7/d;->b:Lha7/k;

    .line 65537
    .line 65538
    iget v1, p0, Lha7/d;->c:I

    .line 65539
    .line 65540
    iget v2, p0, Lha7/d;->d:I

    .line 65541
    .line 65542
    iget-object v3, p0, Lha7/d;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v4, p0, Lha7/d;->f:Ljava/lang/Throwable;

    .line 65545
    .line 65546
    iget-object v5, p0, Lha7/d;->g:Ljava/lang/String;

    .line 65547
    .line 65548
    iget-object v6, p0, Lha7/d;->h:Ljava/lang/String;

    .line 65549
    .line 65550
    iget-object v7, p0, Lha7/d;->i:[Lorg/json/JSONObject;

    .line 65551
    .line 65552
    iget-object v8, p0, Lha7/d;->j:Lha7/l;

    .line 65553
    .line 65554
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 65558
    .line 65559
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v10, "result"

    .line 65563
    .line 65564
    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65565
    .line 65566
    .line 65567
    const/4 v10, 0x1

    .line 65568
    if-eq v1, v10, :cond_0

    .line 65569
    .line 65570
    const-string v11, "errorCode"

    .line 65571
    .line 65572
    invoke-virtual {v9, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65573
    .line 65574
    .line 65575
    const-string v2, "error"

    .line 65576
    .line 65577
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65578
    .line 65579
    .line 65580
    :cond_0
    invoke-static {v9, v4}, Leuc/e;->a(Lorg/json/JSONObject;Ljava/lang/Throwable;)V

    .line 65581
    .line 65582
    .line 65583
    const-string v2, "bundleId"

    .line 65584
    .line 65585
    invoke-virtual {v9, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65586
    .line 65587
    .line 65588
    iget-object v2, v0, Lha7/k;->a:Lha7/c;

    .line 65589
    .line 65590
    iget-object v2, v2, Lha7/c;->p:Lgb7/z;

    .line 65591
    .line 65592
    if-eqz v2, :cond_1

    .line 65593
    .line 65594
    const-string v3, "bundleType"

    .line 65595
    .line 65596
    iget-object v4, v2, Lgb7/z;->g:Ljava/lang/String;

    .line 65597
    .line 65598
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65599
    .line 65600
    .line 65601
    const-string v3, "bundleSource"

    .line 65602
    .line 65603
    iget-object v4, v2, Lgb7/z;->h:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65606
    .line 65607
    .line 65608
    const-string v3, "bundleVersionCode"

    .line 65609
    .line 65610
    iget v4, v2, Lgb7/z;->d:I

    .line 65611
    .line 65612
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65613
    .line 65614
    .line 65615
    const-string v3, "taskId"

    .line 65616
    .line 65617
    iget-wide v11, v2, Lgb7/z;->f:J

    .line 65618
    .line 65619
    invoke-virtual {v9, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65620
    .line 65621
    .line 65622
    :cond_1
    const-string v2, "container_type"

    .line 65623
    .line 65624
    const/4 v3, 0x2

    .line 65625
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65626
    .line 65627
    .line 65628
    iget-boolean v2, v0, Lha7/k;->c:Z

    .line 65629
    .line 65630
    if-eqz v2, :cond_2

    .line 65631
    .line 65632
    const-string v2, "is_logic"

    .line 65633
    .line 65634
    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65635
    .line 65636
    .line 65637
    :cond_2
    const-string v2, "createViewKey"

    .line 65638
    .line 65639
    invoke-virtual {v0, v6}, Lha7/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v3

    .line 65643
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65644
    .line 65645
    .line 65646
    const-string v2, "businessName"

    .line 65647
    .line 65648
    iget-object v3, v0, Lha7/k;->b:Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65651
    .line 65652
    .line 65653
    const-string v2, "waitV8Time"

    .line 65654
    .line 65655
    iget-wide v3, v0, Lha7/k;->h:J

    .line 65656
    .line 65657
    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65658
    .line 65659
    .line 65660
    const-string v2, "sdkVersion"

    .line 65661
    .line 65662
    iget-object v3, v0, Lha7/k;->d:Ljava/lang/String;

    .line 65663
    .line 65664
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65665
    .line 65666
    .line 65667
    const-string v2, "container_sessionId"

    .line 65668
    .line 65669
    iget-object v3, v0, Lha7/k;->g:Ljava/lang/String;

    .line 65670
    .line 65671
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65672
    .line 65673
    .line 65674
    const-string v2, "view_sessionId"

    .line 65675
    .line 65676
    invoke-virtual {v9, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65677
    .line 65678
    .line 65679
    const-string v2, "engineCount"

    .line 65680
    .line 65681
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v3

    .line 65685
    invoke-virtual {v3}, Lia7/a;->d()J

    .line 65686
    .line 65687
    .line 65688
    move-result-wide v3

    .line 65689
    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65690
    .line 65691
    .line 65692
    const-string v2, "contextCount"

    .line 65693
    .line 65694
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v3

    .line 65698
    invoke-virtual {v3}, Lia7/a;->b()J

    .line 65699
    .line 65700
    .line 65701
    move-result-wide v3

    .line 65702
    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65703
    .line 65704
    .line 65705
    const-string v2, "contextDetail"

    .line 65706
    .line 65707
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65708
    .line 65709
    .line 65710
    move-result-object v3

    .line 65711
    invoke-virtual {v3}, Lia7/a;->c()Ljava/util/Map;

    .line 65712
    .line 65713
    .line 65714
    move-result-object v3

    .line 65715
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65716
    .line 65717
    .line 65718
    move-result-object v3

    .line 65719
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65720
    .line 65721
    .line 65722
    const-string v2, "appSessionId"

    .line 65723
    .line 65724
    iget-object v3, v0, Lha7/k;->f:Ljava/lang/String;

    .line 65725
    .line 65726
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65727
    .line 65728
    .line 65729
    const/4 v2, 0x0

    .line 65730
    aget-object v3, v7, v2

    .line 65731
    .line 65732
    if-nez v3, :cond_3

    .line 65733
    .line 65734
    new-instance v3, Lorg/json/JSONObject;

    .line 65735
    .line 65736
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 65737
    .line 65738
    .line 65739
    aput-object v3, v7, v2

    .line 65740
    .line 65741
    :cond_3
    aget-object v3, v7, v2

    .line 65742
    .line 65743
    const-string v4, "deviceWidth"

    .line 65744
    .line 65745
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 65746
    .line 65747
    .line 65748
    move-result-object v11

    .line 65749
    invoke-virtual {v11}, Lxuc/e;->f()F

    .line 65750
    .line 65751
    .line 65752
    move-result v11

    .line 65753
    float-to-double v11, v11

    .line 65754
    invoke-virtual {v3, v4, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65755
    .line 65756
    .line 65757
    aget-object v3, v7, v2

    .line 65758
    .line 65759
    const-string v4, "deviceHeight"

    .line 65760
    .line 65761
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 65762
    .line 65763
    .line 65764
    move-result-object v11

    .line 65765
    invoke-virtual {v11}, Lxuc/e;->e()F

    .line 65766
    .line 65767
    .line 65768
    move-result v11

    .line 65769
    float-to-double v11, v11

    .line 65770
    invoke-virtual {v3, v4, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65771
    .line 65772
    .line 65773
    const-string v3, "extraInfo"

    .line 65774
    .line 65775
    aget-object v4, v7, v2

    .line 65776
    .line 65777
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65778
    .line 65779
    .line 65780
    const-string v3, "renderType"

    .line 65781
    .line 65782
    if-nez v8, :cond_4

    .line 65783
    .line 65784
    const/4 v4, -0x1

    .line 65785
    goto :goto_0

    .line 65786
    :cond_4
    invoke-virtual {v8}, Lha7/l;->k()I

    .line 65787
    .line 65788
    .line 65789
    move-result v4

    .line 65790
    :goto_0
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65791
    .line 65792
    .line 65793
    const-string v3, "biz_extra_info"

    .line 65794
    .line 65795
    iget-object v4, v0, Lha7/k;->A:Ljava/lang/String;

    .line 65796
    .line 65797
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65798
    .line 65799
    .line 65800
    iget-object v3, v0, Lha7/k;->F:Lgb7/a;

    .line 65801
    .line 65802
    if-eqz v3, :cond_6

    .line 65803
    .line 65804
    if-eqz v8, :cond_5

    .line 65805
    .line 65806
    invoke-virtual {v8}, Lha7/l;->i()Z

    .line 65807
    .line 65808
    .line 65809
    move-result v4

    .line 65810
    if-eqz v4, :cond_5

    .line 65811
    .line 65812
    goto :goto_1

    .line 65813
    :cond_5
    const/4 v10, 0x0

    .line 65814
    :goto_1
    invoke-virtual {v0, v9, v3, v10}, Lha7/k;->a(Lorg/json/JSONObject;Lgb7/a;Z)V

    .line 65815
    .line 65816
    .line 65817
    :cond_6
    invoke-virtual {v0, v9, v6}, Lha7/k;->p(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 65818
    .line 65819
    .line 65820
    invoke-virtual {v0, v9, v5, v1}, Lha7/k;->y(Lorg/json/JSONObject;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65821
    .line 65822
    .line 65823
    goto :goto_2

    .line 65824
    :catchall_0
    move-exception v0

    .line 65825
    const-string v1, "Container"

    .line 65826
    .line 65827
    const-string v2, "TKTraceReporter"

    .line 65828
    .line 65829
    const-string v3, "tk_load_result exception"

    .line 65830
    .line 65831
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65832
    .line 65833
    .line 65834
    :goto_2
    return-void
.end method
