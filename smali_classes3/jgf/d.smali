.class public final synthetic Ljgf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkgf/e;


# direct methods
.method public synthetic constructor <init>(Lkgf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgf/d;->b:Lkgf/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18546688
    iget-object v0, p0, Ljgf/d;->b:Lkgf/e;

    .line 18546689
    .line 18546690
    check-cast p1, Ljava/util/Map;

    .line 18546691
    .line 18546692
    const-class v1, Ljgf/e;

    .line 18546693
    .line 18546694
    const/4 v2, 0x0

    .line 18546695
    const-string v3, "2"

    .line 18546696
    .line 18546697
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object v2

    .line 18546701
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546702
    .line 18546703
    if-eq v2, v4, :cond_0

    .line 18546704
    .line 18546705
    check-cast v2, Ltek/q1;

    .line 18546706
    .line 18546707
    goto/16 :goto_2

    .line 18546708
    .line 18546709
    :cond_0
    const-string v2, "eveResultMap"

    .line 18546710
    .line 18546711
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v2

    .line 18546718
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v2

    .line 18546722
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v4

    .line 18546726
    if-eqz v4, :cond_5

    .line 18546727
    .line 18546728
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v4

    .line 18546732
    check-cast v4, Ljava/util/Map$Entry;

    .line 18546733
    .line 18546734
    sget-boolean v5, Lkdf/a;->b:Z

    .line 18546735
    .line 18546736
    const/4 v6, 0x2

    .line 18546737
    const-string v7, ", "

    .line 18546738
    .line 18546739
    const/4 v8, -0x1

    .line 18546740
    const/4 v9, 0x1

    .line 18546741
    const-string v10, "FollowCtrPredictorPrefetchHelper"

    .line 18546742
    .line 18546743
    if-nez v5, :cond_3

    .line 18546744
    .line 18546745
    sget-object v5, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546746
    .line 18546747
    invoke-interface {v5, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v11

    .line 18546751
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18546752
    .line 18546753
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546754
    .line 18546755
    .line 18546756
    const-string v13, "\u5173\u6ce8\u9875\u6536\u5230eve\u9875\u9762\u9884\u53d6\u52a8\u4f5c "

    .line 18546757
    .line 18546758
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546759
    .line 18546760
    .line 18546761
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    .line 18546764
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v12

    .line 18546768
    invoke-static {v11, v12}, Lsdf/c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 18546769
    .line 18546770
    .line 18546771
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v11

    .line 18546775
    check-cast v11, Ljava/lang/Boolean;

    .line 18546776
    .line 18546777
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v11

    .line 18546781
    if-eqz v11, :cond_2

    .line 18546782
    .line 18546783
    invoke-interface {v5, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v5

    .line 18546787
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18546788
    .line 18546789
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546790
    .line 18546791
    .line 18546792
    const-string v12, "\u5173\u6ce8\u9875\u53d1\u8d77\u9875\u9762\u9884\u53d6 - strategy "

    .line 18546793
    .line 18546794
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546795
    .line 18546796
    .line 18546797
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v12

    .line 18546801
    check-cast v12, Ljava/lang/String;

    .line 18546802
    .line 18546803
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546804
    .line 18546805
    .line 18546806
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546807
    .line 18546808
    .line 18546809
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v12

    .line 18546813
    check-cast v12, Ljava/lang/Boolean;

    .line 18546814
    .line 18546815
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v12

    .line 18546819
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v11

    .line 18546826
    invoke-static {v5, v11}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546827
    .line 18546828
    .line 18546829
    sput-boolean v9, Lkdf/a;->b:Z

    .line 18546830
    .line 18546831
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546832
    .line 18546833
    new-instance v11, Lldf/e;

    .line 18546834
    .line 18546835
    invoke-direct {v11}, Lldf/e;-><init>()V

    .line 18546836
    .line 18546837
    .line 18546838
    invoke-virtual {v5, v11}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18546839
    .line 18546840
    .line 18546841
    invoke-virtual {v0, v9}, Lkgf/e;->h(I)V

    .line 18546842
    .line 18546843
    .line 18546844
    goto :goto_1

    .line 18546845
    :cond_2
    invoke-virtual {v0}, Lkgf/e;->a()I

    .line 18546846
    .line 18546847
    .line 18546848
    move-result v5

    .line 18546849
    if-ne v5, v8, :cond_3

    .line 18546850
    .line 18546851
    invoke-virtual {v0, v6}, Lkgf/e;->h(I)V

    .line 18546852
    .line 18546853
    .line 18546854
    :cond_3
    :goto_1
    sget-boolean v5, Ljgf/e;->b:Z

    .line 18546855
    .line 18546856
    if-nez v5, :cond_1

    .line 18546857
    .line 18546858
    sget-object v5, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546859
    .line 18546860
    invoke-interface {v5, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v11

    .line 18546864
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546867
    .line 18546868
    .line 18546869
    const-string v13, "\u5173\u6ce8\u9875\u6536\u5230eve\u6570\u636e\u9884\u53d6\u52a8\u4f5c "

    .line 18546870
    .line 18546871
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546875
    .line 18546876
    .line 18546877
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v12

    .line 18546881
    invoke-static {v11, v12}, Lsdf/c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v11

    .line 18546888
    check-cast v11, Ljava/lang/Boolean;

    .line 18546889
    .line 18546890
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546891
    .line 18546892
    .line 18546893
    move-result v11

    .line 18546894
    if-eqz v11, :cond_4

    .line 18546895
    .line 18546896
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v11

    .line 18546900
    check-cast v11, Ljava/lang/String;

    .line 18546901
    .line 18546902
    invoke-static {v11}, Lvff/a;->c(Ljava/lang/String;)Z

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v11

    .line 18546906
    if-eqz v11, :cond_4

    .line 18546907
    .line 18546908
    invoke-interface {v5, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v5

    .line 18546912
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546913
    .line 18546914
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546915
    .line 18546916
    .line 18546917
    const-string v8, "\u5173\u6ce8\u9875\u53d1\u8d77\u6570\u636e\u9884\u53d6 - strategy "

    .line 18546918
    .line 18546919
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v8

    .line 18546926
    check-cast v8, Ljava/lang/String;

    .line 18546927
    .line 18546928
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546929
    .line 18546930
    .line 18546931
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546932
    .line 18546933
    .line 18546934
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v7

    .line 18546938
    check-cast v7, Ljava/lang/Boolean;

    .line 18546939
    .line 18546940
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546941
    .line 18546942
    .line 18546943
    move-result v7

    .line 18546944
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546945
    .line 18546946
    .line 18546947
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-object v6

    .line 18546951
    invoke-static {v5, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546952
    .line 18546953
    .line 18546954
    sput-boolean v9, Ljgf/e;->b:Z

    .line 18546955
    .line 18546956
    invoke-static {}, Ls1i/n;->a()Ls1i/d;

    .line 18546957
    .line 18546958
    .line 18546959
    move-result-object v5

    .line 18546960
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v4

    .line 18546964
    invoke-virtual {v5, v4}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 18546965
    .line 18546966
    .line 18546967
    invoke-virtual {v0, v9}, Lkgf/e;->g(I)V

    .line 18546968
    .line 18546969
    .line 18546970
    goto/16 :goto_0

    .line 18546971
    .line 18546972
    :cond_4
    iget v4, v0, Lkgf/e;->c:I

    .line 18546973
    .line 18546974
    if-ne v4, v8, :cond_1

    .line 18546975
    .line 18546976
    invoke-virtual {v0, v6}, Lkgf/e;->g(I)V

    .line 18546977
    .line 18546978
    .line 18546979
    goto/16 :goto_0

    .line 18546980
    .line 18546981
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18546982
    .line 18546983
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546984
    .line 18546985
    .line 18546986
    :goto_2
    return-object v2
.end method
