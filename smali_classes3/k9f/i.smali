.class public final synthetic Lk9f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9f/i;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 18546688
    iget-object v0, p0, Lk9f/i;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 18546689
    .line 18546690
    check-cast p1, Lm6f/i;

    .line 18546691
    .line 18546692
    sget v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i:I

    .line 18546693
    .line 18546694
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 18546698
    .line 18546699
    const-string v2, "15"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    move-result v0

    .line 18546705
    if-eqz v0, :cond_0

    .line 18546706
    .line 18546707
    goto/16 :goto_3

    .line 18546708
    .line 18546709
    :cond_0
    if-eqz p1, :cond_d

    .line 18546710
    .line 18546711
    iget-object v0, p1, Lm6f/i;->b:Lns/e0;

    .line 18546712
    .line 18546713
    if-eqz v0, :cond_d

    .line 18546714
    .line 18546715
    invoke-interface {v0}, Lns/e0;->isEmpty()Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v0

    .line 18546719
    if-eqz v0, :cond_1

    .line 18546720
    .line 18546721
    goto/16 :goto_3

    .line 18546722
    .line 18546723
    :cond_1
    iget-object p1, p1, Lm6f/i;->b:Lns/e0;

    .line 18546724
    .line 18546725
    invoke-interface {p1}, Lns/e0;->entries()Ljava/util/Collection;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object p1

    .line 18546729
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object p1

    .line 18546733
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546734
    .line 18546735
    .line 18546736
    move-result v0

    .line 18546737
    if-eqz v0, :cond_d

    .line 18546738
    .line 18546739
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v0

    .line 18546743
    check-cast v0, Ljava/util/Map$Entry;

    .line 18546744
    .line 18546745
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v0

    .line 18546749
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546750
    .line 18546751
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546752
    .line 18546753
    const-class v2, Lq8f/p;

    .line 18546754
    .line 18546755
    const/4 v3, 0x0

    .line 18546756
    const-string v4, "8"

    .line 18546757
    .line 18546758
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v2

    .line 18546762
    if-eq v2, v1, :cond_3

    .line 18546763
    .line 18546764
    check-cast v2, Ljava/lang/Boolean;

    .line 18546765
    .line 18546766
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546767
    .line 18546768
    .line 18546769
    goto :goto_0

    .line 18546770
    :cond_3
    const/4 v9, 0x0

    .line 18546771
    if-eqz v0, :cond_2

    .line 18546772
    .line 18546773
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v2

    .line 18546777
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v2

    .line 18546781
    if-eqz v2, :cond_4

    .line 18546782
    .line 18546783
    goto :goto_0

    .line 18546784
    :cond_4
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 18546785
    .line 18546786
    invoke-virtual {v2}, Lc9f/i1;->L()Lu8f/r;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v2

    .line 18546790
    invoke-virtual {v2}, Lu8f/r;->b()Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v2

    .line 18546794
    const v4, -0x251ed381

    .line 18546795
    .line 18546796
    .line 18546797
    if-eqz v2, :cond_5

    .line 18546798
    .line 18546799
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v1

    .line 18546803
    check-cast v1, Li9f/q0;

    .line 18546804
    .line 18546805
    invoke-virtual {v1, v0}, Li9f/q0;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Lt8f/g;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v1

    .line 18546809
    goto/16 :goto_2

    .line 18546810
    .line 18546811
    :cond_5
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v2

    .line 18546815
    check-cast v2, Li9f/q0;

    .line 18546816
    .line 18546817
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v5

    .line 18546821
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546822
    .line 18546823
    .line 18546824
    const-class v6, Li9f/q0;

    .line 18546825
    .line 18546826
    const-string v7, "51"

    .line 18546827
    .line 18546828
    invoke-static {v5, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v6

    .line 18546832
    if-eq v6, v1, :cond_6

    .line 18546833
    .line 18546834
    move-object v3, v6

    .line 18546835
    check-cast v3, Lt8f/g;

    .line 18546836
    .line 18546837
    goto :goto_1

    .line 18546838
    :cond_6
    invoke-virtual {v2}, Li9f/q0;->w()Ljava/util/List;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v1

    .line 18546842
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result v2

    .line 18546846
    if-eqz v2, :cond_7

    .line 18546847
    .line 18546848
    goto :goto_1

    .line 18546849
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object v1

    .line 18546853
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546854
    .line 18546855
    .line 18546856
    move-result v2

    .line 18546857
    if-eqz v2, :cond_9

    .line 18546858
    .line 18546859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v2

    .line 18546863
    check-cast v2, Lt8f/g;

    .line 18546864
    .line 18546865
    if-eqz v2, :cond_8

    .line 18546866
    .line 18546867
    iget-object v6, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546868
    .line 18546869
    if-eqz v6, :cond_8

    .line 18546870
    .line 18546871
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v6

    .line 18546875
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v6

    .line 18546879
    if-eqz v6, :cond_8

    .line 18546880
    .line 18546881
    move-object v3, v2

    .line 18546882
    :cond_9
    :goto_1
    if-nez v3, :cond_b

    .line 18546883
    .line 18546884
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v1

    .line 18546888
    check-cast v1, Li9f/q0;

    .line 18546889
    .line 18546890
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v2

    .line 18546894
    invoke-virtual {v1, v2}, Li9f/q0;->s(Ljava/lang/String;)Lt8f/f;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v1

    .line 18546898
    if-nez v1, :cond_a

    .line 18546899
    .line 18546900
    goto/16 :goto_0

    .line 18546901
    .line 18546902
    :cond_a
    new-instance v10, Lt8f/g;

    .line 18546903
    .line 18546904
    iget-wide v3, v1, Lt8f/f;->createTimestamp:J

    .line 18546905
    .line 18546906
    const/4 v5, 0x0

    .line 18546907
    const/4 v6, 0x0

    .line 18546908
    iget v8, v1, Lt8f/f;->mUseScenes:I

    .line 18546909
    .line 18546910
    const-string v7, "PREFETCH"

    .line 18546911
    .line 18546912
    move-object v1, v10

    .line 18546913
    move-object v2, v0

    .line 18546914
    invoke-direct/range {v1 .. v8}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546915
    .line 18546916
    .line 18546917
    goto :goto_2

    .line 18546918
    :cond_b
    move-object v1, v3

    .line 18546919
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546920
    .line 18546921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546922
    .line 18546923
    .line 18546924
    const-string v3, "discard duplicate prefetch photo, "

    .line 18546925
    .line 18546926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546930
    .line 18546931
    .line 18546932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v0

    .line 18546936
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 18546937
    .line 18546938
    .line 18546939
    new-instance v0, Ljava/util/ArrayList;

    .line 18546940
    .line 18546941
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546942
    .line 18546943
    .line 18546944
    if-eqz v1, :cond_c

    .line 18546945
    .line 18546946
    const-string v2, "duplicated_photo"

    .line 18546947
    .line 18546948
    iput-object v2, v1, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 18546949
    .line 18546950
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546951
    .line 18546952
    .line 18546953
    :cond_c
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v1

    .line 18546957
    if-nez v1, :cond_2

    .line 18546958
    .line 18546959
    invoke-static {v0, v9}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 18546960
    .line 18546961
    .line 18546962
    goto/16 :goto_0

    .line 18546963
    .line 18546964
    :cond_d
    :goto_3
    return-void
.end method
