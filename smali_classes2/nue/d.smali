.class public final Lnue/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnue/d$a;
    }
.end annotation


# static fields
.field public static final L:Lnue/d$a;


# instance fields
.field public A:F

.field public B:F

.field public C:Z

.field public D:Landroid/graphics/Rect;

.field public E:J

.field public F:I

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:Lix7/h;

.field public I:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public J:Liv7/a;

.field public final K:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lwx7/u;

.field public v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnue/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnue/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnue/d;->L:Lnue/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lnue/d;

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
    new-instance v0, Landroid/graphics/Rect;

    .line 786447
    .line 786448
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lnue/d;->D:Landroid/graphics/Rect;

    .line 786452
    .line 786453
    new-instance v0, Lnue/c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lnue/c;-><init>(Lnue/d;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lnue/d;->K:Ltek/u;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lnue/d;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lnue/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lnue/d;->Le()Lxwi/i;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lnue/d;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lnue/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lnue/d;->Le()Lxwi/i;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public final Je(Z)V
    .locals 7

    .line 18022400
    const-string v0, "beginOrEndFakeDrag, isBegin:"

    .line 18022401
    .line 18022402
    const-string v1, "NasaSlideLeftOptPresenter"

    .line 18022403
    .line 18022404
    const-class v2, Lnue/d;

    .line 18022405
    .line 18022406
    const-string v3, "8"

    .line 18022407
    .line 18022408
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v2

    .line 18022412
    if-eqz v2, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    const/4 v2, 0x0

    .line 18022416
    :try_start_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v3

    .line 18022420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v5, " isFakeDragging "

    .line 18022432
    .line 18022433
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object v5, p0, Lnue/d;->w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 18022437
    .line 18022438
    const/4 v6, 0x0

    .line 18022439
    if-eqz v5, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v5

    .line 18022445
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v5

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    move-object v5, v6

    .line 18022451
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v5, " pid\uff1a"

    .line 18022455
    .line 18022456
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v5, p0, Lnue/d;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022460
    .line 18022461
    if-nez v5, :cond_2

    .line 18022462
    .line 18022463
    const-string v5, "mSlidePlayViewModel"

    .line 18022464
    .line 18022465
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_2
    move-object v6, v5

    .line 18022470
    :goto_1
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v5

    .line 18022474
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v4

    .line 18022481
    new-array v5, v2, [Ljava/lang/Object;

    .line 18022482
    .line 18022483
    invoke-virtual {v3, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v3, p0, Lnue/d;->w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 18022487
    .line 18022488
    if-eqz v3, :cond_3

    .line 18022489
    .line 18022490
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A()Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v3

    .line 18022494
    xor-int/lit8 v4, p1, 0x1

    .line 18022495
    .line 18022496
    if-ne v3, v4, :cond_3

    .line 18022497
    .line 18022498
    const/4 v3, 0x1

    .line 18022499
    goto :goto_2

    .line 18022500
    :cond_3
    const/4 v3, 0x0

    .line 18022501
    :goto_2
    if-eqz v3, :cond_5

    .line 18022502
    .line 18022503
    if-eqz p1, :cond_4

    .line 18022504
    .line 18022505
    iget-object v3, p0, Lnue/d;->w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 18022506
    .line 18022507
    if-eqz v3, :cond_5

    .line 18022508
    .line 18022509
    iget-wide v4, p0, Lnue/d;->E:J

    .line 18022510
    .line 18022511
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d(J)Z

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_3

    .line 18022515
    :cond_4
    iget-object v3, p0, Lnue/d;->w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 18022516
    .line 18022517
    if-eqz v3, :cond_5

    .line 18022518
    .line 18022519
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->g0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022520
    .line 18022521
    .line 18022522
    goto :goto_3

    .line 18022523
    :catch_0
    move-exception v3

    .line 18022524
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v4

    .line 18022528
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022529
    .line 18022530
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022544
    .line 18022545
    invoke-virtual {v4, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18022549
    .line 18022550
    .line 18022551
    :cond_5
    :goto_3
    return-void
.end method

.method public final Ke(Landroid/view/MotionEvent;)V
    .locals 5

    .line 18022400
    const-class v0, Lnue/d;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const/4 v2, 0x0

    .line 18022417
    const/4 v3, 0x1

    .line 18022418
    if-eq v0, v3, :cond_4

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/4 v4, 0x3

    .line 18022425
    if-ne v0, v4, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    const/4 v4, 0x2

    .line 18022433
    if-ne v0, v4, :cond_5

    .line 18022434
    .line 18022435
    invoke-virtual {p0, v3}, Lnue/d;->Je(Z)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    iget-object v4, p0, Lnue/d;->w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 18022443
    .line 18022444
    if-eqz v4, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v4

    .line 18022450
    if-ne v4, v3, :cond_2

    .line 18022451
    .line 18022452
    const/4 v2, 0x1

    .line 18022453
    :cond_2
    if-eqz v2, :cond_3

    .line 18022454
    .line 18022455
    iget v2, p0, Lnue/d;->x:F

    .line 18022456
    .line 18022457
    cmpl-float v1, v2, v1

    .line 18022458
    .line 18022459
    if-lez v1, :cond_3

    .line 18022460
    .line 18022461
    iget-object v1, p0, Lnue/d;->w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 18022462
    .line 18022463
    if-eqz v1, :cond_3

    .line 18022464
    .line 18022465
    sub-float v2, v0, v2

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-wide v3

    .line 18022471
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o(FJ)V

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_3
    iput v0, p0, Lnue/d;->x:F

    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lnue/d;->Je(Z)V

    .line 18022478
    .line 18022479
    .line 18022480
    iput v1, p0, Lnue/d;->x:F

    .line 18022481
    .line 18022482
    :cond_5
    :goto_1
    return-void
.end method

.method public final Le()Lxwi/i;
    .locals 2

    .line 65536
    const-class v0, Lnue/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxwi/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lnue/d;->K:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lxwi/i;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lnue/d;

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
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Liv7/a;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lnue/d;->J:Liv7/a;

    .line 1376276
    .line 1376277
    const-class v0, Lix7/h;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lix7/h;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lnue/d;->H:Lix7/h;

    .line 1376286
    .line 1376287
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1376294
    .line 1376295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376299
    .line 1376300
    iput-object v0, p0, Lnue/d;->I:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376301
    .line 1376302
    const-string v0, "FRAGMENT"

    .line 1376303
    .line 1376304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1376309
    .line 1376310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lnue/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376316
    .line 1376317
    const-class v0, Lwx7/u;

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376324
    .line 1376325
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    check-cast v0, Lwx7/u;

    .line 1376329
    .line 1376330
    iput-object v0, p0, Lnue/d;->u:Lwx7/u;

    .line 1376331
    .line 1376332
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lnue/d;

    .line 1376257
    .line 1376258
    const-string v1, "11"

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
    iget-object v0, p0, Lnue/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const-string v1, "mFragment"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    const-string v3, "get(mFragment)"

    .line 1376283
    .line 1376284
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    iput-object v0, p0, Lnue/d;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376288
    .line 1376289
    if-nez v0, :cond_2

    .line 1376290
    .line 1376291
    const-string v0, "mSlidePlayViewModel"

    .line 1376292
    .line 1376293
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    move-object v0, v2

    .line 1376297
    :cond_2
    const-class v3, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1376298
    .line 1376299
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lnue/d;->w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 1376306
    .line 1376307
    if-eqz v0, :cond_4

    .line 1376308
    .line 1376309
    iget-object v0, p0, Lnue/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_4

    .line 1376312
    .line 1376313
    iget-object v0, p0, Lnue/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376314
    .line 1376315
    if-nez v0, :cond_3

    .line 1376316
    .line 1376317
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_3
    move-object v2, v0

    .line 1376322
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    new-instance v1, Lnue/d$c;

    .line 1376331
    .line 1376332
    invoke-direct {v1, p0}, Lnue/d$c;-><init>(Lnue/d;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lnue/d;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v0, 0x0

    .line 786455
    :goto_0
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lnue/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786460
    .line 786461
    return-void
.end method
