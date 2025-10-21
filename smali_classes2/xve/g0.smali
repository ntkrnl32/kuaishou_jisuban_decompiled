.class public final Lxve/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvba/a;

.field public u:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxve/g0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lxve/g0;->v:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Lxve/g0$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lxve/g0$a;-><init>(Lxve/g0;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lxve/g0;->w:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lxve/g0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lxve/g0;->w:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 786432
    const-class v0, Lxve/g0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lxve/g0;->v:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-lez v0, :cond_4

    .line 786450
    .line 786451
    iget-object v0, p0, Lxve/g0;->v:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-eqz v1, :cond_3

    .line 786462
    .line 786463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786468
    .line 786469
    iget-object v2, p0, Lxve/g0;->t:Lvba/a;

    .line 786470
    .line 786471
    instance-of v3, v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786472
    .line 786473
    if-eqz v3, :cond_2

    .line 786474
    .line 786475
    check-cast v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_2
    const/4 v2, 0x0

    .line 786479
    :goto_1
    if-eqz v2, :cond_1

    .line 786480
    .line 786481
    const/4 v3, 0x0

    .line 786482
    const-string v4, "listenVideoDelete"

    .line 786483
    .line 786484
    invoke-virtual {v2, v1, v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_3
    iget-object v0, p0, Lxve/g0;->v:Ljava/util/List;

    .line 786489
    .line 786490
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786491
    .line 786492
    .line 786493
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/g0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lvba/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lvba/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/g0;->t:Lvba/a;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Liz7/c;

    .line 786465
    .line 786466
    const-class v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786473
    .line 786474
    iput-object v0, p0, Lxve/g0;->u:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786475
    .line 786476
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lxve/g0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lxve/g0;->w:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1376270
    .line 1376271
    .line 1376272
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376273
    .line 1376274
    const-class v1, Ltve/m;

    .line 1376275
    .line 1376276
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v1

    .line 1376280
    new-instance v2, Lxve/g0$b;

    .line 1376281
    .line 1376282
    invoke-direct {v2, p0}, Lxve/g0$b;-><init>(Lxve/g0;)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    new-instance v3, Lxve/g0$c;

    .line 1376296
    .line 1376297
    invoke-direct {v3, p0}, Lxve/g0$c;-><init>(Lxve/g0;)V

    .line 1376298
    .line 1376299
    .line 1376300
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376301
    .line 1376302
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376307
    .line 1376308
    .line 1376309
    const-class v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    new-instance v1, Lxve/g0$d;

    .line 1376320
    .line 1376321
    invoke-direct {v1, p0}, Lxve/g0$d;-><init>(Lxve/g0;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376329
    .line 1376330
    .line 1376331
    return-void
.end method
