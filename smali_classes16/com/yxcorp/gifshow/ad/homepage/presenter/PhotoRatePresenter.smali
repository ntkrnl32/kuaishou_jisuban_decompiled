.class public Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/RadioGroup;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/RadioButton;

.field public F:Landroid/widget/RadioButton;

.field public G:Landroid/widget/RadioButton;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/ScoreMark;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public final J:Landroidx/lifecycle/LifecycleObserver;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/VideoQualityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/view/ViewStub;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter$1;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter$1;-><init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->J:Landroidx/lifecycle/LifecycleObserver;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->Ke()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    const v1, 0x6d2a4fdd

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Lp09/a;

    .line 262169
    .line 262170
    invoke-interface {v1, p0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->J:Landroidx/lifecycle/LifecycleObserver;

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->Je()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_3

    .line 262189
    .line 262190
    const-string v1, "18"

    .line 262191
    .line 262192
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_2

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 262200
    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    const/16 v1, 0x8

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->B:Landroid/view/View;

    .line 262209
    .line 262210
    const/4 v1, 0x0

    .line 262211
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->A:Landroid/widget/RadioGroup;

    .line 262215
    .line 262216
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 262217
    .line 262218
    .line 262219
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 262220
    .line 262221
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262222
    .line 262223
    .line 262224
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mTitle:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mScoreMarkList:Ljava/util/List;

    .line 262180
    .line 262181
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-nez v0, :cond_3

    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 262188
    .line 262189
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mScoreMarkList:Ljava/util/List;

    .line 262190
    .line 262191
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    const/4 v2, 0x3

    .line 262196
    if-ge v0, v2, :cond_2

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-ne v0, v2, :cond_3

    .line 262206
    .line 262207
    const/4 v1, 0x1

    .line 262208
    :cond_3
    :goto_0
    return v1
.end method

.method public final Ke()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->v:Ljava/util/List;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-lez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final Le()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x2

    .line 262160
    iput v1, v0, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mRateCoverShowStatus:I

    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    const/16 v1, 0x8

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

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
    const-string v0, "feed"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-string v0, "FRAGMENT"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const v0, 0x7f0915e6

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22282259
    .line 22282260
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22282261
    .line 22282262
    const v0, 0x7f091584

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    check-cast p1, Landroid/view/ViewStub;

    .line 22282270
    .line 22282271
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->y:Landroid/view/ViewStub;

    .line 22282272
    .line 22282273
    return-void
.end method

.method public onEventMainThread(Ln6f/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17170450
    .line 17170451
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_2

    .line 17170462
    .line 17170463
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-lt p1, v0, :cond_2

    .line 17170476
    .line 17170477
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->v:Ljava/util/List;

    .line 17170478
    .line 17170479
    if-eqz p1, :cond_2

    .line 17170480
    .line 17170481
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    if-eqz p1, :cond_2

    .line 17170486
    .line 17170487
    invoke-static {}, Lw18/a;->b()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    if-eqz p1, :cond_1

    .line 17170492
    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_1
    const/4 p1, 0x1

    .line 17170495
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->I:Z

    .line 17170496
    .line 17170497
    return-void

    .line 17170498
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->Le()V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    const-string v1, "AD"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mVideoQUalityInfoList:Ljava/util/List;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->v:Ljava/util/List;

    .line 262174
    .line 262175
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->Ke()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    const v0, 0x6d2a4fdd

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    check-cast v0, Lp09/a;

    .line 262189
    .line 262190
    invoke-interface {v0, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->J:Landroidx/lifecycle/LifecycleObserver;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 262206
    .line 262207
    if-eqz v0, :cond_3

    .line 262208
    .line 262209
    const/16 v1, 0x8

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262212
    .line 262213
    .line 262214
    :cond_3
    :goto_0
    return-void
.end method
