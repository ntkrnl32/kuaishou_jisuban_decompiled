.class public final Lm7d/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7d/c$a;
    }
.end annotation


# static fields
.field public static final x:Lm7d/c$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Z

.field public final w:Lm7d/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm7d/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm7d/c;->x:Lm7d/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm7d/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lm7d/c$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lm7d/c$b;-><init>(Lm7d/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lm7d/c;->w:Lm7d/c$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/c;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lm7d/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Lm7d/c;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lm7d/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589836
    .line 589837
    const-string v2, "mFragment"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    iget-object v4, p0, Lm7d/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589855
    .line 589856
    if-nez v4, :cond_2

    .line 589857
    .line 589858
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v4, v3

    .line 589862
    :cond_2
    iget-object v2, p0, Lm7d/c;->w:Lm7d/c$b;

    .line 589863
    .line 589864
    invoke-virtual {v1, v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589865
    .line 589866
    .line 589867
    iget-object v1, p0, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589868
    .line 589869
    const-string v2, "mPhoto"

    .line 589870
    .line 589871
    if-nez v1, :cond_3

    .line 589872
    .line 589873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    move-object v1, v3

    .line 589877
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    if-nez v1, :cond_4

    .line 589882
    .line 589883
    return-void

    .line 589884
    :cond_4
    iget v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationType:I

    .line 589885
    .line 589886
    if-nez v4, :cond_5

    .line 589887
    .line 589888
    return-void

    .line 589889
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589890
    .line 589891
    const-class v5, Lf0e/b;

    .line 589892
    .line 589893
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v5

    .line 589897
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 589898
    .line 589899
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v5

    .line 589903
    new-instance v7, Lm7d/c$c;

    .line 589904
    .line 589905
    invoke-direct {v7, p0}, Lm7d/c$c;-><init>(Lm7d/c;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v5

    .line 589912
    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589913
    .line 589914
    .line 589915
    iget v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationType:I

    .line 589916
    .line 589917
    invoke-static {v5}, Lafd/y;->b(I)Z

    .line 589918
    .line 589919
    .line 589920
    move-result v5

    .line 589921
    if-eqz v5, :cond_6

    .line 589922
    .line 589923
    const-class v5, Lf0e/c0;

    .line 589924
    .line 589925
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v4

    .line 589929
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v4

    .line 589933
    new-instance v5, Lm7d/c$d;

    .line 589934
    .line 589935
    invoke-direct {v5, p0, v1}, Lm7d/c$d;-><init>(Lm7d/c;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v1

    .line 589942
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589943
    .line 589944
    .line 589945
    :cond_6
    const-string v1, "4"

    .line 589946
    .line 589947
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589948
    .line 589949
    .line 589950
    move-result v0

    .line 589951
    const-string v1, "is_photo_showed"

    .line 589952
    .line 589953
    if-eqz v0, :cond_7

    .line 589954
    .line 589955
    goto :goto_0

    .line 589956
    :cond_7
    iget-object v0, p0, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589957
    .line 589958
    if-nez v0, :cond_8

    .line 589959
    .line 589960
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589961
    .line 589962
    .line 589963
    move-object v0, v3

    .line 589964
    :cond_8
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    if-eqz v0, :cond_c

    .line 589969
    .line 589970
    iget-object v4, p0, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589971
    .line 589972
    if-nez v4, :cond_9

    .line 589973
    .line 589974
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    move-object v4, v3

    .line 589978
    :cond_9
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589979
    .line 589980
    invoke-virtual {v4, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v4

    .line 589984
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589985
    .line 589986
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589987
    .line 589988
    .line 589989
    move-result v4

    .line 589990
    if-nez v4, :cond_c

    .line 589991
    .line 589992
    iget-wide v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationExpireTimestamp:J

    .line 589993
    .line 589994
    const-wide/16 v6, 0x0

    .line 589995
    .line 589996
    cmp-long v8, v4, v6

    .line 589997
    .line 589998
    if-gtz v8, :cond_a

    .line 589999
    .line 590000
    goto :goto_0

    .line 590001
    :cond_a
    iget-object v4, p0, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590002
    .line 590003
    if-nez v4, :cond_b

    .line 590004
    .line 590005
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    move-object v4, v3

    .line 590009
    :cond_b
    invoke-static {v4}, Lndd/t;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 590010
    .line 590011
    .line 590012
    move-result v4

    .line 590013
    sget-object v5, Ludd/j;->a:Ludd/j$a;

    .line 590014
    .line 590015
    sget-object v6, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 590016
    .line 590017
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590018
    .line 590019
    .line 590020
    sget-object v6, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_KS_LIVE_RESERVATION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 590021
    .line 590022
    invoke-virtual {v5, v6}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v5

    .line 590026
    new-instance v6, Lm7d/d;

    .line 590027
    .line 590028
    invoke-direct {v6, p0, v0, v4}, Lm7d/d;-><init>(Lm7d/c;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V

    .line 590029
    .line 590030
    .line 590031
    invoke-interface {v5, v6}, Ludd/j;->f(Ludd/g;)Z

    .line 590032
    .line 590033
    .line 590034
    :cond_c
    :goto_0
    iget-object v0, p0, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590035
    .line 590036
    if-nez v0, :cond_d

    .line 590037
    .line 590038
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590039
    .line 590040
    .line 590041
    goto :goto_1

    .line 590042
    :cond_d
    move-object v3, v0

    .line 590043
    :goto_1
    iget-object v0, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590044
    .line 590045
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590046
    .line 590047
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590048
    .line 590049
    .line 590050
    return-void
.end method
