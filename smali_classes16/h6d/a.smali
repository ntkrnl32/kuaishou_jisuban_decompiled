.class public final Lh6d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6d/a$a;
    }
.end annotation


# static fields
.field public static final E:Lh6d/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/view/ViewGroup;

.field public final D:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public w:Lndd/o;

.field public final x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public y:Lied/a;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh6d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh6d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh6d/a;->E:Lh6d/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lh6d/a;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lh6d/a;->x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    new-instance v0, Lh6d/a$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lh6d/a$b;-><init>(Lh6d/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lh6d/a;->D:Laca/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lh6d/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lh6d/a;->x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lh6d/a;->C:Landroid/view/ViewGroup;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    const/16 v1, 0x8

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    iget-object v0, p0, Lh6d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262171
    .line 262172
    iget-object v1, p0, Lh6d/a;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262173
    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    if-eqz v1, :cond_3

    .line 262179
    .line 262180
    iget-object v2, p0, Lh6d/a;->D:Laca/a;

    .line 262181
    .line 262182
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    iget-object v0, p0, Lh6d/a;->B:Ljava/util/List;

    .line 262187
    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    iget-object v1, p0, Lh6d/a;->D:Laca/a;

    .line 262191
    .line 262192
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262193
    .line 262194
    .line 262195
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lh6d/a;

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
    iput-object v0, p0, Lh6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-class v0, Lndd/o;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lndd/o;

    .line 262177
    .line 262178
    iput-object v0, p0, Lh6d/a;->w:Lndd/o;

    .line 262179
    .line 262180
    const-string v0, "DETAIL_FRAGMENT"

    .line 262181
    .line 262182
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262187
    .line 262188
    iput-object v0, p0, Lh6d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262189
    .line 262190
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    check-cast v0, Ljava/util/List;

    .line 262197
    .line 262198
    iput-object v0, p0, Lh6d/a;->B:Ljava/util/List;

    .line 262199
    .line 262200
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lh6d/a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    const v0, 0x7f092797

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    check-cast p1, Landroid/view/ViewGroup;

    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_1
    const/4 p1, 0x0

    .line 22675480
    :goto_0
    iput-object p1, p0, Lh6d/a;->C:Landroid/view/ViewGroup;

    .line 22675481
    .line 22675482
    return-void
.end method

.method public xe()V
    .locals 33

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lh6d/a;

    .line 589827
    .line 589828
    const-string v2, "4"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const-string v2, "5"

    .line 589838
    .line 589839
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589844
    .line 589845
    const-string v4, "mPhoto"

    .line 589846
    .line 589847
    const/4 v5, 0x0

    .line 589848
    if-eq v2, v3, :cond_1

    .line 589849
    .line 589850
    check-cast v2, Ljava/lang/Boolean;

    .line 589851
    .line 589852
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    goto :goto_2

    .line 589857
    :cond_1
    iget-object v2, v0, Lh6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589858
    .line 589859
    if-nez v2, :cond_2

    .line 589860
    .line 589861
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    move-object v2, v5

    .line 589865
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v2

    .line 589869
    if-eqz v2, :cond_3

    .line 589870
    .line 589871
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v3

    .line 589875
    if-eqz v3, :cond_3

    .line 589876
    .line 589877
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNavigationBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NavigationBarInfo;

    .line 589878
    .line 589879
    goto :goto_0

    .line 589880
    :cond_3
    move-object v3, v5

    .line 589881
    :goto_0
    const/4 v6, 0x1

    .line 589882
    if-nez v3, :cond_4

    .line 589883
    .line 589884
    :goto_1
    const/4 v2, 0x1

    .line 589885
    goto :goto_2

    .line 589886
    :cond_4
    sget-object v7, Lfed/r;->a:Lfed/r$a;

    .line 589887
    .line 589888
    iget-object v8, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NavigationBarInfo;->mTemplateId:Ljava/lang/String;

    .line 589889
    .line 589890
    invoke-virtual {v7, v8, v2}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v8

    .line 589894
    iput-object v8, v0, Lh6d/a;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589895
    .line 589896
    const-string v9, "AdDetailNavigationBarBarPresenter"

    .line 589897
    .line 589898
    const/4 v10, 0x0

    .line 589899
    if-nez v8, :cond_5

    .line 589900
    .line 589901
    new-array v2, v10, [Ljava/lang/Object;

    .line 589902
    .line 589903
    const-string v3, "mTkTemplateInfo is null"

    .line 589904
    .line 589905
    invoke-static {v9, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589906
    .line 589907
    .line 589908
    goto :goto_1

    .line 589909
    :cond_5
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NavigationBarInfo;->mTemplateId:Ljava/lang/String;

    .line 589910
    .line 589911
    invoke-virtual {v7, v3, v2}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    iput-object v2, v0, Lh6d/a;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589916
    .line 589917
    if-nez v2, :cond_6

    .line 589918
    .line 589919
    new-array v2, v10, [Ljava/lang/Object;

    .line 589920
    .line 589921
    const-string v3, "mTkTemplateData is null"

    .line 589922
    .line 589923
    invoke-static {v9, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589924
    .line 589925
    .line 589926
    goto :goto_1

    .line 589927
    :cond_6
    const/4 v2, 0x0

    .line 589928
    :goto_2
    if-eqz v2, :cond_7

    .line 589929
    .line 589930
    return-void

    .line 589931
    :cond_7
    const-string v2, "6"

    .line 589932
    .line 589933
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v2

    .line 589937
    if-eqz v2, :cond_8

    .line 589938
    .line 589939
    goto :goto_4

    .line 589940
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v7

    .line 589944
    iget-object v2, v0, Lh6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589945
    .line 589946
    if-nez v2, :cond_9

    .line 589947
    .line 589948
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    move-object v8, v5

    .line 589952
    goto :goto_3

    .line 589953
    :cond_9
    move-object v8, v2

    .line 589954
    :goto_3
    iget-object v9, v0, Lh6d/a;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589955
    .line 589956
    iget-object v11, v0, Lh6d/a;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589957
    .line 589958
    iget-object v10, v0, Lh6d/a;->w:Lndd/o;

    .line 589959
    .line 589960
    new-instance v2, Ljed/l;

    .line 589961
    .line 589962
    move-object v6, v2

    .line 589963
    const/4 v12, 0x0

    .line 589964
    const/4 v13, 0x0

    .line 589965
    const/4 v14, 0x0

    .line 589966
    const/4 v15, 0x0

    .line 589967
    const/16 v16, 0x0

    .line 589968
    .line 589969
    const/16 v17, 0x0

    .line 589970
    .line 589971
    const/16 v18, 0x0

    .line 589972
    .line 589973
    const/16 v19, 0x0

    .line 589974
    .line 589975
    const/16 v20, 0x0

    .line 589976
    .line 589977
    const/16 v21, 0x0

    .line 589978
    .line 589979
    const/16 v22, 0x0

    .line 589980
    .line 589981
    const/16 v23, 0x0

    .line 589982
    .line 589983
    const/16 v24, 0x0

    .line 589984
    .line 589985
    const/16 v25, 0x0

    .line 589986
    .line 589987
    const/16 v26, 0x0

    .line 589988
    .line 589989
    const/16 v27, 0x0

    .line 589990
    .line 589991
    const/16 v28, 0x0

    .line 589992
    .line 589993
    const/16 v29, 0x0

    .line 589994
    .line 589995
    const/16 v30, 0x0

    .line 589996
    .line 589997
    const v31, 0xffffe0

    .line 589998
    .line 589999
    .line 590000
    const/16 v32, 0x0

    .line 590001
    .line 590002
    invoke-direct/range {v6 .. v32}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590003
    .line 590004
    .line 590005
    new-instance v3, Lied/a;

    .line 590006
    .line 590007
    invoke-direct {v3, v2}, Lied/a;-><init>(Ljed/l;)V

    .line 590008
    .line 590009
    .line 590010
    iput-object v3, v0, Lh6d/a;->y:Lied/a;

    .line 590011
    .line 590012
    iget-object v2, v0, Lh6d/a;->x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590013
    .line 590014
    iget-object v4, v0, Lh6d/a;->C:Landroid/view/ViewGroup;

    .line 590015
    .line 590016
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590017
    .line 590018
    invoke-virtual {v2, v4, v3, v6}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 590019
    .line 590020
    .line 590021
    iget-object v2, v0, Lh6d/a;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590022
    .line 590023
    if-nez v2, :cond_a

    .line 590024
    .line 590025
    goto :goto_4

    .line 590026
    :cond_a
    iget-object v3, v0, Lh6d/a;->x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590027
    .line 590028
    new-instance v4, Lh6d/b;

    .line 590029
    .line 590030
    invoke-direct {v4, v0}, Lh6d/b;-><init>(Lh6d/a;)V

    .line 590031
    .line 590032
    .line 590033
    invoke-virtual {v3, v2, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 590034
    .line 590035
    .line 590036
    :goto_4
    const-string v2, "7"

    .line 590037
    .line 590038
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590039
    .line 590040
    .line 590041
    move-result v1

    .line 590042
    if-eqz v1, :cond_b

    .line 590043
    .line 590044
    goto :goto_5

    .line 590045
    :cond_b
    iget-object v1, v0, Lh6d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590046
    .line 590047
    if-eqz v1, :cond_c

    .line 590048
    .line 590049
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v5

    .line 590053
    :cond_c
    invoke-static {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v1

    .line 590057
    iput-object v1, v0, Lh6d/a;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590058
    .line 590059
    iget-object v2, v0, Lh6d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590060
    .line 590061
    if-eqz v1, :cond_d

    .line 590062
    .line 590063
    if-eqz v2, :cond_d

    .line 590064
    .line 590065
    iget-object v3, v0, Lh6d/a;->D:Laca/a;

    .line 590066
    .line 590067
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 590068
    .line 590069
    .line 590070
    goto :goto_5

    .line 590071
    :cond_d
    iget-object v1, v0, Lh6d/a;->B:Ljava/util/List;

    .line 590072
    .line 590073
    if-eqz v1, :cond_e

    .line 590074
    .line 590075
    iget-object v2, v0, Lh6d/a;->D:Laca/a;

    .line 590076
    .line 590077
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590078
    .line 590079
    .line 590080
    :cond_e
    :goto_5
    return-void
.end method
