.class public final Lnvf/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnvf/c;",
        "Lnvf/i;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final E:Lnvf/a$c;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqof/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    sget-object v0, Lemb/z2;->M:Lo2a/g;

    .line 34209798
    .line 34209799
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    iput-object p1, p0, Lnvf/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209803
    .line 34209804
    const-string p1, "SearchEarnCoinElement"

    .line 34209805
    .line 34209806
    iput-object p1, p0, Lnvf/a;->y:Ljava/lang/String;

    .line 34209807
    .line 34209808
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34209809
    .line 34209810
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    iput-object p1, p0, Lnvf/a;->z:Ljava/util/Map;

    .line 34209814
    .line 34209815
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34209816
    .line 34209817
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    iput-object p1, p0, Lnvf/a;->A:Ljava/util/Map;

    .line 34209821
    .line 34209822
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    iput-object p1, p0, Lnvf/a;->C:Ljava/util/Map;

    .line 34209827
    .line 34209828
    new-instance p1, Lnvf/a$c;

    .line 34209829
    .line 34209830
    invoke-direct {p1, p0}, Lnvf/a$c;-><init>(Lnvf/a;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iput-object p1, p0, Lnvf/a;->E:Lnvf/a$c;

    .line 34209834
    .line 34209835
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 20905984
    const-class v0, Lnvf/a;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lnvf/i;

    .line 20905997
    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    new-instance v0, Lnvf/i;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Lnvf/i;-><init>(Ln18/a;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 0
    const-class v0, Lnvf/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lnvf/c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lnvf/c;

    .line 16
    .line 17
    invoke-direct {v0}, Lnvf/c;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lnvf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lnvf/a;->E:Lnvf/a$c;

    .line 17367055
    .line 17367056
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367060
    .line 17367061
    const-class v0, Lqof/i;

    .line 17367062
    .line 17367063
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    new-instance v2, Lnvf/a$d;

    .line 17367070
    .line 17367071
    invoke-direct {v2, p0}, Lnvf/a$d;-><init>(Lnvf/a;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    new-instance v2, Lnvf/a$e;

    .line 17367079
    .line 17367080
    invoke-direct {v2, p0}, Lnvf/a$e;-><init>(Lnvf/a;)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const-string v2, "override fun onBind(asyn\u2026)\n            }\n    )\n  }"

    .line 17367088
    .line 17367089
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17367093
    .line 17367094
    .line 17367095
    const-class v0, Lqof/j;

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    new-instance v0, Lnvf/a$f;

    .line 17367102
    .line 17367103
    invoke-direct {v0, p0}, Lnvf/a$f;-><init>(Lnvf/a;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    new-instance v0, Lnvf/a$g;

    .line 17367111
    .line 17367112
    invoke-direct {v0, p0}, Lnvf/a$g;-><init>(Lnvf/a;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17367123
    .line 17367124
    .line 17367125
    return-void
.end method

.method public final N0(Z)V
    .locals 14

    .line 18546688
    const-class v0, Lnvf/a;

    .line 18546689
    .line 18546690
    const-string v1, "9"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18546700
    .line 18546701
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    iget-object v1, p0, Lnvf/a;->C:Ljava/util/Map;

    .line 18546705
    .line 18546706
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v1

    .line 18546710
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v1

    .line 18546714
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546715
    .line 18546716
    .line 18546717
    move-result v2

    .line 18546718
    if-eqz v2, :cond_1

    .line 18546719
    .line 18546720
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v2

    .line 18546724
    check-cast v2, Ljava/util/Map$Entry;

    .line 18546725
    .line 18546726
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v3

    .line 18546730
    check-cast v3, Ljava/lang/String;

    .line 18546731
    .line 18546732
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v2

    .line 18546736
    check-cast v2, Ljava/lang/String;

    .line 18546737
    .line 18546738
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546739
    .line 18546740
    .line 18546741
    goto :goto_0

    .line 18546742
    :cond_1
    iget-object v1, p0, Lnvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546743
    .line 18546744
    if-eqz v1, :cond_b

    .line 18546745
    .line 18546746
    iget-object v2, p0, Lnvf/a;->A:Ljava/util/Map;

    .line 18546747
    .line 18546748
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v1

    .line 18546752
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v1

    .line 18546756
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546757
    .line 18546758
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v1

    .line 18546762
    const-string v2, "TRUE"

    .line 18546763
    .line 18546764
    if-eqz v1, :cond_2

    .line 18546765
    .line 18546766
    move-object v1, v2

    .line 18546767
    goto :goto_1

    .line 18546768
    :cond_2
    const-string v1, "FALSE"

    .line 18546769
    .line 18546770
    :goto_1
    const-string v3, "is_first"

    .line 18546771
    .line 18546772
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546773
    .line 18546774
    .line 18546775
    const-string v3, "query_id"

    .line 18546776
    .line 18546777
    const-string v4, "type"

    .line 18546778
    .line 18546779
    const-string v5, "id"

    .line 18546780
    .line 18546781
    const-string v6, "query_name"

    .line 18546782
    .line 18546783
    const-string v7, "query_list_id"

    .line 18546784
    .line 18546785
    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-object v8

    .line 18546789
    invoke-static {v8}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object v8

    .line 18546793
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 18546794
    .line 18546795
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18546796
    .line 18546797
    .line 18546798
    const-string v10, "entry_source"

    .line 18546799
    .line 18546800
    const-string v11, "search_entrance_featured_bottom_tips"

    .line 18546801
    .line 18546802
    invoke-virtual {v9, v10, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546803
    .line 18546804
    .line 18546805
    sget-object v10, Lkx7/m;->a:Lkx7/m;

    .line 18546806
    .line 18546807
    iget-object v11, p0, Lnvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546808
    .line 18546809
    const/4 v12, 0x0

    .line 18546810
    if-eqz v11, :cond_3

    .line 18546811
    .line 18546812
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v11

    .line 18546816
    goto :goto_2

    .line 18546817
    :cond_3
    move-object v11, v12

    .line 18546818
    :goto_2
    invoke-virtual {v10, v11}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v10

    .line 18546822
    if-eqz v10, :cond_6

    .line 18546823
    .line 18546824
    iget-object v10, v10, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 18546825
    .line 18546826
    if-eqz v10, :cond_5

    .line 18546827
    .line 18546828
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v8

    .line 18546832
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v11

    .line 18546836
    if-eqz v11, :cond_4

    .line 18546837
    .line 18546838
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v11

    .line 18546842
    check-cast v11, Ljava/lang/String;

    .line 18546843
    .line 18546844
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v13

    .line 18546848
    check-cast v13, Ljava/lang/String;

    .line 18546849
    .line 18546850
    invoke-virtual {v9, v11, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546851
    .line 18546852
    .line 18546853
    goto :goto_3

    .line 18546854
    :cond_4
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 18546855
    .line 18546856
    goto :goto_4

    .line 18546857
    :cond_5
    move-object v8, v12

    .line 18546858
    :goto_4
    if-nez v8, :cond_9

    .line 18546859
    .line 18546860
    :cond_6
    iget-object v8, p0, Lnvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546861
    .line 18546862
    if-eqz v8, :cond_9

    .line 18546863
    .line 18546864
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v8

    .line 18546868
    if-eqz v8, :cond_9

    .line 18546869
    .line 18546870
    const-string v10, "photoMeta"

    .line 18546871
    .line 18546872
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546873
    .line 18546874
    .line 18546875
    invoke-static {v8}, Lcmj/a;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v8

    .line 18546879
    if-eqz v8, :cond_9

    .line 18546880
    .line 18546881
    iget-object v10, v8, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryId:Ljava/lang/String;

    .line 18546882
    .line 18546883
    invoke-virtual {v9, v3, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546884
    .line 18546885
    .line 18546886
    const-string v3, "PHOTO"

    .line 18546887
    .line 18546888
    invoke-virtual {v9, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546889
    .line 18546890
    .line 18546891
    iget-object v3, p0, Lnvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546892
    .line 18546893
    if-eqz v3, :cond_7

    .line 18546894
    .line 18546895
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v12

    .line 18546899
    :cond_7
    if-nez v12, :cond_8

    .line 18546900
    .line 18546901
    const-string v12, ""

    .line 18546902
    .line 18546903
    goto :goto_5

    .line 18546904
    :cond_8
    const-string v3, "photo?.photoId ?: \"\""

    .line 18546905
    .line 18546906
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546907
    .line 18546908
    .line 18546909
    :goto_5
    invoke-virtual {v9, v5, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546910
    .line 18546911
    .line 18546912
    iget-object v3, v8, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 18546913
    .line 18546914
    invoke-virtual {v9, v6, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546915
    .line 18546916
    .line 18546917
    iget-object v3, v8, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryListId:Ljava/lang/String;

    .line 18546918
    .line 18546919
    invoke-virtual {v9, v7, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546920
    .line 18546921
    .line 18546922
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18546923
    .line 18546924
    :cond_9
    const-string v3, "extra_params"

    .line 18546925
    .line 18546926
    invoke-virtual {v0, v3, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18546927
    .line 18546928
    .line 18546929
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546930
    .line 18546931
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546932
    .line 18546933
    .line 18546934
    const-string v4, "JILI_COMPONENT"

    .line 18546935
    .line 18546936
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546937
    .line 18546938
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v0

    .line 18546942
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546943
    .line 18546944
    if-eqz p1, :cond_a

    .line 18546945
    .line 18546946
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546947
    .line 18546948
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v0

    .line 18546955
    iget-object v3, p0, Lnvf/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546956
    .line 18546957
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object v0

    .line 18546961
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546962
    .line 18546963
    .line 18546964
    goto :goto_6

    .line 18546965
    :cond_a
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546966
    .line 18546967
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18546968
    .line 18546969
    .line 18546970
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546971
    .line 18546972
    .line 18546973
    move-result-object v0

    .line 18546974
    const/4 v3, 0x1

    .line 18546975
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object v0

    .line 18546979
    iget-object v3, p0, Lnvf/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546980
    .line 18546981
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546982
    .line 18546983
    .line 18546984
    move-result-object v0

    .line 18546985
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18546986
    .line 18546987
    .line 18546988
    :goto_6
    if-eqz p1, :cond_b

    .line 18546989
    .line 18546990
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546991
    .line 18546992
    .line 18546993
    move-result p1

    .line 18546994
    if-eqz p1, :cond_b

    .line 18546995
    .line 18546996
    const p1, -0x4af19a63

    .line 18546997
    .line 18546998
    .line 18546999
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18547000
    .line 18547001
    .line 18547002
    move-result-object p1

    .line 18547003
    check-cast p1, Lvmf/a;

    .line 18547004
    .line 18547005
    invoke-virtual {p1}, Lvmf/a;->a()Lvmf/c;

    .line 18547006
    .line 18547007
    .line 18547008
    move-result-object p1

    .line 18547009
    const/4 v0, 0x2

    .line 18547010
    const/16 v1, 0x9

    .line 18547011
    .line 18547012
    invoke-interface {p1, v0, v1}, Lvmf/c;->q(II)Lio/reactivex/Observable;

    .line 18547013
    .line 18547014
    .line 18547015
    move-result-object p1

    .line 18547016
    sget-object v0, Lnvf/a$a;->b:Lnvf/a$a;

    .line 18547017
    .line 18547018
    new-instance v1, Lnvf/a$b;

    .line 18547019
    .line 18547020
    invoke-direct {v1, p0}, Lnvf/a$b;-><init>(Lnvf/a;)V

    .line 18547021
    .line 18547022
    .line 18547023
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18547024
    .line 18547025
    .line 18547026
    :cond_b
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lnvf/a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v2, "callerContext"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367062
    .line 17367063
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    iput-object v2, p0, Lnvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367068
    .line 17367069
    iput-object p1, p0, Lnvf/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 4

    .line 65536
    const-class v0, Lnvf/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lnvf/a;->y:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    new-array v2, v2, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v3, "Bottom Button is show"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    invoke-virtual {p0, v0}, Lnvf/a;->N0(Z)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lnvf/a;

    .line 35586049
    .line 35586050
    const-string v1, "6"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result p2

    .line 35586056
    if-eqz p2, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string p2, "eventId"

    .line 35586060
    .line 35586061
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    sget-object p2, Lnvf/c;->u:Lnvf/c$a;

    .line 35586065
    .line 35586066
    invoke-virtual {p2}, Lnvf/c$a;->a()Lgkb/a0;

    .line 35586067
    .line 35586068
    .line 35586069
    move-result-object p2

    .line 35586070
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586071
    .line 35586072
    .line 35586073
    move-result p1

    .line 35586074
    if-eqz p1, :cond_b

    .line 35586075
    .line 35586076
    const-string p1, "7"

    .line 35586077
    .line 35586078
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586079
    .line 35586080
    .line 35586081
    move-result p1

    .line 35586082
    if-eqz p1, :cond_1

    .line 35586083
    .line 35586084
    goto/16 :goto_4

    .line 35586085
    .line 35586086
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object p1

    .line 35586090
    iget-object p2, p0, Lnvf/a;->y:Ljava/lang/String;

    .line 35586091
    .line 35586092
    const/4 v0, 0x0

    .line 35586093
    new-array v1, v0, [Ljava/lang/Object;

    .line 35586094
    .line 35586095
    const-string v2, "Bottom Button onClick"

    .line 35586096
    .line 35586097
    invoke-virtual {p1, p2, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586098
    .line 35586099
    .line 35586100
    iget-object p1, p0, Lnvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586101
    .line 35586102
    if-nez p1, :cond_2

    .line 35586103
    .line 35586104
    goto/16 :goto_4

    .line 35586105
    .line 35586106
    :cond_2
    const/4 p2, 0x0

    .line 35586107
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-object v1

    .line 35586111
    if-eqz v1, :cond_3

    .line 35586112
    .line 35586113
    invoke-static {v1}, Lcmj/a;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object v1

    .line 35586117
    if-eqz v1, :cond_3

    .line 35586118
    .line 35586119
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mSearchWordUrl:Ljava/lang/String;

    .line 35586120
    .line 35586121
    goto :goto_0

    .line 35586122
    :cond_3
    move-object v1, p2

    .line 35586123
    :goto_0
    if-nez v1, :cond_4

    .line 35586124
    .line 35586125
    goto/16 :goto_4

    .line 35586126
    .line 35586127
    :cond_4
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586128
    .line 35586129
    .line 35586130
    move-result-object v1

    .line 35586131
    if-nez v1, :cond_5

    .line 35586132
    .line 35586133
    goto/16 :goto_4

    .line 35586134
    .line 35586135
    :cond_5
    const-string v8, "source"

    .line 35586136
    .line 35586137
    const-string v9, "search_entrance_featured_bottom_tips"

    .line 35586138
    .line 35586139
    const-class v6, Lnvf/a;

    .line 35586140
    .line 35586141
    const-string v7, "8"

    .line 35586142
    .line 35586143
    move-object v2, v1

    .line 35586144
    move-object v3, v8

    .line 35586145
    move-object v4, v9

    .line 35586146
    move-object v5, p0

    .line 35586147
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object v2

    .line 35586151
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35586152
    .line 35586153
    if-eq v2, v3, :cond_6

    .line 35586154
    .line 35586155
    check-cast v2, Ljava/lang/String;

    .line 35586156
    .line 35586157
    goto :goto_2

    .line 35586158
    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35586159
    .line 35586160
    .line 35586161
    move-result-object v2

    .line 35586162
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v2

    .line 35586166
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 35586167
    .line 35586168
    .line 35586169
    move-result-object v3

    .line 35586170
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35586171
    .line 35586172
    .line 35586173
    move-result-object v3

    .line 35586174
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35586175
    .line 35586176
    .line 35586177
    move-result v4

    .line 35586178
    if-eqz v4, :cond_8

    .line 35586179
    .line 35586180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object v4

    .line 35586184
    check-cast v4, Ljava/lang/String;

    .line 35586185
    .line 35586186
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586187
    .line 35586188
    .line 35586189
    move-result v5

    .line 35586190
    if-nez v5, :cond_7

    .line 35586191
    .line 35586192
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35586193
    .line 35586194
    .line 35586195
    move-result-object v5

    .line 35586196
    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35586197
    .line 35586198
    .line 35586199
    goto :goto_1

    .line 35586200
    :cond_8
    invoke-virtual {v2, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35586201
    .line 35586202
    .line 35586203
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35586204
    .line 35586205
    .line 35586206
    move-result-object v1

    .line 35586207
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586208
    .line 35586209
    .line 35586210
    move-result-object v2

    .line 35586211
    const-string v1, "newUriBuilder.build().toString()"

    .line 35586212
    .line 35586213
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586214
    .line 35586215
    .line 35586216
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586217
    .line 35586218
    .line 35586219
    move-result-object v1

    .line 35586220
    iget-object v3, p0, Lnvf/a;->y:Ljava/lang/String;

    .line 35586221
    .line 35586222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586223
    .line 35586224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586225
    .line 35586226
    .line 35586227
    const-string v5, "Bottom Button onClick actionUrl is "

    .line 35586228
    .line 35586229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586230
    .line 35586231
    .line 35586232
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586233
    .line 35586234
    .line 35586235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586236
    .line 35586237
    .line 35586238
    move-result-object v4

    .line 35586239
    new-array v5, v0, [Ljava/lang/Object;

    .line 35586240
    .line 35586241
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586242
    .line 35586243
    .line 35586244
    sget-object v1, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 35586245
    .line 35586246
    const-class v1, Lcom/yxcorp/gifshow/growth/retention/a;

    .line 35586247
    .line 35586248
    const-string v3, "2"

    .line 35586249
    .line 35586250
    invoke-static {v2, p1, p2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586251
    .line 35586252
    .line 35586253
    move-result p2

    .line 35586254
    if-eqz p2, :cond_9

    .line 35586255
    .line 35586256
    goto :goto_3

    .line 35586257
    :cond_9
    const-string p2, "actionUrl"

    .line 35586258
    .line 35586259
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586260
    .line 35586261
    .line 35586262
    const-string p2, "photo"

    .line 35586263
    .line 35586264
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586265
    .line 35586266
    .line 35586267
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35586268
    .line 35586269
    .line 35586270
    move-result-object p2

    .line 35586271
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 35586272
    .line 35586273
    .line 35586274
    move-result-object p2

    .line 35586275
    if-nez p2, :cond_a

    .line 35586276
    .line 35586277
    goto :goto_3

    .line 35586278
    :cond_a
    invoke-static {p2, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35586279
    .line 35586280
    .line 35586281
    move-result-object p2

    .line 35586282
    const-string v1, "request"

    .line 35586283
    .line 35586284
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586285
    .line 35586286
    .line 35586287
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/growth/retention/a;->a(Labb/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35586288
    .line 35586289
    .line 35586290
    :goto_3
    invoke-virtual {p0, v0}, Lnvf/a;->N0(Z)V

    .line 35586291
    .line 35586292
    .line 35586293
    :cond_b
    :goto_4
    return-void
.end method
