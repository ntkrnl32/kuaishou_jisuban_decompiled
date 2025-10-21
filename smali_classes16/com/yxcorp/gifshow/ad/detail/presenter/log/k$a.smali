.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lfek/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 9

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;

    .line 589829
    .line 589830
    const-string v3, "1"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 589840
    .line 589841
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    const-string v3, "4"

    .line 589845
    .line 589846
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v3

    .line 589850
    const/4 v4, 0x1

    .line 589851
    const/4 v5, 0x0

    .line 589852
    if-eq v3, v0, :cond_1

    .line 589853
    .line 589854
    check-cast v3, Ljava/lang/Boolean;

    .line 589855
    .line 589856
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v2

    .line 589860
    goto :goto_1

    .line 589861
    :cond_1
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589862
    .line 589863
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589864
    .line 589865
    invoke-static {v3}, Lg80/g0;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v3

    .line 589869
    if-eqz v3, :cond_2

    .line 589870
    .line 589871
    :goto_0
    const/4 v2, 0x0

    .line 589872
    goto :goto_1

    .line 589873
    :cond_2
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589874
    .line 589875
    invoke-static {v3}, Lg80/t;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v3

    .line 589879
    if-eqz v3, :cond_3

    .line 589880
    .line 589881
    goto :goto_0

    .line 589882
    :cond_3
    const v3, 0x4ffa335e    # 8.395341E9f

    .line 589883
    .line 589884
    .line 589885
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v3

    .line 589889
    check-cast v3, Lrzd/a;

    .line 589890
    .line 589891
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589892
    .line 589893
    invoke-interface {v3, v2}, Lrzd/a;->MH(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589894
    .line 589895
    .line 589896
    move-result v2

    .line 589897
    if-eqz v2, :cond_4

    .line 589898
    .line 589899
    goto :goto_0

    .line 589900
    :cond_4
    const/4 v2, 0x1

    .line 589901
    :goto_1
    if-eqz v2, :cond_11

    .line 589902
    .line 589903
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 589904
    .line 589905
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589906
    .line 589907
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589908
    .line 589909
    invoke-static {v2}, Lcom/kuaishou/commercial/log/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v2

    .line 589913
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 589914
    .line 589915
    iget-object v6, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589916
    .line 589917
    if-eqz v6, :cond_5

    .line 589918
    .line 589919
    invoke-virtual {v2, v6}, Lsyh/y;->p(Landroid/view/View;)Lsyh/y;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v3

    .line 589923
    invoke-virtual {v3, v4}, Lsyh/y;->q(I)Lsyh/y;

    .line 589924
    .line 589925
    .line 589926
    goto :goto_2

    .line 589927
    :cond_5
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v3

    .line 589931
    invoke-virtual {v2, v3}, Lsyh/y;->p(Landroid/view/View;)Lsyh/y;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v3

    .line 589935
    invoke-virtual {v3, v5}, Lsyh/y;->q(I)Lsyh/y;

    .line 589936
    .line 589937
    .line 589938
    :goto_2
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v3

    .line 589942
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 589943
    .line 589944
    iget-object v6, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589945
    .line 589946
    invoke-interface {v3, v6}, Lqzd/k;->FQ0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v3

    .line 589953
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 589954
    .line 589955
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    const-string v7, "5"

    .line 589959
    .line 589960
    invoke-static {v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v7

    .line 589964
    if-eq v7, v0, :cond_6

    .line 589965
    .line 589966
    check-cast v7, Ljava/lang/Number;

    .line 589967
    .line 589968
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 589969
    .line 589970
    .line 589971
    move-result v0

    .line 589972
    goto :goto_4

    .line 589973
    :cond_6
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589974
    .line 589975
    if-eqz v0, :cond_8

    .line 589976
    .line 589977
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x1()Z

    .line 589978
    .line 589979
    .line 589980
    move-result v0

    .line 589981
    if-eqz v0, :cond_7

    .line 589982
    .line 589983
    goto :goto_3

    .line 589984
    :cond_7
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589985
    .line 589986
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 589987
    .line 589988
    .line 589989
    move-result v0

    .line 589990
    goto :goto_4

    .line 589991
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 589992
    :goto_4
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589993
    .line 589994
    .line 589995
    if-eqz v0, :cond_b

    .line 589996
    .line 589997
    if-eq v0, v4, :cond_a

    .line 589998
    .line 589999
    const/4 v6, 0x2

    .line 590000
    if-eq v0, v6, :cond_9

    .line 590001
    .line 590002
    goto :goto_5

    .line 590003
    :cond_9
    const/4 v5, 0x5

    .line 590004
    goto :goto_5

    .line 590005
    :cond_a
    const/4 v5, 0x4

    .line 590006
    goto :goto_5

    .line 590007
    :cond_b
    const/4 v5, 0x1

    .line 590008
    :goto_5
    invoke-interface {v3, v2, v5}, Lsyh/a1;->h(Lsyh/y;I)V

    .line 590009
    .line 590010
    .line 590011
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 590012
    .line 590013
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590014
    .line 590015
    .line 590016
    const-string v2, "6"

    .line 590017
    .line 590018
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590019
    .line 590020
    .line 590021
    move-result v1

    .line 590022
    if-eqz v1, :cond_c

    .line 590023
    .line 590024
    goto :goto_6

    .line 590025
    :cond_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590026
    .line 590027
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v1

    .line 590031
    if-nez v1, :cond_d

    .line 590032
    .line 590033
    goto :goto_6

    .line 590034
    :cond_d
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590035
    .line 590036
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v0

    .line 590040
    iput-boolean v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowAdItemReported:Z

    .line 590041
    .line 590042
    sget-object v0, Lx9d/f;->a:Lx9d/f$a;

    .line 590043
    .line 590044
    invoke-virtual {v0}, Lx9d/f$a;->a()Lx9d/f;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v0

    .line 590048
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 590049
    .line 590050
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590051
    .line 590052
    .line 590053
    move-result-object v1

    .line 590054
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590055
    .line 590056
    .line 590057
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 590058
    .line 590059
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590060
    .line 590061
    const-string v7, "ad_thanos_has_impression"

    .line 590062
    .line 590063
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590064
    .line 590065
    const-class v5, Lsyh/k;

    .line 590066
    .line 590067
    const/4 v4, 0x0

    .line 590068
    const-string v6, "137"

    .line 590069
    .line 590070
    move-object v1, v0

    .line 590071
    move-object v2, v7

    .line 590072
    move-object v3, v8

    .line 590073
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590074
    .line 590075
    .line 590076
    move-result v1

    .line 590077
    if-eqz v1, :cond_e

    .line 590078
    .line 590079
    goto :goto_7

    .line 590080
    :cond_e
    const-string v1, "key"

    .line 590081
    .line 590082
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590083
    .line 590084
    .line 590085
    const-string v1, "value"

    .line 590086
    .line 590087
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590088
    .line 590089
    .line 590090
    if-nez v0, :cond_f

    .line 590091
    .line 590092
    goto :goto_7

    .line 590093
    :cond_f
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590094
    .line 590095
    .line 590096
    move-result-object v0

    .line 590097
    if-eqz v0, :cond_11

    .line 590098
    .line 590099
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v0

    .line 590103
    if-nez v0, :cond_10

    .line 590104
    .line 590105
    goto :goto_7

    .line 590106
    :cond_10
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590107
    .line 590108
    .line 590109
    :cond_11
    :goto_7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590110
    .line 590111
    const-class v1, Lf0e/x0;

    .line 590112
    .line 590113
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v0

    .line 590117
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 590118
    .line 590119
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590120
    .line 590121
    .line 590122
    move-result-object v0

    .line 590123
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 590124
    .line 590125
    new-instance v2, Lm7d/b0;

    .line 590126
    .line 590127
    invoke-direct {v2, v1}, Lm7d/b0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;)V

    .line 590128
    .line 590129
    .line 590130
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590131
    .line 590132
    .line 590133
    move-result-object v0

    .line 590134
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->b:Lfek/b;

    .line 590135
    .line 590136
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;->b:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
