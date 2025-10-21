.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroidx/lifecycle/LifecycleObserver;

.field public z:Lndd/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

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
    const-string v0, "PecCouponPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 262171
    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262175
    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262170
    .line 262171
    const-string v0, "DETAIL_FRAGMENT"

    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262180
    .line 262181
    const-class v0, Lndd/o;

    .line 262182
    .line 262183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lndd/o;

    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->z:Lndd/o;

    .line 262190
    .line 262191
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    :goto_0
    invoke-static {v0}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mX7CouponReceiveParam:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_3

    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    if-eqz v0, :cond_4

    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    if-eqz v1, :cond_4

    .line 262194
    .line 262195
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;

    .line 262196
    .line 262197
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$onBind$2;

    .line 262201
    .line 262202
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$onBind$2;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;)V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 262206
    .line 262207
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262208
    .line 262209
    if-eqz v1, :cond_5

    .line 262210
    .line 262211
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    if-eqz v1, :cond_5

    .line 262216
    .line 262217
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_5
    return-void
.end method
