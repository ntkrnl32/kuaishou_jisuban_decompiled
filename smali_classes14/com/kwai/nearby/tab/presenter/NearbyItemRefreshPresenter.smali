.class public Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:J

.field public x:Z

.field public y:Z

.field public final z:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->w:J

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;

    .line 262165
    .line 262166
    invoke-direct {v0, p0}, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;-><init>(Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->z:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->z:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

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
    const-string v1, "7"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 262167
    .line 262168
    .line 262169
    :goto_0
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->I(Z)Z

    .line 262173
    .line 262174
    .line 262175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v0

    .line 262179
    iput-wide v0, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->w:J

    .line 262180
    .line 262181
    const/4 v0, 0x0

    .line 262182
    iput-boolean v0, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->v:Z

    .line 262183
    .line 262184
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262164
    .line 262165
    const-string v0, "FRAGMENT_SELECT_LISTENER"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/Set;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->u:Ljava/util/Set;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262163
    .line 262164
    const-class v1, Lp6f/a0;

    .line 262165
    .line 262166
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    new-instance v3, Lota/p;

    .line 262173
    .line 262174
    invoke-direct {v3, p0}, Lota/p;-><init>(Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262182
    .line 262183
    .line 262184
    const-class v1, Lp6f/x;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    new-instance v1, Lota/o;

    .line 262191
    .line 262192
    invoke-direct {v1, p0}, Lota/o;-><init>(Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    iget-object v1, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->z:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    new-instance v1, Lota/q;

    .line 262228
    .line 262229
    invoke-direct {v1, p0}, Lota/q;-><init>(Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;)V

    .line 262230
    .line 262231
    .line 262232
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 262233
    .line 262234
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262239
    .line 262240
    .line 262241
    return-void
.end method
