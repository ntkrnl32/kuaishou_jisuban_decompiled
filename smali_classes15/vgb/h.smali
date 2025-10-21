.class public final Lvgb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvgb/i;


# direct methods
.method public constructor <init>(Lvgb/i;)V
    .locals 0

    iput-object p1, p0, Lvgb/h;->b:Lvgb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 2883584
    move-object/from16 v0, p0

    .line 2883585
    .line 2883586
    const-class v1, Lq88/c;

    .line 2883587
    .line 2883588
    const-class v2, Lvgb/i;

    .line 2883589
    .line 2883590
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2883591
    .line 2883592
    const-class v4, Lvgb/h;

    .line 2883593
    .line 2883594
    const-string v5, "1"

    .line 2883595
    .line 2883596
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883597
    .line 2883598
    .line 2883599
    move-result v4

    .line 2883600
    if-eqz v4, :cond_0

    .line 2883601
    .line 2883602
    return-void

    .line 2883603
    :cond_0
    iget-object v4, v0, Lvgb/h;->b:Lvgb/i;

    .line 2883604
    .line 2883605
    iget-object v4, v4, Lvgb/i;->c:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 2883606
    .line 2883607
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883608
    .line 2883609
    .line 2883610
    const-class v6, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 2883611
    .line 2883612
    invoke-static {v4, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883613
    .line 2883614
    .line 2883615
    move-result-object v5

    .line 2883616
    if-eq v5, v3, :cond_1

    .line 2883617
    .line 2883618
    check-cast v5, Ljava/lang/Boolean;

    .line 2883619
    .line 2883620
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883621
    .line 2883622
    .line 2883623
    move-result v4

    .line 2883624
    goto :goto_0

    .line 2883625
    :cond_1
    iget v4, v4, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->ratio:F

    .line 2883626
    .line 2883627
    invoke-static {v4}, Ly4k/j1;->m(F)Z

    .line 2883628
    .line 2883629
    .line 2883630
    move-result v4

    .line 2883631
    :goto_0
    iget-object v5, v0, Lvgb/h;->b:Lvgb/i;

    .line 2883632
    .line 2883633
    iget-object v6, v5, Lvgb/i;->c:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 2883634
    .line 2883635
    iget-boolean v6, v6, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enableDetailPrint:Z

    .line 2883636
    .line 2883637
    if-nez v4, :cond_2

    .line 2883638
    .line 2883639
    if-nez v6, :cond_2

    .line 2883640
    .line 2883641
    return-void

    .line 2883642
    :cond_2
    iget-object v5, v5, Lvgb/i;->b:Lq88/b;

    .line 2883643
    .line 2883644
    invoke-interface {v5}, Lq88/b;->j()Ljava/util/List;

    .line 2883645
    .line 2883646
    .line 2883647
    move-result-object v5

    .line 2883648
    const-string v7, "3"

    .line 2883649
    .line 2883650
    const/16 v8, 0xa

    .line 2883651
    .line 2883652
    const-string v9, "2"

    .line 2883653
    .line 2883654
    if-eqz v4, :cond_6

    .line 2883655
    .line 2883656
    iget-object v4, v0, Lvgb/h;->b:Lvgb/i;

    .line 2883657
    .line 2883658
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883659
    .line 2883660
    .line 2883661
    invoke-static {v5, v4, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883662
    .line 2883663
    .line 2883664
    move-result v10

    .line 2883665
    if-eqz v10, :cond_3

    .line 2883666
    .line 2883667
    goto/16 :goto_3

    .line 2883668
    .line 2883669
    :cond_3
    new-instance v10, Lorg/json/JSONArray;

    .line 2883670
    .line 2883671
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 2883672
    .line 2883673
    .line 2883674
    new-instance v11, Ljava/util/ArrayList;

    .line 2883675
    .line 2883676
    invoke-static {v5, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2883677
    .line 2883678
    .line 2883679
    move-result v12

    .line 2883680
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2883681
    .line 2883682
    .line 2883683
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883684
    .line 2883685
    .line 2883686
    move-result-object v12

    .line 2883687
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2883688
    .line 2883689
    .line 2883690
    move-result v13

    .line 2883691
    if-eqz v13, :cond_5

    .line 2883692
    .line 2883693
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883694
    .line 2883695
    .line 2883696
    move-result-object v13

    .line 2883697
    check-cast v13, Lq88/c;

    .line 2883698
    .line 2883699
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883700
    .line 2883701
    .line 2883702
    invoke-static {v13, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883703
    .line 2883704
    .line 2883705
    move-result-object v14

    .line 2883706
    if-eq v14, v3, :cond_4

    .line 2883707
    .line 2883708
    check-cast v14, Lorg/json/JSONObject;

    .line 2883709
    .line 2883710
    move-object v15, v9

    .line 2883711
    move-object/from16 v16, v12

    .line 2883712
    .line 2883713
    goto :goto_2

    .line 2883714
    :cond_4
    new-instance v14, Lorg/json/JSONObject;

    .line 2883715
    .line 2883716
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 2883717
    .line 2883718
    .line 2883719
    iget-object v15, v13, Lq88/c;->a:Ljava/lang/String;

    .line 2883720
    .line 2883721
    const-string v8, "name"

    .line 2883722
    .line 2883723
    invoke-virtual {v14, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2883724
    .line 2883725
    .line 2883726
    iget v8, v13, Lq88/c;->b:I

    .line 2883727
    .line 2883728
    const-string v15, "core"

    .line 2883729
    .line 2883730
    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2883731
    .line 2883732
    .line 2883733
    iget v8, v13, Lq88/c;->c:I

    .line 2883734
    .line 2883735
    const-string v15, "max"

    .line 2883736
    .line 2883737
    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2883738
    .line 2883739
    .line 2883740
    iget v8, v13, Lq88/c;->d:I

    .line 2883741
    .line 2883742
    const-string v15, "activeCount"

    .line 2883743
    .line 2883744
    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2883745
    .line 2883746
    .line 2883747
    iget v8, v13, Lq88/c;->e:I

    .line 2883748
    .line 2883749
    const-string v15, "queueSize"

    .line 2883750
    .line 2883751
    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2883752
    .line 2883753
    .line 2883754
    move-object v15, v9

    .line 2883755
    iget-wide v8, v13, Lq88/c;->f:J

    .line 2883756
    .line 2883757
    move-object/from16 v16, v12

    .line 2883758
    .line 2883759
    const-string v12, "taskCount"

    .line 2883760
    .line 2883761
    invoke-virtual {v14, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2883762
    .line 2883763
    .line 2883764
    iget-wide v8, v13, Lq88/c;->g:J

    .line 2883765
    .line 2883766
    const-string v12, "completedTaskCount"

    .line 2883767
    .line 2883768
    invoke-virtual {v14, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2883769
    .line 2883770
    .line 2883771
    :goto_2
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2883772
    .line 2883773
    .line 2883774
    move-result-object v8

    .line 2883775
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883776
    .line 2883777
    .line 2883778
    move-object v9, v15

    .line 2883779
    move-object/from16 v12, v16

    .line 2883780
    .line 2883781
    const/16 v8, 0xa

    .line 2883782
    .line 2883783
    goto :goto_1

    .line 2883784
    :cond_5
    move-object v15, v9

    .line 2883785
    new-instance v8, Lshb/g;

    .line 2883786
    .line 2883787
    invoke-direct {v8}, Lshb/g;-><init>()V

    .line 2883788
    .line 2883789
    .line 2883790
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883791
    .line 2883792
    .line 2883793
    move-result-wide v11

    .line 2883794
    iget-wide v13, v4, Lvgb/i;->a:J

    .line 2883795
    .line 2883796
    sub-long/2addr v11, v13

    .line 2883797
    const/16 v4, 0x3e8

    .line 2883798
    .line 2883799
    int-to-long v13, v4

    .line 2883800
    div-long/2addr v11, v13

    .line 2883801
    long-to-int v4, v11

    .line 2883802
    const-string v9, "duration"

    .line 2883803
    .line 2883804
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2883805
    .line 2883806
    .line 2883807
    const-string v4, "status"

    .line 2883808
    .line 2883809
    invoke-virtual {v8, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2883810
    .line 2883811
    .line 2883812
    invoke-virtual {v8}, Lshb/g;->upload()V

    .line 2883813
    .line 2883814
    .line 2883815
    goto :goto_4

    .line 2883816
    :cond_6
    :goto_3
    move-object v15, v9

    .line 2883817
    :goto_4
    if-eqz v6, :cond_a

    .line 2883818
    .line 2883819
    iget-object v4, v0, Lvgb/h;->b:Lvgb/i;

    .line 2883820
    .line 2883821
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883822
    .line 2883823
    .line 2883824
    invoke-static {v5, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883825
    .line 2883826
    .line 2883827
    move-result v2

    .line 2883828
    if-eqz v2, :cond_7

    .line 2883829
    .line 2883830
    goto/16 :goto_7

    .line 2883831
    .line 2883832
    :cond_7
    const/4 v2, 0x0

    .line 2883833
    const/4 v4, 0x2

    .line 2883834
    const/4 v6, 0x0

    .line 2883835
    const-string v7, "[EveSchedulers]******************* Thread Pools *******************"

    .line 2883836
    .line 2883837
    invoke-static {v7, v2, v4, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883838
    .line 2883839
    .line 2883840
    new-instance v7, Ljava/util/ArrayList;

    .line 2883841
    .line 2883842
    const/16 v8, 0xa

    .line 2883843
    .line 2883844
    invoke-static {v5, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2883845
    .line 2883846
    .line 2883847
    move-result v9

    .line 2883848
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2883849
    .line 2883850
    .line 2883851
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883852
    .line 2883853
    .line 2883854
    move-result-object v5

    .line 2883855
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2883856
    .line 2883857
    .line 2883858
    move-result v8

    .line 2883859
    if-eqz v8, :cond_9

    .line 2883860
    .line 2883861
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883862
    .line 2883863
    .line 2883864
    move-result-object v8

    .line 2883865
    check-cast v8, Lq88/c;

    .line 2883866
    .line 2883867
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2883868
    .line 2883869
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883870
    .line 2883871
    .line 2883872
    const-string v10, "[EveSchedulers] "

    .line 2883873
    .line 2883874
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883875
    .line 2883876
    .line 2883877
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883878
    .line 2883879
    .line 2883880
    move-object v10, v15

    .line 2883881
    invoke-static {v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883882
    .line 2883883
    .line 2883884
    move-result-object v11

    .line 2883885
    if-eq v11, v3, :cond_8

    .line 2883886
    .line 2883887
    check-cast v11, Ljava/lang/String;

    .line 2883888
    .line 2883889
    move-object v13, v3

    .line 2883890
    move-object v12, v5

    .line 2883891
    const/16 v14, 0xa

    .line 2883892
    .line 2883893
    goto/16 :goto_6

    .line 2883894
    .line 2883895
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2883896
    .line 2883897
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883898
    .line 2883899
    .line 2883900
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2883901
    .line 2883902
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883903
    .line 2883904
    .line 2883905
    const-string v13, " name: "

    .line 2883906
    .line 2883907
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883908
    .line 2883909
    .line 2883910
    iget-object v13, v8, Lq88/c;->a:Ljava/lang/String;

    .line 2883911
    .line 2883912
    const/16 v14, 0x1e

    .line 2883913
    .line 2883914
    invoke-virtual {v8, v13, v14}, Lq88/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2883915
    .line 2883916
    .line 2883917
    move-result-object v13

    .line 2883918
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883919
    .line 2883920
    .line 2883921
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883922
    .line 2883923
    .line 2883924
    move-result-object v12

    .line 2883925
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883926
    .line 2883927
    .line 2883928
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2883929
    .line 2883930
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883931
    .line 2883932
    .line 2883933
    const-string v13, " core: "

    .line 2883934
    .line 2883935
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883936
    .line 2883937
    .line 2883938
    iget v13, v8, Lq88/c;->b:I

    .line 2883939
    .line 2883940
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2883941
    .line 2883942
    .line 2883943
    move-result-object v13

    .line 2883944
    const/16 v14, 0xa

    .line 2883945
    .line 2883946
    invoke-virtual {v8, v13, v14}, Lq88/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2883947
    .line 2883948
    .line 2883949
    move-result-object v13

    .line 2883950
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883951
    .line 2883952
    .line 2883953
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883954
    .line 2883955
    .line 2883956
    move-result-object v12

    .line 2883957
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883958
    .line 2883959
    .line 2883960
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2883961
    .line 2883962
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883963
    .line 2883964
    .line 2883965
    const-string v13, " max : "

    .line 2883966
    .line 2883967
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883968
    .line 2883969
    .line 2883970
    iget v13, v8, Lq88/c;->c:I

    .line 2883971
    .line 2883972
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2883973
    .line 2883974
    .line 2883975
    move-result-object v13

    .line 2883976
    invoke-virtual {v8, v13, v14}, Lq88/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-object v13

    .line 2883980
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883981
    .line 2883982
    .line 2883983
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883984
    .line 2883985
    .line 2883986
    move-result-object v12

    .line 2883987
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883988
    .line 2883989
    .line 2883990
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2883991
    .line 2883992
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883993
    .line 2883994
    .line 2883995
    const-string v13, " activeCount: "

    .line 2883996
    .line 2883997
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883998
    .line 2883999
    .line 2884000
    iget v13, v8, Lq88/c;->d:I

    .line 2884001
    .line 2884002
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2884003
    .line 2884004
    .line 2884005
    move-result-object v13

    .line 2884006
    invoke-virtual {v8, v13, v14}, Lq88/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2884007
    .line 2884008
    .line 2884009
    move-result-object v13

    .line 2884010
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884011
    .line 2884012
    .line 2884013
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884014
    .line 2884015
    .line 2884016
    move-result-object v12

    .line 2884017
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884018
    .line 2884019
    .line 2884020
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2884021
    .line 2884022
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884023
    .line 2884024
    .line 2884025
    const-string v13, " queueSize: "

    .line 2884026
    .line 2884027
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884028
    .line 2884029
    .line 2884030
    iget v13, v8, Lq88/c;->e:I

    .line 2884031
    .line 2884032
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2884033
    .line 2884034
    .line 2884035
    move-result-object v13

    .line 2884036
    invoke-virtual {v8, v13, v14}, Lq88/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2884037
    .line 2884038
    .line 2884039
    move-result-object v13

    .line 2884040
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884041
    .line 2884042
    .line 2884043
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884044
    .line 2884045
    .line 2884046
    move-result-object v12

    .line 2884047
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884048
    .line 2884049
    .line 2884050
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2884051
    .line 2884052
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884053
    .line 2884054
    .line 2884055
    const-string v13, " taskCount: "

    .line 2884056
    .line 2884057
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884058
    .line 2884059
    .line 2884060
    move-object v13, v3

    .line 2884061
    iget-wide v2, v8, Lq88/c;->f:J

    .line 2884062
    .line 2884063
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2884064
    .line 2884065
    .line 2884066
    move-result-object v2

    .line 2884067
    invoke-virtual {v8, v2, v14}, Lq88/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2884068
    .line 2884069
    .line 2884070
    move-result-object v2

    .line 2884071
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884072
    .line 2884073
    .line 2884074
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884075
    .line 2884076
    .line 2884077
    move-result-object v2

    .line 2884078
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884079
    .line 2884080
    .line 2884081
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2884082
    .line 2884083
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884084
    .line 2884085
    .line 2884086
    const-string v3, " completedTaskCount: "

    .line 2884087
    .line 2884088
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884089
    .line 2884090
    .line 2884091
    move-object v12, v5

    .line 2884092
    iget-wide v4, v8, Lq88/c;->g:J

    .line 2884093
    .line 2884094
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2884095
    .line 2884096
    .line 2884097
    move-result-object v4

    .line 2884098
    invoke-virtual {v8, v4, v14}, Lq88/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2884099
    .line 2884100
    .line 2884101
    move-result-object v4

    .line 2884102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884103
    .line 2884104
    .line 2884105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884106
    .line 2884107
    .line 2884108
    move-result-object v2

    .line 2884109
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884110
    .line 2884111
    .line 2884112
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884113
    .line 2884114
    .line 2884115
    move-result-object v11

    .line 2884116
    const-string v2, "StringBuilder()\n        \u2026)\n            .toString()"

    .line 2884117
    .line 2884118
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884119
    .line 2884120
    .line 2884121
    :goto_6
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884122
    .line 2884123
    .line 2884124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884125
    .line 2884126
    .line 2884127
    move-result-object v2

    .line 2884128
    const/4 v3, 0x0

    .line 2884129
    const/4 v4, 0x2

    .line 2884130
    invoke-static {v2, v3, v4, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2884131
    .line 2884132
    .line 2884133
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2884134
    .line 2884135
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2884136
    .line 2884137
    .line 2884138
    move-object v15, v10

    .line 2884139
    move-object v5, v12

    .line 2884140
    move-object v3, v13

    .line 2884141
    const/4 v2, 0x0

    .line 2884142
    goto/16 :goto_5

    .line 2884143
    .line 2884144
    :cond_9
    const/4 v3, 0x0

    .line 2884145
    const-string v1, "[EveSchedulers]****************************************************"

    .line 2884146
    .line 2884147
    invoke-static {v1, v3, v4, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2884148
    .line 2884149
    .line 2884150
    :cond_a
    :goto_7
    return-void
.end method
