.class public final Ln6d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

.field public x:Ln6d/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ln6d/a;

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
    const-string v0, "AdSlidePecFollowCouponPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Ln6d/a;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ln6d/a$a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Ln6d/a$a;-><init>(Ln6d/a;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Ln6d/a;->x:Ln6d/a$a;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ln6d/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Ln6d/a;->w:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->stop()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Ln6d/a;->w:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 262164
    .line 262165
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ln6d/a;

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
    iput-object v0, p0, Ln6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Ln6d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Ln6d/a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ln6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v1, "mPhoto"

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v2

    .line 589846
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589847
    .line 589848
    invoke-static {v0}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    const/4 v3, 0x1

    .line 589853
    const/4 v4, 0x0

    .line 589854
    if-eqz v0, :cond_2

    .line 589855
    .line 589856
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponCategory:I

    .line 589857
    .line 589858
    if-ne v0, v3, :cond_2

    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_2
    const/4 v3, 0x0

    .line 589862
    :goto_0
    if-nez v3, :cond_4

    .line 589863
    .line 589864
    iget-object v0, p0, Ln6d/a;->t:Ljava/lang/String;

    .line 589865
    .line 589866
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589869
    .line 589870
    .line 589871
    const-string v5, "is not follow coupon "

    .line 589872
    .line 589873
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    .line 589876
    iget-object v5, p0, Ln6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589877
    .line 589878
    if-nez v5, :cond_3

    .line 589879
    .line 589880
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    goto :goto_1

    .line 589884
    :cond_3
    move-object v2, v5

    .line 589885
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v1

    .line 589896
    new-array v2, v4, [Ljava/lang/Object;

    .line 589897
    .line 589898
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589899
    .line 589900
    .line 589901
    return-void

    .line 589902
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 589903
    .line 589904
    iget-object v3, p0, Ln6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589905
    .line 589906
    if-nez v3, :cond_5

    .line 589907
    .line 589908
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    move-object v3, v2

    .line 589912
    :cond_5
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589913
    .line 589914
    const-string v3, "mPhoto.mEntity"

    .line 589915
    .line 589916
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    iget-object v3, p0, Ln6d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589920
    .line 589921
    const-string v4, "mFragment"

    .line 589922
    .line 589923
    if-nez v3, :cond_6

    .line 589924
    .line 589925
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589926
    .line 589927
    .line 589928
    move-object v3, v2

    .line 589929
    :cond_6
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V

    .line 589930
    .line 589931
    .line 589932
    iput-object v0, p0, Ln6d/a;->w:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 589933
    .line 589934
    iget-object v0, p0, Ln6d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589935
    .line 589936
    if-nez v0, :cond_7

    .line 589937
    .line 589938
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    move-object v0, v2

    .line 589942
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v0

    .line 589950
    if-eqz v0, :cond_9

    .line 589951
    .line 589952
    iget-object v1, p0, Ln6d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589953
    .line 589954
    if-nez v1, :cond_8

    .line 589955
    .line 589956
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    goto :goto_2

    .line 589960
    :cond_8
    move-object v2, v1

    .line 589961
    :goto_2
    iget-object v1, p0, Ln6d/a;->x:Ln6d/a$a;

    .line 589962
    .line 589963
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589964
    .line 589965
    .line 589966
    :cond_9
    return-void
.end method
