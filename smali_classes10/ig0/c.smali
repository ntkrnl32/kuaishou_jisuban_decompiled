.class public Lig0/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvzh/i;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lig0/c;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393234
    .line 393235
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    instance-of v1, v1, Lm0e/b;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393248
    .line 393249
    iput-object v0, p0, Lig0/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393253
    .line 393254
    iput-object v0, p0, Lig0/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393255
    .line 393256
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lig0/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lig0/c;->v:Landroid/view/View;

    .line 16908300
    .line 16908301
    const v0, 0x7f0915ca

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lig0/c;->u:Landroid/view/View;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/search/b;

    .line 720899
    .line 720900
    const-class v2, Lig0/c;

    .line 720901
    .line 720902
    const-string v3, "3"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    iget-object v2, p0, Lig0/c;->v:Landroid/view/View;

    .line 720912
    .line 720913
    if-nez v2, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    const v3, 0x7f090dd0

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    instance-of v3, v2, Lvzh/i;

    .line 720924
    .line 720925
    if-eqz v3, :cond_2

    .line 720926
    .line 720927
    check-cast v2, Lvzh/i;

    .line 720928
    .line 720929
    iput-object v2, p0, Lig0/c;->t:Lvzh/i;

    .line 720930
    .line 720931
    :cond_2
    iget-object v2, p0, Lig0/c;->t:Lvzh/i;

    .line 720932
    .line 720933
    if-eqz v2, :cond_a

    .line 720934
    .line 720935
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    if-eqz v2, :cond_a

    .line 720940
    .line 720941
    iget-object v2, p0, Lig0/c;->t:Lvzh/i;

    .line 720942
    .line 720943
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v2

    .line 720951
    if-eqz v2, :cond_a

    .line 720952
    .line 720953
    iget-object v2, p0, Lig0/c;->t:Lvzh/i;

    .line 720954
    .line 720955
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720964
    .line 720965
    if-nez v2, :cond_3

    .line 720966
    .line 720967
    goto :goto_2

    .line 720968
    :cond_3
    iget-object v2, p0, Lig0/c;->t:Lvzh/i;

    .line 720969
    .line 720970
    invoke-static {v2}, Lswj/i;->A(Lvzh/i;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v2

    .line 720974
    if-eqz v2, :cond_4

    .line 720975
    .line 720976
    return-void

    .line 720977
    :cond_4
    iget-object v2, p0, Lig0/c;->t:Lvzh/i;

    .line 720978
    .line 720979
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    sget v3, Lcom/kuaishou/commercial/search/b;->a:I

    .line 720984
    .line 720985
    const/4 v3, 0x0

    .line 720986
    const-string v4, "1"

    .line 720987
    .line 720988
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v4

    .line 720992
    const-string v5, ""

    .line 720993
    .line 720994
    if-eq v4, v0, :cond_5

    .line 720995
    .line 720996
    check-cast v4, Ljava/lang/String;

    .line 720997
    .line 720998
    goto :goto_0

    .line 720999
    :cond_5
    invoke-static {v2}, Lg80/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v4

    .line 721003
    if-nez v4, :cond_6

    .line 721004
    .line 721005
    move-object v4, v5

    .line 721006
    goto :goto_0

    .line 721007
    :cond_6
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mPicJumpUrl:Ljava/lang/String;

    .line 721008
    .line 721009
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721010
    .line 721011
    invoke-static {v4, v2}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v4

    .line 721015
    :goto_0
    iget-object v2, p0, Lig0/c;->t:Lvzh/i;

    .line 721016
    .line 721017
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v2

    .line 721021
    const-string v6, "2"

    .line 721022
    .line 721023
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v1

    .line 721027
    if-eq v1, v0, :cond_7

    .line 721028
    .line 721029
    move-object v5, v1

    .line 721030
    check-cast v5, Ljava/lang/String;

    .line 721031
    .line 721032
    goto :goto_1

    .line 721033
    :cond_7
    invoke-static {v2}, Lg80/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    if-nez v0, :cond_8

    .line 721038
    .line 721039
    goto :goto_1

    .line 721040
    :cond_8
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mPicJumpSchemaUrl:Ljava/lang/String;

    .line 721041
    .line 721042
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721043
    .line 721044
    invoke-static {v0, v1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v5

    .line 721048
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721049
    .line 721050
    .line 721051
    move-result v0

    .line 721052
    if-eqz v0, :cond_9

    .line 721053
    .line 721054
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721055
    .line 721056
    .line 721057
    move-result v0

    .line 721058
    if-eqz v0, :cond_9

    .line 721059
    .line 721060
    return-void

    .line 721061
    :cond_9
    iget-object v0, p0, Lig0/c;->u:Landroid/view/View;

    .line 721062
    .line 721063
    new-instance v1, Lig0/c$a;

    .line 721064
    .line 721065
    invoke-direct {v1, p0, v5, v4}, Lig0/c$a;-><init>(Lig0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721069
    .line 721070
    .line 721071
    :cond_a
    :goto_2
    return-void
.end method
