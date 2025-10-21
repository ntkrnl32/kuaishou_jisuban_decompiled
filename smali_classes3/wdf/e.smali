.class public final Lwdf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lwdf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwdf/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwdf/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdf/c<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lwdf/e;->b:Lwdf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lwdf/e;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546700
    .line 18546701
    const/4 v1, 0x1

    .line 18546702
    iput-boolean v1, v0, Lwdf/c;->r:Z

    .line 18546703
    .line 18546704
    instance-of v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546705
    .line 18546706
    const-string v3, "\u6210\u529f("

    .line 18546707
    .line 18546708
    const/16 v4, 0x29

    .line 18546709
    .line 18546710
    const-string v5, "\u5931\u8d25 feed\u4e3a\u7a7a"

    .line 18546711
    .line 18546712
    const/4 v6, 0x0

    .line 18546713
    if-eqz v2, :cond_3

    .line 18546714
    .line 18546715
    move-object v0, p1

    .line 18546716
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546717
    .line 18546718
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v2

    .line 18546722
    if-eqz v2, :cond_1

    .line 18546723
    .line 18546724
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v2

    .line 18546728
    xor-int/2addr v2, v1

    .line 18546729
    if-ne v2, v1, :cond_1

    .line 18546730
    .line 18546731
    goto :goto_0

    .line 18546732
    :cond_1
    const/4 v1, 0x0

    .line 18546733
    :goto_0
    if-eqz v1, :cond_2

    .line 18546734
    .line 18546735
    iget-object v1, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546736
    .line 18546737
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->SUCCESS:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546738
    .line 18546739
    iput-object v2, v1, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546740
    .line 18546741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546742
    .line 18546743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546744
    .line 18546745
    .line 18546746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v0

    .line 18546753
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546754
    .line 18546755
    .line 18546756
    move-result v0

    .line 18546757
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546758
    .line 18546759
    .line 18546760
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546761
    .line 18546762
    .line 18546763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v0

    .line 18546767
    iput-object v0, v1, Lwdf/c;->i:Ljava/lang/String;

    .line 18546768
    .line 18546769
    iget-object v0, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546770
    .line 18546771
    iput-object p1, v0, Lwdf/c;->o:Ljava/lang/Object;

    .line 18546772
    .line 18546773
    goto/16 :goto_3

    .line 18546774
    .line 18546775
    :cond_2
    iget-object v0, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546776
    .line 18546777
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->NET_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546778
    .line 18546779
    iput-object v1, v0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546780
    .line 18546781
    iput-object v5, v0, Lwdf/c;->i:Ljava/lang/String;

    .line 18546782
    .line 18546783
    goto/16 :goto_3

    .line 18546784
    .line 18546785
    :cond_3
    instance-of v2, p1, Lqvh/t0$a;

    .line 18546786
    .line 18546787
    if-eqz v2, :cond_9

    .line 18546788
    .line 18546789
    move-object v0, p1

    .line 18546790
    check-cast v0, Lqvh/t0$a;

    .line 18546791
    .line 18546792
    invoke-virtual {v0}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v2

    .line 18546796
    instance-of v2, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546797
    .line 18546798
    if-eqz v2, :cond_6

    .line 18546799
    .line 18546800
    invoke-virtual {v0}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object v2

    .line 18546804
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.model.response.feed.HomeFeedResponse"

    .line 18546805
    .line 18546806
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546807
    .line 18546808
    .line 18546809
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546810
    .line 18546811
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v2

    .line 18546815
    if-eqz v2, :cond_4

    .line 18546816
    .line 18546817
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18546818
    .line 18546819
    .line 18546820
    move-result v2

    .line 18546821
    xor-int/2addr v2, v1

    .line 18546822
    if-ne v2, v1, :cond_4

    .line 18546823
    .line 18546824
    goto :goto_1

    .line 18546825
    :cond_4
    const/4 v1, 0x0

    .line 18546826
    :goto_1
    if-eqz v1, :cond_5

    .line 18546827
    .line 18546828
    iget-object v1, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546829
    .line 18546830
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->SUCCESS:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546831
    .line 18546832
    iput-object v2, v1, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546833
    .line 18546834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546835
    .line 18546836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546837
    .line 18546838
    .line 18546839
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546840
    .line 18546841
    .line 18546842
    invoke-virtual {v0}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v0

    .line 18546846
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546847
    .line 18546848
    .line 18546849
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546850
    .line 18546851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v0

    .line 18546855
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546856
    .line 18546857
    .line 18546858
    move-result v0

    .line 18546859
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546863
    .line 18546864
    .line 18546865
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v0

    .line 18546869
    iput-object v0, v1, Lwdf/c;->i:Ljava/lang/String;

    .line 18546870
    .line 18546871
    iget-object v0, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546872
    .line 18546873
    iput-object p1, v0, Lwdf/c;->o:Ljava/lang/Object;

    .line 18546874
    .line 18546875
    goto/16 :goto_3

    .line 18546876
    .line 18546877
    :cond_5
    iget-object v0, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546878
    .line 18546879
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->NET_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546880
    .line 18546881
    iput-object v1, v0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546882
    .line 18546883
    iput-object v5, v0, Lwdf/c;->i:Ljava/lang/String;

    .line 18546884
    .line 18546885
    goto/16 :goto_3

    .line 18546886
    .line 18546887
    :cond_6
    invoke-virtual {v0}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v1

    .line 18546891
    if-nez v1, :cond_7

    .line 18546892
    .line 18546893
    iget-object v0, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546894
    .line 18546895
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->NET_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546896
    .line 18546897
    iput-object v1, v0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546898
    .line 18546899
    iput-object v5, v0, Lwdf/c;->i:Ljava/lang/String;

    .line 18546900
    .line 18546901
    goto/16 :goto_3

    .line 18546902
    .line 18546903
    :cond_7
    iget-object v1, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546904
    .line 18546905
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->UNKNOWN_RSP:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546906
    .line 18546907
    iput-object v2, v1, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546908
    .line 18546909
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546910
    .line 18546911
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546912
    .line 18546913
    .line 18546914
    const-string v3, "\u672a\u77e5\u6570\u636e\u7c7b\u578b(class:"

    .line 18546915
    .line 18546916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546917
    .line 18546918
    .line 18546919
    invoke-virtual {v0}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v0

    .line 18546923
    if-eqz v0, :cond_8

    .line 18546924
    .line 18546925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v0

    .line 18546929
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object v0

    .line 18546933
    goto :goto_2

    .line 18546934
    :cond_8
    const/4 v0, 0x0

    .line 18546935
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546936
    .line 18546937
    .line 18546938
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v0

    .line 18546945
    iput-object v0, v1, Lwdf/c;->i:Ljava/lang/String;

    .line 18546946
    .line 18546947
    goto :goto_3

    .line 18546948
    :cond_9
    instance-of v2, p1, Ljava/util/List;

    .line 18546949
    .line 18546950
    if-eqz v2, :cond_b

    .line 18546951
    .line 18546952
    move-object v0, p1

    .line 18546953
    check-cast v0, Ljava/util/Collection;

    .line 18546954
    .line 18546955
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546956
    .line 18546957
    .line 18546958
    move-result v0

    .line 18546959
    xor-int/2addr v0, v1

    .line 18546960
    if-eqz v0, :cond_a

    .line 18546961
    .line 18546962
    move-object v0, p1

    .line 18546963
    check-cast v0, Ljava/util/List;

    .line 18546964
    .line 18546965
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object v1

    .line 18546969
    instance-of v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546970
    .line 18546971
    if-eqz v1, :cond_a

    .line 18546972
    .line 18546973
    iget-object v1, p0, Lwdf/e;->b:Lwdf/c;

    .line 18546974
    .line 18546975
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->SUCCESS:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546976
    .line 18546977
    iput-object v2, v1, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18546978
    .line 18546979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546980
    .line 18546981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546985
    .line 18546986
    .line 18546987
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546988
    .line 18546989
    .line 18546990
    move-result v0

    .line 18546991
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546992
    .line 18546993
    .line 18546994
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546995
    .line 18546996
    .line 18546997
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546998
    .line 18546999
    .line 18547000
    move-result-object v0

    .line 18547001
    iput-object v0, v1, Lwdf/c;->i:Ljava/lang/String;

    .line 18547002
    .line 18547003
    iget-object v0, p0, Lwdf/e;->b:Lwdf/c;

    .line 18547004
    .line 18547005
    iput-object p1, v0, Lwdf/c;->o:Ljava/lang/Object;

    .line 18547006
    .line 18547007
    goto :goto_3

    .line 18547008
    :cond_a
    iget-object v0, p0, Lwdf/e;->b:Lwdf/c;

    .line 18547009
    .line 18547010
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->NET_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18547011
    .line 18547012
    iput-object v1, v0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18547013
    .line 18547014
    iput-object v5, v0, Lwdf/c;->i:Ljava/lang/String;

    .line 18547015
    .line 18547016
    goto :goto_3

    .line 18547017
    :cond_b
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->UNKNOWN_RSP:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18547018
    .line 18547019
    iput-object v1, v0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 18547020
    .line 18547021
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18547022
    .line 18547023
    .line 18547024
    move-result-wide v0

    .line 18547025
    iget-object v2, p0, Lwdf/e;->b:Lwdf/c;

    .line 18547026
    .line 18547027
    iget-object v2, v2, Lwdf/c;->g:Ljava/util/ArrayList;

    .line 18547028
    .line 18547029
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18547030
    .line 18547031
    .line 18547032
    move-result-object v0

    .line 18547033
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18547034
    .line 18547035
    .line 18547036
    iget-object v0, p0, Lwdf/e;->b:Lwdf/c;

    .line 18547037
    .line 18547038
    iget-object v0, v0, Lwdf/c;->k:Lio/reactivex/subjects/ReplaySubject;

    .line 18547039
    .line 18547040
    new-instance v1, Lwdf/c$a;

    .line 18547041
    .line 18547042
    invoke-direct {v1, p1}, Lwdf/c$a;-><init>(Ljava/lang/Object;)V

    .line 18547043
    .line 18547044
    .line 18547045
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 18547046
    .line 18547047
    .line 18547048
    return-void
.end method
