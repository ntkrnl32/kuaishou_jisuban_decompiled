.class public Lcom/kwai/nearby/local/presenter/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public final D:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final E:Laca/a;

.field public t:Ljava/lang/String;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Lrv7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/presenter/i0;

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
    const-string v0, "TRENDING_REQUEST_SOURCE"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    sget-object v0, Lcom/kwai/nearby/local/presenter/h0;->b:Lcom/kwai/nearby/local/presenter/h0;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->C:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 262165
    .line 262166
    new-instance v0, Lbta/x1;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lbta/x1;-><init>(Lcom/kwai/nearby/local/presenter/i0;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->D:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262172
    .line 262173
    new-instance v0, Lcom/kwai/nearby/local/presenter/i0$a;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/i0$a;-><init>(Lcom/kwai/nearby/local/presenter/i0;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->E:Laca/a;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i0;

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/i0;->Je()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->v:Lrv7/b;

    .line 262162
    .line 262163
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0;->C:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->z:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    if-eqz v0, :cond_4

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-nez v0, :cond_3

    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262194
    .line 262195
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-eqz v0, :cond_4

    .line 262202
    .line 262203
    :cond_3
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->v:Lrv7/b;

    .line 262204
    .line 262205
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0;->D:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262210
    .line 262211
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_4
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262215
    .line 262216
    if-eqz v0, :cond_5

    .line 262217
    .line 262218
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262219
    .line 262220
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/i0;->E:Laca/a;

    .line 262221
    .line 262222
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_5
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->B:Ljava/util/List;

    .line 262227
    .line 262228
    if-eqz v0, :cond_6

    .line 262229
    .line 262230
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0;->E:Laca/a;

    .line 262231
    .line 262232
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262233
    .line 262234
    .line 262235
    :cond_6
    :goto_0
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i0;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->z:Ljava/lang/String;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v1, "nearby"

    .line 262168
    .line 262169
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i0;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262164
    .line 262165
    const-class v0, Lrv7/b;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lrv7/b;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->v:Lrv7/b;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->t:Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/lang/String;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->z:Ljava/lang/String;

    .line 262194
    .line 262195
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262204
    .line 262205
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Ljava/util/List;

    .line 262212
    .line 262213
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->B:Ljava/util/List;

    .line 262214
    .line 262215
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i0;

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/i0;->Je()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->v:Lrv7/b;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0;->C:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262186
    .line 262187
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->v:Lrv7/b;

    .line 262196
    .line 262197
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0;->D:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262202
    .line 262203
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262217
    .line 262218
    if-eqz v0, :cond_4

    .line 262219
    .line 262220
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262221
    .line 262222
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/i0;->E:Laca/a;

    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262225
    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :cond_4
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0;->B:Ljava/util/List;

    .line 262229
    .line 262230
    if-eqz v0, :cond_5

    .line 262231
    .line 262232
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0;->E:Laca/a;

    .line 262233
    .line 262234
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262235
    .line 262236
    .line 262237
    :cond_5
    :goto_0
    return-void
.end method
