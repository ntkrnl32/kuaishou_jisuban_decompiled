.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lax7/m;

.field public final D:Laca/a;

.field public final E:Lcom/kwai/framework/player/core/b$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lrv7/b;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Z

.field public y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public z:Lzu7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->C:Lax7/m;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$b;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->D:Laca/a;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$c;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->E:Lcom/kwai/framework/player/core/b$b;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->D:Laca/a;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->u:Lrv7/b;

    .line 786461
    .line 786462
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->E:Lcom/kwai/framework/player/core/b$b;

    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 18022403
    .line 18022404
    const-string v2, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->x:Z

    .line 18022420
    .line 18022421
    const/4 v3, 0x1

    .line 18022422
    const/4 v4, 0x0

    .line 18022423
    if-eqz v2, :cond_4

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_4

    .line 18022426
    .line 18022427
    const-string v2, "5"

    .line 18022428
    .line 18022429
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    if-eq v1, v0, :cond_1

    .line 18022434
    .line 18022435
    check-cast v1, Ljava/lang/Boolean;

    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_3

    .line 18022447
    .line 18022448
    invoke-static {p1}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    if-eqz v0, :cond_2

    .line 18022453
    .line 18022454
    array-length v0, v0

    .line 18022455
    if-lez v0, :cond_2

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    const/4 v0, 0x0

    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18022461
    :goto_1
    if-nez v0, :cond_4

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    if-eqz p1, :cond_4

    .line 18022468
    .line 18022469
    goto :goto_2

    .line 18022470
    :cond_4
    const/4 v3, 0x0

    .line 18022471
    :goto_2
    return v3
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048596
    .line 1048597
    const-class v0, Lrv7/b;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lrv7/b;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->u:Lrv7/b;

    .line 1048606
    .line 1048607
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048616
    .line 1048617
    const-string v0, "DETAIL_LOGGER"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048626
    .line 1048627
    const-class v0, Lzu7/b;

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lzu7/b;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->z:Lzu7/b;

    .line 1048636
    .line 1048637
    const-string v0, "DETAIL_SLIDE_PHOTO_LIST_PAUSE_VIEW_CLICK"

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376278
    .line 1376279
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376280
    .line 1376281
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->D:Laca/a;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->u:Lrv7/b;

    .line 1376287
    .line 1376288
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->E:Lcom/kwai/framework/player/core/b$b;

    .line 1376293
    .line 1376294
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376295
    .line 1376296
    .line 1376297
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1376298
    .line 1376299
    new-instance v1, Lwoe/d;

    .line 1376300
    .line 1376301
    invoke-direct {v1, p0}, Lwoe/d;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;)V

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->z:Lzu7/b;

    .line 1376312
    .line 1376313
    sget-object v1, Lmve/b;->T:Lzu7/a;

    .line 1376314
    .line 1376315
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    new-instance v1, Lwoe/e;

    .line 1376320
    .line 1376321
    invoke-direct {v1, p0}, Lwoe/e;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;)V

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
