.class public Lyjd/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyjd/d0$b;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lrv7/b;

.field public x:Lcom/kwai/library/widget/popup/common/Popup;

.field public y:Z

.field public final z:Lyjd/d0$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyjd/d0;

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
    iput-boolean v0, p0, Lyjd/d0;->y:Z

    .line 262160
    .line 262161
    new-instance v0, Lyjd/d0$b;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-direct {v0, p0, v1}, Lyjd/d0$b;-><init>(Lyjd/d0;Lyjd/d0$a;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lyjd/d0;->z:Lyjd/d0$b;

    .line 262168
    .line 262169
    new-instance v0, Lyjd/c0;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lyjd/c0;-><init>(Lyjd/d0;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lyjd/d0;->A:Ljava/lang/Runnable;

    .line 262175
    .line 262176
    new-instance v0, Lyjd/b0;

    .line 262177
    .line 262178
    invoke-direct {v0, p0}, Lyjd/b0;-><init>(Lyjd/d0;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lyjd/d0;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d0;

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
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d0;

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
    iget-object v0, p0, Lyjd/d0;->A:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lyjd/d0;->u:Ljava/util/Set;

    .line 262161
    .line 262162
    iget-object v1, p0, Lyjd/d0;->z:Lyjd/d0$b;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lyjd/d0;->w:Lrv7/b;

    .line 262168
    .line 262169
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v1, p0, Lyjd/d0;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lyjd/d0;

    .line 524291
    .line 524292
    const-string v2, "7"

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
    const-string v2, "8"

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
    goto :goto_1

    .line 524324
    :cond_1
    const-class v0, Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 524325
    .line 524326
    invoke-static {v0}, Lgc9/b;->E(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    if-nez v0, :cond_2

    .line 524331
    .line 524332
    goto :goto_0

    .line 524333
    :cond_2
    invoke-static {}, Lgc9/d;->d()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    if-nez v1, :cond_3

    .line 524338
    .line 524339
    iget-boolean v1, v0, Lcom/kwai/framework/preference/startup/RefluxConfig;->mIsBackFlowUser:Z

    .line 524340
    .line 524341
    if-eqz v1, :cond_3

    .line 524342
    .line 524343
    iget-boolean v0, v0, Lcom/kwai/framework/preference/startup/RefluxConfig;->mNoLikeInSixtyDays:Z

    .line 524344
    .line 524345
    if-eqz v0, :cond_3

    .line 524346
    .line 524347
    const/4 v0, 0x1

    .line 524348
    goto :goto_1

    .line 524349
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 524350
    :goto_1
    if-eqz v0, :cond_4

    .line 524351
    .line 524352
    iget-boolean v0, p0, Lyjd/d0;->y:Z

    .line 524353
    .line 524354
    if-nez v0, :cond_4

    .line 524355
    .line 524356
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524357
    .line 524358
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524359
    .line 524360
    .line 524361
    move-result v0

    .line 524362
    if-eqz v0, :cond_4

    .line 524363
    .line 524364
    iget-object v0, p0, Lyjd/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524365
    .line 524366
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 524367
    .line 524368
    .line 524369
    move-result v0

    .line 524370
    if-nez v0, :cond_5

    .line 524371
    .line 524372
    iget-object v0, p0, Lyjd/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524373
    .line 524374
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    if-eqz v0, :cond_4

    .line 524379
    .line 524380
    goto :goto_2

    .line 524381
    :cond_4
    const/4 v2, 0x0

    .line 524382
    :cond_5
    :goto_2
    return v2
.end method

.method public Ke()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d0;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lyjd/d0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lyjd/d0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262166
    .line 262167
    const/4 v1, 0x4

    .line 262168
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d0;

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
    invoke-static {v0}, Lgc9/d;->u0(Z)V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0}, Lgc9/d;->t0(Z)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d0;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lyjd/d0;->Je()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 262168
    .line 262169
    .line 262170
    const/16 v1, 0x2a3b

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262173
    .line 262174
    .line 262175
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->S0()Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262181
    .line 262182
    .line 262183
    new-instance v1, Lyjd/a0;

    .line 262184
    .line 262185
    invoke-direct {v1, p0}, Lyjd/a0;-><init>(Lyjd/d0;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262189
    .line 262190
    .line 262191
    new-instance v1, Lyjd/d0$a;

    .line 262192
    .line 262193
    invoke-direct {v1, p0}, Lyjd/d0$a;-><init>(Lyjd/d0;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iput-object v0, p0, Lyjd/d0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262201
    .line 262202
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d0;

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
    iput-object v0, p0, Lyjd/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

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
    iput-object v0, p0, Lyjd/d0;->u:Ljava/util/Set;

    .line 262174
    .line 262175
    const-string v0, "LOG_LISTENER"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lyjd/d0;->v:Leqc/f;

    .line 262182
    .line 262183
    const-class v0, Lrv7/b;

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lrv7/b;

    .line 262190
    .line 262191
    iput-object v0, p0, Lyjd/d0;->w:Lrv7/b;

    .line 262192
    .line 262193
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Lyjd/d0;

    .line 22675457
    .line 22675458
    const-string v1, "10"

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
    invoke-virtual {p0}, Lyjd/d0;->Le()V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lyjd/d0;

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
    invoke-virtual {p0}, Lyjd/d0;->Je()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lyjd/d0;->u:Ljava/util/Set;

    .line 262163
    .line 262164
    iget-object v1, p0, Lyjd/d0;->z:Lyjd/d0$b;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lyjd/d0;->A:Ljava/lang/Runnable;

    .line 262170
    .line 262171
    const-wide/16 v1, 0x2af8

    .line 262172
    .line 262173
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lyjd/d0;->w:Lrv7/b;

    .line 262177
    .line 262178
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iget-object v1, p0, Lyjd/d0;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262183
    .line 262184
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d0;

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
    return-void
.end method
