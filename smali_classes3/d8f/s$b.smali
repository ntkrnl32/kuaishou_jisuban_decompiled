.class public final Ld8f/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld8f/s;


# direct methods
.method public constructor <init>(Ld8f/s;)V
    .locals 0

    iput-object p1, p0, Ld8f/s$b;->b:Ld8f/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    const-class v0, Ld8f/s$b;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_2

    .line 18546701
    .line 18546702
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    if-nez p1, :cond_10

    .line 18546707
    .line 18546708
    iget-object p1, p0, Ld8f/s$b;->b:Ld8f/s;

    .line 18546709
    .line 18546710
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546711
    .line 18546712
    .line 18546713
    const-class v0, Ld8f/s;

    .line 18546714
    .line 18546715
    const-string v1, "5"

    .line 18546716
    .line 18546717
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546718
    .line 18546719
    .line 18546720
    move-result v0

    .line 18546721
    if-eqz v0, :cond_1

    .line 18546722
    .line 18546723
    goto/16 :goto_2

    .line 18546724
    .line 18546725
    :cond_1
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v0

    .line 18546729
    iget-object v1, p1, Ld8f/s;->t:Ljava/lang/String;

    .line 18546730
    .line 18546731
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546732
    .line 18546733
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546734
    .line 18546735
    .line 18546736
    const-string v3, "trySaveUnShowFeeds execute, feedType:"

    .line 18546737
    .line 18546738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546739
    .line 18546740
    .line 18546741
    iget-object v3, p1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546742
    .line 18546743
    const-string v4, "mSlidePlayViewModel"

    .line 18546744
    .line 18546745
    const/4 v5, 0x0

    .line 18546746
    if-nez v3, :cond_2

    .line 18546747
    .line 18546748
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546749
    .line 18546750
    .line 18546751
    move-object v3, v5

    .line 18546752
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18546753
    .line 18546754
    .line 18546755
    move-result v3

    .line 18546756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546757
    .line 18546758
    .line 18546759
    const-string v3, ", count:"

    .line 18546760
    .line 18546761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    .line 18546764
    iget-object v3, p1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546765
    .line 18546766
    if-nez v3, :cond_3

    .line 18546767
    .line 18546768
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546769
    .line 18546770
    .line 18546771
    move-object v3, v5

    .line 18546772
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 18546773
    .line 18546774
    .line 18546775
    move-result v3

    .line 18546776
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    .line 18546779
    const-string v3, ", currentQPhoto: "

    .line 18546780
    .line 18546781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    iget-object v3, p1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546785
    .line 18546786
    if-nez v3, :cond_4

    .line 18546787
    .line 18546788
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546789
    .line 18546790
    .line 18546791
    move-object v3, v5

    .line 18546792
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v3

    .line 18546796
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v2

    .line 18546803
    const/4 v3, 0x0

    .line 18546804
    new-array v6, v3, [Ljava/lang/Object;

    .line 18546805
    .line 18546806
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546807
    .line 18546808
    .line 18546809
    iget-object v0, p1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546810
    .line 18546811
    if-nez v0, :cond_5

    .line 18546812
    .line 18546813
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546814
    .line 18546815
    .line 18546816
    move-object v0, v5

    .line 18546817
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18546818
    .line 18546819
    .line 18546820
    move-result v0

    .line 18546821
    if-eqz v0, :cond_10

    .line 18546822
    .line 18546823
    iget-object v0, p1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546824
    .line 18546825
    if-nez v0, :cond_6

    .line 18546826
    .line 18546827
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546828
    .line 18546829
    .line 18546830
    move-object v0, v5

    .line 18546831
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v0

    .line 18546835
    const/4 v1, 0x1

    .line 18546836
    if-le v0, v1, :cond_10

    .line 18546837
    .line 18546838
    iget-object v0, p1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546839
    .line 18546840
    if-nez v0, :cond_7

    .line 18546841
    .line 18546842
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546843
    .line 18546844
    .line 18546845
    move-object v0, v5

    .line 18546846
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v0

    .line 18546850
    if-nez v0, :cond_8

    .line 18546851
    .line 18546852
    goto/16 :goto_2

    .line 18546853
    .line 18546854
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 18546855
    .line 18546856
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546857
    .line 18546858
    .line 18546859
    iget-object v2, p1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546860
    .line 18546861
    if-nez v2, :cond_9

    .line 18546862
    .line 18546863
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546864
    .line 18546865
    .line 18546866
    move-object v2, v5

    .line 18546867
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v2

    .line 18546871
    add-int/2addr v2, v1

    .line 18546872
    const/4 v6, 0x0

    .line 18546873
    :goto_0
    if-lez v2, :cond_f

    .line 18546874
    .line 18546875
    iget-object v7, p1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546876
    .line 18546877
    if-nez v7, :cond_a

    .line 18546878
    .line 18546879
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546880
    .line 18546881
    .line 18546882
    move-object v7, v5

    .line 18546883
    :cond_a
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 18546884
    .line 18546885
    .line 18546886
    move-result v7

    .line 18546887
    if-ge v2, v7, :cond_f

    .line 18546888
    .line 18546889
    int-to-long v7, v6

    .line 18546890
    sget-object v9, Lq8f/h;->a:Ljava/util/Map;

    .line 18546891
    .line 18546892
    const-class v9, Lq8f/h;

    .line 18546893
    .line 18546894
    const-string v10, "16"

    .line 18546895
    .line 18546896
    invoke-static {v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v9

    .line 18546900
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18546901
    .line 18546902
    if-eq v9, v10, :cond_b

    .line 18546903
    .line 18546904
    check-cast v9, Ljava/lang/Number;

    .line 18546905
    .line 18546906
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-wide v9

    .line 18546910
    goto :goto_1

    .line 18546911
    :cond_b
    invoke-static {}, Lq8f/h;->e()Lt8f/d;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v9

    .line 18546915
    if-eqz v9, :cond_c

    .line 18546916
    .line 18546917
    iget-wide v9, v9, Lt8f/d;->mMaxSaveCount:J

    .line 18546918
    .line 18546919
    goto :goto_1

    .line 18546920
    :cond_c
    const-wide/16 v9, 0x0

    .line 18546921
    .line 18546922
    :goto_1
    cmp-long v11, v7, v9

    .line 18546923
    .line 18546924
    if-gez v11, :cond_f

    .line 18546925
    .line 18546926
    iget-object v7, p1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546927
    .line 18546928
    if-nez v7, :cond_d

    .line 18546929
    .line 18546930
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546931
    .line 18546932
    .line 18546933
    move-object v7, v5

    .line 18546934
    :cond_d
    invoke-virtual {v7, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v7

    .line 18546938
    if-eqz v7, :cond_e

    .line 18546939
    .line 18546940
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18546941
    .line 18546942
    .line 18546943
    move-result v8

    .line 18546944
    if-nez v8, :cond_e

    .line 18546945
    .line 18546946
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18546947
    .line 18546948
    .line 18546949
    move-result v8

    .line 18546950
    if-eqz v8, :cond_e

    .line 18546951
    .line 18546952
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546953
    .line 18546954
    .line 18546955
    move-result v8

    .line 18546956
    if-nez v8, :cond_e

    .line 18546957
    .line 18546958
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18546959
    .line 18546960
    .line 18546961
    move-result v8

    .line 18546962
    if-nez v8, :cond_e

    .line 18546963
    .line 18546964
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18546965
    .line 18546966
    .line 18546967
    move-result v8

    .line 18546968
    if-nez v8, :cond_e

    .line 18546969
    .line 18546970
    invoke-static {v7}, Lq8f/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18546971
    .line 18546972
    .line 18546973
    move-result v8

    .line 18546974
    if-ne v8, v1, :cond_e

    .line 18546975
    .line 18546976
    invoke-static {v7}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546977
    .line 18546978
    .line 18546979
    move-result v8

    .line 18546980
    if-nez v8, :cond_e

    .line 18546981
    .line 18546982
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object v8

    .line 18546986
    invoke-static {v8}, Lq8f/h;->k(Ljava/lang/String;)Z

    .line 18546987
    .line 18546988
    .line 18546989
    move-result v8

    .line 18546990
    if-eqz v8, :cond_e

    .line 18546991
    .line 18546992
    invoke-static {v7}, Lq8f/h;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546993
    .line 18546994
    .line 18546995
    move-result v8

    .line 18546996
    if-eqz v8, :cond_e

    .line 18546997
    .line 18546998
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546999
    .line 18547000
    .line 18547001
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 18547002
    .line 18547003
    add-int/lit8 v2, v2, 0x1

    .line 18547004
    .line 18547005
    goto/16 :goto_0

    .line 18547006
    .line 18547007
    :cond_f
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18547008
    .line 18547009
    .line 18547010
    move-result-object v1

    .line 18547011
    iget-object p1, p1, Ld8f/s;->t:Ljava/lang/String;

    .line 18547012
    .line 18547013
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18547014
    .line 18547015
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547016
    .line 18547017
    .line 18547018
    const-string v4, "trySaveUnShowFeeds list: "

    .line 18547019
    .line 18547020
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547021
    .line 18547022
    .line 18547023
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547024
    .line 18547025
    .line 18547026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547027
    .line 18547028
    .line 18547029
    move-result-object v2

    .line 18547030
    new-array v4, v3, [Ljava/lang/Object;

    .line 18547031
    .line 18547032
    invoke-virtual {v1, p1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547033
    .line 18547034
    .line 18547035
    invoke-static {v0}, Lq8f/h;->m(Ljava/util/List;)V

    .line 18547036
    .line 18547037
    .line 18547038
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18547039
    .line 18547040
    new-instance v0, Lfb8/i;

    .line 18547041
    .line 18547042
    invoke-direct {v0}, Lfb8/i;-><init>()V

    .line 18547043
    .line 18547044
    .line 18547045
    const-string v1, "dynamic"

    .line 18547046
    .line 18547047
    iput-object v1, v0, Lfb8/i;->a:Ljava/lang/String;

    .line 18547048
    .line 18547049
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18547050
    .line 18547051
    .line 18547052
    invoke-static {}, Lr8f/g;->g()Z

    .line 18547053
    .line 18547054
    .line 18547055
    move-result v0

    .line 18547056
    if-eqz v0, :cond_10

    .line 18547057
    .line 18547058
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;

    .line 18547059
    .line 18547060
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;-><init>(Z)V

    .line 18547061
    .line 18547062
    .line 18547063
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18547064
    .line 18547065
    .line 18547066
    :cond_10
    :goto_2
    return-void
.end method
