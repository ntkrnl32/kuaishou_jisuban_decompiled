.class public final Lcom/kwai/yoda/function/tool/SendRadarLogFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;,
        Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;,
        Lcom/kwai/yoda/function/tool/SendRadarLogFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/tool/SendRadarLogFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction;->d:Lcom/kwai/yoda/function/tool/SendRadarLogFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "sendRadarLog"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 17

    .line 34799616
    move-object/from16 v1, p0

    .line 34799617
    .line 34799618
    move-object/from16 v2, p1

    .line 34799619
    .line 34799620
    move-object/from16 v0, p2

    .line 34799621
    .line 34799622
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34799623
    .line 34799624
    const-class v4, Lcom/kwai/yoda/function/tool/SendRadarLogFunction;

    .line 34799625
    .line 34799626
    const-string v5, "1"

    .line 34799627
    .line 34799628
    invoke-static {v2, v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799629
    .line 34799630
    .line 34799631
    move-result-object v5

    .line 34799632
    if-eq v5, v3, :cond_0

    .line 34799633
    .line 34799634
    check-cast v5, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799635
    .line 34799636
    return-object v5

    .line 34799637
    :cond_0
    if-eqz v2, :cond_11

    .line 34799638
    .line 34799639
    const/4 v5, 0x0

    .line 34799640
    const/4 v6, 0x1

    .line 34799641
    if-eqz v0, :cond_2

    .line 34799642
    .line 34799643
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 34799644
    .line 34799645
    .line 34799646
    move-result v7

    .line 34799647
    if-nez v7, :cond_1

    .line 34799648
    .line 34799649
    goto :goto_0

    .line 34799650
    :cond_1
    const/4 v7, 0x0

    .line 34799651
    goto :goto_1

    .line 34799652
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 34799653
    :goto_1
    const-string v8, "The Input is invalid: root params should be object."

    .line 34799654
    .line 34799655
    const v9, 0x1e84f

    .line 34799656
    .line 34799657
    .line 34799658
    if-nez v7, :cond_10

    .line 34799659
    .line 34799660
    const/4 v7, 0x0

    .line 34799661
    :try_start_0
    const-class v10, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;

    .line 34799662
    .line 34799663
    invoke-static {v0, v10}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34799664
    .line 34799665
    .line 34799666
    move-result-object v0

    .line 34799667
    check-cast v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799668
    .line 34799669
    goto :goto_2

    .line 34799670
    :catch_0
    move-object v0, v7

    .line 34799671
    :goto_2
    if-eqz v0, :cond_f

    .line 34799672
    .line 34799673
    iget-object v11, v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;->dataList:Ljava/util/List;

    .line 34799674
    .line 34799675
    if-eqz v11, :cond_3

    .line 34799676
    .line 34799677
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34799678
    .line 34799679
    .line 34799680
    move-result-object v10

    .line 34799681
    const/4 v12, 0x0

    .line 34799682
    const/4 v14, 0x0

    .line 34799683
    const/4 v15, 0x2

    .line 34799684
    const/16 v16, 0x0

    .line 34799685
    .line 34799686
    const-string v13, "H5"

    .line 34799687
    .line 34799688
    invoke-static/range {v10 .. v16}, Lhvb/e;->a(Lhvb/e;Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34799689
    .line 34799690
    .line 34799691
    :cond_3
    new-instance v8, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;

    .line 34799692
    .line 34799693
    invoke-direct {v8}, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;-><init>()V

    .line 34799694
    .line 34799695
    .line 34799696
    iput v6, v8, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34799697
    .line 34799698
    iget-object v9, v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;->dataList:Ljava/util/List;

    .line 34799699
    .line 34799700
    if-eqz v9, :cond_7

    .line 34799701
    .line 34799702
    new-instance v10, Ljava/util/ArrayList;

    .line 34799703
    .line 34799704
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34799705
    .line 34799706
    .line 34799707
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799708
    .line 34799709
    .line 34799710
    move-result-object v9

    .line 34799711
    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34799712
    .line 34799713
    .line 34799714
    move-result v11

    .line 34799715
    if-eqz v11, :cond_5

    .line 34799716
    .line 34799717
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799718
    .line 34799719
    .line 34799720
    move-result-object v11

    .line 34799721
    move-object v12, v11

    .line 34799722
    check-cast v12, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;

    .line 34799723
    .line 34799724
    invoke-virtual {v12}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    .line 34799725
    .line 34799726
    .line 34799727
    move-result-object v12

    .line 34799728
    const-string v13, "error"

    .line 34799729
    .line 34799730
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799731
    .line 34799732
    .line 34799733
    move-result v12

    .line 34799734
    if-eqz v12, :cond_4

    .line 34799735
    .line 34799736
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34799737
    .line 34799738
    .line 34799739
    goto :goto_3

    .line 34799740
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799741
    .line 34799742
    .line 34799743
    move-result-object v9

    .line 34799744
    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34799745
    .line 34799746
    .line 34799747
    move-result v10

    .line 34799748
    if-eqz v10, :cond_7

    .line 34799749
    .line 34799750
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799751
    .line 34799752
    .line 34799753
    move-result-object v10

    .line 34799754
    check-cast v10, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;

    .line 34799755
    .line 34799756
    if-eqz v10, :cond_6

    .line 34799757
    .line 34799758
    invoke-virtual {v10}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getDimension()Ljava/lang/Object;

    .line 34799759
    .line 34799760
    .line 34799761
    move-result-object v10

    .line 34799762
    if-eqz v10, :cond_6

    .line 34799763
    .line 34799764
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34799765
    .line 34799766
    .line 34799767
    move-result-object v11

    .line 34799768
    invoke-virtual {v11}, Lhvb/e;->k()Lnvb/k;

    .line 34799769
    .line 34799770
    .line 34799771
    move-result-object v11

    .line 34799772
    invoke-virtual {v11}, Lnvb/k;->e()Ljava/util/List;

    .line 34799773
    .line 34799774
    .line 34799775
    move-result-object v11

    .line 34799776
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34799777
    .line 34799778
    .line 34799779
    goto :goto_4

    .line 34799780
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->trackReport8060()Z

    .line 34799781
    .line 34799782
    .line 34799783
    move-result v9

    .line 34799784
    if-eqz v9, :cond_e

    .line 34799785
    .line 34799786
    iget-object v0, v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;->dataList:Ljava/util/List;

    .line 34799787
    .line 34799788
    if-eqz v0, :cond_e

    .line 34799789
    .line 34799790
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799791
    .line 34799792
    .line 34799793
    move-result-object v9

    .line 34799794
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34799795
    .line 34799796
    .line 34799797
    move-result v0

    .line 34799798
    const-string v10, "SendRadarLogFunction"

    .line 34799799
    .line 34799800
    if-eqz v0, :cond_d

    .line 34799801
    .line 34799802
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799803
    .line 34799804
    .line 34799805
    move-result-object v11

    .line 34799806
    move-object v0, v11

    .line 34799807
    check-cast v0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;

    .line 34799808
    .line 34799809
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    .line 34799810
    .line 34799811
    .line 34799812
    move-result-object v12

    .line 34799813
    const-string v13, "event"

    .line 34799814
    .line 34799815
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799816
    .line 34799817
    .line 34799818
    move-result v12

    .line 34799819
    if-eqz v12, :cond_c

    .line 34799820
    .line 34799821
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getDimension()Ljava/lang/Object;

    .line 34799822
    .line 34799823
    .line 34799824
    move-result-object v0

    .line 34799825
    const-string v12, "2"

    .line 34799826
    .line 34799827
    invoke-static {v0, v1, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799828
    .line 34799829
    .line 34799830
    move-result-object v12

    .line 34799831
    if-eq v12, v3, :cond_9

    .line 34799832
    .line 34799833
    check-cast v12, Ljava/lang/Boolean;

    .line 34799834
    .line 34799835
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799836
    .line 34799837
    .line 34799838
    move-result v0

    .line 34799839
    goto :goto_6

    .line 34799840
    :cond_9
    if-eqz v0, :cond_b

    .line 34799841
    .line 34799842
    :try_start_1
    new-instance v12, Lorg/json/JSONObject;

    .line 34799843
    .line 34799844
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34799845
    .line 34799846
    .line 34799847
    move-result-object v0

    .line 34799848
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34799849
    .line 34799850
    .line 34799851
    const-string v0, "name"

    .line 34799852
    .line 34799853
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799854
    .line 34799855
    .line 34799856
    move-result-object v0

    .line 34799857
    const-string v12, "radar_8060_timeout"

    .line 34799858
    .line 34799859
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799860
    .line 34799861
    .line 34799862
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34799863
    if-eqz v12, :cond_a

    .line 34799864
    .line 34799865
    goto :goto_5

    .line 34799866
    :cond_a
    move-object v0, v7

    .line 34799867
    :goto_5
    if-eqz v0, :cond_b

    .line 34799868
    .line 34799869
    const/4 v0, 0x1

    .line 34799870
    goto :goto_6

    .line 34799871
    :catchall_0
    move-exception v0

    .line 34799872
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34799873
    .line 34799874
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799875
    .line 34799876
    .line 34799877
    const-string v13, "isRadar8060Timeout error:"

    .line 34799878
    .line 34799879
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799880
    .line 34799881
    .line 34799882
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34799883
    .line 34799884
    .line 34799885
    move-result-object v0

    .line 34799886
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799887
    .line 34799888
    .line 34799889
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799890
    .line 34799891
    .line 34799892
    move-result-object v0

    .line 34799893
    invoke-static {v10, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799894
    .line 34799895
    .line 34799896
    :cond_b
    const/4 v0, 0x0

    .line 34799897
    :goto_6
    if-eqz v0, :cond_c

    .line 34799898
    .line 34799899
    const/4 v0, 0x1

    .line 34799900
    goto :goto_7

    .line 34799901
    :cond_c
    const/4 v0, 0x0

    .line 34799902
    :goto_7
    if-eqz v0, :cond_8

    .line 34799903
    .line 34799904
    move-object v7, v11

    .line 34799905
    :cond_d
    check-cast v7, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;

    .line 34799906
    .line 34799907
    if-eqz v7, :cond_e

    .line 34799908
    .line 34799909
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->trackTimeoutFromH5()V

    .line 34799910
    .line 34799911
    .line 34799912
    const-string/jumbo v0, "trackTimeoutFromH5, radar_8060_timeout"

    .line 34799913
    .line 34799914
    .line 34799915
    invoke-static {v10, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799916
    .line 34799917
    .line 34799918
    :cond_e
    return-object v8

    .line 34799919
    :cond_f
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799920
    .line 34799921
    invoke-direct {v0, v9, v8}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799922
    .line 34799923
    .line 34799924
    throw v0

    .line 34799925
    :cond_10
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799926
    .line 34799927
    invoke-direct {v0, v9, v8}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799928
    .line 34799929
    .line 34799930
    throw v0

    .line 34799931
    :cond_11
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799932
    .line 34799933
    const v2, 0x1e850

    .line 34799934
    .line 34799935
    .line 34799936
    const-string v3, "client status error: webview is null."

    .line 34799937
    .line 34799938
    invoke-direct {v0, v2, v3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799939
    .line 34799940
    .line 34799941
    throw v0
.end method
