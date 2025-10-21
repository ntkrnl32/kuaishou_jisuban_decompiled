.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;
    }
.end annotation


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public E:Lzu7/b;

.field public F:Lwx7/u;

.field public G:Lax7/o;

.field public H:Lww7/k;

.field public I:Lww7/i;

.field public J:Z

.field public final K:Ljava/lang/Runnable;

.field public L:Ljava/lang/String;

.field public M:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public N:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

.field public final O:Laca/a;

.field public final P:La1g/c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lz7d/m;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View$OnClickListener;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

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
    new-instance v0, Lz7d/f0;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lz7d/f0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->K:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    const-string v0, "avatar"

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->L:Ljava/lang/String;

    .line 262168
    .line 262169
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 262172
    .line 262173
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->O:Laca/a;

    .line 262179
    .line 262180
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->P:La1g/c;

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->O:Laca/a;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->v:Lz7d/m;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->P:La1g/c;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lz7d/m;->c(La1g/c;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->K:Ljava/lang/Runnable;

    .line 262180
    .line 262181
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public Ke()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-static {v0}, Lsyh/k;->C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mSidePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mSidePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0

    .line 262184
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->B:Lcom/kwai/framework/model/user/User;

    .line 262185
    .line 262186
    return-object v0
.end method

.method public Le()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 262147
    .line 262148
    const-string v2, "12"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    instance-of v2, v2, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262166
    .line 262167
    const/4 v3, 0x1

    .line 262168
    const/4 v4, 0x0

    .line 262169
    if-eqz v2, :cond_5

    .line 262170
    .line 262171
    const-string v2, "13"

    .line 262172
    .line 262173
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eq v1, v0, :cond_1

    .line 262178
    .line 262179
    check-cast v1, Ljava/lang/Boolean;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    goto :goto_1

    .line 262186
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    const/4 v1, -0x1

    .line 262195
    if-ne v0, v1, :cond_3

    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262204
    .line 262205
    if-ne v0, v1, :cond_2

    .line 262206
    .line 262207
    :goto_0
    const/4 v0, 0x1

    .line 262208
    goto :goto_1

    .line 262209
    :cond_2
    const/4 v0, 0x0

    .line 262210
    goto :goto_1

    .line 262211
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262212
    .line 262213
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    if-ne v0, v1, :cond_2

    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :goto_1
    if-nez v0, :cond_4

    .line 262229
    .line 262230
    goto :goto_2

    .line 262231
    :cond_4
    const/4 v3, 0x0

    .line 262232
    :cond_5
    :goto_2
    return v3
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public Ne(Ljava/lang/String;)V
    .locals 7

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 21823489
    .line 21823490
    const-string v1, "15"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-object v1

    .line 21823503
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823504
    .line 21823505
    .line 21823506
    move-result-object v1

    .line 21823507
    if-eqz v1, :cond_1

    .line 21823508
    .line 21823509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v1

    .line 21823513
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object v1

    .line 21823517
    const/4 v2, 0x1

    .line 21823518
    new-array v2, v2, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 21823519
    .line 21823520
    const/4 v3, 0x0

    .line 21823521
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 21823522
    .line 21823523
    aput-object v4, v2, v3

    .line 21823524
    .line 21823525
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 21823526
    .line 21823527
    .line 21823528
    move-result v1

    .line 21823529
    if-eqz v1, :cond_1

    .line 21823530
    .line 21823531
    return-void

    .line 21823532
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object v1

    .line 21823536
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823537
    .line 21823538
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->L:Ljava/lang/String;

    .line 21823539
    .line 21823540
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 21823541
    .line 21823542
    .line 21823543
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 21823544
    .line 21823545
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPointId(Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;)V

    .line 21823546
    .line 21823547
    .line 21823548
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 21823549
    .line 21823550
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 21823551
    .line 21823552
    .line 21823553
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->C:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 21823554
    .line 21823555
    if-eqz v2, :cond_2

    .line 21823556
    .line 21823557
    iget-object v2, v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823558
    .line 21823559
    if-eqz v2, :cond_2

    .line 21823560
    .line 21823561
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v2

    .line 21823565
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v2

    .line 21823569
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 21823570
    .line 21823571
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->w:Leqc/f;

    .line 21823572
    .line 21823573
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v2

    .line 21823577
    check-cast v2, Lxpe/a;

    .line 21823578
    .line 21823579
    const-string v3, "click_head"

    .line 21823580
    .line 21823581
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823582
    .line 21823583
    .line 21823584
    move-result v4

    .line 21823585
    if-eqz v4, :cond_3

    .line 21823586
    .line 21823587
    const/16 v4, 0x32a

    .line 21823588
    .line 21823589
    goto :goto_0

    .line 21823590
    :cond_3
    const/16 v4, 0x374

    .line 21823591
    .line 21823592
    :goto_0
    invoke-static {v4, p1}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v4

    .line 21823596
    const/4 v5, 0x2

    .line 21823597
    invoke-virtual {v4, v5}, Lxpe/a$a;->n(I)Lxpe/a$a;

    .line 21823598
    .line 21823599
    .line 21823600
    const-string v5, "16"

    .line 21823601
    .line 21823602
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object v0

    .line 21823606
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21823607
    .line 21823608
    if-eq v0, v5, :cond_4

    .line 21823609
    .line 21823610
    check-cast v0, Ljava/lang/String;

    .line 21823611
    .line 21823612
    goto :goto_3

    .line 21823613
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v0

    .line 21823617
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823618
    .line 21823619
    invoke-static {v5}, Lque/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-wide v5

    .line 21823623
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v5

    .line 21823627
    const-string v6, "photo_duration"

    .line 21823628
    .line 21823629
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 21823630
    .line 21823631
    .line 21823632
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 21823633
    .line 21823634
    iget-object v5, v5, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21823635
    .line 21823636
    sget-object v6, Lwy8/e;->i:Lwy8/e;

    .line 21823637
    .line 21823638
    invoke-virtual {v5, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v5

    .line 21823642
    check-cast v5, Ljava/lang/Integer;

    .line 21823643
    .line 21823644
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 21823645
    .line 21823646
    .line 21823647
    move-result v5

    .line 21823648
    if-nez v5, :cond_5

    .line 21823649
    .line 21823650
    const-string v5, "1"

    .line 21823651
    .line 21823652
    goto :goto_1

    .line 21823653
    :cond_5
    const-string v5, "0"

    .line 21823654
    .line 21823655
    :goto_1
    const-string v6, "live_tag"

    .line 21823656
    .line 21823657
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823658
    .line 21823659
    .line 21823660
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823661
    .line 21823662
    .line 21823663
    move-result p1

    .line 21823664
    if-eqz p1, :cond_6

    .line 21823665
    .line 21823666
    const-string p1, "head_position"

    .line 21823667
    .line 21823668
    goto :goto_2

    .line 21823669
    :cond_6
    const-string p1, "location"

    .line 21823670
    .line 21823671
    :goto_2
    const-string v3, "BOTTOM_BAR"

    .line 21823672
    .line 21823673
    invoke-virtual {v0, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823674
    .line 21823675
    .line 21823676
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v0

    .line 21823680
    :goto_3
    invoke-virtual {v4, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {v4, v1}, Lxpe/a$a;->l(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lxpe/a$a;

    .line 21823684
    .line 21823685
    .line 21823686
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object p1

    .line 21823690
    invoke-static {p1}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object p1

    .line 21823694
    invoke-virtual {v4, p1}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 21823695
    .line 21823696
    .line 21823697
    invoke-interface {v2, v4}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823698
    .line 21823699
    .line 21823700
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object p1

    .line 21823704
    move-object v0, p1

    .line 21823705
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823706
    .line 21823707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823708
    .line 21823709
    .line 21823710
    move-result-object v1

    .line 21823711
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823712
    .line 21823713
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 21823714
    .line 21823715
    .line 21823716
    move-result-object p1

    .line 21823717
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21823718
    .line 21823719
    .line 21823720
    move-result-object v2

    .line 21823721
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823722
    .line 21823723
    iget v3, p1, Lfca/a;->mPhotoIndex:I

    .line 21823724
    .line 21823725
    const/4 v4, 0x1

    .line 21823726
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->x:Landroid/view/View$OnClickListener;

    .line 21823727
    .line 21823728
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/slideplay/c;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;)V

    .line 21823729
    .line 21823730
    .line 21823731
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->K:Ljava/lang/Runnable;

    .line 21823732
    .line 21823733
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21823734
    .line 21823735
    .line 21823736
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->K:Ljava/lang/Runnable;

    .line 21823737
    .line 21823738
    const-wide/16 v0, 0x4b0

    .line 21823739
    .line 21823740
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21823741
    .line 21823742
    .line 21823743
    return-void
.end method

.method public Oe(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Le()Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    if-eqz v0, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22085651
    .line 22085652
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Ke()Lcom/kwai/framework/model/user/User;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    invoke-virtual {v0, p1, v1}, Lww7/k;->A(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Lcom/kwai/framework/model/user/User;)V

    .line 22085657
    .line 22085658
    .line 22085659
    iget v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 22085660
    .line 22085661
    const/4 v1, 0x1

    .line 22085662
    if-ne v0, v1, :cond_2

    .line 22085663
    .line 22085664
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->A:Leqc/f;

    .line 22085665
    .line 22085666
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085667
    .line 22085668
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 22085669
    .line 22085670
    .line 22085671
    goto :goto_0

    .line 22085672
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->A:Leqc/f;

    .line 22085673
    .line 22085674
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085675
    .line 22085676
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 22085677
    .line 22085678
    .line 22085679
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->C:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 22085680
    .line 22085681
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->z:Liz7/c;

    .line 22085682
    .line 22085683
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 22085688
    .line 22085689
    iget-boolean v1, v0, La08/a;->a:Z

    .line 22085690
    .line 22085691
    const/4 v2, 0x0

    .line 22085692
    if-nez v1, :cond_3

    .line 22085693
    .line 22085694
    iget-object v0, v0, La08/a;->b:Ljava/lang/Integer;

    .line 22085695
    .line 22085696
    if-eqz v0, :cond_3

    .line 22085697
    .line 22085698
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->G:Lax7/o;

    .line 22085699
    .line 22085700
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v0

    .line 22085704
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v0

    .line 22085708
    int-to-long v0, v0

    .line 22085709
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    invoke-virtual {p1, v0}, Lax7/o;->a(Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_1

    .line 22085717
    :cond_3
    iget-boolean v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mHasPhotoCount:Z

    .line 22085718
    .line 22085719
    if-eqz v0, :cond_4

    .line 22085720
    .line 22085721
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->G:Lax7/o;

    .line 22085722
    .line 22085723
    iget p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhotoCount:I

    .line 22085724
    .line 22085725
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 22085726
    .line 22085727
    .line 22085728
    move-result p1

    .line 22085729
    int-to-long v1, p1

    .line 22085730
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    invoke-virtual {v0, p1}, Lax7/o;->a(Ljava/lang/String;)V

    .line 22085735
    .line 22085736
    .line 22085737
    goto :goto_1

    .line 22085738
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->N:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 22085739
    .line 22085740
    if-eqz p1, :cond_5

    .line 22085741
    .line 22085742
    invoke-virtual {p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Y3()I

    .line 22085743
    .line 22085744
    .line 22085745
    move-result p1

    .line 22085746
    if-lez p1, :cond_5

    .line 22085747
    .line 22085748
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->G:Lax7/o;

    .line 22085749
    .line 22085750
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->N:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 22085751
    .line 22085752
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Y3()I

    .line 22085753
    .line 22085754
    .line 22085755
    move-result v0

    .line 22085756
    int-to-long v0, v0

    .line 22085757
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object v0

    .line 22085761
    invoke-virtual {p1, v0}, Lax7/o;->a(Ljava/lang/String;)V

    .line 22085762
    .line 22085763
    .line 22085764
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589852
    .line 589853
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589854
    .line 589855
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Lz7d/m;

    .line 589862
    .line 589863
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->v:Lz7d/m;

    .line 589864
    .line 589865
    const-string v0, "LOG_LISTENER"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->w:Leqc/f;

    .line 589872
    .line 589873
    const-string v0, "DETAIL_FRAGMENT"

    .line 589874
    .line 589875
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589880
    .line 589881
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589882
    .line 589883
    const-string v0, "AVATAR_LIVE_STATUS"

    .line 589884
    .line 589885
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->A:Leqc/f;

    .line 589890
    .line 589891
    const-class v0, Lzu7/b;

    .line 589892
    .line 589893
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    check-cast v0, Lzu7/b;

    .line 589898
    .line 589899
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->E:Lzu7/b;

    .line 589900
    .line 589901
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 589902
    .line 589903
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 589908
    .line 589909
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->B:Lcom/kwai/framework/model/user/User;

    .line 589910
    .line 589911
    const-class v0, Lwx7/u;

    .line 589912
    .line 589913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    check-cast v0, Lwx7/u;

    .line 589918
    .line 589919
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->F:Lwx7/u;

    .line 589920
    .line 589921
    const-class v0, Lax7/o;

    .line 589922
    .line 589923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    check-cast v0, Lax7/o;

    .line 589928
    .line 589929
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->G:Lax7/o;

    .line 589930
    .line 589931
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589932
    .line 589933
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->z:Liz7/c;

    .line 589938
    .line 589939
    return-void
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-static {v0}, Lsyh/k;->C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mSidePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "3"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    if-eqz v1, :cond_1

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589845
    .line 589846
    const v2, -0xff2460e

    .line 589847
    .line 589848
    .line 589849
    if-nez v1, :cond_2

    .line 589850
    .line 589851
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    check-cast v1, Lww7/a;

    .line 589856
    .line 589857
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589858
    .line 589859
    invoke-interface {v1, v3}, Lww7/a;->RD(Landroidx/fragment/app/Fragment;)Lww7/k;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589864
    .line 589865
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->I:Lww7/i;

    .line 589866
    .line 589867
    if-nez v1, :cond_3

    .line 589868
    .line 589869
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    check-cast v1, Lww7/a;

    .line 589874
    .line 589875
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589876
    .line 589877
    invoke-interface {v1, v2}, Lww7/a;->SH(Landroidx/fragment/app/Fragment;)Lww7/i;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->I:Lww7/i;

    .line 589882
    .line 589883
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589884
    .line 589885
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589894
    .line 589895
    const-string v1, "10"

    .line 589896
    .line 589897
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589898
    .line 589899
    .line 589900
    move-result v0

    .line 589901
    if-eqz v0, :cond_4

    .line 589902
    .line 589903
    goto :goto_1

    .line 589904
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v0

    .line 589908
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589909
    .line 589910
    if-ne v0, v1, :cond_5

    .line 589911
    .line 589912
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589917
    .line 589918
    new-instance v2, Lz7d/d0;

    .line 589919
    .line 589920
    invoke-direct {v2, p0}, Lz7d/d0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V

    .line 589921
    .line 589922
    .line 589923
    invoke-static {v0, v1, v2}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 589924
    .line 589925
    .line 589926
    goto :goto_1

    .line 589927
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589928
    .line 589929
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    if-eqz v0, :cond_6

    .line 589934
    .line 589935
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    new-instance v2, Lz7d/d0;

    .line 589940
    .line 589941
    invoke-direct {v2, p0}, Lz7d/d0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V

    .line 589942
    .line 589943
    .line 589944
    invoke-static {v1, v0, v2}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 589945
    .line 589946
    .line 589947
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589948
    .line 589949
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589950
    .line 589951
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->O:Laca/a;

    .line 589952
    .line 589953
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589954
    .line 589955
    .line 589956
    invoke-static {}, Lww7/m;->b()Z

    .line 589957
    .line 589958
    .line 589959
    move-result v0

    .line 589960
    if-eqz v0, :cond_7

    .line 589961
    .line 589962
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589963
    .line 589964
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    if-eqz v0, :cond_7

    .line 589969
    .line 589970
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589971
    .line 589972
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    new-instance v1, Lz7d/e0;

    .line 589981
    .line 589982
    invoke-direct {v1, p0}, Lz7d/e0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V

    .line 589983
    .line 589984
    .line 589985
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 589986
    .line 589987
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v0

    .line 589991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589992
    .line 589993
    .line 589994
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->v:Lz7d/m;

    .line 589995
    .line 589996
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->P:La1g/c;

    .line 589997
    .line 589998
    invoke-virtual {v0, v1}, Lz7d/m;->a(La1g/c;)V

    .line 589999
    .line 590000
    .line 590001
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590002
    .line 590003
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v0

    .line 590007
    if-eqz v0, :cond_8

    .line 590008
    .line 590009
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590010
    .line 590011
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v0

    .line 590015
    instance-of v0, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 590016
    .line 590017
    if-eqz v0, :cond_8

    .line 590018
    .line 590019
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590020
    .line 590021
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v0

    .line 590025
    check-cast v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 590026
    .line 590027
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->N:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 590028
    .line 590029
    :cond_8
    return-void
.end method
