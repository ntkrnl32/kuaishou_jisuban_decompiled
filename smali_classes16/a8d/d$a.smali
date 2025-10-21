.class public La8d/d$a;
.super Lywi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La8d/d;


# direct methods
.method public constructor <init>(La8d/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La8d/d$a;->a:La8d/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    const-class v0, La8d/d$a;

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
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262156
    .line 262157
    iget-object v0, v0, La8d/d;->u:Landroid/view/View;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262166
    .line 262167
    iget-object v0, v0, La8d/d;->L:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const v1, 0x69ae4ec0

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Lmd8/q;

    .line 262188
    .line 262189
    invoke-interface {v1, v0}, Lmd8/q;->hM(Landroid/content/Context;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-eqz v1, :cond_3

    .line 262194
    .line 262195
    const/4 v1, 0x0

    .line 262196
    invoke-static {v0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 262197
    .line 262198
    .line 262199
    :cond_3
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262200
    .line 262201
    iget-object v0, v0, La8d/d;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262202
    .line 262203
    invoke-static {v0}, Lafd/y;->c(Landroidx/fragment/app/Fragment;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-eqz v0, :cond_4

    .line 262208
    .line 262209
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262214
    .line 262215
    iget-object v2, p0, La8d/d$a;->a:La8d/d;

    .line 262216
    .line 262217
    iget-object v2, v2, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262218
    .line 262219
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262220
    .line 262221
    const/16 v4, 0xd

    .line 262222
    .line 262223
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262227
    .line 262228
    .line 262229
    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, La8d/d$a;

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
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const v1, 0x69ae4ec0

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Lmd8/q;

    .line 262169
    .line 262170
    invoke-interface {v1, v0}, Lmd8/q;->hM(Landroid/content/Context;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-nez v1, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {p0}, La8d/d$a;->f()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-eqz v1, :cond_1

    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    invoke-static {v0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    return-void
.end method

.method public c()V
    .locals 6

    .line 262144
    const-class v0, La8d/d$a;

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
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262156
    .line 262157
    iget-object v0, v0, La8d/d;->u:Landroid/view/View;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262166
    .line 262167
    iget-object v0, v0, La8d/d;->L:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262175
    .line 262176
    iget-object v0, v0, La8d/d;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    invoke-static {v0}, Lafd/y;->c(Landroidx/fragment/app/Fragment;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_3

    .line 262183
    .line 262184
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262189
    .line 262190
    iget-object v3, p0, La8d/d$a;->a:La8d/d;

    .line 262191
    .line 262192
    iget-object v3, v3, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262193
    .line 262194
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262195
    .line 262196
    const/16 v5, 0xd

    .line 262197
    .line 262198
    invoke-direct {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_3
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262205
    .line 262206
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    const v2, 0x69ae4ec0

    .line 262211
    .line 262212
    .line 262213
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    check-cast v2, Lmd8/q;

    .line 262218
    .line 262219
    invoke-interface {v2, v0}, Lmd8/q;->hM(Landroid/content/Context;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v2

    .line 262223
    if-nez v2, :cond_4

    .line 262224
    .line 262225
    invoke-virtual {p0}, La8d/d$a;->f()Z

    .line 262226
    .line 262227
    .line 262228
    move-result v2

    .line 262229
    if-eqz v2, :cond_5

    .line 262230
    .line 262231
    :cond_4
    const/4 v2, 0x1

    .line 262232
    invoke-static {v0, v1, v2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 262233
    .line 262234
    .line 262235
    :cond_5
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, La8d/d$a;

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
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262156
    .line 262157
    iget-object v0, v0, La8d/d;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_2

    .line 262164
    .line 262165
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262166
    .line 262167
    iget-object v0, v0, La8d/d;->F:Leqc/f;

    .line 262168
    .line 262169
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Ljava/lang/Boolean;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262183
    .line 262184
    iget-object v0, v0, La8d/d;->A:Leqc/f;

    .line 262185
    .line 262186
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262191
    .line 262192
    const/4 v1, 0x1

    .line 262193
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeaveAction(I)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262197
    .line 262198
    iget-object v0, v0, La8d/d;->C:Ldca/i;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ldca/i;->f(I)V

    .line 262201
    .line 262202
    .line 262203
    const/4 v0, 0x3

    .line 262204
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262208
    .line 262209
    iget-object v0, v0, La8d/d;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262210
    .line 262211
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262215
    .line 262216
    iget-object v0, v0, La8d/d;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262217
    .line 262218
    const v1, 0x7f010081

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 262222
    .line 262223
    .line 262224
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 262144
    const-class v0, La8d/d$a;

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
    iget-object v0, p0, La8d/d$a;->a:La8d/d;

    .line 262164
    .line 262165
    iget-boolean v1, v0, La8d/d;->M:Z

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, La8d/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-nez v0, :cond_1

    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v0, 0x0

    .line 262184
    :goto_0
    return v0
.end method
