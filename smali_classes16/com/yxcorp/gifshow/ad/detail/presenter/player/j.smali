.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;
.source "kSourceFile"


# instance fields
.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public H:Landroid/view/View;

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lrv7/b;

.field public M:Z

.field public final N:Laca/a;

.field public final O:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->N:Laca/a;

    .line 262164
    .line 262165
    new-instance v0, Lw7d/r;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lw7d/r;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->O:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->Qe()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Ce()V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262179
    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262183
    .line 262184
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->N:Laca/a;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->K:Ljava/util/List;

    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->N:Laca/a;

    .line 262193
    .line 262194
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->L:Lrv7/b;

    .line 262198
    .line 262199
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->O:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262204
    .line 262205
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method

.method public Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->G:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public Ne()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Ne()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->M:Z

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->H:Landroid/view/View;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const/16 v1, 0x8

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final Qe()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_FRAGMENT"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Ljava/util/List;

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->K:Ljava/util/List;

    .line 262177
    .line 262178
    const-class v0, Lrv7/b;

    .line 262179
    .line 262180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Lrv7/b;

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->L:Lrv7/b;

    .line 262187
    .line 262188
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f09165d

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842773
    .line 16842774
    const v0, 0x7f0915f9

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->G:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842784
    .line 16842785
    const v0, 0x7f091563

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->H:Landroid/view/View;

    .line 16842793
    .line 16842794
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->Qe()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->H:Landroid/view/View;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262168
    .line 262169
    .line 262170
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262171
    .line 262172
    const/16 v2, 0x8

    .line 262173
    .line 262174
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262175
    .line 262176
    .line 262177
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->M:Z

    .line 262178
    .line 262179
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->xe()V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262193
    .line 262194
    if-eqz v0, :cond_3

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262197
    .line 262198
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->N:Laca/a;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->K:Ljava/util/List;

    .line 262205
    .line 262206
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->N:Laca/a;

    .line 262207
    .line 262208
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->L:Lrv7/b;

    .line 262212
    .line 262213
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->O:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262218
    .line 262219
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method
