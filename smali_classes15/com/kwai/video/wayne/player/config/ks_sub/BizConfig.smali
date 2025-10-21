.class public Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "BizConfig"

.field public static sLocalLifePageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sLocalLifePlcTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized IsLocalFilePhoto(Ljava/lang/String;I)Z
    .locals 8

    .line 34799616
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;

    .line 34799617
    .line 34799618
    monitor-enter v0

    .line 34799619
    :try_start_0
    const-string v1, "2"

    .line 34799620
    .line 34799621
    const/4 v2, 0x0

    .line 34799622
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v1

    .line 34799626
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34799627
    .line 34799628
    if-eq v1, v2, :cond_0

    .line 34799629
    .line 34799630
    check-cast v1, Ljava/lang/Boolean;

    .line 34799631
    .line 34799632
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799633
    .line 34799634
    .line 34799635
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34799636
    monitor-exit v0

    .line 34799637
    return p0

    .line 34799638
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePageList:Ljava/util/List;

    .line 34799639
    .line 34799640
    const/4 v2, 0x0

    .line 34799641
    if-nez v1, :cond_7

    .line 34799642
    .line 34799643
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePlcTypeList:Ljava/util/List;

    .line 34799644
    .line 34799645
    if-nez v1, :cond_7

    .line 34799646
    .line 34799647
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 34799648
    .line 34799649
    .line 34799650
    move-result-object v1

    .line 34799651
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 34799652
    .line 34799653
    .line 34799654
    move-result-object v1

    .line 34799655
    if-nez v1, :cond_1

    .line 34799656
    .line 34799657
    sget-object p0, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->TAG:Ljava/lang/String;

    .line 34799658
    .line 34799659
    const-string p1, "IsLocalFilePhoto switchProvider null"

    .line 34799660
    .line 34799661
    invoke-static {p0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34799662
    .line 34799663
    .line 34799664
    monitor-exit v0

    .line 34799665
    return v2

    .line 34799666
    :cond_1
    :try_start_2
    const-string v3, "localLifeClarityOptList"

    .line 34799667
    .line 34799668
    const-string v4, ""

    .line 34799669
    .line 34799670
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34799671
    .line 34799672
    .line 34799673
    move-result-object v1

    .line 34799674
    sget-object v3, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->TAG:Ljava/lang/String;

    .line 34799675
    .line 34799676
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34799677
    .line 34799678
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799679
    .line 34799680
    .line 34799681
    const-string v5, "IsLocalFilePhoto localLifeClarityOptList: "

    .line 34799682
    .line 34799683
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799684
    .line 34799685
    .line 34799686
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799687
    .line 34799688
    .line 34799689
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799690
    .line 34799691
    .line 34799692
    move-result-object v4

    .line 34799693
    invoke-static {v3, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799694
    .line 34799695
    .line 34799696
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799697
    .line 34799698
    .line 34799699
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34799700
    if-eqz v3, :cond_2

    .line 34799701
    .line 34799702
    monitor-exit v0

    .line 34799703
    return v2

    .line 34799704
    :cond_2
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    .line 34799705
    .line 34799706
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34799707
    .line 34799708
    .line 34799709
    const-string v1, "expTag"

    .line 34799710
    .line 34799711
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34799712
    .line 34799713
    .line 34799714
    move-result-object v1

    .line 34799715
    new-instance v4, Ljava/util/ArrayList;

    .line 34799716
    .line 34799717
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34799718
    .line 34799719
    .line 34799720
    sput-object v4, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePageList:Ljava/util/List;

    .line 34799721
    .line 34799722
    const/4 v4, 0x0

    .line 34799723
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 34799724
    .line 34799725
    .line 34799726
    move-result v5

    .line 34799727
    if-ge v4, v5, :cond_4

    .line 34799728
    .line 34799729
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 34799730
    .line 34799731
    .line 34799732
    move-result-object v5

    .line 34799733
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799734
    .line 34799735
    .line 34799736
    move-result v6

    .line 34799737
    if-nez v6, :cond_3

    .line 34799738
    .line 34799739
    sget-object v6, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePageList:Ljava/util/List;

    .line 34799740
    .line 34799741
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34799742
    .line 34799743
    .line 34799744
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 34799745
    .line 34799746
    goto :goto_0

    .line 34799747
    :cond_4
    const-string v1, "plcType"

    .line 34799748
    .line 34799749
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34799750
    .line 34799751
    .line 34799752
    move-result-object v1

    .line 34799753
    new-instance v3, Ljava/util/ArrayList;

    .line 34799754
    .line 34799755
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34799756
    .line 34799757
    .line 34799758
    sput-object v3, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePlcTypeList:Ljava/util/List;

    .line 34799759
    .line 34799760
    const/4 v3, 0x0

    .line 34799761
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 34799762
    .line 34799763
    .line 34799764
    move-result v4

    .line 34799765
    if-ge v3, v4, :cond_6

    .line 34799766
    .line 34799767
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 34799768
    .line 34799769
    .line 34799770
    move-result-object v4

    .line 34799771
    instance-of v4, v4, Ljava/lang/Integer;

    .line 34799772
    .line 34799773
    if-eqz v4, :cond_5

    .line 34799774
    .line 34799775
    sget-object v4, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePlcTypeList:Ljava/util/List;

    .line 34799776
    .line 34799777
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 34799778
    .line 34799779
    .line 34799780
    move-result v5

    .line 34799781
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799782
    .line 34799783
    .line 34799784
    move-result-object v5

    .line 34799785
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34799786
    .line 34799787
    .line 34799788
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 34799789
    .line 34799790
    goto :goto_1

    .line 34799791
    :cond_6
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->TAG:Ljava/lang/String;

    .line 34799792
    .line 34799793
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34799794
    .line 34799795
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799796
    .line 34799797
    .line 34799798
    const-string v4, "IsLocalFilePhoto expTagList: "

    .line 34799799
    .line 34799800
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799801
    .line 34799802
    .line 34799803
    sget-object v4, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePageList:Ljava/util/List;

    .line 34799804
    .line 34799805
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799806
    .line 34799807
    .line 34799808
    const-string v4, ", plcTypeList: "

    .line 34799809
    .line 34799810
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799811
    .line 34799812
    .line 34799813
    sget-object v4, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePlcTypeList:Ljava/util/List;

    .line 34799814
    .line 34799815
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799816
    .line 34799817
    .line 34799818
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799819
    .line 34799820
    .line 34799821
    move-result-object v3

    .line 34799822
    invoke-static {v1, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34799823
    .line 34799824
    .line 34799825
    goto :goto_2

    .line 34799826
    :catch_0
    move-exception v1

    .line 34799827
    :try_start_4
    sget-object v3, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->TAG:Ljava/lang/String;

    .line 34799828
    .line 34799829
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34799830
    .line 34799831
    .line 34799832
    move-result-object v1

    .line 34799833
    invoke-static {v3, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799834
    .line 34799835
    .line 34799836
    :cond_7
    :goto_2
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePageList:Ljava/util/List;

    .line 34799837
    .line 34799838
    if-nez v1, :cond_8

    .line 34799839
    .line 34799840
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePlcTypeList:Ljava/util/List;

    .line 34799841
    .line 34799842
    if-nez v1, :cond_8

    .line 34799843
    .line 34799844
    sget-object p0, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->TAG:Ljava/lang/String;

    .line 34799845
    .line 34799846
    const-string p1, "IsLocalFilePhoto localLifeConfig is wrong"

    .line 34799847
    .line 34799848
    invoke-static {p0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34799849
    .line 34799850
    .line 34799851
    monitor-exit v0

    .line 34799852
    return v2

    .line 34799853
    :cond_8
    :try_start_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799854
    .line 34799855
    .line 34799856
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34799857
    if-eqz v1, :cond_9

    .line 34799858
    .line 34799859
    monitor-exit v0

    .line 34799860
    return v2

    .line 34799861
    :cond_9
    :try_start_6
    invoke-static {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->getPageFromExpTag(Ljava/lang/String;)Ljava/lang/String;

    .line 34799862
    .line 34799863
    .line 34799864
    move-result-object p0

    .line 34799865
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePageList:Ljava/util/List;

    .line 34799866
    .line 34799867
    const/4 v3, 0x1

    .line 34799868
    if-eqz v1, :cond_b

    .line 34799869
    .line 34799870
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34799871
    .line 34799872
    .line 34799873
    move-result v1

    .line 34799874
    if-eqz v1, :cond_a

    .line 34799875
    .line 34799876
    goto :goto_3

    .line 34799877
    :cond_a
    const/4 v1, 0x0

    .line 34799878
    goto :goto_4

    .line 34799879
    :cond_b
    :goto_3
    const/4 v1, 0x1

    .line 34799880
    :goto_4
    sget-object v4, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->sLocalLifePlcTypeList:Ljava/util/List;

    .line 34799881
    .line 34799882
    if-eqz v4, :cond_d

    .line 34799883
    .line 34799884
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799885
    .line 34799886
    .line 34799887
    move-result-object v5

    .line 34799888
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34799889
    .line 34799890
    .line 34799891
    move-result v4

    .line 34799892
    if-eqz v4, :cond_c

    .line 34799893
    .line 34799894
    goto :goto_5

    .line 34799895
    :cond_c
    const/4 v4, 0x0

    .line 34799896
    goto :goto_6

    .line 34799897
    :cond_d
    :goto_5
    const/4 v4, 0x1

    .line 34799898
    :goto_6
    sget-object v5, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->TAG:Ljava/lang/String;

    .line 34799899
    .line 34799900
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34799901
    .line 34799902
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799903
    .line 34799904
    .line 34799905
    const-string v7, "IsLocalFilePhoto isPageValid: "

    .line 34799906
    .line 34799907
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799908
    .line 34799909
    .line 34799910
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799911
    .line 34799912
    .line 34799913
    const-string v7, ", isPlcTypeValid: "

    .line 34799914
    .line 34799915
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799916
    .line 34799917
    .line 34799918
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799919
    .line 34799920
    .line 34799921
    const-string v7, ", page: "

    .line 34799922
    .line 34799923
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799924
    .line 34799925
    .line 34799926
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799927
    .line 34799928
    .line 34799929
    const-string p0, ", plcType: "

    .line 34799930
    .line 34799931
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799932
    .line 34799933
    .line 34799934
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799935
    .line 34799936
    .line 34799937
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799938
    .line 34799939
    .line 34799940
    move-result-object p0

    .line 34799941
    invoke-static {v5, p0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34799942
    .line 34799943
    .line 34799944
    if-eqz v1, :cond_e

    .line 34799945
    .line 34799946
    if-eqz v4, :cond_e

    .line 34799947
    .line 34799948
    monitor-exit v0

    .line 34799949
    return v3

    .line 34799950
    :cond_e
    monitor-exit v0

    .line 34799951
    return v2

    .line 34799952
    :catchall_0
    move-exception p0

    .line 34799953
    monitor-exit v0

    .line 34799954
    throw p0
.end method

.method public static getPageFromExpTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, ""

    .line 24182801
    .line 24182802
    const-string v1, "/"

    .line 24182803
    .line 24182804
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object p0

    .line 24182808
    array-length v1, p0

    .line 24182809
    const/4 v2, 0x2

    .line 24182810
    if-ne v1, v2, :cond_1

    .line 24182811
    .line 24182812
    const/4 v1, 0x1

    .line 24182813
    aget-object p0, p0, v1

    .line 24182814
    .line 24182815
    const-string v3, "_"

    .line 24182816
    .line 24182817
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object p0

    .line 24182821
    array-length v3, p0

    .line 24182822
    if-ne v3, v2, :cond_1

    .line 24182823
    .line 24182824
    aget-object p0, p0, v1

    .line 24182825
    .line 24182826
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p0

    .line 24182830
    array-length v1, p0

    .line 24182831
    const/4 v2, 0x0

    .line 24182832
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24182833
    .line 24182834
    aget-char v3, p0, v2

    .line 24182835
    .line 24182836
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v4

    .line 24182840
    if-eqz v4, :cond_1

    .line 24182841
    .line 24182842
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v0

    .line 24182857
    add-int/lit8 v2, v2, 0x1

    .line 24182858
    .line 24182859
    goto :goto_0

    .line 24182860
    :cond_1
    return-object v0
.end method
