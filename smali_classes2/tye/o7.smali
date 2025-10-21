.class public final Ltye/o7;
.super Laxe/h;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lrv7/b;

.field public C:Lzu7/b;

.field public D:Lmwe/o;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 2

    .line 786432
    const-class v0, Ltye/o7;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Ltye/o7;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-static {v0}, Lo98/o;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v1, p0, Ltye/o7;->D:Lmwe/o;

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    iget-object v1, v1, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786456
    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setYourFollowInnerServerExpTag(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    return-void
.end method

.method public Ne()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/o7;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-super {p0}, Laxe/h;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "DETAIL_FRAGMENT"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    iput-object v0, p0, Ltye/o7;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    iput-object v0, p0, Ltye/o7;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    const-class v0, Lrv7/b;

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lrv7/b;

    .line 786473
    .line 786474
    iput-object v0, p0, Ltye/o7;->B:Lrv7/b;

    .line 786475
    .line 786476
    const-class v0, Lzu7/b;

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lzu7/b;

    .line 786483
    .line 786484
    iput-object v0, p0, Ltye/o7;->C:Lzu7/b;

    .line 786485
    .line 786486
    const-class v0, Lmwe/o;

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lmwe/o;

    .line 786493
    .line 786494
    iput-object v0, p0, Ltye/o7;->D:Lmwe/o;

    .line 786495
    .line 786496
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Ltye/o7;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-super {p0}, Laxe/h;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Ltye/o7;->C:Lzu7/b;

    .line 1376271
    .line 1376272
    if-eqz v0, :cond_1

    .line 1376273
    .line 1376274
    sget-object v1, Lyu7/a;->a:Lzu7/a;

    .line 1376275
    .line 1376276
    const-string v2, "PHOTO_DETAIL_ACTIVITY_FINISH_EVENT"

    .line 1376277
    .line 1376278
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    if-eqz v0, :cond_1

    .line 1376286
    .line 1376287
    new-instance v1, Ltye/o7$a;

    .line 1376288
    .line 1376289
    invoke-direct {v1, p0}, Ltye/o7$a;-><init>(Ltye/o7;)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    if-eqz v0, :cond_1

    .line 1376297
    .line 1376298
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_1
    iget-object v0, p0, Ltye/o7;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    if-eqz v0, :cond_2

    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_2
    const/4 v0, 0x0

    .line 1376311
    :goto_0
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    iput-object v0, p0, Ltye/o7;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376316
    .line 1376317
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376318
    .line 1376319
    const-class v1, Lgve/d1;

    .line 1376320
    .line 1376321
    const/4 v2, 0x1

    .line 1376322
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    new-instance v1, Ltye/o7$b;

    .line 1376327
    .line 1376328
    invoke-direct {v1, p0}, Ltye/o7$b;-><init>(Ltye/o7;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method
