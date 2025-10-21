.class public final Lj7d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ljava/lang/String;

.field public final w:Ltek/u;

.field public final x:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lj7d/b;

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
    new-instance v0, Lj7d/a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lj7d/a;-><init>(Lj7d/b;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lj7d/b;->w:Ltek/u;

    .line 262168
    .line 262169
    new-instance v0, Lj7d/b$a;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lj7d/b$a;-><init>(Lj7d/b;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lj7d/b;->x:Laca/a;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public final Je()Luyh/j;
    .locals 2

    .line 262144
    const-class v0, Lj7d/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Luyh/j;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lj7d/b;->w:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Luyh/j;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lj7d/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iput-object v0, p0, Lj7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lj7d/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Lj7d/b;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    iget-object v1, p0, Lj7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v2, "mPhoto"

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
    invoke-static {v1}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-nez v1, :cond_2

    .line 589851
    .line 589852
    return-void

    .line 589853
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 589854
    .line 589855
    iget-object v4, p0, Lj7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589856
    .line 589857
    if-nez v4, :cond_3

    .line 589858
    .line 589859
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    move-object v4, v3

    .line 589863
    :cond_3
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589864
    .line 589865
    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getUrl()Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    iput-object v1, p0, Lj7d/b;->v:Ljava/lang/String;

    .line 589873
    .line 589874
    iget-object v1, p0, Lj7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589875
    .line 589876
    if-nez v1, :cond_4

    .line 589877
    .line 589878
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    move-object v1, v3

    .line 589882
    :cond_4
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v1

    .line 589886
    const/4 v2, 0x1

    .line 589887
    const/4 v4, 0x0

    .line 589888
    if-eqz v1, :cond_6

    .line 589889
    .line 589890
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v5

    .line 589894
    const-string v6, "is_download_jump_opt"

    .line 589895
    .line 589896
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v5

    .line 589900
    if-nez v5, :cond_6

    .line 589901
    .line 589902
    const/16 v5, 0x2000

    .line 589903
    .line 589904
    invoke-static {v1, v5}, Lg80/e0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;I)Z

    .line 589905
    .line 589906
    .line 589907
    move-result v5

    .line 589908
    if-eqz v5, :cond_5

    .line 589909
    .line 589910
    invoke-static {v1}, Lndd/t;->v(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589911
    .line 589912
    .line 589913
    move-result v5

    .line 589914
    if-eqz v5, :cond_5

    .line 589915
    .line 589916
    const/4 v5, 0x1

    .line 589917
    goto :goto_0

    .line 589918
    :cond_5
    const/4 v5, 0x0

    .line 589919
    :goto_0
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v1

    .line 589923
    const-string v7, "it.bindAdExtMessage"

    .line 589924
    .line 589925
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589926
    .line 589927
    .line 589928
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v5

    .line 589932
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    :cond_6
    iget-object v1, p0, Lj7d/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589936
    .line 589937
    const-string v5, "mFragment"

    .line 589938
    .line 589939
    if-nez v1, :cond_7

    .line 589940
    .line 589941
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589942
    .line 589943
    .line 589944
    move-object v1, v3

    .line 589945
    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v1

    .line 589953
    if-eqz v1, :cond_9

    .line 589954
    .line 589955
    iget-object v6, p0, Lj7d/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589956
    .line 589957
    if-nez v6, :cond_8

    .line 589958
    .line 589959
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589960
    .line 589961
    .line 589962
    goto :goto_1

    .line 589963
    :cond_8
    move-object v3, v6

    .line 589964
    :goto_1
    iget-object v5, p0, Lj7d/b;->x:Laca/a;

    .line 589965
    .line 589966
    invoke-virtual {v1, v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589967
    .line 589968
    .line 589969
    :cond_9
    const-string v1, "5"

    .line 589970
    .line 589971
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589976
    .line 589977
    if-eq v0, v1, :cond_a

    .line 589978
    .line 589979
    check-cast v0, Ljava/lang/Boolean;

    .line 589980
    .line 589981
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589982
    .line 589983
    .line 589984
    move-result v0

    .line 589985
    goto :goto_3

    .line 589986
    :cond_a
    const-string v0, "commercial_download_center"

    .line 589987
    .line 589988
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 589989
    .line 589990
    .line 589991
    move-result v1

    .line 589992
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v3

    .line 589996
    invoke-virtual {v3, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 589997
    .line 589998
    .line 589999
    move-result v0

    .line 590000
    if-nez v1, :cond_c

    .line 590001
    .line 590002
    if-eqz v0, :cond_b

    .line 590003
    .line 590004
    goto :goto_2

    .line 590005
    :cond_b
    const/4 v2, 0x0

    .line 590006
    :cond_c
    :goto_2
    move v0, v2

    .line 590007
    :goto_3
    if-nez v0, :cond_d

    .line 590008
    .line 590009
    const-wide/16 v2, 0x0

    .line 590010
    .line 590011
    const-wide/16 v4, 0x0

    .line 590012
    .line 590013
    const/4 v6, 0x0

    .line 590014
    const/16 v7, 0xe

    .line 590015
    .line 590016
    const/4 v8, 0x0

    .line 590017
    const-string v1, "commercial_download_center"

    .line 590018
    .line 590019
    invoke-static/range {v1 .. v8}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 590020
    .line 590021
    .line 590022
    :cond_d
    return-void
.end method
