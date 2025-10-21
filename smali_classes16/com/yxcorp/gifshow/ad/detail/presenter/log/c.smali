.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public final x:Live/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->w:Z

    .line 262160
    .line 262161
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->x:Live/b;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->u:Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->x:Live/b;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->u:Landroidx/fragment/app/Fragment;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->u:Landroidx/fragment/app/Fragment;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262175
    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->u:Landroidx/fragment/app/Fragment;

    .line 262179
    .line 262180
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->x:Live/b;

    .line 262181
    .line 262182
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationType:I

    .line 262186
    .line 262187
    invoke-static {v1}, Lafd/y;->b(I)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-eqz v1, :cond_3

    .line 262192
    .line 262193
    return-void

    .line 262194
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262195
    .line 262196
    const-class v2, Lf0e/c0;

    .line 262197
    .line 262198
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/b;

    .line 262209
    .line 262210
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 262211
    .line 262212
    .line 262213
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262214
    .line 262215
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method
