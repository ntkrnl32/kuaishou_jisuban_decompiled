.class public final Lnue/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnue/b$a;
    }
.end annotation


# static fields
.field public static final R:Lnue/b$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

.field public D:Z

.field public E:F

.field public F:F

.field public G:I

.field public H:I

.field public I:F

.field public J:Z

.field public K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public L:Lix7/h;

.field public M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public N:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Liv7/a;

.field public final P:Lk7a/e;

.field public final Q:Ltek/u;

.field public t:J

.field public final u:Ljava/util/BitSet;

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lwx7/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnue/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnue/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnue/b;->R:Lnue/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lnue/b;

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
    new-instance v0, Ljava/util/BitSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lnue/b;->u:Ljava/util/BitSet;

    .line 786452
    .line 786453
    const/high16 v0, 0x42b20000    # 89.0f

    .line 786454
    .line 786455
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    iput v0, p0, Lnue/b;->w:I

    .line 786460
    .line 786461
    new-instance v0, Lnue/b$b;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lnue/b$b;-><init>(Lnue/b;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lnue/b;->P:Lk7a/e;

    .line 786467
    .line 786468
    new-instance v0, Lnue/a;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lnue/a;-><init>(Lnue/b;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Lnue/b;->Q:Ltek/u;

    .line 786478
    .line 786479
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lnue/b;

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
    iget-object v0, p0, Lnue/b;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lnue/b;->Le()Lxwi/i;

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

    .line 786432
    const-class v0, Lnue/b;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lnue/b;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lnue/b;->Le()Lxwi/i;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lnue/b;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    if-nez v0, :cond_2

    .line 786457
    .line 786458
    const-string v0, "mSlidePlayViewModel"

    .line 786459
    .line 786460
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v0, 0x0

    .line 786464
    :cond_2
    iget-object v1, p0, Lnue/b;->P:Lk7a/e;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public final Je(Z)V
    .locals 7

    .line 18022400
    const-string v0, "beginOrEndFakeDrag, isBegin:"

    .line 18022401
    .line 18022402
    const-string v1, "ExpandViewPagerTouchAreaPresenter"

    .line 18022403
    .line 18022404
    const-class v2, Lnue/b;

    .line 18022405
    .line 18022406
    const-string v3, "4"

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
    iget-object v5, p0, Lnue/b;->C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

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
    iget-object v5, p0, Lnue/b;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    iget-object v3, p0, Lnue/b;->C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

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
    iget-object v3, p0, Lnue/b;->C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 18022506
    .line 18022507
    if-eqz v3, :cond_5

    .line 18022508
    .line 18022509
    iget-wide v4, p0, Lnue/b;->t:J

    .line 18022510
    .line 18022511
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d(J)Z

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_3

    .line 18022515
    :cond_4
    iget-object v3, p0, Lnue/b;->C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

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
    const-class v0, Lnue/b;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    const/4 v2, 0x1

    .line 18022417
    if-eq v0, v2, :cond_4

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v3, 0x3

    .line 18022424
    if-ne v0, v3, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    const/4 v3, 0x2

    .line 18022432
    if-ne v0, v3, :cond_5

    .line 18022433
    .line 18022434
    invoke-virtual {p0, v2}, Lnue/b;->Je(Z)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    iget-object v3, p0, Lnue/b;->C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 18022442
    .line 18022443
    if-eqz v3, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v3

    .line 18022449
    if-ne v3, v2, :cond_2

    .line 18022450
    .line 18022451
    const/4 v1, 0x1

    .line 18022452
    :cond_2
    if-eqz v1, :cond_3

    .line 18022453
    .line 18022454
    iget v1, p0, Lnue/b;->I:F

    .line 18022455
    .line 18022456
    const/4 v2, 0x0

    .line 18022457
    cmpl-float v2, v1, v2

    .line 18022458
    .line 18022459
    if-lez v2, :cond_3

    .line 18022460
    .line 18022461
    iget-object v2, p0, Lnue/b;->C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 18022462
    .line 18022463
    if-eqz v2, :cond_3

    .line 18022464
    .line 18022465
    sub-float v1, v0, v1

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-wide v3

    .line 18022471
    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o(FJ)V

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_3
    iput v0, p0, Lnue/b;->I:F

    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lnue/b;->Je(Z)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_5
    :goto_1
    return-void
.end method

.method public final Le()Lxwi/i;
    .locals 2

    .line 65536
    const-class v0, Lnue/b;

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
    iget-object v0, p0, Lnue/b;->Q:Ltek/u;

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
    const-class v0, Lnue/b;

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
    iput-object v0, p0, Lnue/b;->O:Liv7/a;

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
    iput-object v0, p0, Lnue/b;->L:Lix7/h;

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
    iput-object v0, p0, Lnue/b;->M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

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
    iput-object v0, p0, Lnue/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376316
    .line 1376317
    const-string v0, "MORE_TRENDING_LIST_SHOW_EVENT"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lqpc/b;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lnue/b;->N:Lqpc/b;

    .line 1376326
    .line 1376327
    const-class v0, Lwx7/u;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lwx7/u;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lnue/b;->z:Lwx7/u;

    .line 1376341
    .line 1376342
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lnue/b;

    .line 1835009
    .line 1835010
    const-string v1, "11"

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
    iget-object v0, p0, Lnue/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    const-string v3, "get(mFragment)"

    .line 1835035
    .line 1835036
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    iput-object v0, p0, Lnue/b;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835040
    .line 1835041
    const-string v3, "mSlidePlayViewModel"

    .line 1835042
    .line 1835043
    if-nez v0, :cond_2

    .line 1835044
    .line 1835045
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    move-object v0, v2

    .line 1835049
    :cond_2
    const-class v4, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835050
    .line 1835051
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    check-cast v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 1835056
    .line 1835057
    iput-object v0, p0, Lnue/b;->C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 1835058
    .line 1835059
    if-eqz v0, :cond_7

    .line 1835060
    .line 1835061
    iget-object v0, p0, Lnue/b;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835062
    .line 1835063
    if-eqz v0, :cond_7

    .line 1835064
    .line 1835065
    iget-object v0, p0, Lnue/b;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835066
    .line 1835067
    if-nez v0, :cond_3

    .line 1835068
    .line 1835069
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835070
    .line 1835071
    .line 1835072
    move-object v0, v2

    .line 1835073
    :cond_3
    iget-object v3, p0, Lnue/b;->P:Lk7a/e;

    .line 1835074
    .line 1835075
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 1835076
    .line 1835077
    .line 1835078
    iget-object v0, p0, Lnue/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835079
    .line 1835080
    if-nez v0, :cond_4

    .line 1835081
    .line 1835082
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    move-object v0, v2

    .line 1835086
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v0

    .line 1835090
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    new-instance v1, Lnue/b$d;

    .line 1835095
    .line 1835096
    invoke-direct {v1, p0}, Lnue/b$d;-><init>(Lnue/b;)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v0

    .line 1835103
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835104
    .line 1835105
    .line 1835106
    iget-object v0, p0, Lnue/b;->N:Lqpc/b;

    .line 1835107
    .line 1835108
    if-eqz v0, :cond_5

    .line 1835109
    .line 1835110
    invoke-virtual {v0}, Lqpc/b;->c()Lio/reactivex/Observable;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v0

    .line 1835114
    if-eqz v0, :cond_5

    .line 1835115
    .line 1835116
    new-instance v1, Lnue/b$e;

    .line 1835117
    .line 1835118
    invoke-direct {v1, p0}, Lnue/b$e;-><init>(Lnue/b;)V

    .line 1835119
    .line 1835120
    .line 1835121
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835122
    .line 1835123
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    if-eqz v0, :cond_5

    .line 1835128
    .line 1835129
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835130
    .line 1835131
    .line 1835132
    :cond_5
    iget-object v0, p0, Lnue/b;->M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835133
    .line 1835134
    if-nez v0, :cond_6

    .line 1835135
    .line 1835136
    const-string v0, "mMilanoContainerEventBus"

    .line 1835137
    .line 1835138
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    goto :goto_0

    .line 1835142
    :cond_6
    move-object v2, v0

    .line 1835143
    :goto_0
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m:Lio/reactivex/subjects/PublishSubject;

    .line 1835144
    .line 1835145
    new-instance v1, Lnue/b$f;

    .line 1835146
    .line 1835147
    invoke-direct {v1, p0}, Lnue/b$f;-><init>(Lnue/b;)V

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835155
    .line 1835156
    .line 1835157
    iget-object v0, p0, Lnue/b;->L:Lix7/h;

    .line 1835158
    .line 1835159
    if-eqz v0, :cond_7

    .line 1835160
    .line 1835161
    new-instance v1, Lnue/b$g;

    .line 1835162
    .line 1835163
    invoke-direct {v1, p0}, Lnue/b$g;-><init>(Lnue/b;)V

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-interface {v0, v1}, Lix7/h;->Qj(Lhek/g;)Lfek/b;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    if-eqz v0, :cond_7

    .line 1835171
    .line 1835172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835173
    .line 1835174
    .line 1835175
    :cond_7
    return-void
.end method

.method public ze()V
    .locals 3

    .line 1376256
    const-class v0, Lnue/b;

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    iput v0, p0, Lnue/b;->G:I

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    iput v0, p0, Lnue/b;->H:I

    .line 1376288
    .line 1376289
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376294
    .line 1376295
    const/4 v2, 0x0

    .line 1376296
    if-eqz v1, :cond_1

    .line 1376297
    .line 1376298
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    move-object v0, v2

    .line 1376302
    :goto_0
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    iput-object v0, p0, Lnue/b;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376307
    .line 1376308
    if-eqz v0, :cond_2

    .line 1376309
    .line 1376310
    const/4 v1, 0x0

    .line 1376311
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    :cond_2
    iput-object v2, p0, Lnue/b;->B:Landroid/view/View;

    .line 1376316
    .line 1376317
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v1

    .line 1376325
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    const v2, 0x7f0600ca

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v1

    .line 1376336
    invoke-static {v0, v1}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v0

    .line 1376340
    iput v0, p0, Lnue/b;->v:I

    .line 1376341
    .line 1376342
    return-void
.end method
