.class public Lyjd/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lfek/b;

.field public final w:Ljava/lang/Runnable;

.field public x:Lfek/b;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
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
    const-class v0, Lyjd/s;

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
    new-instance v0, Lyjd/r;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lyjd/r;-><init>(Lyjd/s;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lyjd/s;->w:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/s;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lyjd/s;->v:Lfek/b;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    iput-object v0, p0, Lyjd/s;->v:Lfek/b;

    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lyjd/s;->x:Lfek/b;

    .line 262173
    .line 262174
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/s;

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
    iget-object v0, p0, Lyjd/s;->w:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lyjd/s;

    .line 524291
    .line 524292
    const-string v2, "6"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-string v2, "7"

    .line 524308
    .line 524309
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const/4 v2, 0x1

    .line 524314
    const/4 v3, 0x0

    .line 524315
    if-eq v1, v0, :cond_1

    .line 524316
    .line 524317
    check-cast v1, Ljava/lang/Boolean;

    .line 524318
    .line 524319
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 524325
    .line 524326
    const-string v1, "left_swipe_to_profile_guide_has_shown"

    .line 524327
    .line 524328
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    xor-int/2addr v0, v2

    .line 524333
    :goto_0
    if-eqz v0, :cond_2

    .line 524334
    .line 524335
    iget-object v0, p0, Lyjd/s;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524336
    .line 524337
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 524342
    .line 524343
    .line 524344
    move-result v0

    .line 524345
    if-nez v0, :cond_2

    .line 524346
    .line 524347
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524348
    .line 524349
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524350
    .line 524351
    .line 524352
    move-result v0

    .line 524353
    if-eqz v0, :cond_2

    .line 524354
    .line 524355
    const v0, 0x4f878389

    .line 524356
    .line 524357
    .line 524358
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    check-cast v0, Lhzh/d0;

    .line 524363
    .line 524364
    invoke-interface {v0}, Lhzh/d0;->BE()Z

    .line 524365
    .line 524366
    .line 524367
    move-result v0

    .line 524368
    if-eqz v0, :cond_2

    .line 524369
    .line 524370
    iget-object v0, p0, Lyjd/s;->y:Leqc/f;

    .line 524371
    .line 524372
    if-eqz v0, :cond_3

    .line 524373
    .line 524374
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    if-eqz v0, :cond_3

    .line 524379
    .line 524380
    iget-object v0, p0, Lyjd/s;->y:Leqc/f;

    .line 524381
    .line 524382
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    check-cast v0, Ljava/lang/Boolean;

    .line 524387
    .line 524388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524389
    .line 524390
    .line 524391
    move-result v0

    .line 524392
    if-nez v0, :cond_2

    .line 524393
    .line 524394
    goto :goto_1

    .line 524395
    :cond_2
    const/4 v2, 0x0

    .line 524396
    :cond_3
    :goto_1
    return v2
.end method

.method public Ke()Z
    .locals 3

    .line 262144
    const-class v0, Lyjd/s;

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
    const-class v0, Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgc9/b;->E(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_1
    invoke-static {}, Lgc9/d;->s()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-nez v2, :cond_2

    .line 262178
    .line 262179
    iget-boolean v0, v0, Lcom/kwai/framework/preference/startup/RefluxConfig;->mIsBackFlowUser:Z

    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    const/4 v1, 0x1

    .line 262184
    :cond_2
    return v1
.end method

.method public Le()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/s;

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
    const/4 v0, 0x1

    .line 262156
    invoke-static {v0}, Lgc9/d;->e1(Z)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0}, Lyjd/s;->Ke()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-static {v0}, Lgc9/d;->G0(Z)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/s;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, -0x1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->S0()Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262169
    .line 262170
    .line 262171
    new-instance v1, Lvqe/f;

    .line 262172
    .line 262173
    invoke-direct {v1}, Lvqe/f;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262177
    .line 262178
    .line 262179
    new-instance v1, Lyjd/s$a;

    .line 262180
    .line 262181
    invoke-direct {v1, p0}, Lyjd/s$a;-><init>(Lyjd/s;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/s;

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
    const-string v0, "LOG_LISTENER"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lyjd/s;->t:Leqc/f;

    .line 262162
    .line 262163
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262170
    .line 262171
    iput-object v0, p0, Lyjd/s;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262172
    .line 262173
    const-string v0, "DETAIL_INNER_ATLAS_EXPENDED"

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lyjd/s;->y:Leqc/f;

    .line 262180
    .line 262181
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Lyjd/s;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    invoke-virtual {p0}, Lyjd/s;->Je()Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    if-eqz p1, :cond_1

    .line 22675482
    .line 22675483
    invoke-virtual {p0}, Lyjd/s;->Me()V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 3

    .line 262144
    const-class v0, Lyjd/s;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lyjd/s;->v:Lfek/b;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262167
    .line 262168
    const-class v1, Lh6f/o0;

    .line 262169
    .line 262170
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    new-instance v1, Lyjd/q;

    .line 262177
    .line 262178
    invoke-direct {v1, p0}, Lyjd/q;-><init>(Lyjd/s;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iput-object v0, p0, Lyjd/s;->v:Lfek/b;

    .line 262186
    .line 262187
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262188
    .line 262189
    const-class v1, Ld6f/p;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    new-instance v1, Lyjd/p;

    .line 262202
    .line 262203
    invoke-direct {v1, p0}, Lyjd/p;-><init>(Lyjd/s;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    iput-object v0, p0, Lyjd/s;->x:Lfek/b;

    .line 262211
    .line 262212
    return-void
.end method
