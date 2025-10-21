.class public Lyjd/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public v:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyjd/y;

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
    new-instance v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lyjd/y;->v:Landroid/os/Handler;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/y;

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
    iget-object v0, p0, Lyjd/y;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    invoke-static {v0}, Lapi/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    iget-object v0, p0, Lyjd/y;->v:Landroid/os/Handler;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/y;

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
    iput-object v0, p0, Lyjd/y;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262172
    .line 262173
    iput-object v0, p0, Lyjd/y;->u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lyjd/y;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lyjd/y;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262165
    .line 262166
    invoke-static {v0}, Lapi/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_2
    iget-object v0, p0, Lyjd/y;->u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262174
    .line 262175
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mPopSharePanelStyle:I

    .line 262176
    .line 262177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iget-object v1, p0, Lyjd/y;->u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262182
    .line 262183
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFansGuidePhotoId:Ljava/lang/String;

    .line 262184
    .line 262185
    iget-object v2, p0, Lyjd/y;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262186
    .line 262187
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262188
    .line 262189
    invoke-static {v0, v1, v2}, Lzni/a;->h(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-nez v0, :cond_4

    .line 262194
    .line 262195
    iget-object v0, p0, Lyjd/y;->u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262196
    .line 262197
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mCouponAccountId:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-static {v0}, Lzni/a;->f(Ljava/lang/String;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    if-eqz v0, :cond_3

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    const/4 v1, 0x0

    .line 262211
    new-array v1, v1, [Ljava/lang/Object;

    .line 262212
    .line 262213
    const-string v2, "PhotoReeditGuidePresenter"

    .line 262214
    .line 262215
    const-string v3, "onBind showReeditBubbleIfNeeded"

    .line 262216
    .line 262217
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262218
    .line 262219
    .line 262220
    iget-object v0, p0, Lyjd/y;->v:Landroid/os/Handler;

    .line 262221
    .line 262222
    new-instance v1, Lyjd/x;

    .line 262223
    .line 262224
    invoke-direct {v1, p0}, Lyjd/x;-><init>(Lyjd/y;)V

    .line 262225
    .line 262226
    .line 262227
    const-wide/16 v2, 0xbb8

    .line 262228
    .line 262229
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262230
    .line 262231
    .line 262232
    :cond_4
    :goto_0
    return-void
.end method
