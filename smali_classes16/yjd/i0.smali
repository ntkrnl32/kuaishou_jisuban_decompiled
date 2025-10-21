.class public abstract Lyjd/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Landroid/view/View;

.field public final y:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyjd/i0;

    .line 262148
    .line 262149
    const-string v1, "2"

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
    new-instance v0, Lyjd/h0;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lyjd/h0;-><init>(Lyjd/i0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lyjd/i0;->y:Lcom/kwai/framework/player/core/b$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/i0;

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
    iget-object v0, p0, Lyjd/i0;->v:Lrv7/b;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lyjd/i0;->y:Lcom/kwai/framework/player/core/b$b;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public abstract Je(Landroid/view/View;)V
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/i0;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262162
    .line 262163
    iput-object v0, p0, Lyjd/i0;->t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lyjd/i0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    const-class v0, Lrv7/b;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lrv7/b;

    .line 262182
    .line 262183
    iput-object v0, p0, Lyjd/i0;->v:Lrv7/b;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_FRAGMENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262192
    .line 262193
    iput-object v0, p0, Lyjd/i0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Lyjd/i0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "5"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524306
    .line 524307
    if-eq v0, v1, :cond_1

    .line 524308
    .line 524309
    check-cast v0, Ljava/lang/Boolean;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    invoke-static {}, Lgc9/a;->a0()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    const/4 v1, 0x0

    .line 524321
    if-eqz v0, :cond_2

    .line 524322
    .line 524323
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 524324
    .line 524325
    const-string v0, "key_ignore_pop_show_time_limit"

    .line 524326
    .line 524327
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-eqz v0, :cond_3

    .line 524332
    .line 524333
    :cond_2
    iget-object v0, p0, Lyjd/i0;->t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524334
    .line 524335
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mPopSharePanelStyle:I

    .line 524336
    .line 524337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    iget-object v2, p0, Lyjd/i0;->t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524342
    .line 524343
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFansGuidePhotoId:Ljava/lang/String;

    .line 524344
    .line 524345
    iget-object v3, p0, Lyjd/i0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524346
    .line 524347
    invoke-static {v0, v2, v3}, Lzni/a;->h(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524348
    .line 524349
    .line 524350
    move-result v0

    .line 524351
    if-nez v0, :cond_3

    .line 524352
    .line 524353
    iget-object v0, p0, Lyjd/i0;->t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524354
    .line 524355
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mCouponAccountId:Ljava/lang/String;

    .line 524356
    .line 524357
    invoke-static {v0}, Lzni/a;->f(Ljava/lang/String;)Z

    .line 524358
    .line 524359
    .line 524360
    move-result v0

    .line 524361
    if-nez v0, :cond_3

    .line 524362
    .line 524363
    iget-object v0, p0, Lyjd/i0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524364
    .line 524365
    invoke-static {v0}, Lque/i;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    if-eqz v0, :cond_3

    .line 524370
    .line 524371
    const/4 v0, 0x1

    .line 524372
    goto :goto_0

    .line 524373
    :cond_3
    const/4 v0, 0x0

    .line 524374
    :goto_0
    if-eqz v0, :cond_4

    .line 524375
    .line 524376
    iget-object v0, p0, Lyjd/i0;->v:Lrv7/b;

    .line 524377
    .line 524378
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v0

    .line 524382
    iget-object v1, p0, Lyjd/i0;->y:Lcom/kwai/framework/player/core/b$b;

    .line 524383
    .line 524384
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 524385
    .line 524386
    .line 524387
    :cond_4
    return-void
.end method
