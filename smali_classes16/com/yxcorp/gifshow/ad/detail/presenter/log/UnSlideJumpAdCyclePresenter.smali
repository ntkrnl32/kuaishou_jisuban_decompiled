.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ljava/lang/Integer;

.field public x:Lrv7/b;

.field public final y:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;

.field public final z:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->y:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$mLifecycleObserver$1;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->z:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    const-string v1, "7"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262166
    .line 262167
    if-eqz v0, :cond_3

    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262170
    .line 262171
    if-nez v2, :cond_2

    .line 262172
    .line 262173
    const-string v2, "mFragment"

    .line 262174
    .line 262175
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    move-object v2, v1

    .line 262179
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->y:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;

    .line 262180
    .line 262181
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262189
    .line 262190
    if-eqz v2, :cond_4

    .line 262191
    .line 262192
    move-object v1, v0

    .line 262193
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262194
    .line 262195
    :cond_4
    if-eqz v1, :cond_5

    .line 262196
    .line 262197
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    if-eqz v0, :cond_5

    .line 262202
    .line 262203
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->z:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_5
    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Je()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    move-object v0, v1

    .line 262170
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->w:Ljava/lang/Integer;

    .line 262171
    .line 262172
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_4

    .line 262177
    .line 262178
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const/16 v2, 0x3c8

    .line 262183
    .line 262184
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262185
    .line 262186
    if-nez v3, :cond_2

    .line 262187
    .line 262188
    const-string v3, "mPhoto"

    .line 262189
    .line 262190
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    goto :goto_1

    .line 262194
    :cond_2
    move-object v1, v3

    .line 262195
    :goto_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262196
    .line 262197
    invoke-interface {v0, v2, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->x:Lrv7/b;

    .line 262202
    .line 262203
    if-eqz v1, :cond_3

    .line 262204
    .line 262205
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    if-eqz v1, :cond_3

    .line 262210
    .line 262211
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 262212
    .line 262213
    .line 262214
    move-result-wide v1

    .line 262215
    goto :goto_2

    .line 262216
    :cond_3
    const-wide/16 v1, 0x0

    .line 262217
    .line 262218
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    const-string v2, "played_duration"

    .line 262223
    .line 262224
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262229
    .line 262230
    .line 262231
    :cond_4
    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-class v0, Lrv7/b;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lrv7/b;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->x:Lrv7/b;

    .line 262194
    .line 262195
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v2, "mPhoto"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-eqz v1, :cond_2

    .line 589851
    .line 589852
    return-void

    .line 589853
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589854
    .line 589855
    if-nez v1, :cond_3

    .line 589856
    .line 589857
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    move-object v1, v3

    .line 589861
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v1

    .line 589865
    if-nez v1, :cond_4

    .line 589866
    .line 589867
    return-void

    .line 589868
    :cond_4
    const-string v1, "6"

    .line 589869
    .line 589870
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v0

    .line 589874
    if-eqz v0, :cond_5

    .line 589875
    .line 589876
    goto :goto_0

    .line 589877
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589878
    .line 589879
    const-string v1, "mFragment"

    .line 589880
    .line 589881
    if-nez v0, :cond_6

    .line 589882
    .line 589883
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    move-object v0, v3

    .line 589887
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589896
    .line 589897
    if-eqz v0, :cond_8

    .line 589898
    .line 589899
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589900
    .line 589901
    if-nez v2, :cond_7

    .line 589902
    .line 589903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    move-object v2, v3

    .line 589907
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->y:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;

    .line 589908
    .line 589909
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589910
    .line 589911
    .line 589912
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589917
    .line 589918
    if-eqz v1, :cond_9

    .line 589919
    .line 589920
    move-object v3, v0

    .line 589921
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589922
    .line 589923
    :cond_9
    if-eqz v3, :cond_a

    .line 589924
    .line 589925
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    if-eqz v0, :cond_a

    .line 589930
    .line 589931
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->z:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 589932
    .line 589933
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589934
    .line 589935
    .line 589936
    :cond_a
    return-void
.end method
