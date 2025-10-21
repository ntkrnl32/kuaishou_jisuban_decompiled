.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/FrameLayout;

.field public final w:Ljava/lang/String;

.field public final x:Ltek/u;

.field public y:Z

.field public final z:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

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
    const-string v0, "ThanosAdTopTagTKPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->w:Ljava/lang/String;

    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/f;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/f;

    .line 262163
    .line 262164
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->x:Ltek/u;

    .line 262169
    .line 262170
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a;

    .line 262171
    .line 262172
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->z:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->u:Ljava/util/List;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mAttachListeners"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->z:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->Je()Lfed/v;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0}, Lfed/v;->destroy()V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public final Je()Lfed/v;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lfed/v;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->x:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lfed/v;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Ljava/util/List;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->u:Ljava/util/List;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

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
    const v0, 0x7f0902c0

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "bindWidget(rootView, R.id.ad_top_tag_container)"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->v:Landroid/widget/FrameLayout;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public xe()V
    .locals 25

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    .line 589827
    .line 589828
    const-string v2, "5"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->v:Landroid/widget/FrameLayout;

    .line 589838
    .line 589839
    const-string v2, "mTopTagContainer"

    .line 589840
    .line 589841
    const/4 v3, 0x0

    .line 589842
    if-nez v1, :cond_1

    .line 589843
    .line 589844
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v1, v3

    .line 589848
    :cond_1
    const/16 v4, 0x8

    .line 589849
    .line 589850
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589851
    .line 589852
    .line 589853
    sget-object v1, Ld7d/c;->a:Ld7d/c;

    .line 589854
    .line 589855
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589856
    .line 589857
    const-string v5, "mPhoto"

    .line 589858
    .line 589859
    if-nez v4, :cond_2

    .line 589860
    .line 589861
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    move-object v4, v3

    .line 589865
    :cond_2
    invoke-virtual {v1, v4}, Ld7d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v1

    .line 589869
    const/4 v4, 0x0

    .line 589870
    if-eqz v1, :cond_3

    .line 589871
    .line 589872
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->w:Ljava/lang/String;

    .line 589873
    .line 589874
    new-array v2, v4, [Ljava/lang/Object;

    .line 589875
    .line 589876
    const-string v3, "actionbar\u4e0a\u65b9\u5c55\u793a\u4fe1\u606f\u8f6e\u64ad\u6837\u5f0f\u65f6\uff0c\u4e0d\u5141\u8bb8\u5c55\u793a\u6807\u7b7e\u6837\u5f0f"

    .line 589877
    .line 589878
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589879
    .line 589880
    .line 589881
    return-void

    .line 589882
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589883
    .line 589884
    if-nez v1, :cond_4

    .line 589885
    .line 589886
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v1, v3

    .line 589890
    :cond_4
    invoke-static {v1}, Lndd/t;->L(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589891
    .line 589892
    .line 589893
    move-result v1

    .line 589894
    if-eqz v1, :cond_b

    .line 589895
    .line 589896
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    invoke-static {v1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v1

    .line 589904
    if-eqz v1, :cond_5

    .line 589905
    .line 589906
    goto/16 :goto_3

    .line 589907
    .line 589908
    :cond_5
    new-instance v13, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/g;

    .line 589909
    .line 589910
    invoke-direct {v13, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;)V

    .line 589911
    .line 589912
    .line 589913
    new-instance v11, Lfed/w;

    .line 589914
    .line 589915
    invoke-static {}, Lha0/c;->c()Lndd/o;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v15

    .line 589919
    const/16 v16, 0x0

    .line 589920
    .line 589921
    const/16 v17, 0x0

    .line 589922
    .line 589923
    const/16 v18, 0x0

    .line 589924
    .line 589925
    const/16 v19, 0x0

    .line 589926
    .line 589927
    const/16 v20, 0x0

    .line 589928
    .line 589929
    const/16 v21, 0x0

    .line 589930
    .line 589931
    const/16 v22, 0x0

    .line 589932
    .line 589933
    const/16 v23, 0xfe

    .line 589934
    .line 589935
    const/16 v24, 0x0

    .line 589936
    .line 589937
    move-object v14, v11

    .line 589938
    invoke-direct/range {v14 .. v24}, Lfed/w;-><init>(Lsyh/j0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Lqfk/l;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/framework/player/core/b;ILrfk/u;)V

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->Je()Lfed/v;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v6

    .line 589945
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v7

    .line 589949
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589950
    .line 589951
    .line 589952
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->v:Landroid/widget/FrameLayout;

    .line 589953
    .line 589954
    if-nez v1, :cond_6

    .line 589955
    .line 589956
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    move-object v8, v3

    .line 589960
    goto :goto_0

    .line 589961
    :cond_6
    move-object v8, v1

    .line 589962
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589963
    .line 589964
    if-nez v1, :cond_7

    .line 589965
    .line 589966
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    move-object v9, v3

    .line 589970
    goto :goto_1

    .line 589971
    :cond_7
    move-object v9, v1

    .line 589972
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589973
    .line 589974
    if-nez v1, :cond_8

    .line 589975
    .line 589976
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    move-object v1, v3

    .line 589980
    :cond_8
    invoke-static {v1}, Lsyh/k;->J0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v1

    .line 589984
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589985
    .line 589986
    .line 589987
    iget-object v10, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;->mTemplateId:Ljava/lang/String;

    .line 589988
    .line 589989
    const-string v1, "getTopTagInfo(mPhoto)!!.mTemplateId"

    .line 589990
    .line 589991
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589992
    .line 589993
    .line 589994
    const/4 v12, 0x0

    .line 589995
    const/16 v14, 0x20

    .line 589996
    .line 589997
    const/4 v15, 0x0

    .line 589998
    invoke-static/range {v6 .. v15}, Lfed/u;->a(Lfed/v;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Z

    .line 589999
    .line 590000
    .line 590001
    move-result v1

    .line 590002
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->y:Z

    .line 590003
    .line 590004
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->u:Ljava/util/List;

    .line 590005
    .line 590006
    if-nez v1, :cond_9

    .line 590007
    .line 590008
    const-string v1, "mAttachListeners"

    .line 590009
    .line 590010
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590011
    .line 590012
    .line 590013
    move-object v1, v3

    .line 590014
    :cond_9
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->z:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a;

    .line 590015
    .line 590016
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590017
    .line 590018
    .line 590019
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->v:Landroid/widget/FrameLayout;

    .line 590020
    .line 590021
    if-nez v1, :cond_a

    .line 590022
    .line 590023
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590024
    .line 590025
    .line 590026
    goto :goto_2

    .line 590027
    :cond_a
    move-object v3, v1

    .line 590028
    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 590029
    .line 590030
    .line 590031
    :cond_b
    :goto_3
    return-void
.end method
