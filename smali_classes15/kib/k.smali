.class public final synthetic Lkib/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/switchconfig/internal/b;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/sdk/switchconfig/ConfigPriority;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/b;ZZLcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib/k;->b:Lcom/kwai/sdk/switchconfig/internal/b;

    iput-boolean p2, p0, Lkib/k;->c:Z

    iput-boolean p3, p0, Lkib/k;->d:Z

    iput-object p4, p0, Lkib/k;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2883584
    iget-object v0, p0, Lkib/k;->b:Lcom/kwai/sdk/switchconfig/internal/b;

    .line 2883585
    .line 2883586
    iget-boolean v1, p0, Lkib/k;->c:Z

    .line 2883587
    .line 2883588
    iget-boolean v2, p0, Lkib/k;->d:Z

    .line 2883589
    .line 2883590
    iget-object v3, p0, Lkib/k;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 2883591
    .line 2883592
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883593
    .line 2883594
    .line 2883595
    const/4 v4, 0x0

    .line 2883596
    if-eqz v1, :cond_0

    .line 2883597
    .line 2883598
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2883599
    .line 2883600
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 2883601
    .line 2883602
    .line 2883603
    move-result-object v1

    .line 2883604
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2883605
    .line 2883606
    .line 2883607
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 2883608
    .line 2883609
    iget-object v5, v0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 2883610
    .line 2883611
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2883612
    .line 2883613
    .line 2883614
    iget-object v5, v0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2883615
    .line 2883616
    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 2883617
    .line 2883618
    .line 2883619
    move-result-object v5

    .line 2883620
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2883621
    .line 2883622
    .line 2883623
    goto :goto_0

    .line 2883624
    :catchall_0
    move-exception v1

    .line 2883625
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2883626
    .line 2883627
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 2883628
    .line 2883629
    .line 2883630
    move-result-object v0

    .line 2883631
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2883632
    .line 2883633
    .line 2883634
    throw v1

    .line 2883635
    :cond_0
    move-object v1, v4

    .line 2883636
    :goto_0
    if-eqz v2, :cond_c

    .line 2883637
    .line 2883638
    iget-object v2, v0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lkib/n;

    .line 2883639
    .line 2883640
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    .line 2883641
    .line 2883642
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883643
    .line 2883644
    .line 2883645
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2883646
    .line 2883647
    const-class v6, Lkib/n;

    .line 2883648
    .line 2883649
    const-string v7, "11"

    .line 2883650
    .line 2883651
    invoke-static {v0, v3, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883652
    .line 2883653
    .line 2883654
    move-result-object v6

    .line 2883655
    if-eq v6, v5, :cond_1

    .line 2883656
    .line 2883657
    move-object v4, v6

    .line 2883658
    check-cast v4, Ljava/util/Map;

    .line 2883659
    .line 2883660
    goto/16 :goto_6

    .line 2883661
    .line 2883662
    :cond_1
    iget-object v2, v2, Lkib/n;->a:Ljava/util/Map;

    .line 2883663
    .line 2883664
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883665
    .line 2883666
    .line 2883667
    move-result-object v0

    .line 2883668
    check-cast v0, Ljava/util/Map;

    .line 2883669
    .line 2883670
    if-eqz v0, :cond_b

    .line 2883671
    .line 2883672
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2883673
    .line 2883674
    .line 2883675
    move-result v2

    .line 2883676
    if-eqz v2, :cond_2

    .line 2883677
    .line 2883678
    goto/16 :goto_5

    .line 2883679
    .line 2883680
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 2883681
    .line 2883682
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2883683
    .line 2883684
    .line 2883685
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883686
    .line 2883687
    .line 2883688
    move-result-object v0

    .line 2883689
    check-cast v0, Lkib/m;

    .line 2883690
    .line 2883691
    if-eqz v0, :cond_a

    .line 2883692
    .line 2883693
    const-class v3, Lkib/m;

    .line 2883694
    .line 2883695
    const-string v6, "8"

    .line 2883696
    .line 2883697
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883698
    .line 2883699
    .line 2883700
    move-result-object v3

    .line 2883701
    if-eq v3, v5, :cond_3

    .line 2883702
    .line 2883703
    check-cast v3, Ljava/util/Map;

    .line 2883704
    .line 2883705
    goto :goto_4

    .line 2883706
    :cond_3
    invoke-virtual {v0}, Lkib/m;->b()[Ljava/lang/String;

    .line 2883707
    .line 2883708
    .line 2883709
    move-result-object v3

    .line 2883710
    if-eqz v3, :cond_9

    .line 2883711
    .line 2883712
    array-length v5, v3

    .line 2883713
    if-nez v5, :cond_4

    .line 2883714
    .line 2883715
    goto :goto_3

    .line 2883716
    :cond_4
    iget-object v5, v0, Lkib/m;->b:Ljava/lang/String;

    .line 2883717
    .line 2883718
    invoke-virtual {v0, v5}, Lkib/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2883719
    .line 2883720
    .line 2883721
    move-result-object v5

    .line 2883722
    new-instance v6, Ljava/util/HashMap;

    .line 2883723
    .line 2883724
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2883725
    .line 2883726
    .line 2883727
    array-length v7, v3

    .line 2883728
    const/4 v8, 0x0

    .line 2883729
    :goto_1
    if-ge v8, v7, :cond_8

    .line 2883730
    .line 2883731
    aget-object v9, v3, v8

    .line 2883732
    .line 2883733
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883734
    .line 2883735
    .line 2883736
    move-result v10

    .line 2883737
    if-eqz v10, :cond_5

    .line 2883738
    .line 2883739
    goto :goto_2

    .line 2883740
    :cond_5
    iget-object v10, v0, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 2883741
    .line 2883742
    invoke-interface {v10, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883743
    .line 2883744
    .line 2883745
    move-result-object v10

    .line 2883746
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883747
    .line 2883748
    .line 2883749
    move-result v11

    .line 2883750
    if-eqz v11, :cond_6

    .line 2883751
    .line 2883752
    goto :goto_2

    .line 2883753
    :cond_6
    invoke-virtual {v0, v9, v5}, Lkib/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883754
    .line 2883755
    .line 2883756
    move-result-object v9

    .line 2883757
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883758
    .line 2883759
    .line 2883760
    move-result v11

    .line 2883761
    if-eqz v11, :cond_7

    .line 2883762
    .line 2883763
    goto :goto_2

    .line 2883764
    :cond_7
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883765
    .line 2883766
    .line 2883767
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 2883768
    .line 2883769
    goto :goto_1

    .line 2883770
    :cond_8
    move-object v3, v6

    .line 2883771
    goto :goto_4

    .line 2883772
    :cond_9
    :goto_3
    new-instance v3, Ljava/util/HashMap;

    .line 2883773
    .line 2883774
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2883775
    .line 2883776
    .line 2883777
    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 2883778
    .line 2883779
    .line 2883780
    :cond_a
    move-object v4, v2

    .line 2883781
    goto :goto_6

    .line 2883782
    :cond_b
    :goto_5
    new-instance v4, Ljava/util/HashMap;

    .line 2883783
    .line 2883784
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2883785
    .line 2883786
    .line 2883787
    :cond_c
    :goto_6
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2883788
    .line 2883789
    .line 2883790
    move-result-object v0

    .line 2883791
    invoke-virtual {v0}, Lmib/m;->e()Lmib/k;

    .line 2883792
    .line 2883793
    .line 2883794
    move-result-object v0

    .line 2883795
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883796
    .line 2883797
    .line 2883798
    const-string v2, "SceneLogManager:\u6e05\u7406\u8fc7\u671f\u573a\u666f\u65e5\u5fd7\u5931\u8d25\uff0c"

    .line 2883799
    .line 2883800
    const-string v3, "ISwitchStreamLog"

    .line 2883801
    .line 2883802
    const-class v5, Lmib/k;

    .line 2883803
    .line 2883804
    const-string v6, "1"

    .line 2883805
    .line 2883806
    invoke-static {v1, v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883807
    .line 2883808
    .line 2883809
    move-result v5

    .line 2883810
    if-eqz v5, :cond_d

    .line 2883811
    .line 2883812
    goto/16 :goto_8

    .line 2883813
    .line 2883814
    :cond_d
    invoke-virtual {v0, v1}, Lmib/k;->g(Ljava/util/Map;)Z

    .line 2883815
    .line 2883816
    .line 2883817
    move-result v5

    .line 2883818
    if-eqz v5, :cond_e

    .line 2883819
    .line 2883820
    invoke-virtual {v0, v4}, Lmib/k;->g(Ljava/util/Map;)Z

    .line 2883821
    .line 2883822
    .line 2883823
    move-result v5

    .line 2883824
    if-eqz v5, :cond_e

    .line 2883825
    .line 2883826
    goto/16 :goto_8

    .line 2883827
    .line 2883828
    :cond_e
    invoke-virtual {v0}, Lmib/k;->f()Ljava/lang/String;

    .line 2883829
    .line 2883830
    .line 2883831
    move-result-object v5

    .line 2883832
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883833
    .line 2883834
    .line 2883835
    move-result v6

    .line 2883836
    if-eqz v6, :cond_f

    .line 2883837
    .line 2883838
    goto/16 :goto_8

    .line 2883839
    .line 2883840
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883841
    .line 2883842
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883843
    .line 2883844
    .line 2883845
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883846
    .line 2883847
    .line 2883848
    const-string v7, "interim_"

    .line 2883849
    .line 2883850
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883851
    .line 2883852
    .line 2883853
    sget-object v7, Lmib/k;->a:Ljava/text/SimpleDateFormat;

    .line 2883854
    .line 2883855
    new-instance v8, Ljava/util/Date;

    .line 2883856
    .line 2883857
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 2883858
    .line 2883859
    .line 2883860
    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-object v7

    .line 2883864
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883865
    .line 2883866
    .line 2883867
    const-string v7, ".kswitch.log"

    .line 2883868
    .line 2883869
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883870
    .line 2883871
    .line 2883872
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883873
    .line 2883874
    .line 2883875
    move-result-object v6

    .line 2883876
    :try_start_1
    sget v7, Lhjd/b;->a:I

    .line 2883877
    .line 2883878
    if-eqz v7, :cond_10

    .line 2883879
    .line 2883880
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2883881
    .line 2883882
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883883
    .line 2883884
    .line 2883885
    const-string/jumbo v8, "\u573a\u666f\u65e5\u5fd7\u5b58\u50a8\u5730\u5740\uff1a"

    .line 2883886
    .line 2883887
    .line 2883888
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883889
    .line 2883890
    .line 2883891
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883892
    .line 2883893
    .line 2883894
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883895
    .line 2883896
    .line 2883897
    move-result-object v7

    .line 2883898
    invoke-static {v3, v7}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883899
    .line 2883900
    .line 2883901
    :cond_10
    new-instance v7, Ljava/io/File;

    .line 2883902
    .line 2883903
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2883904
    .line 2883905
    .line 2883906
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 2883907
    .line 2883908
    .line 2883909
    move-result v8

    .line 2883910
    if-nez v8, :cond_11

    .line 2883911
    .line 2883912
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 2883913
    .line 2883914
    .line 2883915
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2883916
    if-nez v8, :cond_11

    .line 2883917
    .line 2883918
    :try_start_2
    invoke-virtual {v0, v5}, Lmib/k;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2883919
    .line 2883920
    .line 2883921
    goto/16 :goto_8

    .line 2883922
    .line 2883923
    :catch_0
    move-exception v0

    .line 2883924
    new-instance v1, Ljava/io/File;

    .line 2883925
    .line 2883926
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2883927
    .line 2883928
    .line 2883929
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2883930
    .line 2883931
    .line 2883932
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2883933
    .line 2883934
    .line 2883935
    move-result-object v1

    .line 2883936
    invoke-virtual {v1}, Lmib/m;->d()Lyoa/c;

    .line 2883937
    .line 2883938
    .line 2883939
    move-result-object v1

    .line 2883940
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883941
    .line 2883942
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883943
    .line 2883944
    .line 2883945
    goto/16 :goto_7

    .line 2883946
    .line 2883947
    :cond_11
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883948
    .line 2883949
    .line 2883950
    move-result-wide v8

    .line 2883951
    invoke-virtual {v0, v1}, Lmib/k;->a(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 2883952
    .line 2883953
    .line 2883954
    move-result-object v1

    .line 2883955
    invoke-virtual {v0, v4}, Lmib/k;->b(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 2883956
    .line 2883957
    .line 2883958
    move-result-object v4

    .line 2883959
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 2883960
    .line 2883961
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2883962
    .line 2883963
    .line 2883964
    const-string v11, "kpf"

    .line 2883965
    .line 2883966
    const-string v12, "Android"

    .line 2883967
    .line 2883968
    invoke-virtual {v10, v11, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883969
    .line 2883970
    .line 2883971
    const-string v11, "memory"

    .line 2883972
    .line 2883973
    invoke-virtual {v10, v11, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2883974
    .line 2883975
    .line 2883976
    const-string v1, "disk"

    .line 2883977
    .line 2883978
    invoke-virtual {v10, v1, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2883979
    .line 2883980
    .line 2883981
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2883982
    .line 2883983
    .line 2883984
    move-result-object v1

    .line 2883985
    invoke-static {v7, v1}, Ll5k/b;->v0(Ljava/io/File;Ljava/lang/CharSequence;)V

    .line 2883986
    .line 2883987
    .line 2883988
    sget v1, Lhjd/b;->a:I

    .line 2883989
    .line 2883990
    if-eqz v1, :cond_12

    .line 2883991
    .line 2883992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883993
    .line 2883994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883995
    .line 2883996
    .line 2883997
    const-string/jumbo v4, "\u573a\u666f\u65e5\u5fd7\u5199\u6587\u4ef6\u8017\u65f6\uff1a"

    .line 2883998
    .line 2883999
    .line 2884000
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884001
    .line 2884002
    .line 2884003
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2884004
    .line 2884005
    .line 2884006
    move-result-wide v10

    .line 2884007
    sub-long/2addr v10, v8

    .line 2884008
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2884009
    .line 2884010
    .line 2884011
    const-string v4, "ms"

    .line 2884012
    .line 2884013
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884014
    .line 2884015
    .line 2884016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884017
    .line 2884018
    .line 2884019
    move-result-object v1

    .line 2884020
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2884021
    .line 2884022
    .line 2884023
    :cond_12
    :try_start_4
    invoke-virtual {v0, v5}, Lmib/k;->d(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 2884024
    .line 2884025
    .line 2884026
    goto :goto_8

    .line 2884027
    :catch_1
    move-exception v0

    .line 2884028
    new-instance v1, Ljava/io/File;

    .line 2884029
    .line 2884030
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2884031
    .line 2884032
    .line 2884033
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2884034
    .line 2884035
    .line 2884036
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2884037
    .line 2884038
    .line 2884039
    move-result-object v1

    .line 2884040
    invoke-virtual {v1}, Lmib/m;->d()Lyoa/c;

    .line 2884041
    .line 2884042
    .line 2884043
    move-result-object v1

    .line 2884044
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2884045
    .line 2884046
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884047
    .line 2884048
    .line 2884049
    goto :goto_7

    .line 2884050
    :catchall_1
    move-exception v1

    .line 2884051
    goto :goto_9

    .line 2884052
    :catch_2
    move-exception v1

    .line 2884053
    :try_start_5
    new-instance v4, Ljava/io/File;

    .line 2884054
    .line 2884055
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2884056
    .line 2884057
    .line 2884058
    invoke-static {v4}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2884059
    .line 2884060
    .line 2884061
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2884062
    .line 2884063
    .line 2884064
    move-result-object v4

    .line 2884065
    invoke-virtual {v4}, Lmib/m;->d()Lyoa/c;

    .line 2884066
    .line 2884067
    .line 2884068
    move-result-object v4

    .line 2884069
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2884070
    .line 2884071
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884072
    .line 2884073
    .line 2884074
    const-string v7, "SceneLogManager:"

    .line 2884075
    .line 2884076
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884077
    .line 2884078
    .line 2884079
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2884080
    .line 2884081
    .line 2884082
    move-result-object v1

    .line 2884083
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884084
    .line 2884085
    .line 2884086
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884087
    .line 2884088
    .line 2884089
    move-result-object v1

    .line 2884090
    invoke-interface {v4, v3, v1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2884091
    .line 2884092
    .line 2884093
    :try_start_6
    invoke-virtual {v0, v5}, Lmib/k;->d(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 2884094
    .line 2884095
    .line 2884096
    goto :goto_8

    .line 2884097
    :catch_3
    move-exception v0

    .line 2884098
    new-instance v1, Ljava/io/File;

    .line 2884099
    .line 2884100
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2884101
    .line 2884102
    .line 2884103
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2884104
    .line 2884105
    .line 2884106
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2884107
    .line 2884108
    .line 2884109
    move-result-object v1

    .line 2884110
    invoke-virtual {v1}, Lmib/m;->d()Lyoa/c;

    .line 2884111
    .line 2884112
    .line 2884113
    move-result-object v1

    .line 2884114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2884115
    .line 2884116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884117
    .line 2884118
    .line 2884119
    :goto_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884120
    .line 2884121
    .line 2884122
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2884123
    .line 2884124
    .line 2884125
    move-result-object v0

    .line 2884126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884127
    .line 2884128
    .line 2884129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884130
    .line 2884131
    .line 2884132
    move-result-object v0

    .line 2884133
    invoke-interface {v1, v3, v0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884134
    .line 2884135
    .line 2884136
    :goto_8
    return-void

    .line 2884137
    :goto_9
    :try_start_7
    invoke-virtual {v0, v5}, Lmib/k;->d(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 2884138
    .line 2884139
    .line 2884140
    goto :goto_a

    .line 2884141
    :catch_4
    move-exception v0

    .line 2884142
    new-instance v4, Ljava/io/File;

    .line 2884143
    .line 2884144
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2884145
    .line 2884146
    .line 2884147
    invoke-static {v4}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2884148
    .line 2884149
    .line 2884150
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2884151
    .line 2884152
    .line 2884153
    move-result-object v4

    .line 2884154
    invoke-virtual {v4}, Lmib/m;->d()Lyoa/c;

    .line 2884155
    .line 2884156
    .line 2884157
    move-result-object v4

    .line 2884158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2884159
    .line 2884160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884161
    .line 2884162
    .line 2884163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884164
    .line 2884165
    .line 2884166
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2884167
    .line 2884168
    .line 2884169
    move-result-object v0

    .line 2884170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884171
    .line 2884172
    .line 2884173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884174
    .line 2884175
    .line 2884176
    move-result-object v0

    .line 2884177
    invoke-interface {v4, v3, v0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884178
    .line 2884179
    .line 2884180
    :goto_a
    throw v1
.end method
