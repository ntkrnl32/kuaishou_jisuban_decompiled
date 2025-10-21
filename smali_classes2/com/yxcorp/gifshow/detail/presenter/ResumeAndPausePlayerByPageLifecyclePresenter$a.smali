.class public Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1376268
    .line 1376269
    const/4 v2, 0x1

    .line 1376270
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->y:Z

    .line 1376271
    .line 1376272
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    const-class v3, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1376276
    .line 1376277
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v1

    .line 1376281
    if-eqz v1, :cond_1

    .line 1376282
    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    sget-object v1, Lune/a;->D:Lls/x;

    .line 1376285
    .line 1376286
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    check-cast v1, Ljava/lang/Integer;

    .line 1376291
    .line 1376292
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v1

    .line 1376296
    if-ne v1, v2, :cond_2

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v1

    .line 1376306
    if-eqz v1, :cond_2

    .line 1376307
    .line 1376308
    sget-boolean v1, Ljz8/d;->h:Z

    .line 1376309
    .line 1376310
    if-eqz v1, :cond_2

    .line 1376311
    .line 1376312
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376317
    .line 1376318
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376321
    .line 1376322
    const/16 v5, 0x27

    .line 1376323
    .line 1376324
    invoke-direct {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376328
    .line 1376329
    .line 1376330
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376331
    .line 1376332
    const-class v2, Luqi/e;

    .line 1376333
    .line 1376334
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1376335
    .line 1376336
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v1

    .line 1376340
    new-instance v2, Lqte/o0;

    .line 1376341
    .line 1376342
    invoke-direct {v2, v0}, Lqte/o0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;)V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v1

    .line 1376349
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_2
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$a;->b:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->y:Z

    .line 65540
    .line 65541
    return-void
.end method
