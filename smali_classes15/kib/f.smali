.class public final synthetic Lkib/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/switchconfig/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib/f;->b:Lcom/kwai/sdk/switchconfig/internal/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2883584
    iget-object v0, p0, Lkib/f;->b:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 2883585
    .line 2883586
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 2883587
    .line 2883588
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2883589
    .line 2883590
    .line 2883591
    move-result-object v0

    .line 2883592
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2883593
    .line 2883594
    .line 2883595
    move-result-object v0

    .line 2883596
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2883597
    .line 2883598
    .line 2883599
    move-result v1

    .line 2883600
    if-eqz v1, :cond_11

    .line 2883601
    .line 2883602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883603
    .line 2883604
    .line 2883605
    move-result-object v1

    .line 2883606
    check-cast v1, Ljava/util/Map$Entry;

    .line 2883607
    .line 2883608
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2883609
    .line 2883610
    .line 2883611
    move-result-object v1

    .line 2883612
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 2883613
    .line 2883614
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883615
    .line 2883616
    .line 2883617
    const-class v8, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 2883618
    .line 2883619
    const-string v2, "35"

    .line 2883620
    .line 2883621
    invoke-static {v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883622
    .line 2883623
    .line 2883624
    move-result v2

    .line 2883625
    if-eqz v2, :cond_1

    .line 2883626
    .line 2883627
    goto :goto_0

    .line 2883628
    :cond_1
    const-string v2, "38"

    .line 2883629
    .line 2883630
    invoke-static {v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883631
    .line 2883632
    .line 2883633
    move-result v2

    .line 2883634
    const/4 v9, 0x2

    .line 2883635
    const/4 v10, 0x0

    .line 2883636
    const/4 v11, 0x1

    .line 2883637
    if-eqz v2, :cond_2

    .line 2883638
    .line 2883639
    goto/16 :goto_2

    .line 2883640
    .line 2883641
    :cond_2
    invoke-static {}, Liib/k;->b()Z

    .line 2883642
    .line 2883643
    .line 2883644
    move-result v2

    .line 2883645
    if-eqz v2, :cond_5

    .line 2883646
    .line 2883647
    iget-object v2, v1, Lcom/kwai/sdk/switchconfig/internal/b;->f:Ljava/util/Map;

    .line 2883648
    .line 2883649
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2883650
    .line 2883651
    .line 2883652
    move-result v2

    .line 2883653
    if-eqz v2, :cond_3

    .line 2883654
    .line 2883655
    goto/16 :goto_2

    .line 2883656
    .line 2883657
    :cond_3
    const/4 v2, 0x4

    .line 2883658
    new-array v2, v2, [Ljava/lang/Integer;

    .line 2883659
    .line 2883660
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883661
    .line 2883662
    .line 2883663
    move-result-object v3

    .line 2883664
    aput-object v3, v2, v10

    .line 2883665
    .line 2883666
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883667
    .line 2883668
    .line 2883669
    move-result-object v3

    .line 2883670
    aput-object v3, v2, v11

    .line 2883671
    .line 2883672
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883673
    .line 2883674
    .line 2883675
    move-result-object v3

    .line 2883676
    aput-object v3, v2, v9

    .line 2883677
    .line 2883678
    const/4 v3, 0x3

    .line 2883679
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883680
    .line 2883681
    .line 2883682
    move-result-object v4

    .line 2883683
    aput-object v4, v2, v3

    .line 2883684
    .line 2883685
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2883686
    .line 2883687
    .line 2883688
    move-result-object v12

    .line 2883689
    iget-object v2, v1, Lcom/kwai/sdk/switchconfig/internal/b;->f:Ljava/util/Map;

    .line 2883690
    .line 2883691
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2883692
    .line 2883693
    .line 2883694
    move-result-object v2

    .line 2883695
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2883696
    .line 2883697
    .line 2883698
    move-result-object v13

    .line 2883699
    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2883700
    .line 2883701
    .line 2883702
    move-result v2

    .line 2883703
    if-eqz v2, :cond_5

    .line 2883704
    .line 2883705
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883706
    .line 2883707
    .line 2883708
    move-result-object v2

    .line 2883709
    move-object v14, v2

    .line 2883710
    check-cast v14, Ljava/util/Map$Entry;

    .line 2883711
    .line 2883712
    :try_start_0
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2883713
    .line 2883714
    .line 2883715
    move-result-object v2

    .line 2883716
    check-cast v2, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 2883717
    .line 2883718
    invoke-static {v2, v12}, Lkib/h;->b(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Ljava/util/List;)Ljava/util/Map;

    .line 2883719
    .line 2883720
    .line 2883721
    move-result-object v3

    .line 2883722
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2883723
    .line 2883724
    .line 2883725
    move-result-object v2

    .line 2883726
    invoke-virtual {v2}, Lmib/m;->f()Lmib/l;

    .line 2883727
    .line 2883728
    .line 2883729
    move-result-object v2

    .line 2883730
    iget-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2883731
    .line 2883732
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2883733
    .line 2883734
    .line 2883735
    move-result-object v5

    .line 2883736
    check-cast v5, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 2883737
    .line 2883738
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2883739
    .line 2883740
    .line 2883741
    move-result-object v5

    .line 2883742
    const-string v6, "switchConfigUpdatePBOnLaunchFinish"

    .line 2883743
    .line 2883744
    const-string v7, "start"

    .line 2883745
    .line 2883746
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 2883747
    .line 2883748
    .line 2883749
    move-result-object v6

    .line 2883750
    invoke-virtual {v2, v4, v5, v6}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2883751
    .line 2883752
    .line 2883753
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2883754
    .line 2883755
    .line 2883756
    move-result-object v2

    .line 2883757
    move-object v4, v2

    .line 2883758
    check-cast v4, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 2883759
    .line 2883760
    const/4 v5, 0x1

    .line 2883761
    sget-object v6, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 2883762
    .line 2883763
    const/4 v7, 0x0

    .line 2883764
    move-object v2, v1

    .line 2883765
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/sdk/switchconfig/internal/b;->x(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883766
    .line 2883767
    .line 2883768
    goto :goto_1

    .line 2883769
    :catch_0
    move-exception v2

    .line 2883770
    invoke-static {}, Liib/k;->a()Z

    .line 2883771
    .line 2883772
    .line 2883773
    move-result v3

    .line 2883774
    if-eqz v3, :cond_4

    .line 2883775
    .line 2883776
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2883777
    .line 2883778
    .line 2883779
    move-result-object v3

    .line 2883780
    invoke-virtual {v3}, Lmib/m;->f()Lmib/l;

    .line 2883781
    .line 2883782
    .line 2883783
    move-result-object v3

    .line 2883784
    iget-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2883785
    .line 2883786
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2883787
    .line 2883788
    .line 2883789
    move-result-object v5

    .line 2883790
    check-cast v5, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 2883791
    .line 2883792
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2883793
    .line 2883794
    .line 2883795
    move-result-object v5

    .line 2883796
    new-array v6, v9, [Ljava/lang/String;

    .line 2883797
    .line 2883798
    const-string v7, "switchConfigUpdatePBOnLaunchFinish:ex"

    .line 2883799
    .line 2883800
    aput-object v7, v6, v10

    .line 2883801
    .line 2883802
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2883803
    .line 2883804
    .line 2883805
    move-result-object v2

    .line 2883806
    aput-object v2, v6, v11

    .line 2883807
    .line 2883808
    invoke-virtual {v3, v4, v5, v6}, Lmib/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2883809
    .line 2883810
    .line 2883811
    goto :goto_1

    .line 2883812
    :cond_5
    :goto_2
    const-string v2, "36"

    .line 2883813
    .line 2883814
    invoke-static {v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883815
    .line 2883816
    .line 2883817
    move-result v2

    .line 2883818
    if-eqz v2, :cond_6

    .line 2883819
    .line 2883820
    goto/16 :goto_5

    .line 2883821
    .line 2883822
    :cond_6
    iget-object v2, v1, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    .line 2883823
    .line 2883824
    invoke-static {v2}, Liib/c;->b(Ljava/util/Collection;)Z

    .line 2883825
    .line 2883826
    .line 2883827
    move-result v2

    .line 2883828
    if-eqz v2, :cond_7

    .line 2883829
    .line 2883830
    goto/16 :goto_5

    .line 2883831
    .line 2883832
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 2883833
    .line 2883834
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2883835
    .line 2883836
    .line 2883837
    :goto_3
    iget-object v3, v1, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    .line 2883838
    .line 2883839
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 2883840
    .line 2883841
    .line 2883842
    move-result-object v3

    .line 2883843
    if-eqz v3, :cond_8

    .line 2883844
    .line 2883845
    iget-object v3, v1, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    .line 2883846
    .line 2883847
    invoke-interface {v3}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 2883848
    .line 2883849
    .line 2883850
    move-result-object v3

    .line 2883851
    check-cast v3, Llib/b;

    .line 2883852
    .line 2883853
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883854
    .line 2883855
    .line 2883856
    goto :goto_3

    .line 2883857
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2883858
    .line 2883859
    .line 2883860
    move-result-object v2

    .line 2883861
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883862
    .line 2883863
    .line 2883864
    move-result v3

    .line 2883865
    if-eqz v3, :cond_c

    .line 2883866
    .line 2883867
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883868
    .line 2883869
    .line 2883870
    move-result-object v3

    .line 2883871
    check-cast v3, Llib/b;

    .line 2883872
    .line 2883873
    iget-object v4, v3, Llib/b;->b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 2883874
    .line 2883875
    iget-object v5, v1, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 2883876
    .line 2883877
    iget-object v6, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2883878
    .line 2883879
    invoke-virtual {v5, v6, v4}, Lkib/n;->b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lkib/m;

    .line 2883880
    .line 2883881
    .line 2883882
    move-result-object v5

    .line 2883883
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2883884
    .line 2883885
    .line 2883886
    move-result-object v6

    .line 2883887
    invoke-virtual {v6}, Lmib/m;->f()Lmib/l;

    .line 2883888
    .line 2883889
    .line 2883890
    move-result-object v6

    .line 2883891
    iget-object v7, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2883892
    .line 2883893
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2883894
    .line 2883895
    .line 2883896
    move-result-object v12

    .line 2883897
    const-string v13, "switchDelayTask save start"

    .line 2883898
    .line 2883899
    filled-new-array {v13}, [Ljava/lang/String;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v13

    .line 2883903
    invoke-virtual {v6, v7, v12, v13}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2883904
    .line 2883905
    .line 2883906
    if-nez v5, :cond_a

    .line 2883907
    .line 2883908
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2883909
    .line 2883910
    .line 2883911
    move-result-object v3

    .line 2883912
    invoke-virtual {v3}, Lmib/m;->f()Lmib/l;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v3

    .line 2883916
    iget-object v5, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2883917
    .line 2883918
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2883919
    .line 2883920
    .line 2883921
    move-result-object v4

    .line 2883922
    const-string v6, "switchDelayTask save start,configStorage = null"

    .line 2883923
    .line 2883924
    filled-new-array {v6}, [Ljava/lang/String;

    .line 2883925
    .line 2883926
    .line 2883927
    move-result-object v6

    .line 2883928
    invoke-virtual {v3, v5, v4, v6}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2883929
    .line 2883930
    .line 2883931
    goto :goto_4

    .line 2883932
    :cond_a
    :try_start_1
    iget-object v6, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2883933
    .line 2883934
    iget-object v7, v3, Llib/b;->c:Ljava/util/Map;

    .line 2883935
    .line 2883936
    invoke-virtual {v5, v6, v7}, Lkib/m;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 2883937
    .line 2883938
    .line 2883939
    iget-object v3, v3, Llib/b;->a:Ljib/c;

    .line 2883940
    .line 2883941
    if-eqz v3, :cond_b

    .line 2883942
    .line 2883943
    invoke-interface {v3, v11}, Ljib/c;->a(Z)V

    .line 2883944
    .line 2883945
    .line 2883946
    :cond_b
    invoke-virtual {v1, v4}, Lcom/kwai/sdk/switchconfig/internal/b;->D(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 2883947
    .line 2883948
    .line 2883949
    invoke-virtual {v1, v4}, Lcom/kwai/sdk/switchconfig/internal/b;->u(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 2883950
    .line 2883951
    .line 2883952
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2883953
    .line 2883954
    .line 2883955
    move-result-object v3

    .line 2883956
    invoke-virtual {v3}, Lmib/m;->f()Lmib/l;

    .line 2883957
    .line 2883958
    .line 2883959
    move-result-object v3

    .line 2883960
    iget-object v5, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2883961
    .line 2883962
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2883963
    .line 2883964
    .line 2883965
    move-result-object v6

    .line 2883966
    const-string v7, "switchDelayTask save end"

    .line 2883967
    .line 2883968
    filled-new-array {v7}, [Ljava/lang/String;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v7

    .line 2883972
    invoke-virtual {v3, v5, v6, v7}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2883973
    .line 2883974
    .line 2883975
    goto :goto_4

    .line 2883976
    :catch_1
    move-exception v3

    .line 2883977
    invoke-static {}, Liib/k;->a()Z

    .line 2883978
    .line 2883979
    .line 2883980
    move-result v5

    .line 2883981
    if-eqz v5, :cond_9

    .line 2883982
    .line 2883983
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2883984
    .line 2883985
    .line 2883986
    move-result-object v5

    .line 2883987
    invoke-virtual {v5}, Lmib/m;->f()Lmib/l;

    .line 2883988
    .line 2883989
    .line 2883990
    move-result-object v5

    .line 2883991
    iget-object v6, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2883992
    .line 2883993
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-object v4

    .line 2883997
    new-array v7, v9, [Ljava/lang/String;

    .line 2883998
    .line 2883999
    const-string v12, "switchDelayTask save:ex"

    .line 2884000
    .line 2884001
    aput-object v12, v7, v10

    .line 2884002
    .line 2884003
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2884004
    .line 2884005
    .line 2884006
    move-result-object v3

    .line 2884007
    aput-object v3, v7, v11

    .line 2884008
    .line 2884009
    invoke-virtual {v5, v6, v4, v7}, Lmib/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2884010
    .line 2884011
    .line 2884012
    goto/16 :goto_4

    .line 2884013
    .line 2884014
    :cond_c
    :goto_5
    const-string v2, "37"

    .line 2884015
    .line 2884016
    invoke-static {v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884017
    .line 2884018
    .line 2884019
    move-result v2

    .line 2884020
    if-eqz v2, :cond_d

    .line 2884021
    .line 2884022
    goto/16 :goto_0

    .line 2884023
    .line 2884024
    :cond_d
    iget-object v2, v1, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    .line 2884025
    .line 2884026
    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    .line 2884027
    .line 2884028
    .line 2884029
    move-result v2

    .line 2884030
    if-eqz v2, :cond_e

    .line 2884031
    .line 2884032
    goto/16 :goto_0

    .line 2884033
    .line 2884034
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 2884035
    .line 2884036
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2884037
    .line 2884038
    .line 2884039
    :goto_6
    iget-object v3, v1, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    .line 2884040
    .line 2884041
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 2884042
    .line 2884043
    .line 2884044
    move-result-object v3

    .line 2884045
    if-eqz v3, :cond_f

    .line 2884046
    .line 2884047
    iget-object v3, v1, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    .line 2884048
    .line 2884049
    invoke-interface {v3}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 2884050
    .line 2884051
    .line 2884052
    move-result-object v3

    .line 2884053
    check-cast v3, Llib/a;

    .line 2884054
    .line 2884055
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2884056
    .line 2884057
    .line 2884058
    goto :goto_6

    .line 2884059
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2884060
    .line 2884061
    .line 2884062
    move-result-object v2

    .line 2884063
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2884064
    .line 2884065
    .line 2884066
    move-result v3

    .line 2884067
    if-eqz v3, :cond_0

    .line 2884068
    .line 2884069
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2884070
    .line 2884071
    .line 2884072
    move-result-object v3

    .line 2884073
    check-cast v3, Llib/a;

    .line 2884074
    .line 2884075
    iget-object v4, v3, Llib/a;->b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 2884076
    .line 2884077
    iget-object v5, v3, Llib/a;->c:Ljava/util/Set;

    .line 2884078
    .line 2884079
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2884080
    .line 2884081
    .line 2884082
    move-result-object v6

    .line 2884083
    invoke-virtual {v6}, Lmib/m;->f()Lmib/l;

    .line 2884084
    .line 2884085
    .line 2884086
    move-result-object v6

    .line 2884087
    iget-object v7, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2884088
    .line 2884089
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2884090
    .line 2884091
    .line 2884092
    move-result-object v8

    .line 2884093
    const-string v9, "switchDelayTask clear start"

    .line 2884094
    .line 2884095
    filled-new-array {v9}, [Ljava/lang/String;

    .line 2884096
    .line 2884097
    .line 2884098
    move-result-object v9

    .line 2884099
    invoke-virtual {v6, v7, v8, v9}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2884100
    .line 2884101
    .line 2884102
    invoke-static {v5}, Liib/c;->b(Ljava/util/Collection;)Z

    .line 2884103
    .line 2884104
    .line 2884105
    move-result v6

    .line 2884106
    if-nez v6, :cond_10

    .line 2884107
    .line 2884108
    invoke-virtual {v1, v4, v5}, Lcom/kwai/sdk/switchconfig/internal/b;->c(Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V

    .line 2884109
    .line 2884110
    .line 2884111
    :cond_10
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2884112
    .line 2884113
    .line 2884114
    move-result-object v5

    .line 2884115
    invoke-virtual {v5}, Lmib/m;->f()Lmib/l;

    .line 2884116
    .line 2884117
    .line 2884118
    move-result-object v5

    .line 2884119
    iget-object v6, v1, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2884120
    .line 2884121
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2884122
    .line 2884123
    .line 2884124
    move-result-object v4

    .line 2884125
    const-string v7, "switchDelayTask clear end"

    .line 2884126
    .line 2884127
    filled-new-array {v7}, [Ljava/lang/String;

    .line 2884128
    .line 2884129
    .line 2884130
    move-result-object v7

    .line 2884131
    invoke-virtual {v5, v6, v4, v7}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2884132
    .line 2884133
    .line 2884134
    iget-object v3, v3, Llib/a;->a:Ljib/b;

    .line 2884135
    .line 2884136
    invoke-interface {v3, v11}, Ljib/b;->a(Z)V

    .line 2884137
    .line 2884138
    .line 2884139
    goto :goto_7

    .line 2884140
    :cond_11
    return-void
.end method
