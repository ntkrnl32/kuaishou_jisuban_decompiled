.class public final Lcom/kuaishou/live/ad/fanstop/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# instance fields
.field public t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

.field public w:J

.field public final x:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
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
    const-class v0, Lcom/kuaishou/live/ad/fanstop/m;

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
    new-instance v0, Lse1/o0;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lse1/o0;-><init>(Lcom/kuaishou/live/ad/fanstop/m;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->x:Lqfk/a;

    .line 262164
    .line 262165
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
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/m;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->x:Lqfk/a;

    .line 262156
    .line 262157
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/m$c;

    .line 262158
    .line 262159
    invoke-direct {v1, v0}, Lcom/kuaishou/live/ad/fanstop/m$c;-><init>(Lqfk/a;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/m;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393241
    .line 393242
    const-string v0, "LIVE_FRAGMENT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_FRAGMENT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393256
    .line 393257
    const-string v0, "LIVE_SLIDE_PLAY_SERVICE"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->v:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393266
    .line 393267
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/m;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 393228
    .line 393229
    .line 393230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    iput-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->w:J

    .line 393235
    .line 393236
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    const-string v0, "mFragment"

    .line 393242
    .line 393243
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    move-object v0, v1

    .line 393247
    :cond_1
    invoke-static {v0}, Lsvi/o1;->t(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    const/16 v2, 0x3bf

    .line 393258
    .line 393259
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/m;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393260
    .line 393261
    if-nez v3, :cond_2

    .line 393262
    .line 393263
    const-string v3, "mLiveAudienceParam"

    .line 393264
    .line 393265
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_2
    move-object v1, v3

    .line 393270
    :goto_0
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393271
    .line 393272
    invoke-interface {v0, v2, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393277
    .line 393278
    .line 393279
    :cond_3
    return-void
.end method

.method public onForeground()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/m;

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
    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->x:Lqfk/a;

    .line 262159
    .line 262160
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/m$c;

    .line 262161
    .line 262162
    invoke-direct {v1, v0}, Lcom/kuaishou/live/ad/fanstop/m$c;-><init>(Lqfk/a;)V

    .line 262163
    .line 262164
    .line 262165
    const-wide/16 v2, 0x64

    .line 262166
    .line 262167
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/m;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-wide/16 v0, 0x0

    .line 393228
    .line 393229
    iput-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->w:J

    .line 393230
    .line 393231
    sget-object v0, Lg80/e0;->a:Lg80/e0;

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/m;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393234
    .line 393235
    if-nez v1, :cond_1

    .line 393236
    .line 393237
    const-string v1, "mLiveAudienceParam"

    .line 393238
    .line 393239
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    const/4 v1, 0x0

    .line 393243
    :cond_1
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Lg80/e0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    return-void

    .line 393252
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/m;->v:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393253
    .line 393254
    if-eqz v0, :cond_3

    .line 393255
    .line 393256
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/m$b;

    .line 393257
    .line 393258
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/fanstop/m$b;-><init>(Lcom/kuaishou/live/ad/fanstop/m;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 393262
    .line 393263
    .line 393264
    :cond_3
    return-void
.end method
