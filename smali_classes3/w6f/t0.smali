.class public final synthetic Lw6f/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lw6f/l1;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/t0;->b:Lw6f/l1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18546688
    iget-object v0, p0, Lw6f/t0;->b:Lw6f/l1;

    .line 18546689
    .line 18546690
    check-cast p1, Ljava/lang/Throwable;

    .line 18546691
    .line 18546692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    const-string p1, "PageList errorReturn: LOADING_ERROR"

    .line 18546696
    .line 18546697
    invoke-static {p1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 18546698
    .line 18546699
    .line 18546700
    const/4 p1, 0x1

    .line 18546701
    iput-boolean p1, v0, Lw6f/l1;->Z:Z

    .line 18546702
    .line 18546703
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOADING_ERROR:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 18546704
    .line 18546705
    invoke-virtual {v0, v1}, Lw6f/l1;->X4(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v1

    .line 18546709
    if-nez v1, :cond_d

    .line 18546710
    .line 18546711
    invoke-virtual {v0}, Lw6f/l1;->Z4()Z

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v0

    .line 18546715
    if-eqz v0, :cond_d

    .line 18546716
    .line 18546717
    const v0, -0x3d31ca5

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v2

    .line 18546724
    check-cast v2, Ls0d/h3;

    .line 18546725
    .line 18546726
    invoke-interface {v2}, Ls0d/h3;->c()Z

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v2

    .line 18546730
    if-eqz v2, :cond_d

    .line 18546731
    .line 18546732
    sget-object v1, Ld9f/a;->a:Ld9f/a;

    .line 18546733
    .line 18546734
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546735
    .line 18546736
    const-class v2, Ld9f/a;

    .line 18546737
    .line 18546738
    const/4 v3, 0x0

    .line 18546739
    const-string v4, "1"

    .line 18546740
    .line 18546741
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v5

    .line 18546745
    if-eq v5, v1, :cond_0

    .line 18546746
    .line 18546747
    check-cast v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546748
    .line 18546749
    move-object v1, v5

    .line 18546750
    goto/16 :goto_7

    .line 18546751
    .line 18546752
    :cond_0
    sget-object v5, Ld9f/a;->a:Ld9f/a;

    .line 18546753
    .line 18546754
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546755
    .line 18546756
    .line 18546757
    const-string v6, "5"

    .line 18546758
    .line 18546759
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v6

    .line 18546763
    const-string v7, ""

    .line 18546764
    .line 18546765
    if-eq v6, v1, :cond_1

    .line 18546766
    .line 18546767
    check-cast v6, Lt8f/f;

    .line 18546768
    .line 18546769
    goto :goto_0

    .line 18546770
    :cond_1
    sget-object v6, Ld9f/a;->b:Landroid/content/SharedPreferences;

    .line 18546771
    .line 18546772
    const-string v8, "index"

    .line 18546773
    .line 18546774
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v6

    .line 18546778
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v8

    .line 18546782
    if-eqz v8, :cond_2

    .line 18546783
    .line 18546784
    move-object v6, v3

    .line 18546785
    goto :goto_0

    .line 18546786
    :cond_2
    const-class v8, Lt8f/f;

    .line 18546787
    .line 18546788
    invoke-static {v6, v8}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v6

    .line 18546792
    check-cast v6, Lt8f/f;

    .line 18546793
    .line 18546794
    :goto_0
    const-string v8, "8"

    .line 18546795
    .line 18546796
    invoke-static {v5, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v8

    .line 18546800
    if-eq v8, v1, :cond_3

    .line 18546801
    .line 18546802
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546803
    .line 18546804
    goto :goto_1

    .line 18546805
    :cond_3
    sget-object v8, Ld9f/a;->b:Landroid/content/SharedPreferences;

    .line 18546806
    .line 18546807
    const-string v9, "model"

    .line 18546808
    .line 18546809
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v8

    .line 18546813
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v9

    .line 18546817
    if-eqz v9, :cond_4

    .line 18546818
    .line 18546819
    move-object v8, v3

    .line 18546820
    goto :goto_1

    .line 18546821
    :cond_4
    const-class v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546822
    .line 18546823
    invoke-static {v8, v9}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v8

    .line 18546827
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546828
    .line 18546829
    :goto_1
    if-eqz v6, :cond_5

    .line 18546830
    .line 18546831
    iget-wide v9, v6, Lt8f/f;->createTimestamp:J

    .line 18546832
    .line 18546833
    goto :goto_2

    .line 18546834
    :cond_5
    const-wide/16 v9, 0x0

    .line 18546835
    .line 18546836
    :goto_2
    const-string v6, "2"

    .line 18546837
    .line 18546838
    invoke-static {v2, v6, v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v2

    .line 18546842
    const/4 v6, 0x0

    .line 18546843
    if-eq v2, v1, :cond_6

    .line 18546844
    .line 18546845
    check-cast v2, Ljava/lang/Boolean;

    .line 18546846
    .line 18546847
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546848
    .line 18546849
    .line 18546850
    move-result p1

    .line 18546851
    goto :goto_3

    .line 18546852
    :cond_6
    invoke-static {}, Lw89/d;->a()J

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-wide v1

    .line 18546856
    sub-long/2addr v1, v9

    .line 18546857
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v0

    .line 18546861
    check-cast v0, Ls0d/h3;

    .line 18546862
    .line 18546863
    invoke-interface {v0}, Ls0d/h3;->d()J

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-wide v9

    .line 18546867
    cmp-long v0, v1, v9

    .line 18546868
    .line 18546869
    if-gez v0, :cond_7

    .line 18546870
    .line 18546871
    goto :goto_3

    .line 18546872
    :cond_7
    const/4 p1, 0x0

    .line 18546873
    :goto_3
    if-eqz p1, :cond_a

    .line 18546874
    .line 18546875
    invoke-virtual {v5, v8}, Ld9f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546876
    .line 18546877
    .line 18546878
    move-result p1

    .line 18546879
    if-eqz p1, :cond_a

    .line 18546880
    .line 18546881
    const p1, -0x1069e7ec

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object p1

    .line 18546888
    check-cast p1, Lnr8/k;

    .line 18546889
    .line 18546890
    if-eqz v8, :cond_8

    .line 18546891
    .line 18546892
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v0

    .line 18546896
    goto :goto_4

    .line 18546897
    :cond_8
    move-object v0, v3

    .line 18546898
    :goto_4
    if-nez v0, :cond_9

    .line 18546899
    .line 18546900
    goto :goto_5

    .line 18546901
    :cond_9
    move-object v7, v0

    .line 18546902
    :goto_5
    invoke-virtual {p1, v7}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 18546903
    .line 18546904
    .line 18546905
    move-result p1

    .line 18546906
    if-nez p1, :cond_a

    .line 18546907
    .line 18546908
    if-eqz v8, :cond_b

    .line 18546909
    .line 18546910
    const p1, -0x500d8a20

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object p1

    .line 18546917
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 18546918
    .line 18546919
    const-string v0, "source_dynamic"

    .line 18546920
    .line 18546921
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-virtual {v8, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 18546925
    .line 18546926
    .line 18546927
    const/4 p1, 0x5

    .line 18546928
    invoke-virtual {v8, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCacheType(I)V

    .line 18546929
    .line 18546930
    .line 18546931
    new-instance v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 18546932
    .line 18546933
    invoke-direct {v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 18546934
    .line 18546935
    .line 18546936
    new-instance p1, Ljava/util/ArrayList;

    .line 18546937
    .line 18546938
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546942
    .line 18546943
    .line 18546944
    iput-object p1, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546945
    .line 18546946
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 18546947
    .line 18546948
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object p1

    .line 18546952
    iput-object p1, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 18546953
    .line 18546954
    goto :goto_6

    .line 18546955
    :cond_a
    invoke-virtual {v5}, Ld9f/a;->c()V

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-virtual {v5}, Ld9f/a;->b()V

    .line 18546959
    .line 18546960
    .line 18546961
    :cond_b
    :goto_6
    move-object v1, v3

    .line 18546962
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546963
    .line 18546964
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546965
    .line 18546966
    .line 18546967
    const-string v0, "PageList getLocalCacheAndVerify:"

    .line 18546968
    .line 18546969
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546970
    .line 18546971
    .line 18546972
    if-nez v1, :cond_c

    .line 18546973
    .line 18546974
    const-string v0, "empty"

    .line 18546975
    .line 18546976
    goto :goto_8

    .line 18546977
    :cond_c
    iget-object v0, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546978
    .line 18546979
    :goto_8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546980
    .line 18546981
    .line 18546982
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object p1

    .line 18546986
    invoke-static {p1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 18546987
    .line 18546988
    .line 18546989
    :cond_d
    return-object v1
.end method
