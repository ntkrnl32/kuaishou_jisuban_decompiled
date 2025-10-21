.class public Lcom/kuaishou/live/ad/fanstop/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lwh8/e;

.field public u:Lke2/b;

.field public v:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

.field public w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public x:I

.field public y:Lwh8/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->x:I

    .line 262160
    .line 262161
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/u$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/u$a;-><init>(Lcom/kuaishou/live/ad/fanstop/u;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->y:Lwh8/c;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    const v0, -0x58fbc50f

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lli8/r;

    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-interface {v0, v1}, Lli8/r;->o6(Landroid/app/Activity;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-nez v0, :cond_1

    .line 393245
    .line 393246
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->u:Lke2/b;

    .line 393247
    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    invoke-interface {v0}, Lke2/b;->e()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-nez v0, :cond_1

    .line 393255
    .line 393256
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/u;->Ke()V

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->t:Lwh8/e;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/u;->y:Lwh8/c;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Lwh8/a;->Qk(Lwh8/c;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const-string v1, "AD"

    .line 393244
    .line 393245
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v0, 0x0

    .line 393254
    :goto_0
    return v0
.end method

.method public Ke()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/u;->Je()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393234
    .line 393235
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393236
    .line 393237
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    const/16 v2, 0x43

    .line 393242
    .line 393243
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    new-instance v2, Lse1/y1;

    .line 393248
    .line 393249
    invoke-direct {v2, v0}, Lse1/y1;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u;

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
    const-string v0, "LIVE_PLAY_CONFIG_SERVICE"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lwh8/e;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->t:Lwh8/e;

    .line 393236
    .line 393237
    const-string v0, "LIVE_AUDIENCE_SERVER_EXCEPTION_SERVICE"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lke2/b;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->u:Lke2/b;

    .line 393246
    .line 393247
    const-string v0, "LIVE_SLIDE_PLAY_SERVICE"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->v:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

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
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393266
    .line 393267
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->t:Lwh8/e;

    .line 393228
    .line 393229
    if-eqz v0, :cond_4

    .line 393230
    .line 393231
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/u;->Je()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->t:Lwh8/e;

    .line 393239
    .line 393240
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/u;->y:Lwh8/c;

    .line 393241
    .line 393242
    invoke-interface {v0, v1}, Lwh8/a;->Oq(Lwh8/c;)V

    .line 393243
    .line 393244
    .line 393245
    const v0, -0x58fbc50f

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Lli8/r;

    .line 393253
    .line 393254
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    invoke-interface {v0, v1}, Lli8/r;->o6(Landroid/app/Activity;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-nez v0, :cond_2

    .line 393263
    .line 393264
    return-void

    .line 393265
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393266
    .line 393267
    if-eqz v0, :cond_3

    .line 393268
    .line 393269
    const v0, -0x2d7080b0

    .line 393270
    .line 393271
    .line 393272
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    check-cast v0, Lsyh/w0;

    .line 393277
    .line 393278
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/u;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393279
    .line 393280
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393281
    .line 393282
    const-string v2, "key_enteraction"

    .line 393283
    .line 393284
    invoke-interface {v0, v1, v2}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    instance-of v1, v0, Ljava/lang/Integer;

    .line 393289
    .line 393290
    if-eqz v1, :cond_3

    .line 393291
    .line 393292
    check-cast v0, Ljava/lang/Integer;

    .line 393293
    .line 393294
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393295
    .line 393296
    .line 393297
    move-result v0

    .line 393298
    iput v0, p0, Lcom/kuaishou/live/ad/fanstop/u;->x:I

    .line 393299
    .line 393300
    :cond_3
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/u$b;

    .line 393301
    .line 393302
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/u$b;-><init>(Lcom/kuaishou/live/ad/fanstop/u;)V

    .line 393303
    .line 393304
    .line 393305
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/u;->v:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393306
    .line 393307
    if-eqz v1, :cond_4

    .line 393308
    .line 393309
    invoke-interface {v1, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 393310
    .line 393311
    .line 393312
    :cond_4
    :goto_0
    return-void
.end method
