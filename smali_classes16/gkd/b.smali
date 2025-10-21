.class public Lgkd/b;
.super Lwx7/d;
.source "kSourceFile"


# instance fields
.field public R:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public S:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lwv7/d;

.field public U:Lzwi/f;

.field public V:Z

.field public W:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final X:Lywi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lwx7/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgkd/b;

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
    new-instance v0, Lgkd/b$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lgkd/b$a;-><init>(Lgkd/b;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgkd/b;->X:Lywi/c;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/b;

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
    iget-object v0, p0, Lgkd/b;->U:Lzwi/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lgkd/b;->X:Lywi/c;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lzwi/f;->n(Lywi/c;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public Je()Z
    .locals 3

    .line 262144
    const-class v0, Lgkd/b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    const v0, -0x46d7e232

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lkp8/f;

    .line 262171
    .line 262172
    iget-object v1, p0, Lwx7/d;->K:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iget-object v2, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-interface {v0, v1, v2}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    return v0
.end method

.method public Me()Z
    .locals 2

    .line 262144
    const-class v0, Lgkd/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lgkd/b;->R:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mToProfilePlan:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;->isSmooth()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/b;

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
    invoke-super {p0}, Lwx7/d;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262165
    .line 262166
    iput-object v0, p0, Lgkd/b;->R:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262167
    .line 262168
    const-string v0, "DETAIL_ADJUST_EVENT"

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lio/reactivex/Observable;

    .line 262175
    .line 262176
    iput-object v0, p0, Lgkd/b;->S:Lio/reactivex/Observable;

    .line 262177
    .line 262178
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 262179
    .line 262180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Lwv7/d;

    .line 262185
    .line 262186
    iput-object v0, p0, Lgkd/b;->T:Lwv7/d;

    .line 262187
    .line 262188
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/b;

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
    invoke-super {p0}, Lwx7/d;->xe()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lgkd/b;->S:Lio/reactivex/Observable;

    .line 262159
    .line 262160
    new-instance v1, Lgkd/a;

    .line 262161
    .line 262162
    invoke-direct {v1, p0}, Lgkd/a;-><init>(Lgkd/b;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lgkd/b;->T:Lwv7/d;

    .line 262173
    .line 262174
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 262175
    .line 262176
    iput-object v0, p0, Lgkd/b;->U:Lzwi/f;

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    iget-object v1, p0, Lgkd/b;->X:Lywi/c;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lzwi/f;->i(Lywi/c;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    iget-object v0, p0, Lgkd/b;->W:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-object v0, p0, Lgkd/b;->R:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262190
    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 262194
    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    iget-object v0, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    if-nez v0, :cond_2

    .line 262204
    .line 262205
    iget-object v0, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262206
    .line 262207
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    if-eqz v0, :cond_3

    .line 262212
    .line 262213
    :cond_2
    iget-object v0, p0, Lgkd/b;->W:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262214
    .line 262215
    invoke-static {}, Lme9/d;->V()F

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirectionTriggerSensitivity(F)V

    .line 262220
    .line 262221
    .line 262222
    :cond_3
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/b;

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
    invoke-super {p0}, Lwx7/d;->ze()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lwx7/d;->K:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lgkd/b;->W:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262165
    .line 262166
    return-void
.end method
