.class public Lcom/kuaishou/commercial/search/kbox/c;
.super Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;
.source "kSourceFile"


# instance fields
.field public H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

.field public I:Lald/a;

.field public J:Lydi/d;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public final O:Lald/a$b;

.field public final P:Lald/a$a;

.field public final Q:Lxkd/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->L:Z

    .line 393232
    .line 393233
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const-string v2, "enablePlayFocusOptimize"

    .line 393238
    .line 393239
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    iput-boolean v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->M:Z

    .line 393244
    .line 393245
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    const-string v2, "isSearchLazyPlay"

    .line 393250
    .line 393251
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    iput-boolean v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->N:Z

    .line 393256
    .line 393257
    new-instance v0, Lcom/kuaishou/commercial/search/kbox/b;

    .line 393258
    .line 393259
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/search/kbox/b;-><init>(Lcom/kuaishou/commercial/search/kbox/c;)V

    .line 393260
    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->O:Lald/a$b;

    .line 393263
    .line 393264
    new-instance v0, Lrg0/f;

    .line 393265
    .line 393266
    invoke-direct {v0, p0}, Lrg0/f;-><init>(Lcom/kuaishou/commercial/search/kbox/c;)V

    .line 393267
    .line 393268
    .line 393269
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->P:Lald/a$a;

    .line 393270
    .line 393271
    new-instance v0, Lcom/kuaishou/commercial/search/kbox/c$a;

    .line 393272
    .line 393273
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/search/kbox/c$a;-><init>(Lcom/kuaishou/commercial/search/kbox/c;)V

    .line 393274
    .line 393275
    .line 393276
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->Q:Lxkd/i;

    .line 393277
    .line 393278
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-super {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Ae()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/kbox/c;->bf()V

    .line 262159
    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    new-array v0, v0, [Ljava/lang/Object;

    .line 262163
    .line 262164
    const-string v1, "SearchAdKBoxTKPresenter"

    .line 262165
    .line 262166
    const-string v2, "onDestroy: "

    .line 262167
    .line 262168
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public Le()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-static {v0}, Lg80/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchKBoxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;->mTemplateId:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchKBoxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;->mTemplateId:Ljava/lang/String;

    .line 16973863
    .line 16973864
    return-object p1

    .line 16973865
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973866
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const-string v0, "SearchAdKBoxTKPresenter"

    .line 16973869
    .line 16973870
    const-string v1, "cannot get templateId from searchKBoxInfo"

    .line 16973871
    .line 16973872
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    const/4 p1, 0x0

    .line 16973876
    return-object p1
.end method

.method public Ne()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-static {v0}, Lg80/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public Oe()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lvzh/i;->isShown()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public Se()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/kbox/c;->bf()V

    .line 720908
    .line 720909
    .line 720910
    const/4 v1, 0x1

    .line 720911
    iput-boolean v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->E:Z

    .line 720912
    .line 720913
    new-instance v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 720914
    .line 720915
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    invoke-direct {v1, v2}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;-><init>(Landroid/content/Context;)V

    .line 720920
    .line 720921
    .line 720922
    iput-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 720923
    .line 720924
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 720925
    .line 720926
    const/4 v2, -0x1

    .line 720927
    const/4 v3, -0x2

    .line 720928
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v2, p0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 720932
    .line 720933
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 720939
    .line 720940
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 720944
    .line 720945
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->setSearchItem(Lvzh/i;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 720951
    .line 720952
    iget-object v2, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720953
    .line 720954
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->setFragment(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 720955
    .line 720956
    .line 720957
    iget-object v3, p0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 720958
    .line 720959
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v4

    .line 720963
    iget-object v5, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720964
    .line 720965
    iget-object v6, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 720966
    .line 720967
    iget-object v7, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 720968
    .line 720969
    invoke-static {v5}, Lg80/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v8

    .line 720973
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720974
    .line 720975
    invoke-static {v1}, Lg80/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v9

    .line 720979
    new-instance v10, Lcom/kuaishou/commercial/search/kbox/c$b;

    .line 720980
    .line 720981
    invoke-direct {v10, p0}, Lcom/kuaishou/commercial/search/kbox/c$b;-><init>(Lcom/kuaishou/commercial/search/kbox/c;)V

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual/range {v3 .. v10}, Lcom/example/commercial/diversead/AdTKInitView;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)V

    .line 720985
    .line 720986
    .line 720987
    const-string v1, "9"

    .line 720988
    .line 720989
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    if-eqz v1, :cond_1

    .line 720994
    .line 720995
    goto :goto_1

    .line 720996
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720997
    .line 720998
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/search/kbox/c;->Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v1

    .line 721002
    new-instance v2, Lsg0/a;

    .line 721003
    .line 721004
    iget-object v3, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721005
    .line 721006
    invoke-direct {v2, v3}, Lsg0/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721010
    .line 721011
    .line 721012
    move-result v3

    .line 721013
    if-nez v3, :cond_3

    .line 721014
    .line 721015
    const-class v3, Lsg0/a;

    .line 721016
    .line 721017
    const-string v4, "2"

    .line 721018
    .line 721019
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721020
    .line 721021
    .line 721022
    move-result v3

    .line 721023
    if-eqz v3, :cond_2

    .line 721024
    .line 721025
    goto :goto_0

    .line 721026
    :cond_2
    const-string v3, "<set-?>"

    .line 721027
    .line 721028
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721029
    .line 721030
    .line 721031
    iput-object v1, v2, Lsg0/a;->b:Ljava/lang/String;

    .line 721032
    .line 721033
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 721034
    .line 721035
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721036
    .line 721037
    .line 721038
    const-string v3, "handler"

    .line 721039
    .line 721040
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721041
    .line 721042
    .line 721043
    iget-object v1, v1, Lcom/example/commercial/diversead/AdTKInitView;->r:Ljed/l;

    .line 721044
    .line 721045
    if-eqz v1, :cond_4

    .line 721046
    .line 721047
    invoke-virtual {v1}, Ljed/l;->k()Ljava/util/Map;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v1

    .line 721051
    if-eqz v1, :cond_4

    .line 721052
    .line 721053
    const-string v3, "serialCollect"

    .line 721054
    .line 721055
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721056
    .line 721057
    .line 721058
    :cond_4
    :goto_1
    const-string v1, "10"

    .line 721059
    .line 721060
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721061
    .line 721062
    .line 721063
    move-result v0

    .line 721064
    if-eqz v0, :cond_5

    .line 721065
    .line 721066
    goto :goto_2

    .line 721067
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 721068
    .line 721069
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 721070
    .line 721071
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->Q:Lxkd/i;

    .line 721072
    .line 721073
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->q(Lxkd/i;)V

    .line 721074
    .line 721075
    .line 721076
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 721077
    .line 721078
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 721079
    .line 721080
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 721081
    .line 721082
    invoke-virtual {v0, v1}, Lald/a;->a(Lgld/b;)V

    .line 721083
    .line 721084
    .line 721085
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 721086
    .line 721087
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->O:Lald/a$b;

    .line 721088
    .line 721089
    invoke-virtual {v0, v1}, Lald/a;->d(Lald/a$b;)V

    .line 721090
    .line 721091
    .line 721092
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 721093
    .line 721094
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->P:Lald/a$a;

    .line 721095
    .line 721096
    invoke-virtual {v0, v1}, Lald/a;->c(Lald/a$a;)V

    .line 721097
    .line 721098
    .line 721099
    const/4 v0, 0x0

    .line 721100
    new-array v0, v0, [Ljava/lang/Object;

    .line 721101
    .line 721102
    const-string v1, "SearchAdKBoxTKPresenter"

    .line 721103
    .line 721104
    const-string v2, "addListener "

    .line 721105
    .line 721106
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721107
    .line 721108
    .line 721109
    :goto_2
    return-void
.end method

.method public Ye()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    const/4 v0, 0x0

    .line 393237
    new-array v0, v0, [Ljava/lang/Object;

    .line 393238
    .line 393239
    const-string v1, "SearchAdKBoxTKPresenter"

    .line 393240
    .line 393241
    const-string v2, "saveDefaultEnterAction: enter_action = feed(1)"

    .line 393242
    .line 393243
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393244
    .line 393245
    .line 393246
    const v0, -0x2d7080b0

    .line 393247
    .line 393248
    .line 393249
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lsyh/w0;

    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393256
    .line 393257
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393258
    .line 393259
    const/4 v2, 0x1

    .line 393260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    const-string v3, "key_enteraction"

    .line 393265
    .line 393266
    invoke-interface {v0, v1, v3, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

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
    invoke-super {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lald/a;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 262167
    .line 262168
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lydi/d;

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->J:Lydi/d;

    .line 262177
    .line 262178
    return-void
.end method

.method public final bf()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 393228
    .line 393229
    const-string v2, "SearchAdKBoxTKPresenter"

    .line 393230
    .line 393231
    const/4 v3, 0x0

    .line 393232
    if-nez v1, :cond_1

    .line 393233
    .line 393234
    new-array v0, v3, [Ljava/lang/Object;

    .line 393235
    .line 393236
    const-string v1, "mSearchItem is null"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    invoke-interface {v1, v3}, Lvzh/i;->setShown(Z)V

    .line 393243
    .line 393244
    .line 393245
    const-string v1, "11"

    .line 393246
    .line 393247
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 393255
    .line 393256
    const-string v1, "removeListener "

    .line 393257
    .line 393258
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 393262
    .line 393263
    if-eqz v0, :cond_3

    .line 393264
    .line 393265
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->P:Lald/a$a;

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Lald/a;->s(Lald/a$a;)V

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 393271
    .line 393272
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->O:Lald/a$b;

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Lald/a;->t(Lald/a$b;)V

    .line 393275
    .line 393276
    .line 393277
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 393278
    .line 393279
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 393280
    .line 393281
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Lald/a;->q(Lgld/b;)V

    .line 393284
    .line 393285
    .line 393286
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 393287
    .line 393288
    if-eqz v0, :cond_4

    .line 393289
    .line 393290
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 393291
    .line 393292
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c;->Q:Lxkd/i;

    .line 393293
    .line 393294
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->z(Lxkd/i;)V

    .line 393295
    .line 393296
    .line 393297
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 393298
    .line 393299
    if-eqz v0, :cond_5

    .line 393300
    .line 393301
    invoke-virtual {v0}, Lcom/example/commercial/diversead/AdTKInitView;->a()V

    .line 393302
    .line 393303
    .line 393304
    :cond_5
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->xe()V

    .line 393228
    .line 393229
    .line 393230
    const-string v1, "8"

    .line 393231
    .line 393232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393240
    .line 393241
    const-class v1, Lm6f/o;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    new-instance v1, Lrg0/g;

    .line 393254
    .line 393255
    invoke-direct {v1, p0}, Lrg0/g;-><init>(Lcom/kuaishou/commercial/search/kbox/c;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    const/4 v0, 0x0

    .line 393266
    new-array v0, v0, [Ljava/lang/Object;

    .line 393267
    .line 393268
    const-string v1, "SearchAdKBoxTKPresenter"

    .line 393269
    .line 393270
    const-string v2, "onBind: "

    .line 393271
    .line 393272
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    return-void
.end method
