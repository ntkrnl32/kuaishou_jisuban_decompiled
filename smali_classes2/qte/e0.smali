.class public final Lqte/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqte/e0$a;
    }
.end annotation


# static fields
.field public static final R:Lqte/e0$a;


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Z

.field public F:I

.field public G:F

.field public H:F

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Laca/a;

.field public final O:Lqte/e0$d;

.field public final P:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public final Q:Lxwi/i;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Liv7/a;

.field public w:Lwx7/u;

.field public x:Ltfe/x0;

.field public y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public z:Lsxe/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqte/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqte/e0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqte/e0;->R:Lqte/e0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lqte/e0;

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
    new-instance v0, Lqte/e0$b;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lqte/e0$b;-><init>(Lqte/e0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lqte/e0;->N:Laca/a;

    .line 786452
    .line 786453
    new-instance v0, Lqte/e0$d;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lqte/e0$d;-><init>(Lqte/e0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lqte/e0;->O:Lqte/e0$d;

    .line 786459
    .line 786460
    new-instance v0, Lqte/e0$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lqte/e0$c;-><init>(Lqte/e0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lqte/e0;->P:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 786466
    .line 786467
    new-instance v0, Lqte/e0$e;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lqte/e0$e;-><init>(Lqte/e0;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lqte/e0;->Q:Lxwi/i;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lqte/e0;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lqte/e0;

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
    iget-object v0, p0, Lqte/e0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v1, p0, Lqte/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    const-string v1, "mFragment"

    .line 786452
    .line 786453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    :cond_1
    iget-object v2, p0, Lqte/e0;->N:Laca/a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_2
    iget-object v0, p0, Lqte/e0;->P:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 786463
    .line 786464
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 1376256
    const-class v0, Lqte/e0;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-boolean v0, p0, Lqte/e0;->E:Z

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_4

    .line 1376278
    .line 1376279
    iget-object v0, p0, Lqte/e0;->x:Ltfe/x0;

    .line 1376280
    .line 1376281
    const/4 v1, 0x0

    .line 1376282
    if-nez v0, :cond_1

    .line 1376283
    .line 1376284
    const-string v0, "mDetailGlobalParams"

    .line 1376285
    .line 1376286
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    move-object v0, v1

    .line 1376290
    :cond_1
    iget-boolean v0, v0, Ltfe/x0;->dc:Z

    .line 1376291
    .line 1376292
    if-nez v0, :cond_4

    .line 1376293
    .line 1376294
    iget-object v0, p0, Lqte/e0;->w:Lwx7/u;

    .line 1376295
    .line 1376296
    if-nez v0, :cond_2

    .line 1376297
    .line 1376298
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1376299
    .line 1376300
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v0, v1

    .line 1376304
    :cond_2
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    if-eqz v0, :cond_4

    .line 1376309
    .line 1376310
    iget-object v0, p0, Lqte/e0;->v:Liv7/a;

    .line 1376311
    .line 1376312
    if-nez v0, :cond_3

    .line 1376313
    .line 1376314
    const-string v0, "mScreenCleanStatusCombination"

    .line 1376315
    .line 1376316
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_3
    move-object v1, v0

    .line 1376321
    :goto_0
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-nez v0, :cond_4

    .line 1376326
    .line 1376327
    iget-boolean v0, p0, Lqte/e0;->J:Z

    .line 1376328
    .line 1376329
    if-nez v0, :cond_4

    .line 1376330
    .line 1376331
    iget-boolean v0, p0, Lqte/e0;->K:Z

    .line 1376332
    .line 1376333
    if-nez v0, :cond_4

    .line 1376334
    .line 1376335
    const/4 v0, 0x1

    .line 1376336
    goto :goto_1

    .line 1376337
    :cond_4
    const/4 v0, 0x0

    .line 1376338
    :goto_1
    return v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 6

    .line 18022400
    const-class v0, Lqte/e0;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v1, 0x0

    .line 18022412
    iput-boolean v1, p0, Lqte/e0;->I:Z

    .line 18022413
    .line 18022414
    iget-object v2, p0, Lqte/e0;->D:Landroid/view/View;

    .line 18022415
    .line 18022416
    if-eqz v2, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v2

    .line 18022422
    if-nez v2, :cond_1

    .line 18022423
    .line 18022424
    const/4 v1, 0x1

    .line 18022425
    :cond_1
    if-eqz v1, :cond_6

    .line 18022426
    .line 18022427
    iget-object v1, p0, Lqte/e0;->D:Landroid/view/View;

    .line 18022428
    .line 18022429
    if-nez v1, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    const/16 v2, 0x8

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022435
    .line 18022436
    .line 18022437
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18022438
    .line 18022439
    const-string v2, "ProfileSplitStreamPresenter"

    .line 18022440
    .line 18022441
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v5, "dismiss "

    .line 18022451
    .line 18022452
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    invoke-static {v3, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    const-string p1, "14"

    .line 18022466
    .line 18022467
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    if-eqz p1, :cond_3

    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    const-string v0, "unClearScreen--->"

    .line 18022479
    .line 18022480
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object p1, p0, Lqte/e0;->v:Liv7/a;

    .line 18022484
    .line 18022485
    const/4 v0, 0x0

    .line 18022486
    if-nez p1, :cond_4

    .line 18022487
    .line 18022488
    const-string p1, "mScreenCleanStatusCombination"

    .line 18022489
    .line 18022490
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    move-object p1, v0

    .line 18022494
    :cond_4
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18022495
    .line 18022496
    iget-object v2, p0, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022497
    .line 18022498
    if-nez v2, :cond_5

    .line 18022499
    .line 18022500
    const-string v2, "mPhoto"

    .line 18022501
    .line 18022502
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    goto :goto_1

    .line 18022506
    :cond_5
    move-object v0, v2

    .line 18022507
    :goto_1
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18022508
    .line 18022509
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PROFILE_SLIDE_TO_RECOMMEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022510
    .line 18022511
    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {p1, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_6
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lqte/e0;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lqte/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Liv7/a;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lqte/e0;->v:Liv7/a;

    .line 1376311
    .line 1376312
    const-class v0, Lwx7/u;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lwx7/u;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lqte/e0;->w:Lwx7/u;

    .line 1376326
    .line 1376327
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lsxe/g;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lqte/e0;->z:Lsxe/g;

    .line 1376336
    .line 1376337
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lqte/e0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376346
    .line 1376347
    const-class v0, Ltfe/x0;

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    const-string v1, "inject(PhotoDetailGlobalParams::class.java)"

    .line 1376354
    .line 1376355
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    check-cast v0, Ltfe/x0;

    .line 1376359
    .line 1376360
    iput-object v0, p0, Lqte/e0;->x:Ltfe/x0;

    .line 1376361
    .line 1376362
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lqte/e0;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lqte/e0;->C:Landroid/view/View;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lqte/e0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "shownEvent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean v0, p0, Lqte/e0;->E:Z

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 17235990
    .line 17235991
    iput-boolean p1, p0, Lqte/e0;->J:Z

    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lqte/e0;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    iget-object v0, p0, Lqte/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const-string v1, "mFragment"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v0

    .line 1835038
    iput-object v0, p0, Lqte/e0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835039
    .line 1835040
    if-eqz v0, :cond_3

    .line 1835041
    .line 1835042
    iget-object v3, p0, Lqte/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835043
    .line 1835044
    if-nez v3, :cond_2

    .line 1835045
    .line 1835046
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    move-object v3, v2

    .line 1835050
    :cond_2
    iget-object v4, p0, Lqte/e0;->N:Laca/a;

    .line 1835051
    .line 1835052
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835053
    .line 1835054
    .line 1835055
    :cond_3
    iget-object v0, p0, Lqte/e0;->P:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1835056
    .line 1835057
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1835058
    .line 1835059
    .line 1835060
    iget-object v0, p0, Lqte/e0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835061
    .line 1835062
    if-eqz v0, :cond_4

    .line 1835063
    .line 1835064
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m:Lio/reactivex/subjects/PublishSubject;

    .line 1835065
    .line 1835066
    new-instance v3, Lqte/e0$f;

    .line 1835067
    .line 1835068
    invoke-direct {v3, p0}, Lqte/e0$f;-><init>(Lqte/e0;)V

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835076
    .line 1835077
    .line 1835078
    :cond_4
    iget-object v0, p0, Lqte/e0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835079
    .line 1835080
    if-eqz v0, :cond_5

    .line 1835081
    .line 1835082
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1835083
    .line 1835084
    new-instance v3, Lqte/e0$g;

    .line 1835085
    .line 1835086
    invoke-direct {v3, p0}, Lqte/e0$g;-><init>(Lqte/e0;)V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835094
    .line 1835095
    .line 1835096
    :cond_5
    iget-object v0, p0, Lqte/e0;->v:Liv7/a;

    .line 1835097
    .line 1835098
    if-nez v0, :cond_6

    .line 1835099
    .line 1835100
    const-string v0, "mScreenCleanStatusCombination"

    .line 1835101
    .line 1835102
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v0, v2

    .line 1835106
    :cond_6
    new-instance v3, Lqte/e0$h;

    .line 1835107
    .line 1835108
    invoke-direct {v3, p0}, Lqte/e0$h;-><init>(Lqte/e0;)V

    .line 1835109
    .line 1835110
    .line 1835111
    const/4 v4, 0x2

    .line 1835112
    invoke-static {v0, v3, v2, v4, v2}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835117
    .line 1835118
    .line 1835119
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835120
    .line 1835121
    const-class v3, Lp6f/l;

    .line 1835122
    .line 1835123
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835124
    .line 1835125
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v3

    .line 1835129
    new-instance v4, Lqte/e0$i;

    .line 1835130
    .line 1835131
    invoke-direct {v4, p0}, Lqte/e0$i;-><init>(Lqte/e0;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v3

    .line 1835138
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835139
    .line 1835140
    .line 1835141
    const-class v3, Lh6f/r;

    .line 1835142
    .line 1835143
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835148
    .line 1835149
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    new-instance v3, Lqte/e0$j;

    .line 1835154
    .line 1835155
    invoke-direct {v3, p0}, Lqte/e0$j;-><init>(Lqte/e0;)V

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v0, p0, Lqte/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835166
    .line 1835167
    if-nez v0, :cond_7

    .line 1835168
    .line 1835169
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    goto :goto_0

    .line 1835173
    :cond_7
    move-object v2, v0

    .line 1835174
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v0

    .line 1835182
    new-instance v1, Lqte/e0$k;

    .line 1835183
    .line 1835184
    invoke-direct {v1, p0}, Lqte/e0$k;-><init>(Lqte/e0;)V

    .line 1835185
    .line 1835186
    .line 1835187
    const-string v2, "ProfileSplitStreamPresenter"

    .line 1835188
    .line 1835189
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v2

    .line 1835193
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835198
    .line 1835199
    .line 1835200
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lqte/e0;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iput-object v0, p0, Lqte/e0;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput v0, p0, Lqte/e0;->F:I

    .line 786466
    .line 786467
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method
