.class public Lqjf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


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


# virtual methods
.method public declared-synchronized a(Ljava/lang/Integer;)V
    .locals 5

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    const-class v0, Lqjf/b;

    .line 18546690
    .line 18546691
    const-string v1, "1"

    .line 18546692
    .line 18546693
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546694
    .line 18546695
    .line 18546696
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546697
    if-eqz v0, :cond_0

    .line 18546698
    .line 18546699
    monitor-exit p0

    .line 18546700
    return-void

    .line 18546701
    :cond_0
    :try_start_1
    iget-object v0, p0, Lqjf/b;->a:Ljava/util/List;

    .line 18546702
    .line 18546703
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546704
    .line 18546705
    .line 18546706
    move-result v0

    .line 18546707
    if-eqz v0, :cond_1

    .line 18546708
    .line 18546709
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object p1

    .line 18546713
    const-string v0, "\u5f85\u6fc0\u6d3b\u5217\u8868\u4e3a\u7a7a\n"

    .line 18546714
    .line 18546715
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546716
    .line 18546717
    .line 18546718
    monitor-exit p0

    .line 18546719
    return-void

    .line 18546720
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v0

    .line 18546724
    const-string v1, "supportedFreeDataMultiActive"

    .line 18546725
    .line 18546726
    const/4 v2, 0x1

    .line 18546727
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546728
    .line 18546729
    .line 18546730
    move-result v0

    .line 18546731
    const/4 v1, 0x0

    .line 18546732
    if-eqz v0, :cond_3

    .line 18546733
    .line 18546734
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v0

    .line 18546738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v0

    .line 18546742
    invoke-static {v0}, Ly4k/z0;->k(Ljava/lang/String;)Z

    .line 18546743
    .line 18546744
    .line 18546745
    move-result v0

    .line 18546746
    if-eqz v0, :cond_3

    .line 18546747
    .line 18546748
    iget-object v0, p0, Lqjf/b;->a:Ljava/util/List;

    .line 18546749
    .line 18546750
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546751
    .line 18546752
    .line 18546753
    move-result p1

    .line 18546754
    if-eqz p1, :cond_2

    .line 18546755
    .line 18546756
    iget-object p1, p0, Lqjf/b;->a:Ljava/util/List;

    .line 18546757
    .line 18546758
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546759
    .line 18546760
    .line 18546761
    move-result p1

    .line 18546762
    if-lez p1, :cond_2

    .line 18546763
    .line 18546764
    iget-object p1, p0, Lqjf/b;->a:Ljava/util/List;

    .line 18546765
    .line 18546766
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object p1

    .line 18546770
    check-cast p1, Ljava/lang/Integer;

    .line 18546771
    .line 18546772
    const-string v0, "FreeTraffic"

    .line 18546773
    .line 18546774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546777
    .line 18546778
    .line 18546779
    const-string v2, "auto active next freetraffic type: "

    .line 18546780
    .line 18546781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v2

    .line 18546788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v1

    .line 18546795
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546796
    .line 18546797
    .line 18546798
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v0

    .line 18546802
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546803
    .line 18546804
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546805
    .line 18546806
    .line 18546807
    const-string v2, "\u81ea\u52a8\u6fc0\u6d3b\u4e0b\u4e00\u4e2atype:"

    .line 18546808
    .line 18546809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546810
    .line 18546811
    .line 18546812
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v2

    .line 18546816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546817
    .line 18546818
    .line 18546819
    const-string v2, "\n"

    .line 18546820
    .line 18546821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v1

    .line 18546828
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v0

    .line 18546835
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a(Ljava/lang/Integer;)V

    .line 18546836
    .line 18546837
    .line 18546838
    goto/16 :goto_1

    .line 18546839
    .line 18546840
    :cond_2
    iget-boolean p1, p0, Lqjf/b;->b:Z

    .line 18546841
    .line 18546842
    if-eqz p1, :cond_5

    .line 18546843
    .line 18546844
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object p1

    .line 18546848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->x()V

    .line 18546849
    .line 18546850
    .line 18546851
    iput-boolean v1, p0, Lqjf/b;->b:Z

    .line 18546852
    .line 18546853
    goto :goto_1

    .line 18546854
    :cond_3
    iget-object v0, p0, Lqjf/b;->a:Ljava/util/List;

    .line 18546855
    .line 18546856
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546857
    .line 18546858
    .line 18546859
    move-result p1

    .line 18546860
    if-eqz p1, :cond_4

    .line 18546861
    .line 18546862
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object p1

    .line 18546866
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 18546867
    .line 18546868
    .line 18546869
    move-result p1

    .line 18546870
    if-nez p1, :cond_4

    .line 18546871
    .line 18546872
    goto :goto_0

    .line 18546873
    :cond_4
    const/4 v2, 0x0

    .line 18546874
    :goto_0
    if-eqz v2, :cond_5

    .line 18546875
    .line 18546876
    iget-object p1, p0, Lqjf/b;->a:Ljava/util/List;

    .line 18546877
    .line 18546878
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546879
    .line 18546880
    .line 18546881
    move-result p1

    .line 18546882
    if-lez p1, :cond_5

    .line 18546883
    .line 18546884
    iget-object p1, p0, Lqjf/b;->a:Ljava/util/List;

    .line 18546885
    .line 18546886
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object p1

    .line 18546890
    check-cast p1, Ljava/lang/Integer;

    .line 18546891
    .line 18546892
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v0

    .line 18546896
    const-string v2, "FreeTraffic"

    .line 18546897
    .line 18546898
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546901
    .line 18546902
    .line 18546903
    const-string v4, "auto active next freetraffic type: "

    .line 18546904
    .line 18546905
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v4

    .line 18546912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v3

    .line 18546919
    new-array v1, v1, [Ljava/lang/Object;

    .line 18546920
    .line 18546921
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object v0

    .line 18546928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546929
    .line 18546930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546931
    .line 18546932
    .line 18546933
    const-string v2, "\u81ea\u52a8\u6fc0\u6d3b\u4e0b\u4e00\u4e2atype:"

    .line 18546934
    .line 18546935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546936
    .line 18546937
    .line 18546938
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v2

    .line 18546942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546943
    .line 18546944
    .line 18546945
    const-string v2, "\n"

    .line 18546946
    .line 18546947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546948
    .line 18546949
    .line 18546950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object v1

    .line 18546954
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object v0

    .line 18546961
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a(Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18546962
    .line 18546963
    .line 18546964
    :cond_5
    :goto_1
    monitor-exit p0

    .line 18546965
    return-void

    .line 18546966
    :catchall_0
    move-exception p1

    .line 18546967
    monitor-exit p0

    .line 18546968
    throw p1
.end method

.method public declared-synchronized b(Z)V
    .locals 0

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    iput-boolean p1, p0, Lqjf/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170434
    .line 17170435
    monitor-exit p0

    .line 17170436
    return-void

    .line 17170437
    :catchall_0
    move-exception p1

    .line 17170438
    monitor-exit p0

    .line 17170439
    throw p1
.end method

.method public declared-synchronized c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    iput-object p1, p0, Lqjf/b;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170434
    .line 17170435
    monitor-exit p0

    .line 17170436
    return-void

    .line 17170437
    :catchall_0
    move-exception p1

    .line 17170438
    monitor-exit p0

    .line 17170439
    throw p1
.end method
