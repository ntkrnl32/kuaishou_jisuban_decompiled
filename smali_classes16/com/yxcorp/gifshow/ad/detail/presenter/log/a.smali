.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanSuggestUsage"
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final C:Lm7d/f;

.field public final D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lm7d/f;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lrv7/b;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->z:I

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->A:Z

    .line 262162
    .line 262163
    new-instance v0, Lm7d/e;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lm7d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262169
    .line 262170
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;

    .line 262171
    .line 262172
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->C:Lm7d/f;

    .line 262176
    .line 262177
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 262178
    .line 262179
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->D:Ljava/lang/ref/WeakReference;

    .line 262183
    .line 262184
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;

    .line 262185
    .line 262186
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->E:Laca/a;

    .line 262190
    .line 262191
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->E:Laca/a;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->x:Ljava/util/List;

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->E:Laca/a;

    .line 262180
    .line 262181
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262185
    .line 262186
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    if-eqz v0, :cond_3

    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262195
    .line 262196
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262201
    .line 262202
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    const-class v0, Lrv7/b;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lrv7/b;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/util/List;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->x:Ljava/util/List;

    .line 262194
    .line 262195
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 262204
    .line 262205
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262187
    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262191
    .line 262192
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->E:Laca/a;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->x:Ljava/util/List;

    .line 262199
    .line 262200
    if-eqz v0, :cond_3

    .line 262201
    .line 262202
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->E:Laca/a;

    .line 262203
    .line 262204
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262205
    .line 262206
    .line 262207
    :cond_3
    :goto_0
    return-void
.end method
