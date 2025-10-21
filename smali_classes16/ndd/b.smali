.class public final Lndd/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lndd/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262167
    .line 262168
    iput-object v0, p0, Lndd/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262169
    .line 262170
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262171
    .line 262172
    const-string v1, "mDetailParam.mPhoto"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lndd/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262178
    .line 262179
    const-string v0, "FRAGMENT"

    .line 262180
    .line 262181
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262191
    .line 262192
    iput-object v0, p0, Lndd/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262193
    .line 262194
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lndd/b;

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
    iget-object v0, p0, Lndd/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mPhoto"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNonSlideAd()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_5

    .line 262171
    .line 262172
    iget-object v0, p0, Lndd/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262173
    .line 262174
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    const-string v0, "mFragment"

    .line 262177
    .line 262178
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    move-object v0, v1

    .line 262182
    :cond_2
    instance-of v2, v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 262183
    .line 262184
    if-eqz v2, :cond_3

    .line 262185
    .line 262186
    check-cast v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_3
    move-object v0, v1

    .line 262190
    :goto_0
    if-eqz v0, :cond_5

    .line 262191
    .line 262192
    iget-object v2, p0, Lndd/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262193
    .line 262194
    if-nez v2, :cond_4

    .line 262195
    .line 262196
    const-string v2, "mDetailParam"

    .line 262197
    .line 262198
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_4
    move-object v1, v2

    .line 262203
    :goto_1
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262204
    .line 262205
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Fo(Live/h;)Lp7a/g;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    const-string v1, "AdDetailFlowP"

    .line 262218
    .line 262219
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i2(Lp7a/g;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_5
    return-void
.end method
