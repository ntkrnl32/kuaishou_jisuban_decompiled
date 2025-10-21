.class public final Legf/w0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldye/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/w0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/w0;


# direct methods
.method public constructor <init>(Legf/w0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/w0$b;->a:Legf/w0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 18546688
    const-class v0, Legf/w0$b;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const-string v0, "loadMoreItems"

    .line 18546708
    .line 18546709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    new-instance v0, Ljava/util/ArrayList;

    .line 18546713
    .line 18546714
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546715
    .line 18546716
    .line 18546717
    iget-object v1, p0, Legf/w0$b;->a:Legf/w0;

    .line 18546718
    .line 18546719
    iget-object v1, v1, Legf/w0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546720
    .line 18546721
    const-string v2, "mSlidePlayViewModel"

    .line 18546722
    .line 18546723
    const/4 v3, 0x0

    .line 18546724
    if-nez v1, :cond_1

    .line 18546725
    .line 18546726
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546727
    .line 18546728
    .line 18546729
    move-object v1, v3

    .line 18546730
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v1

    .line 18546734
    const/4 v4, 0x0

    .line 18546735
    if-nez v1, :cond_2

    .line 18546736
    .line 18546737
    return v4

    .line 18546738
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object p1

    .line 18546742
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546743
    .line 18546744
    .line 18546745
    move-result v5

    .line 18546746
    const-string v6, "FollowSlideLivePhotoDuplicatedPresenter"

    .line 18546747
    .line 18546748
    if-eqz v5, :cond_8

    .line 18546749
    .line 18546750
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v5

    .line 18546754
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546755
    .line 18546756
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18546757
    .line 18546758
    .line 18546759
    move-result v7

    .line 18546760
    if-nez v7, :cond_3

    .line 18546761
    .line 18546762
    goto :goto_0

    .line 18546763
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v5

    .line 18546767
    if-gez v5, :cond_4

    .line 18546768
    .line 18546769
    goto :goto_0

    .line 18546770
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v5

    .line 18546774
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546775
    .line 18546776
    sget-object v7, Lqdf/a;->a:Lqdf/a;

    .line 18546777
    .line 18546778
    const-string v8, "cachePhoto"

    .line 18546779
    .line 18546780
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-virtual {v7, v5}, Lqdf/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546784
    .line 18546785
    .line 18546786
    move-result v7

    .line 18546787
    const/16 v8, 0x20

    .line 18546788
    .line 18546789
    const-string v9, " , "

    .line 18546790
    .line 18546791
    if-eqz v7, :cond_5

    .line 18546792
    .line 18546793
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 18546794
    .line 18546795
    .line 18546796
    sget-object v7, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546797
    .line 18546798
    invoke-interface {v7, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v6

    .line 18546802
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546803
    .line 18546804
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546805
    .line 18546806
    .line 18546807
    const-string v10, "not expired,deleted new\uff0cphoto="

    .line 18546808
    .line 18546809
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546810
    .line 18546811
    .line 18546812
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    .line 18546815
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546816
    .line 18546817
    .line 18546818
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v8

    .line 18546822
    invoke-static {v8}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v8

    .line 18546826
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546827
    .line 18546828
    .line 18546829
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546830
    .line 18546831
    .line 18546832
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v5

    .line 18546836
    invoke-static {v5}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v5

    .line 18546840
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546841
    .line 18546842
    .line 18546843
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v5

    .line 18546847
    invoke-static {v6, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546848
    .line 18546849
    .line 18546850
    goto :goto_0

    .line 18546851
    :cond_5
    iget-object v7, p0, Legf/w0$b;->a:Legf/w0;

    .line 18546852
    .line 18546853
    iget-object v7, v7, Legf/w0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546854
    .line 18546855
    if-nez v7, :cond_6

    .line 18546856
    .line 18546857
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546858
    .line 18546859
    .line 18546860
    move-object v7, v3

    .line 18546861
    :cond_6
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v7

    .line 18546865
    if-ne v7, v5, :cond_7

    .line 18546866
    .line 18546867
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 18546868
    .line 18546869
    .line 18546870
    sget-object v7, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546871
    .line 18546872
    invoke-interface {v7, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v6

    .line 18546876
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546877
    .line 18546878
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546879
    .line 18546880
    .line 18546881
    const-string v8, "expired,but is current,deleted new\uff0cphoto="

    .line 18546882
    .line 18546883
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v8

    .line 18546893
    invoke-static {v8}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v8

    .line 18546897
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v5

    .line 18546907
    invoke-static {v5}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v5

    .line 18546911
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546912
    .line 18546913
    .line 18546914
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v5

    .line 18546918
    invoke-static {v6, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546919
    .line 18546920
    .line 18546921
    goto/16 :goto_0

    .line 18546922
    .line 18546923
    :cond_7
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546924
    .line 18546925
    .line 18546926
    sget-object v7, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546927
    .line 18546928
    invoke-interface {v7, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v6

    .line 18546932
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546933
    .line 18546934
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546935
    .line 18546936
    .line 18546937
    const-string v10, "expired,deleted old\uff0cphoto="

    .line 18546938
    .line 18546939
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546940
    .line 18546941
    .line 18546942
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546946
    .line 18546947
    .line 18546948
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object v8

    .line 18546952
    invoke-static {v8}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object v8

    .line 18546956
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546957
    .line 18546958
    .line 18546959
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546960
    .line 18546961
    .line 18546962
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object v5

    .line 18546966
    invoke-static {v5}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18546967
    .line 18546968
    .line 18546969
    move-result-object v5

    .line 18546970
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546971
    .line 18546972
    .line 18546973
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v5

    .line 18546977
    invoke-static {v6, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546978
    .line 18546979
    .line 18546980
    goto/16 :goto_0

    .line 18546981
    .line 18546982
    :cond_8
    iget-object p1, p0, Legf/w0$b;->a:Legf/w0;

    .line 18546983
    .line 18546984
    iget-object p1, p1, Legf/w0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546985
    .line 18546986
    if-nez p1, :cond_9

    .line 18546987
    .line 18546988
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546989
    .line 18546990
    .line 18546991
    move-object p1, v3

    .line 18546992
    :cond_9
    invoke-virtual {p1, v0, v3, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18546993
    .line 18546994
    .line 18546995
    return v4
.end method
