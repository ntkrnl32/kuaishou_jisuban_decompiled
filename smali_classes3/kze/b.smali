.class public final Lkze/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkze/e;


# direct methods
.method public constructor <init>(Lkze/e;)V
    .locals 0

    iput-object p1, p0, Lkze/b;->b:Lkze/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18546688
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18546689
    .line 18546690
    const-class v0, Lkze/b;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v0

    .line 18546698
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546699
    .line 18546700
    if-eq v0, v1, :cond_0

    .line 18546701
    .line 18546702
    check-cast v0, Ljava/util/List;

    .line 18546703
    .line 18546704
    goto/16 :goto_7

    .line 18546705
    .line 18546706
    :cond_0
    const-string v0, "it"

    .line 18546707
    .line 18546708
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546709
    .line 18546710
    .line 18546711
    iget-object v0, p0, Lkze/b;->b:Lkze/e;

    .line 18546712
    .line 18546713
    invoke-virtual {v0}, Lkze/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v0

    .line 18546717
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v0

    .line 18546721
    new-instance v1, Ljava/util/ArrayList;

    .line 18546722
    .line 18546723
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18546724
    .line 18546725
    .line 18546726
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18546727
    .line 18546728
    if-eqz p1, :cond_c

    .line 18546729
    .line 18546730
    iget-object v2, p0, Lkze/b;->b:Lkze/e;

    .line 18546731
    .line 18546732
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object p1

    .line 18546736
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546737
    .line 18546738
    .line 18546739
    move-result v3

    .line 18546740
    if-eqz v3, :cond_c

    .line 18546741
    .line 18546742
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v3

    .line 18546746
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546747
    .line 18546748
    invoke-static {v3}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v3

    .line 18546752
    const/4 v4, 0x0

    .line 18546753
    if-eqz v3, :cond_a

    .line 18546754
    .line 18546755
    iget-object v5, v3, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 18546756
    .line 18546757
    if-eqz v5, :cond_a

    .line 18546758
    .line 18546759
    const-string v6, "mEpisodes"

    .line 18546760
    .line 18546761
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546762
    .line 18546763
    .line 18546764
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v5

    .line 18546768
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18546769
    .line 18546770
    .line 18546771
    move-result v6

    .line 18546772
    if-eqz v6, :cond_a

    .line 18546773
    .line 18546774
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v6

    .line 18546778
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546779
    .line 18546780
    invoke-static {v6}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v7

    .line 18546784
    if-nez v7, :cond_3

    .line 18546785
    .line 18546786
    goto :goto_2

    .line 18546787
    :cond_3
    const/4 v8, 0x1

    .line 18546788
    iput-boolean v8, v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->isRelatedFeed:Z

    .line 18546789
    .line 18546790
    :goto_2
    invoke-static {v6}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v7

    .line 18546794
    if-nez v7, :cond_4

    .line 18546795
    .line 18546796
    goto :goto_3

    .line 18546797
    :cond_4
    iput-object v0, v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->relatedCollectionReferId:Ljava/lang/String;

    .line 18546798
    .line 18546799
    :goto_3
    invoke-virtual {v2}, Lkze/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v7

    .line 18546803
    invoke-static {v7}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v7

    .line 18546807
    if-eqz v7, :cond_5

    .line 18546808
    .line 18546809
    iget-object v7, v7, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 18546810
    .line 18546811
    goto :goto_4

    .line 18546812
    :cond_5
    move-object v7, v4

    .line 18546813
    :goto_4
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v7

    .line 18546817
    if-eqz v7, :cond_6

    .line 18546818
    .line 18546819
    invoke-static {v6}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v7

    .line 18546823
    if-eqz v7, :cond_8

    .line 18546824
    .line 18546825
    invoke-virtual {v2}, Lkze/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object v8

    .line 18546829
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v8

    .line 18546833
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/tube/SerialPhoto;->setSourcePhotoId(Ljava/lang/String;)V

    .line 18546834
    .line 18546835
    .line 18546836
    goto :goto_6

    .line 18546837
    :cond_6
    invoke-static {v6}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v7

    .line 18546841
    if-eqz v7, :cond_8

    .line 18546842
    .line 18546843
    invoke-virtual {v2}, Lkze/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v8

    .line 18546847
    invoke-static {v8}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v8

    .line 18546851
    if-eqz v8, :cond_7

    .line 18546852
    .line 18546853
    iget-object v8, v8, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 18546854
    .line 18546855
    goto :goto_5

    .line 18546856
    :cond_7
    move-object v8, v4

    .line 18546857
    :goto_5
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/tube/SerialPhoto;->setSourcePhotoId(Ljava/lang/String;)V

    .line 18546858
    .line 18546859
    .line 18546860
    :cond_8
    :goto_6
    iget-object v7, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546861
    .line 18546862
    if-eqz v7, :cond_9

    .line 18546863
    .line 18546864
    invoke-interface {v7}, Lrpc/b;->startSync()V

    .line 18546865
    .line 18546866
    .line 18546867
    :cond_9
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v6

    .line 18546871
    invoke-static {v6}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v6

    .line 18546875
    if-eqz v6, :cond_2

    .line 18546876
    .line 18546877
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 18546878
    .line 18546879
    .line 18546880
    goto :goto_1

    .line 18546881
    :cond_a
    if-eqz v3, :cond_b

    .line 18546882
    .line 18546883
    iget-object v4, v3, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 18546884
    .line 18546885
    :cond_b
    if-eqz v4, :cond_1

    .line 18546886
    .line 18546887
    iget-object v4, v3, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 18546888
    .line 18546889
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18546890
    .line 18546891
    .line 18546892
    move-result v4

    .line 18546893
    if-lez v4, :cond_1

    .line 18546894
    .line 18546895
    iget-object v4, v3, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 18546896
    .line 18546897
    const/4 v5, 0x0

    .line 18546898
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v4

    .line 18546902
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546903
    .line 18546904
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v4

    .line 18546908
    invoke-virtual {v2}, Lkze/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v5

    .line 18546912
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v5

    .line 18546916
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v4

    .line 18546920
    if-nez v4, :cond_1

    .line 18546921
    .line 18546922
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546923
    .line 18546924
    .line 18546925
    goto/16 :goto_0

    .line 18546926
    .line 18546927
    :cond_c
    move-object v0, v1

    .line 18546928
    :goto_7
    return-object v0
.end method
