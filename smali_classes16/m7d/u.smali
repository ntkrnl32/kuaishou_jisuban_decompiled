.class public final Lm7d/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public final x:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm7d/u;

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
    new-instance v0, Lm7d/u$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lm7d/u$a;-><init>(Lm7d/u;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lm7d/u;->x:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final Je()Ljava/lang/Boolean;
    .locals 3

    .line 262144
    const-class v0, Lm7d/u;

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
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lm7d/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    move-object v0, v1

    .line 262170
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262171
    .line 262172
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    const-string v2, "ad_side_photo_click"

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    move-object v0, v1

    .line 262192
    :goto_0
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 262193
    .line 262194
    if-eqz v2, :cond_3

    .line 262195
    .line 262196
    move-object v1, v0

    .line 262197
    check-cast v1, Ljava/lang/Boolean;

    .line 262198
    .line 262199
    :cond_3
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/u;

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
    iput-object v0, p0, Lm7d/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lm7d/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-string v0, "HAS_PROFILE_AD"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(HAS_PROFILE_AD)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Ljava/lang/Boolean;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    iput-boolean v0, p0, Lm7d/u;->w:Z

    .line 262203
    .line 262204
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lm7d/u;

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
    iget-object v0, p0, Lm7d/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    const-string v1, "mFragment"

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v2

    .line 262166
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v3, "get(mFragment.parentFragment)"

    .line 262175
    .line 262176
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lm7d/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262180
    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    const-string v0, "mSlidePlayViewModel"

    .line 262184
    .line 262185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    move-object v0, v2

    .line 262189
    :cond_2
    iget-object v3, p0, Lm7d/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262190
    .line 262191
    if-nez v3, :cond_3

    .line 262192
    .line 262193
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_3
    move-object v2, v3

    .line 262198
    :goto_0
    iget-object v1, p0, Lm7d/u;->x:Laca/a;

    .line 262199
    .line 262200
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method
