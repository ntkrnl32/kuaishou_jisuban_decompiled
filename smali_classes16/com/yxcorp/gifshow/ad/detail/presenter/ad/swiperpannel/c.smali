.class public abstract Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ltek/u;

.field public final B:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;

.field public final C:Laca/a;

.field public final t:Ljava/lang/String;

.field public u:Landroid/widget/FrameLayout;

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lndd/o;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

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
    const-string v0, "AdSwiperPanelTachikomaPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/a;

    .line 262163
    .line 262164
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->A:Ltek/u;

    .line 262169
    .line 262170
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;

    .line 262171
    .line 262172
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->B:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;

    .line 262176
    .line 262177
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;

    .line 262178
    .line 262179
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->C:Laca/a;

    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Ne()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Ke()Lfed/v;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-interface {v0}, Lfed/v;->destroy()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262170
    .line 262171
    if-nez v1, :cond_1

    .line 262172
    .line 262173
    const-string v1, "mFragment"

    .line 262174
    .line 262175
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->C:Laca/a;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    return-void
.end method

.method public abstract Je(ILcom/yxcorp/gifshow/entity/QPhoto;)Z
.end method

.method public final Ke()Lfed/v;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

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
    check-cast v0, Lfed/v;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->A:Ltek/u;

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

.method public final Le()Landroid/widget/FrameLayout;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->u:Landroid/widget/FrameLayout;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const-string v0, "ad"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    const/4 p1, 0x0

    .line 22675481
    return p1
.end method

.method public final Ne()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->u:Landroid/widget/FrameLayout;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->u:Landroid/widget/FrameLayout;

    .line 262168
    .line 262169
    if-eqz v0, :cond_3

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_3

    .line 262176
    .line 262177
    const/4 v1, -0x2

    .line 262178
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->u:Landroid/widget/FrameLayout;

    .line 262181
    .line 262182
    if-nez v1, :cond_2

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_3
    :goto_0
    return-void
.end method

.method public final Oe(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->u:Landroid/widget/FrameLayout;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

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
    const-class v0, Lndd/o;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lndd/o;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->x:Lndd/o;

    .line 262169
    .line 262170
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(QPhoto::class.java)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_FRAGMENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262199
    .line 262200
    return-void
.end method

.method public xe()V
    .locals 21

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 589829
    .line 589830
    const-string v3, "4"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v3

    .line 589836
    if-eqz v3, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->u:Landroid/widget/FrameLayout;

    .line 589840
    .line 589841
    if-nez v3, :cond_1

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_1
    const/16 v4, 0x8

    .line 589845
    .line 589846
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589847
    .line 589848
    .line 589849
    :goto_0
    const/4 v3, 0x0

    .line 589850
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->v:Z

    .line 589851
    .line 589852
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v5

    .line 589856
    if-eqz v5, :cond_16

    .line 589857
    .line 589858
    invoke-static {v5}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v4

    .line 589862
    if-eqz v4, :cond_2

    .line 589863
    .line 589864
    goto/16 :goto_8

    .line 589865
    .line 589866
    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589867
    .line 589868
    const-string v6, "mPhoto"

    .line 589869
    .line 589870
    const/4 v7, 0x0

    .line 589871
    if-nez v4, :cond_3

    .line 589872
    .line 589873
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    move-object v4, v7

    .line 589877
    :cond_3
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v4

    .line 589881
    if-nez v4, :cond_4

    .line 589882
    .line 589883
    return-void

    .line 589884
    :cond_4
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589885
    .line 589886
    if-nez v8, :cond_5

    .line 589887
    .line 589888
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    move-object v8, v7

    .line 589892
    :cond_5
    invoke-static {v8}, Lsyh/k;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v8

    .line 589896
    if-nez v8, :cond_6

    .line 589897
    .line 589898
    return-void

    .line 589899
    :cond_6
    iget v9, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;->mSwiperPanelLocation:I

    .line 589900
    .line 589901
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589902
    .line 589903
    if-nez v10, :cond_7

    .line 589904
    .line 589905
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589906
    .line 589907
    .line 589908
    move-object v10, v7

    .line 589909
    :cond_7
    invoke-virtual {v0, v9, v10}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Je(ILcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589910
    .line 589911
    .line 589912
    move-result v9

    .line 589913
    if-nez v9, :cond_8

    .line 589914
    .line 589915
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->t:Ljava/lang/String;

    .line 589916
    .line 589917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589920
    .line 589921
    .line 589922
    const-string v4, "checkValid false, location is "

    .line 589923
    .line 589924
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    iget v4, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;->mSwiperPanelLocation:I

    .line 589928
    .line 589929
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v2

    .line 589936
    new-array v3, v3, [Ljava/lang/Object;

    .line 589937
    .line 589938
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589939
    .line 589940
    .line 589941
    return-void

    .line 589942
    :cond_8
    iget-object v9, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 589943
    .line 589944
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->u:Landroid/widget/FrameLayout;

    .line 589945
    .line 589946
    if-eqz v10, :cond_15

    .line 589947
    .line 589948
    if-eqz v9, :cond_a

    .line 589949
    .line 589950
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 589951
    .line 589952
    .line 589953
    move-result v10

    .line 589954
    if-nez v10, :cond_9

    .line 589955
    .line 589956
    goto :goto_1

    .line 589957
    :cond_9
    const/4 v10, 0x0

    .line 589958
    goto :goto_2

    .line 589959
    :cond_a
    :goto_1
    const/4 v10, 0x1

    .line 589960
    :goto_2
    if-nez v10, :cond_15

    .line 589961
    .line 589962
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589963
    .line 589964
    if-nez v10, :cond_b

    .line 589965
    .line 589966
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    move-object v10, v7

    .line 589970
    :cond_b
    invoke-static {v10, v9}, Lndd/t;->I(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 589971
    .line 589972
    .line 589973
    move-result v10

    .line 589974
    if-nez v10, :cond_c

    .line 589975
    .line 589976
    goto/16 :goto_7

    .line 589977
    .line 589978
    :cond_c
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589979
    .line 589980
    const-string v10, "mFragment"

    .line 589981
    .line 589982
    if-nez v3, :cond_d

    .line 589983
    .line 589984
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589985
    .line 589986
    .line 589987
    move-object v3, v7

    .line 589988
    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v3

    .line 589992
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v3

    .line 589996
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589997
    .line 589998
    if-eqz v3, :cond_f

    .line 589999
    .line 590000
    iget-object v11, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590001
    .line 590002
    if-nez v11, :cond_e

    .line 590003
    .line 590004
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590005
    .line 590006
    .line 590007
    move-object v11, v7

    .line 590008
    :cond_e
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->C:Laca/a;

    .line 590009
    .line 590010
    invoke-virtual {v3, v11, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 590011
    .line 590012
    .line 590013
    :cond_f
    const-string v3, "9"

    .line 590014
    .line 590015
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v3

    .line 590019
    if-eq v3, v1, :cond_10

    .line 590020
    .line 590021
    check-cast v3, Lfed/w;

    .line 590022
    .line 590023
    goto :goto_4

    .line 590024
    :cond_10
    new-instance v3, Lfed/w;

    .line 590025
    .line 590026
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->x:Lndd/o;

    .line 590027
    .line 590028
    if-nez v10, :cond_11

    .line 590029
    .line 590030
    const-string v10, "mPhotoAdActionBarClickProcessor"

    .line 590031
    .line 590032
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590033
    .line 590034
    .line 590035
    move-object v11, v7

    .line 590036
    goto :goto_3

    .line 590037
    :cond_11
    move-object v11, v10

    .line 590038
    :goto_3
    const/4 v12, 0x0

    .line 590039
    const/4 v13, 0x0

    .line 590040
    const/4 v14, 0x0

    .line 590041
    new-instance v15, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/AdSwiperPanelTachikomaPresenter$initEasyTkBridgeContext$1;

    .line 590042
    .line 590043
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->B:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;

    .line 590044
    .line 590045
    invoke-direct {v15, v10}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/AdSwiperPanelTachikomaPresenter$initEasyTkBridgeContext$1;-><init>(Ljava/lang/Object;)V

    .line 590046
    .line 590047
    .line 590048
    const/16 v16, 0x0

    .line 590049
    .line 590050
    const/16 v17, 0x0

    .line 590051
    .line 590052
    const/16 v18, 0x0

    .line 590053
    .line 590054
    const/16 v19, 0xee

    .line 590055
    .line 590056
    const/16 v20, 0x0

    .line 590057
    .line 590058
    move-object v10, v3

    .line 590059
    invoke-direct/range {v10 .. v20}, Lfed/w;-><init>(Lsyh/j0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Lqfk/l;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/framework/player/core/b;ILrfk/u;)V

    .line 590060
    .line 590061
    .line 590062
    :goto_4
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->u:Landroid/widget/FrameLayout;

    .line 590063
    .line 590064
    if-eqz v10, :cond_14

    .line 590065
    .line 590066
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Ke()Lfed/v;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v11

    .line 590070
    iget-object v12, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590071
    .line 590072
    if-nez v12, :cond_12

    .line 590073
    .line 590074
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590075
    .line 590076
    .line 590077
    goto :goto_5

    .line 590078
    :cond_12
    move-object v7, v12

    .line 590079
    :goto_5
    const-string v6, "8"

    .line 590080
    .line 590081
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590082
    .line 590083
    .line 590084
    move-result-object v2

    .line 590085
    if-eq v2, v1, :cond_13

    .line 590086
    .line 590087
    check-cast v2, Lqfk/l;

    .line 590088
    .line 590089
    move-object v1, v2

    .line 590090
    goto :goto_6

    .line 590091
    :cond_13
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/b;

    .line 590092
    .line 590093
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;)V

    .line 590094
    .line 590095
    .line 590096
    :goto_6
    const-string v2, "templateId"

    .line 590097
    .line 590098
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590099
    .line 590100
    .line 590101
    new-instance v2, Ld7d/a;

    .line 590102
    .line 590103
    invoke-direct {v2, v9, v4, v8, v0}, Ld7d/a;-><init>(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;)V

    .line 590104
    .line 590105
    .line 590106
    move-object v4, v11

    .line 590107
    move-object v6, v10

    .line 590108
    move-object v8, v9

    .line 590109
    move-object v9, v3

    .line 590110
    move-object v10, v2

    .line 590111
    move-object v11, v1

    .line 590112
    invoke-interface/range {v4 .. v11}, Lfed/v;->e(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;)Z

    .line 590113
    .line 590114
    .line 590115
    move-result v1

    .line 590116
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->v:Z

    .line 590117
    .line 590118
    :cond_14
    return-void

    .line 590119
    :cond_15
    :goto_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->t:Ljava/lang/String;

    .line 590120
    .line 590121
    new-array v2, v3, [Ljava/lang/Object;

    .line 590122
    .line 590123
    const-string v3, "container is null or data is invalid"

    .line 590124
    .line 590125
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590126
    .line 590127
    .line 590128
    return-void

    .line 590129
    :cond_16
    :goto_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->t:Ljava/lang/String;

    .line 590130
    .line 590131
    new-array v2, v3, [Ljava/lang/Object;

    .line 590132
    .line 590133
    const-string v3, "activity is null or finishing"

    .line 590134
    .line 590135
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590136
    .line 590137
    .line 590138
    return-void
.end method
