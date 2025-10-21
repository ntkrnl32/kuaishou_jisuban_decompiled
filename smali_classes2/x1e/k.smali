.class public Lx1e/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Ljava/lang/Runnable;

.field public final z:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lx1e/k;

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
    new-instance v0, Lx1e/j;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lx1e/j;-><init>(Lx1e/k;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lx1e/k;->y:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lx1e/k$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lx1e/k$a;-><init>(Lx1e/k;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lx1e/k;->z:Laca/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/k;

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
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lx1e/k;->y:Ljava/lang/Runnable;

    .line 65549
    .line 65550
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lx1e/k;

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
    iget-object v0, p0, Lx1e/k;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lx1e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    iget-object v2, p0, Lx1e/k;->z:Laca/a;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lx1e/k;->y:Ljava/lang/Runnable;

    .line 65559
    .line 65560
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lx1e/k;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 786444
    .line 786445
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mDependLoginState:I

    .line 786446
    .line 786447
    const/4 v1, 0x1

    .line 786448
    if-ne v0, v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_2

    .line 786459
    .line 786460
    :cond_1
    const/4 v1, 0x2

    .line 786461
    if-ne v0, v1, :cond_3

    .line 786462
    .line 786463
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    :cond_2
    iget-object v0, p0, Lx1e/k;->y:Ljava/lang/Runnable;

    .line 786474
    .line 786475
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lx1e/k;->y:Ljava/lang/Runnable;

    .line 786479
    .line 786480
    const-wide/16 v1, 0x64

    .line 786481
    .line 786482
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786483
    .line 786484
    .line 786485
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lx1e/k;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lx1e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lx1e/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786470
    .line 786471
    iput-object v0, p0, Lx1e/k;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 786474
    .line 786475
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCommonConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 786476
    .line 786477
    iput-object v0, p0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 786478
    .line 786479
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lx1e/k;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 1376268
    .line 1376269
    if-nez v1, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    iget-object v1, p0, Lx1e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376273
    .line 1376274
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v1

    .line 1376278
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    iput-object v1, p0, Lx1e/k;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    if-eqz v1, :cond_2

    .line 1376285
    .line 1376286
    iget-object v2, p0, Lx1e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376287
    .line 1376288
    iget-object v3, p0, Lx1e/k;->z:Laca/a;

    .line 1376289
    .line 1376290
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376291
    .line 1376292
    .line 1376293
    :cond_2
    iget-object v1, p0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 1376294
    .line 1376295
    iget v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mDependLoginState:I

    .line 1376296
    .line 1376297
    const-string v2, "6"

    .line 1376298
    .line 1376299
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-eqz v0, :cond_3

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_3
    if-eqz v1, :cond_4

    .line 1376307
    .line 1376308
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376309
    .line 1376310
    const-class v1, Lp6f/x;

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    new-instance v2, Lx1e/h;

    .line 1376317
    .line 1376318
    invoke-direct {v2, p0}, Lx1e/h;-><init>(Lx1e/k;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v1

    .line 1376325
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376326
    .line 1376327
    .line 1376328
    const-class v1, Lp6f/a0;

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    new-instance v1, Lx1e/i;

    .line 1376335
    .line 1376336
    invoke-direct {v1, p0}, Lx1e/i;-><init>(Lx1e/k;)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {p0}, Lx1e/k;->Je()V

    .line 1376347
    .line 1376348
    .line 1376349
    :cond_4
    :goto_0
    return-void
.end method
