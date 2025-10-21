.class public final Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$a;


# instance fields
.field public final A:Ltek/u;

.field public final B:Landroidx/lifecycle/LifecycleObserver;

.field public final C:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

.field public final D:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public t:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

.field public u:Lcom/kwai/video/waynelive/LivePlayerController;

.field public v:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public w:Lil5/i;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

.field public z:Lgi8/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->I:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lse1/q0;

    .line 393231
    .line 393232
    invoke-direct {v0, p0}, Lse1/q0;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V

    .line 393233
    .line 393234
    .line 393235
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->A:Ltek/u;

    .line 393240
    .line 393241
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mLifecycleObserver$1;

    .line 393242
    .line 393243
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mLifecycleObserver$1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V

    .line 393244
    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 393247
    .line 393248
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$c;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$c;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->C:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 393254
    .line 393255
    new-instance v0, Lse1/s0;

    .line 393256
    .line 393257
    invoke-direct {v0, p0}, Lse1/s0;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V

    .line 393258
    .line 393259
    .line 393260
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->D:Lqfk/p;

    .line 393261
    .line 393262
    new-instance v0, Lse1/r0;

    .line 393263
    .line 393264
    invoke-direct {v0, p0}, Lse1/r0;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V

    .line 393265
    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->E:Lqfk/l;

    .line 393268
    .line 393269
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/o;->b:Lcom/kuaishou/live/ad/fanstop/o;

    .line 393270
    .line 393271
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->F:Lqfk/l;

    .line 393272
    .line 393273
    new-instance v0, Lse1/t0;

    .line 393274
    .line 393275
    invoke-direct {v0, p0}, Lse1/t0;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V

    .line 393276
    .line 393277
    .line 393278
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->G:Lqfk/p;

    .line 393279
    .line 393280
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->A:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final declared-synchronized Ke()V
    .locals 7

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 393218
    .line 393219
    const-string v1, "8"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    const-string v0, "mHostFragment"

    .line 393235
    .line 393236
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    move-object v0, v1

    .line 393240
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 393245
    .line 393246
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393247
    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->u:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393250
    .line 393251
    if-nez v0, :cond_2

    .line 393252
    .line 393253
    const-string v0, "mLivePlayerController"

    .line 393254
    .line 393255
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    move-object v1, v0

    .line 393260
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->C:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 393261
    .line 393262
    invoke-interface {v1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 393263
    .line 393264
    .line 393265
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->H:Z

    .line 393266
    .line 393267
    const/4 v1, 0x0

    .line 393268
    if-eqz v0, :cond_3

    .line 393269
    .line 393270
    const-string v0, "LiveAudienceAdNeoMerchantPendant"

    .line 393271
    .line 393272
    const-string v2, "pendant release"

    .line 393273
    .line 393274
    new-array v3, v1, [Ljava/lang/Object;

    .line 393275
    .line 393276
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->Le()V

    .line 393280
    .line 393281
    .line 393282
    const v0, -0x24e34b83

    .line 393283
    .line 393284
    .line 393285
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v2

    .line 393289
    check-cast v2, Ltzd/i;

    .line 393290
    .line 393291
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->D:Lqfk/p;

    .line 393292
    .line 393293
    iget-object v4, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->E:Lqfk/l;

    .line 393294
    .line 393295
    iget-object v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->F:Lqfk/l;

    .line 393296
    .line 393297
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->G:Lqfk/p;

    .line 393298
    .line 393299
    invoke-interface {v2, v3, v4, v5, v6}, Ltzd/i;->c(Lqfk/p;Lqfk/l;Lqfk/l;Lqfk/p;)V

    .line 393300
    .line 393301
    .line 393302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    check-cast v0, Ltzd/i;

    .line 393307
    .line 393308
    invoke-interface {v0}, Ltzd/i;->d()V

    .line 393309
    .line 393310
    .line 393311
    :cond_3
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->H:Z

    .line 393312
    .line 393313
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393314
    .line 393315
    .line 393316
    monitor-exit p0

    .line 393317
    return-void

    .line 393318
    :catchall_0
    move-exception v0

    .line 393319
    monitor-exit p0

    .line 393320
    throw v0
.end method

.method public final Le()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->z:Lgi8/w;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->y:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v1, v0}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->f(Lgi8/w;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->z:Lgi8/w;

    .line 262168
    .line 262169
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "LIVE_FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_FRAGMENT)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393241
    .line 393242
    const-string v0, "LIVE_PLAYER_CONTROLLER"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_PLAYER_CONTROLLER)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->u:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393256
    .line 393257
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(LiveAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393269
    .line 393270
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->v:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393271
    .line 393272
    const-class v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    check-cast v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393279
    .line 393280
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->y:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393281
    .line 393282
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 393283
    .line 393284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 393289
    .line 393290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    check-cast v0, Lil5/i;

    .line 393294
    .line 393295
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->w:Lil5/i;

    .line 393296
    .line 393297
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->v:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393298
    .line 393299
    if-nez v0, :cond_1

    .line 393300
    .line 393301
    const-string v0, "mLiveAudienceParam"

    .line 393302
    .line 393303
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393304
    .line 393305
    .line 393306
    const/4 v0, 0x0

    .line 393307
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveAdNeoMerchantParam:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 393308
    .line 393309
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->t:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 393310
    .line 393311
    return-void
.end method

.method public xe()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    const-string v2, "6"

    .line 720910
    .line 720911
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    const-string v3, "LiveAudienceAdNeoMerchantPendant"

    .line 720916
    .line 720917
    const v4, -0x24e34b83

    .line 720918
    .line 720919
    .line 720920
    const/4 v5, 0x1

    .line 720921
    const/4 v6, 0x0

    .line 720922
    const/4 v7, 0x0

    .line 720923
    if-eq v2, v0, :cond_1

    .line 720924
    .line 720925
    check-cast v2, Ljava/lang/Boolean;

    .line 720926
    .line 720927
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    goto/16 :goto_8

    .line 720932
    .line 720933
    :cond_1
    new-array v2, v7, [Ljava/lang/Object;

    .line 720934
    .line 720935
    const-string v8, "check needShowPendant"

    .line 720936
    .line 720937
    invoke-static {v3, v8, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720938
    .line 720939
    .line 720940
    sget-object v2, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->Companion:Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

    .line 720941
    .line 720942
    sget-object v8, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->NEO_MERCHANT_PENDANT:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 720943
    .line 720944
    iget-object v9, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->v:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720945
    .line 720946
    if-nez v9, :cond_2

    .line 720947
    .line 720948
    const-string v9, "mLiveAudienceParam"

    .line 720949
    .line 720950
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    move-object v9, v6

    .line 720954
    :cond_2
    iget-object v9, v9, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveAdNeoMerchantParam:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 720955
    .line 720956
    invoke-virtual {v2, v8, v9, v6, v6}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;->a(Lcom/kuaishou/live/ad/fanstop/NeoPendentType;Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v2

    .line 720960
    if-nez v2, :cond_4

    .line 720961
    .line 720962
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 720963
    goto/16 :goto_8

    .line 720964
    .line 720965
    :cond_4
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->t:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 720966
    .line 720967
    if-eqz v2, :cond_5

    .line 720968
    .line 720969
    iget-boolean v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;->mNeedShowPendant:Z

    .line 720970
    .line 720971
    if-ne v2, v5, :cond_5

    .line 720972
    .line 720973
    const/4 v2, 0x1

    .line 720974
    goto :goto_1

    .line 720975
    :cond_5
    const/4 v2, 0x0

    .line 720976
    :goto_1
    if-nez v2, :cond_6

    .line 720977
    .line 720978
    goto :goto_0

    .line 720979
    :cond_6
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->w:Lil5/i;

    .line 720980
    .line 720981
    if-nez v2, :cond_7

    .line 720982
    .line 720983
    const-string v2, "mLiveServiceManager"

    .line 720984
    .line 720985
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    move-object v2, v6

    .line 720989
    :cond_7
    const-class v8, Lhh8/d;

    .line 720990
    .line 720991
    invoke-virtual {v2, v8}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    check-cast v2, Lhh8/d;

    .line 720996
    .line 720997
    invoke-interface {v2}, Lhh8/b;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v2

    .line 721001
    if-eqz v2, :cond_8

    .line 721002
    .line 721003
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v2

    .line 721007
    goto :goto_2

    .line 721008
    :cond_8
    move-object v2, v6

    .line 721009
    :goto_2
    iget-object v8, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->t:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 721010
    .line 721011
    if-eqz v8, :cond_9

    .line 721012
    .line 721013
    iget-object v8, v8, Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;->mLiveStreamId:Ljava/lang/String;

    .line 721014
    .line 721015
    goto :goto_3

    .line 721016
    :cond_9
    move-object v8, v6

    .line 721017
    :goto_3
    if-eqz v2, :cond_b

    .line 721018
    .line 721019
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 721020
    .line 721021
    .line 721022
    move-result v9

    .line 721023
    if-nez v9, :cond_a

    .line 721024
    .line 721025
    goto :goto_4

    .line 721026
    :cond_a
    const/4 v9, 0x0

    .line 721027
    goto :goto_5

    .line 721028
    :cond_b
    :goto_4
    const/4 v9, 0x1

    .line 721029
    :goto_5
    if-nez v9, :cond_3

    .line 721030
    .line 721031
    if-eqz v8, :cond_d

    .line 721032
    .line 721033
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 721034
    .line 721035
    .line 721036
    move-result v9

    .line 721037
    if-nez v9, :cond_c

    .line 721038
    .line 721039
    goto :goto_6

    .line 721040
    :cond_c
    const/4 v9, 0x0

    .line 721041
    goto :goto_7

    .line 721042
    :cond_d
    :goto_6
    const/4 v9, 0x1

    .line 721043
    :goto_7
    if-nez v9, :cond_3

    .line 721044
    .line 721045
    invoke-static {v2, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 721046
    .line 721047
    .line 721048
    move-result v2

    .line 721049
    if-nez v2, :cond_e

    .line 721050
    .line 721051
    goto :goto_0

    .line 721052
    :cond_e
    const v2, -0x4c5e2e46

    .line 721053
    .line 721054
    .line 721055
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v2

    .line 721059
    check-cast v2, Ld0e/h;

    .line 721060
    .line 721061
    const-string v8, "commercial_neo"

    .line 721062
    .line 721063
    invoke-interface {v2, v8}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 721064
    .line 721065
    .line 721066
    move-result v2

    .line 721067
    if-nez v2, :cond_f

    .line 721068
    .line 721069
    new-array v2, v7, [Ljava/lang/Object;

    .line 721070
    .line 721071
    const-string v8, "DVA_PLUGIN_NEO is not installed"

    .line 721072
    .line 721073
    invoke-static {v3, v8, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721074
    .line 721075
    .line 721076
    goto :goto_0

    .line 721077
    :cond_f
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v2

    .line 721081
    check-cast v2, Ltzd/i;

    .line 721082
    .line 721083
    invoke-interface {v2}, Ltzd/i;->a()Z

    .line 721084
    .line 721085
    .line 721086
    move-result v2

    .line 721087
    if-nez v2, :cond_10

    .line 721088
    .line 721089
    new-array v2, v7, [Ljava/lang/Object;

    .line 721090
    .line 721091
    const-string v8, "canShowView is false"

    .line 721092
    .line 721093
    invoke-static {v3, v8, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721094
    .line 721095
    .line 721096
    goto/16 :goto_0

    .line 721097
    .line 721098
    :cond_10
    const/4 v2, 0x1

    .line 721099
    :goto_8
    if-nez v2, :cond_11

    .line 721100
    .line 721101
    new-array v0, v7, [Ljava/lang/Object;

    .line 721102
    .line 721103
    const-string v1, "needShowPendant() returns false"

    .line 721104
    .line 721105
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721106
    .line 721107
    .line 721108
    return-void

    .line 721109
    :cond_11
    iput-boolean v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->H:Z

    .line 721110
    .line 721111
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721112
    .line 721113
    const-string v3, "mHostFragment"

    .line 721114
    .line 721115
    if-nez v2, :cond_12

    .line 721116
    .line 721117
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721118
    .line 721119
    .line 721120
    move-object v2, v6

    .line 721121
    :cond_12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 721122
    .line 721123
    .line 721124
    move-result-object v2

    .line 721125
    iget-object v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 721126
    .line 721127
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 721128
    .line 721129
    .line 721130
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->u:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721131
    .line 721132
    const-string v5, "mLivePlayerController"

    .line 721133
    .line 721134
    if-nez v2, :cond_13

    .line 721135
    .line 721136
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721137
    .line 721138
    .line 721139
    move-object v2, v6

    .line 721140
    :cond_13
    iget-object v7, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->C:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 721141
    .line 721142
    invoke-interface {v2, v7}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 721143
    .line 721144
    .line 721145
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721146
    .line 721147
    .line 721148
    move-result-object v2

    .line 721149
    check-cast v2, Ltzd/i;

    .line 721150
    .line 721151
    invoke-interface {v2}, Ltzd/i;->h()V

    .line 721152
    .line 721153
    .line 721154
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721155
    .line 721156
    .line 721157
    move-result-object v2

    .line 721158
    check-cast v2, Ltzd/i;

    .line 721159
    .line 721160
    iget-object v7, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->D:Lqfk/p;

    .line 721161
    .line 721162
    iget-object v8, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->E:Lqfk/l;

    .line 721163
    .line 721164
    iget-object v9, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->F:Lqfk/l;

    .line 721165
    .line 721166
    iget-object v10, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->G:Lqfk/p;

    .line 721167
    .line 721168
    invoke-interface {v2, v7, v8, v9, v10}, Ltzd/i;->g(Lqfk/p;Lqfk/l;Lqfk/l;Lqfk/p;)V

    .line 721169
    .line 721170
    .line 721171
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->y:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 721172
    .line 721173
    if-eqz v2, :cond_16

    .line 721174
    .line 721175
    const-string v7, "10"

    .line 721176
    .line 721177
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721178
    .line 721179
    .line 721180
    move-result-object v1

    .line 721181
    if-eq v1, v0, :cond_14

    .line 721182
    .line 721183
    check-cast v1, Lgi8/w;

    .line 721184
    .line 721185
    goto :goto_9

    .line 721186
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->z:Lgi8/w;

    .line 721187
    .line 721188
    if-nez v0, :cond_15

    .line 721189
    .line 721190
    new-instance v0, Lse1/u0;

    .line 721191
    .line 721192
    invoke-direct {v0, p0}, Lse1/u0;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V

    .line 721193
    .line 721194
    .line 721195
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->z:Lgi8/w;

    .line 721196
    .line 721197
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->z:Lgi8/w;

    .line 721198
    .line 721199
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721200
    .line 721201
    .line 721202
    :goto_9
    invoke-interface {v2, v1}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->b(Lgi8/w;)V

    .line 721203
    .line 721204
    .line 721205
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721206
    .line 721207
    if-nez v0, :cond_17

    .line 721208
    .line 721209
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721210
    .line 721211
    .line 721212
    move-object v0, v6

    .line 721213
    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 721214
    .line 721215
    .line 721216
    move-result-object v0

    .line 721217
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 721218
    .line 721219
    .line 721220
    move-result-object v0

    .line 721221
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 721222
    .line 721223
    if-ne v0, v1, :cond_19

    .line 721224
    .line 721225
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->u:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721226
    .line 721227
    if-nez v0, :cond_18

    .line 721228
    .line 721229
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721230
    .line 721231
    .line 721232
    goto :goto_a

    .line 721233
    :cond_18
    move-object v6, v0

    .line 721234
    :goto_a
    invoke-interface {v6}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 721235
    .line 721236
    .line 721237
    move-result v0

    .line 721238
    if-eqz v0, :cond_19

    .line 721239
    .line 721240
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721241
    .line 721242
    .line 721243
    move-result-object v0

    .line 721244
    check-cast v0, Ltzd/i;

    .line 721245
    .line 721246
    sget-object v1, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->LIVE_ROOM:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 721247
    .line 721248
    invoke-interface {v0, v1}, Ltzd/i;->j(Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;)V

    .line 721249
    .line 721250
    .line 721251
    :cond_19
    return-void
.end method
