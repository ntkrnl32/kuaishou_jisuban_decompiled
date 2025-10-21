.class public final Lo8d/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8d/d$a;
    }
.end annotation


# static fields
.field public static final z:Lo8d/d$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lzu7/b;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lo8d/f;

.field public x:Z

.field public final y:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo8d/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo8d/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo8d/d;->z:Lo8d/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lo8d/d;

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
    new-instance v0, Lo8d/d$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lo8d/d$b;-><init>(Lo8d/d;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lo8d/d;->y:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lo8d/d;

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
    iget-object v0, p0, Lo8d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lo8d/d;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_2
    invoke-static {v0}, Lsvi/n1;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_3

    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_3
    iget-object v0, p0, Lo8d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262173
    .line 262174
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-eqz v0, :cond_4

    .line 262186
    .line 262187
    iget-object v1, p0, Lo8d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262188
    .line 262189
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v2, p0, Lo8d/d;->y:Laca/a;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262195
    .line 262196
    .line 262197
    :cond_4
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lo8d/d;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lo8d/d;->w:Lo8d/f;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lo8d/f;->a()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x1

    .line 262173
    :goto_0
    return v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 3

    .line 22282240
    const-class v0, Lo8d/d;

    .line 22282241
    .line 22282242
    const-string v1, "4"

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 22282252
    .line 22282253
    const/4 v1, 0x0

    .line 22282254
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;-><init>(Ljava/lang/String;I)V

    .line 22282255
    .line 22282256
    .line 22282257
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22282258
    .line 22282259
    new-instance v1, Lied/s1;

    .line 22282260
    .line 22282261
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22282262
    .line 22282263
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    const-string v2, "KWAI_GSON.toJson(event)"

    .line 22282268
    .line 22282269
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-direct {v1, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lo8d/d;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lo8d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-class v0, Lzu7/b;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lzu7/b;

    .line 262172
    .line 262173
    iput-object v0, p0, Lo8d/d;->u:Lzu7/b;

    .line 262174
    .line 262175
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Lo8d/d;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lo8d/d;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lo8d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    iget-object v0, p0, Lo8d/d;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524305
    .line 524306
    if-nez v0, :cond_2

    .line 524307
    .line 524308
    return-void

    .line 524309
    :cond_2
    invoke-static {v0}, Lsvi/n1;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_3

    .line 524314
    .line 524315
    return-void

    .line 524316
    :cond_3
    iget-object v0, p0, Lo8d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524317
    .line 524318
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    if-eqz v0, :cond_4

    .line 524330
    .line 524331
    iget-object v1, p0, Lo8d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524332
    .line 524333
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524334
    .line 524335
    .line 524336
    iget-object v2, p0, Lo8d/d;->y:Laca/a;

    .line 524337
    .line 524338
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524339
    .line 524340
    .line 524341
    :cond_4
    iget-object v0, p0, Lo8d/d;->u:Lzu7/b;

    .line 524342
    .line 524343
    if-eqz v0, :cond_5

    .line 524344
    .line 524345
    sget-object v1, Lu4d/e;->i:Lzu7/a;

    .line 524346
    .line 524347
    const-string v2, "TIMER_CONTROLLER_EVENT"

    .line 524348
    .line 524349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    if-eqz v0, :cond_5

    .line 524357
    .line 524358
    new-instance v1, Lo8d/d$c;

    .line 524359
    .line 524360
    invoke-direct {v1, p0}, Lo8d/d$c;-><init>(Lo8d/d;)V

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    if-eqz v0, :cond_5

    .line 524368
    .line 524369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524370
    .line 524371
    .line 524372
    :cond_5
    iget-object v0, p0, Lo8d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524373
    .line 524374
    if-eqz v0, :cond_6

    .line 524375
    .line 524376
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    if-eqz v0, :cond_6

    .line 524381
    .line 524382
    new-instance v1, Lo8d/d$d;

    .line 524383
    .line 524384
    invoke-direct {v1, p0}, Lo8d/d$d;-><init>(Lo8d/d;)V

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    if-eqz v0, :cond_6

    .line 524392
    .line 524393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524394
    .line 524395
    .line 524396
    :cond_6
    return-void
.end method
