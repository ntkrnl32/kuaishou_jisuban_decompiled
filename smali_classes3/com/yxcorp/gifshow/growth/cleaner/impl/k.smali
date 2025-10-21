.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

.field public final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmnf/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;",
            "Ljava/util/ArrayList<",
            "Lmnf/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/k;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/k;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lmnf/e0;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/k;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const-string v2, "emitter"

    .line 18546704
    .line 18546705
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/k;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 18546709
    .line 18546710
    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/k;->c:Ljava/util/ArrayList;

    .line 18546711
    .line 18546712
    new-instance v11, Lmnf/a1;

    .line 18546713
    .line 18546714
    invoke-direct {v11, v1}, Lmnf/a1;-><init>(Leek/u;)V

    .line 18546715
    .line 18546716
    .line 18546717
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546718
    .line 18546719
    .line 18546720
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 18546721
    .line 18546722
    const-string v3, "8"

    .line 18546723
    .line 18546724
    invoke-static {v10, v11, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v1

    .line 18546728
    if-eqz v1, :cond_1

    .line 18546729
    .line 18546730
    goto/16 :goto_7

    .line 18546731
    .line 18546732
    :cond_1
    invoke-static {v10}, Lmnf/q0;->c(Ljava/util/List;)Lmnf/b;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v1

    .line 18546736
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546737
    .line 18546738
    const-class v5, Lmnf/q0;

    .line 18546739
    .line 18546740
    const/4 v12, 0x0

    .line 18546741
    invoke-static {v10, v12, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v3

    .line 18546745
    if-eq v3, v4, :cond_2

    .line 18546746
    .line 18546747
    check-cast v3, Ljava/util/List;

    .line 18546748
    .line 18546749
    goto/16 :goto_5

    .line 18546750
    .line 18546751
    :cond_2
    const-string v3, "<this>"

    .line 18546752
    .line 18546753
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546754
    .line 18546755
    .line 18546756
    new-instance v3, Ljava/util/ArrayList;

    .line 18546757
    .line 18546758
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18546759
    .line 18546760
    .line 18546761
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v5

    .line 18546765
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v6

    .line 18546769
    if-eqz v6, :cond_7

    .line 18546770
    .line 18546771
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v6

    .line 18546775
    check-cast v6, Lmnf/a;

    .line 18546776
    .line 18546777
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546778
    .line 18546779
    .line 18546780
    const-class v7, Lmnf/a;

    .line 18546781
    .line 18546782
    const-string v8, "2"

    .line 18546783
    .line 18546784
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v7

    .line 18546788
    if-eq v7, v4, :cond_3

    .line 18546789
    .line 18546790
    check-cast v7, Ljava/util/List;

    .line 18546791
    .line 18546792
    goto :goto_4

    .line 18546793
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 18546794
    .line 18546795
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18546796
    .line 18546797
    .line 18546798
    iget-object v8, v6, Lmnf/a;->j:Lcwf/a1;

    .line 18546799
    .line 18546800
    invoke-static {v8, v7}, Lmnf/q0;->b(Lcwf/a1;Ljava/util/List;)V

    .line 18546801
    .line 18546802
    .line 18546803
    iget-object v8, v6, Lmnf/a;->k:Lcwf/a1;

    .line 18546804
    .line 18546805
    invoke-static {v8, v7}, Lmnf/q0;->b(Lcwf/a1;Ljava/util/List;)V

    .line 18546806
    .line 18546807
    .line 18546808
    iget-object v8, v6, Lmnf/a;->l:Lcwf/a1;

    .line 18546809
    .line 18546810
    invoke-static {v8, v7}, Lmnf/q0;->b(Lcwf/a1;Ljava/util/List;)V

    .line 18546811
    .line 18546812
    .line 18546813
    iget-object v8, v6, Lmnf/a;->m:Ljava/util/List;

    .line 18546814
    .line 18546815
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v8

    .line 18546819
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18546820
    .line 18546821
    .line 18546822
    move-result v9

    .line 18546823
    if-eqz v9, :cond_4

    .line 18546824
    .line 18546825
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object v9

    .line 18546829
    check-cast v9, Lcwf/a1;

    .line 18546830
    .line 18546831
    invoke-static {v9, v7}, Lmnf/q0;->b(Lcwf/a1;Ljava/util/List;)V

    .line 18546832
    .line 18546833
    .line 18546834
    goto :goto_1

    .line 18546835
    :cond_4
    iget-object v8, v6, Lmnf/a;->n:Ljava/util/List;

    .line 18546836
    .line 18546837
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v8

    .line 18546841
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18546842
    .line 18546843
    .line 18546844
    move-result v9

    .line 18546845
    if-eqz v9, :cond_5

    .line 18546846
    .line 18546847
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v9

    .line 18546851
    check-cast v9, Lcwf/a1;

    .line 18546852
    .line 18546853
    invoke-static {v9, v7}, Lmnf/q0;->b(Lcwf/a1;Ljava/util/List;)V

    .line 18546854
    .line 18546855
    .line 18546856
    goto :goto_2

    .line 18546857
    :cond_5
    iget-object v6, v6, Lmnf/a;->o:Ljava/util/List;

    .line 18546858
    .line 18546859
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v6

    .line 18546863
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v8

    .line 18546867
    if-eqz v8, :cond_6

    .line 18546868
    .line 18546869
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v8

    .line 18546873
    check-cast v8, Lcwf/a1;

    .line 18546874
    .line 18546875
    invoke-static {v8, v7}, Lmnf/q0;->b(Lcwf/a1;Ljava/util/List;)V

    .line 18546876
    .line 18546877
    .line 18546878
    goto :goto_3

    .line 18546879
    :cond_6
    :goto_4
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18546880
    .line 18546881
    .line 18546882
    goto :goto_0

    .line 18546883
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18546884
    .line 18546885
    .line 18546886
    move-result v13

    .line 18546887
    new-instance v4, Lmnf/e0$d;

    .line 18546888
    .line 18546889
    invoke-direct {v4, v2, v13, v1, v10}, Lmnf/e0$d;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;ILmnf/b;Ljava/util/List;)V

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v11, v4}, Lmnf/a1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546893
    .line 18546894
    .line 18546895
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v14

    .line 18546899
    const/4 v3, 0x0

    .line 18546900
    const/4 v5, 0x0

    .line 18546901
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 18546902
    .line 18546903
    .line 18546904
    move-result v3

    .line 18546905
    if-eqz v3, :cond_9

    .line 18546906
    .line 18546907
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v3

    .line 18546911
    add-int/lit8 v15, v5, 0x1

    .line 18546912
    .line 18546913
    if-gez v5, :cond_8

    .line 18546914
    .line 18546915
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18546916
    .line 18546917
    .line 18546918
    :cond_8
    check-cast v3, Lcwf/a1;

    .line 18546919
    .line 18546920
    invoke-virtual {v3}, Lcwf/a1;->e()Ljava/lang/Object;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v4

    .line 18546924
    check-cast v4, Ljava/io/File;

    .line 18546925
    .line 18546926
    invoke-static {v4}, Lmnf/j0;->a(Ljava/io/File;)Z

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-virtual {v3}, Lcwf/a1;->e()Ljava/lang/Object;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object v4

    .line 18546933
    check-cast v4, Ljava/io/File;

    .line 18546934
    .line 18546935
    const/4 v6, 0x2

    .line 18546936
    invoke-static {v4, v12, v6, v12}, Lmnf/j0;->d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-wide v6

    .line 18546940
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546941
    .line 18546942
    .line 18546943
    move-result-object v4

    .line 18546944
    invoke-virtual {v3, v4}, Lcwf/a1;->h(Ljava/lang/Object;)V

    .line 18546945
    .line 18546946
    .line 18546947
    new-instance v9, Lmnf/e0$c;

    .line 18546948
    .line 18546949
    invoke-static {v10}, Lmnf/q0;->c(Ljava/util/List;)Lmnf/b;

    .line 18546950
    .line 18546951
    .line 18546952
    move-result-object v7

    .line 18546953
    move-object v3, v9

    .line 18546954
    move-object v4, v2

    .line 18546955
    move v6, v13

    .line 18546956
    move-object v8, v1

    .line 18546957
    move-object v12, v9

    .line 18546958
    move-object v9, v10

    .line 18546959
    invoke-direct/range {v3 .. v9}, Lmnf/e0$c;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/b;Ljava/util/List;)V

    .line 18546960
    .line 18546961
    .line 18546962
    invoke-virtual {v11, v12}, Lmnf/a1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546963
    .line 18546964
    .line 18546965
    move v5, v15

    .line 18546966
    const/4 v12, 0x0

    .line 18546967
    goto :goto_6

    .line 18546968
    :cond_9
    new-instance v9, Lmnf/e0$a;

    .line 18546969
    .line 18546970
    invoke-static {v10}, Lmnf/q0;->c(Ljava/util/List;)Lmnf/b;

    .line 18546971
    .line 18546972
    .line 18546973
    move-result-object v6

    .line 18546974
    move-object v3, v9

    .line 18546975
    move-object v4, v2

    .line 18546976
    move v5, v13

    .line 18546977
    move-object v7, v1

    .line 18546978
    move-object v8, v10

    .line 18546979
    invoke-direct/range {v3 .. v8}, Lmnf/e0$a;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;ILmnf/b;Lmnf/b;Ljava/util/List;)V

    .line 18546980
    .line 18546981
    .line 18546982
    invoke-virtual {v11, v9}, Lmnf/a1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546983
    .line 18546984
    .line 18546985
    :goto_7
    return-void
.end method
