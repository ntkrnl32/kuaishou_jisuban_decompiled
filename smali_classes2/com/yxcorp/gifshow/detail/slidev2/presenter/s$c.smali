.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public R()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 786465
    .line 786466
    new-instance v1, Ltne/e0;

    .line 786467
    .line 786468
    const/16 v2, 0xc

    .line 786469
    .line 786470
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 786471
    .line 786472
    .line 786473
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    :goto_0
    return-void
.end method

.method public S()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Ke()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 786465
    .line 786466
    new-instance v1, Ltne/e0;

    .line 786467
    .line 786468
    const/16 v2, 0x9

    .line 786469
    .line 786470
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 786471
    .line 786472
    .line 786473
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Ve()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 65550
    .line 65551
    new-instance v1, Ltne/e0;

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public d()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->X:Z

    .line 1376271
    .line 1376272
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->v:Lpek/c;

    .line 1376273
    .line 1376274
    const-string v2, "CLEAN_SCREEN"

    .line 1376275
    .line 1376276
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376277
    .line 1376278
    .line 1376279
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376280
    .line 1376281
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376288
    .line 1376289
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376290
    .line 1376291
    const-class v3, Lzpe/h;

    .line 1376292
    .line 1376293
    const/4 v4, 0x0

    .line 1376294
    const-string v5, "6"

    .line 1376295
    .line 1376296
    invoke-static {v2, v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v3

    .line 1376300
    if-eqz v3, :cond_1

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_1
    const-string v3, "fragment"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    if-nez v0, :cond_2

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376312
    .line 1376313
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376325
    .line 1376326
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376327
    .line 1376328
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v4, "LISTEN_PHOTO_FUNCTION_BUTTON"

    .line 1376332
    .line 1376333
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376334
    .line 1376335
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v4

    .line 1376339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    const-string v5, "is_simplify_screen"

    .line 1376344
    .line 1376345
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v1

    .line 1376352
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376353
    .line 1376354
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376355
    .line 1376356
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1376357
    .line 1376358
    .line 1376359
    const/4 v4, 0x6

    .line 1376360
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v1

    .line 1376364
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v1

    .line 1376368
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v1

    .line 1376372
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v0

    .line 1376376
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1376377
    .line 1376378
    .line 1376379
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 65550
    .line 65551
    new-instance v1, Ltne/e0;

    .line 65552
    .line 65553
    const/4 v2, 0x4

    .line 65554
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public f()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 65550
    .line 65551
    new-instance v1, Ltne/e0;

    .line 65552
    .line 65553
    const/4 v2, 0x5

    .line 65554
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public g()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 786465
    .line 786466
    new-instance v1, Ltne/e0;

    .line 786467
    .line 786468
    const/16 v2, 0xd

    .line 786469
    .line 786470
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 786471
    .line 786472
    .line 786473
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    :goto_0
    return-void
.end method

.method public h()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-eqz v0, :cond_4

    .line 1376276
    .line 1376277
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    if-nez v0, :cond_1

    .line 1376284
    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376287
    .line 1376288
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Ye()V

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376292
    .line 1376293
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376294
    .line 1376295
    .line 1376296
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376297
    .line 1376298
    const-string v2, "11"

    .line 1376299
    .line 1376300
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v1

    .line 1376304
    if-eqz v1, :cond_2

    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376308
    .line 1376309
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    if-nez v1, :cond_3

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_3
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376317
    .line 1376318
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v2, "AUTHOR_MORE_WORK_ENTRANCE_BUTTON"

    .line 1376322
    .line 1376323
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376324
    .line 1376325
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376326
    .line 1376327
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v1

    .line 1376338
    add-int/lit8 v1, v1, 0x1

    .line 1376339
    .line 1376340
    invoke-static {v2, v1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376345
    .line 1376346
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376347
    .line 1376348
    const/4 v4, 0x6

    .line 1376349
    const/4 v7, 0x0

    .line 1376350
    const-string v2, ""

    .line 1376351
    .line 1376352
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_4
    :goto_0
    return-void
.end method

.method public i()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v0

    .line 1835027
    if-eqz v0, :cond_8

    .line 1835028
    .line 1835029
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835030
    .line 1835031
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v1

    .line 1835035
    if-nez v1, :cond_1

    .line 1835036
    .line 1835037
    goto/16 :goto_4

    .line 1835038
    .line 1835039
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835040
    .line 1835041
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835042
    .line 1835043
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835048
    .line 1835049
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835050
    .line 1835051
    const-class v3, Lzpe/h;

    .line 1835052
    .line 1835053
    const/4 v4, 0x0

    .line 1835054
    const-string v5, "5"

    .line 1835055
    .line 1835056
    invoke-static {v2, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v3

    .line 1835060
    if-eqz v3, :cond_2

    .line 1835061
    .line 1835062
    goto/16 :goto_2

    .line 1835063
    .line 1835064
    :cond_2
    const-string v3, "fragment"

    .line 1835065
    .line 1835066
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    const-string v3, "photo"

    .line 1835070
    .line 1835071
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835072
    .line 1835073
    .line 1835074
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835075
    .line 1835076
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v5

    .line 1835083
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v5

    .line 1835087
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835088
    .line 1835089
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835090
    .line 1835091
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835092
    .line 1835093
    .line 1835094
    const-string v6, "RELATED_RECOMMEND_BUTTON"

    .line 1835095
    .line 1835096
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835097
    .line 1835098
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v6

    .line 1835102
    const/4 v7, 0x1

    .line 1835103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v7

    .line 1835107
    const-string v8, "is_simplify_screen"

    .line 1835108
    .line 1835109
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v7

    .line 1835116
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v8

    .line 1835120
    invoke-static {v8}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v8

    .line 1835124
    int-to-float v8, v8

    .line 1835125
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1835126
    .line 1835127
    mul-float v8, v8, v9

    .line 1835128
    .line 1835129
    invoke-static {v7, v8}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v7

    .line 1835133
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v1

    .line 1835137
    if-eqz v1, :cond_3

    .line 1835138
    .line 1835139
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mClearScreenRecommend:Lcom/kuaishou/android/model/mix/ClearScreenRecommend;

    .line 1835140
    .line 1835141
    goto :goto_0

    .line 1835142
    :cond_3
    move-object v1, v4

    .line 1835143
    :goto_0
    if-eqz v1, :cond_4

    .line 1835144
    .line 1835145
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ClearScreenRecommend;->getTopic()Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v8

    .line 1835149
    goto :goto_1

    .line 1835150
    :cond_4
    move-object v8, v4

    .line 1835151
    :goto_1
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v8

    .line 1835155
    if-nez v8, :cond_6

    .line 1835156
    .line 1835157
    const/16 v8, 0x168

    .line 1835158
    .line 1835159
    if-lt v7, v8, :cond_6

    .line 1835160
    .line 1835161
    if-eqz v1, :cond_5

    .line 1835162
    .line 1835163
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ClearScreenRecommend;->getTopic()Ljava/lang/String;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v4

    .line 1835167
    :cond_5
    const-string v1, "text"

    .line 1835168
    .line 1835169
    invoke-virtual {v6, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835170
    .line 1835171
    .line 1835172
    :cond_6
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v1

    .line 1835176
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835177
    .line 1835178
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835179
    .line 1835180
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1835181
    .line 1835182
    .line 1835183
    const/4 v4, 0x6

    .line 1835184
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v1

    .line 1835188
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v1

    .line 1835192
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v1

    .line 1835196
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1835201
    .line 1835202
    .line 1835203
    :goto_2
    new-instance v1, Ljava/util/HashMap;

    .line 1835204
    .line 1835205
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1835206
    .line 1835207
    .line 1835208
    const-string v2, "QPhoto"

    .line 1835209
    .line 1835210
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835211
    .line 1835212
    .line 1835213
    const-string v2, "SOURCE_PAGE_FROM_PLC"

    .line 1835214
    .line 1835215
    const-string v3, "SIMPLIFY_RELATED_RECOMMEND"

    .line 1835216
    .line 1835217
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835218
    .line 1835219
    .line 1835220
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835221
    .line 1835222
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v2

    .line 1835226
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v9

    .line 1835230
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v0

    .line 1835234
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835235
    .line 1835236
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v3

    .line 1835240
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v3

    .line 1835244
    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarColor()I

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v10

    .line 1835248
    const-class v3, Ls1f/c1;

    .line 1835249
    .line 1835250
    const/4 v5, 0x0

    .line 1835251
    const-string v4, "1"

    .line 1835252
    .line 1835253
    move-object v6, v9

    .line 1835254
    move-object v7, v0

    .line 1835255
    move v8, v10

    .line 1835256
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v3

    .line 1835260
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835261
    .line 1835262
    if-eq v3, v4, :cond_7

    .line 1835263
    .line 1835264
    check-cast v3, Ljava/lang/String;

    .line 1835265
    .line 1835266
    goto/16 :goto_3

    .line 1835267
    .line 1835268
    :cond_7
    const-string v3, "userId"

    .line 1835269
    .line 1835270
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835271
    .line 1835272
    .line 1835273
    const-string v3, "photoId"

    .line 1835274
    .line 1835275
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835276
    .line 1835277
    .line 1835278
    const-string v3, "ksnebula"

    .line 1835279
    .line 1835280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835281
    .line 1835282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835286
    .line 1835287
    .line 1835288
    const-string v5, "://krn?bundleId="

    .line 1835289
    .line 1835290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835291
    .line 1835292
    .line 1835293
    const-string v5, "FeedRelatedRecommendPage"

    .line 1835294
    .line 1835295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835296
    .line 1835297
    .line 1835298
    const-string v6, "&componentName="

    .line 1835299
    .line 1835300
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835301
    .line 1835302
    .line 1835303
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835304
    .line 1835305
    .line 1835306
    const-string v5, "&userId="

    .line 1835307
    .line 1835308
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835309
    .line 1835310
    .line 1835311
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835312
    .line 1835313
    .line 1835314
    const-string v5, "&photoId="

    .line 1835315
    .line 1835316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835320
    .line 1835321
    .line 1835322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v0

    .line 1835326
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 1835327
    .line 1835328
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835329
    .line 1835330
    .line 1835331
    const-string v5, "renderWay"

    .line 1835332
    .line 1835333
    const-string v6, "1"

    .line 1835334
    .line 1835335
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835336
    .line 1835337
    .line 1835338
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835339
    .line 1835340
    const-string v6, "disableDarkMode"

    .line 1835341
    .line 1835342
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1835343
    .line 1835344
    .line 1835345
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 1835346
    .line 1835347
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835348
    .line 1835349
    .line 1835350
    const/4 v8, 0x2

    .line 1835351
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v9

    .line 1835355
    const-string v11, "dragStyle"

    .line 1835356
    .line 1835357
    invoke-virtual {v7, v11, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835358
    .line 1835359
    .line 1835360
    const-string v9, "containerBackgroundColor"

    .line 1835361
    .line 1835362
    const-string v11, "#19191E"

    .line 1835363
    .line 1835364
    invoke-virtual {v7, v9, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835365
    .line 1835366
    .line 1835367
    invoke-virtual {v7, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1835368
    .line 1835369
    .line 1835370
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 1835371
    .line 1835372
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835373
    .line 1835374
    .line 1835375
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835376
    .line 1835377
    .line 1835378
    move-result-object v6

    .line 1835379
    const-string v9, "type"

    .line 1835380
    .line 1835381
    invoke-virtual {v5, v9, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835382
    .line 1835383
    .line 1835384
    const-string v6, "url"

    .line 1835385
    .line 1835386
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835387
    .line 1835388
    .line 1835389
    const/16 v0, 0x3f3

    .line 1835390
    .line 1835391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835392
    .line 1835393
    .line 1835394
    move-result-object v0

    .line 1835395
    const-string v6, "bizType"

    .line 1835396
    .line 1835397
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835398
    .line 1835399
    .line 1835400
    const-string v0, "titleConfig"

    .line 1835401
    .line 1835402
    invoke-virtual {v5, v0, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1835403
    .line 1835404
    .line 1835405
    const-string v0, "containerStyle"

    .line 1835406
    .line 1835407
    invoke-virtual {v5, v0, v7}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1835408
    .line 1835409
    .line 1835410
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835411
    .line 1835412
    .line 1835413
    move-result-object v0

    .line 1835414
    const-string v4, "bottomNavigationBarColor"

    .line 1835415
    .line 1835416
    invoke-virtual {v5, v4, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835417
    .line 1835418
    .line 1835419
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835420
    .line 1835421
    .line 1835422
    move-result-object v0

    .line 1835423
    const-string v4, "statusBarStyle"

    .line 1835424
    .line 1835425
    invoke-virtual {v5, v4, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835426
    .line 1835427
    .line 1835428
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835429
    .line 1835430
    .line 1835431
    move-result-object v0

    .line 1835432
    const-string v4, "jsonObject.toString()"

    .line 1835433
    .line 1835434
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835435
    .line 1835436
    .line 1835437
    const-string v4, "UTF-8"

    .line 1835438
    .line 1835439
    invoke-static {v0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835440
    .line 1835441
    .line 1835442
    move-result-object v0

    .line 1835443
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835444
    .line 1835445
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835446
    .line 1835447
    .line 1835448
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835449
    .line 1835450
    .line 1835451
    const-string v3, "://codcontainer?containerParams="

    .line 1835452
    .line 1835453
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835454
    .line 1835455
    .line 1835456
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835457
    .line 1835458
    .line 1835459
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835460
    .line 1835461
    .line 1835462
    move-result-object v3

    .line 1835463
    :goto_3
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gifshow/schema/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 1835464
    .line 1835465
    .line 1835466
    :cond_8
    :goto_4
    return-void
.end method

.method public j()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 1376257
    .line 1376258
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-eqz v0, :cond_3

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376278
    .line 1376279
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    if-nez v1, :cond_1

    .line 1376284
    .line 1376285
    goto :goto_1

    .line 1376286
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376287
    .line 1376288
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 1376289
    .line 1376290
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    xor-int/lit8 v0, v0, 0x1

    .line 1376295
    .line 1376296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v3

    .line 1376300
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 1376304
    .line 1376305
    const-string v1, "14"

    .line 1376306
    .line 1376307
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_2
    iget-object v4, v2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376315
    .line 1376316
    iget-object v5, v2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->C:Landroid/widget/ImageView;

    .line 1376317
    .line 1376318
    const v6, 0x7f1145ed

    .line 1376319
    .line 1376320
    .line 1376321
    const v7, 0x7f1145eb

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d(Ljava/lang/Boolean;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;II)V

    .line 1376325
    .line 1376326
    .line 1376327
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376328
    .line 1376329
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 1376330
    .line 1376331
    new-instance v1, Ltne/e0;

    .line 1376332
    .line 1376333
    const/16 v2, 0xa

    .line 1376334
    .line 1376335
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_3
    :goto_1
    return-void
.end method

.method public k()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lure/i0;->h()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786452
    .line 786453
    const-string v2, "click"

    .line 786454
    .line 786455
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Xe(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    invoke-virtual {v0}, Lure/i0;->h()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lure/i0;->e()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    new-instance v0, Ltye/b2;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Ltye/b2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;)V

    .line 786473
    .line 786474
    .line 786475
    new-instance v1, Ltye/a2;

    .line 786476
    .line 786477
    invoke-direct {v1, p0}, Ltye/a2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v0, v1}, Ldse/a;->m(Lqfk/a;Lqfk/a;)V

    .line 786481
    .line 786482
    .line 786483
    return-void

    .line 786484
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->We()V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method

.method public l()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 1835009
    .line 1835010
    const-string v1, "15"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835025
    .line 1835026
    const-string v2, "16"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v1

    .line 1835032
    if-eqz v1, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_0

    .line 1835035
    .line 1835036
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835037
    .line 1835038
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    move-object v7, v1

    .line 1835043
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835044
    .line 1835045
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835046
    .line 1835047
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v8

    .line 1835051
    if-eqz v7, :cond_4

    .line 1835052
    .line 1835053
    if-nez v8, :cond_2

    .line 1835054
    .line 1835055
    goto/16 :goto_0

    .line 1835056
    .line 1835057
    :cond_2
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v1

    .line 1835061
    const-string v2, "arg_photo_exp_tag"

    .line 1835062
    .line 1835063
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    new-instance v2, Ladf/f$b;

    .line 1835068
    .line 1835069
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v3

    .line 1835073
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v4

    .line 1835077
    invoke-direct {v2, v3, v4}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v3

    .line 1835084
    invoke-virtual {v2, v3}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 1835085
    .line 1835086
    .line 1835087
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835088
    .line 1835089
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v4

    .line 1835096
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    .line 1835099
    const-string v4, "#follow"

    .line 1835100
    .line 1835101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v3

    .line 1835108
    invoke-virtual {v2, v3}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-virtual {v2, v1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 1835112
    .line 1835113
    .line 1835114
    const/4 v1, 0x1

    .line 1835115
    invoke-virtual {v2, v1}, Ladf/f$b;->p(Z)Ladf/f$b;

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v3

    .line 1835122
    invoke-virtual {v2, v3}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v2, v8}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v2, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v9

    .line 1835135
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835136
    .line 1835137
    const-string v6, "17"

    .line 1835138
    .line 1835139
    move-object v1, v7

    .line 1835140
    move-object v2, v9

    .line 1835141
    move-object v3, v8

    .line 1835142
    move-object v4, v0

    .line 1835143
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v1

    .line 1835147
    if-eqz v1, :cond_3

    .line 1835148
    .line 1835149
    goto :goto_0

    .line 1835150
    :cond_3
    new-instance v1, Lsca/b;

    .line 1835151
    .line 1835152
    invoke-direct {v1, v7}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v2

    .line 1835159
    const v3, 0x7f113b1f

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 1835163
    .line 1835164
    .line 1835165
    const v3, 0x7f05003b

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-static {v7, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v3

    .line 1835172
    invoke-virtual {v2, v3}, Lsca/a;->q(I)Lsca/a;

    .line 1835173
    .line 1835174
    .line 1835175
    const v3, 0x7f0600da

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v2, v3}, Lsca/a;->s(I)Lsca/a;

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v2

    .line 1835185
    invoke-virtual {v1, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v2

    .line 1835192
    const v3, 0x7f113b1a

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 1835196
    .line 1835197
    .line 1835198
    const v3, 0x7f05005d

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-static {v7, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v3

    .line 1835205
    invoke-virtual {v2, v3}, Lsca/a;->q(I)Lsca/a;

    .line 1835206
    .line 1835207
    .line 1835208
    const v3, 0x7f0608f9

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v2, v3}, Lsca/a;->s(I)Lsca/a;

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v2

    .line 1835218
    invoke-virtual {v1, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 1835219
    .line 1835220
    .line 1835221
    new-instance v2, Ltye/i1;

    .line 1835222
    .line 1835223
    invoke-direct {v2, v0, v8, v9}, Ltye/i1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;Lcom/yxcorp/gifshow/entity/QPhoto;Ladf/f;)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {v1, v2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 1835230
    .line 1835231
    .line 1835232
    :cond_4
    :goto_0
    return-void
.end method

.method public m()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 1376257
    .line 1376258
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-eqz v0, :cond_3

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376278
    .line 1376279
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    if-nez v1, :cond_1

    .line 1376284
    .line 1376285
    goto :goto_1

    .line 1376286
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376287
    .line 1376288
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 1376289
    .line 1376290
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    xor-int/lit8 v0, v0, 0x1

    .line 1376295
    .line 1376296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v3

    .line 1376300
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 1376304
    .line 1376305
    const-string v1, "13"

    .line 1376306
    .line 1376307
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_2
    iget-object v4, v2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376315
    .line 1376316
    iget-object v5, v2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->r:Landroid/widget/ImageView;

    .line 1376317
    .line 1376318
    const v6, 0x7f1145f1

    .line 1376319
    .line 1376320
    .line 1376321
    const v7, 0x7f1145ec

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d(Ljava/lang/Boolean;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;II)V

    .line 1376325
    .line 1376326
    .line 1376327
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376328
    .line 1376329
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 1376330
    .line 1376331
    new-instance v1, Ltne/e0;

    .line 1376332
    .line 1376333
    const/16 v2, 0x8

    .line 1376334
    .line 1376335
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_3
    :goto_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 786465
    .line 786466
    new-instance v1, Ltne/e0;

    .line 786467
    .line 786468
    const/16 v2, 0xb

    .line 786469
    .line 786470
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 786471
    .line 786472
    .line 786473
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    :goto_0
    return-void
.end method

.method public o()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->G:Ljava/util/ArrayList;

    .line 1376270
    .line 1376271
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->getSpeed()F

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376286
    .line 1376287
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->G:Ljava/util/ArrayList;

    .line 1376288
    .line 1376289
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    add-int/lit8 v1, v1, -0x1

    .line 1376294
    .line 1376295
    if-ne v0, v1, :cond_1

    .line 1376296
    .line 1376297
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376298
    .line 1376299
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->G:Ljava/util/ArrayList;

    .line 1376300
    .line 1376301
    const/4 v1, 0x0

    .line 1376302
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    check-cast v0, Ljava/lang/Float;

    .line 1376307
    .line 1376308
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376314
    .line 1376315
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->G:Ljava/util/ArrayList;

    .line 1376316
    .line 1376317
    add-int/lit8 v0, v0, 0x1

    .line 1376318
    .line 1376319
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Ljava/lang/Float;

    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376330
    .line 1376331
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 1376332
    .line 1376333
    new-instance v2, Ltne/e0;

    .line 1376334
    .line 1376335
    const/4 v3, 0x2

    .line 1376336
    invoke-direct {v2, v3, v0}, Ltne/e0;-><init>(IF)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376340
    .line 1376341
    .line 1376342
    return-void
.end method
