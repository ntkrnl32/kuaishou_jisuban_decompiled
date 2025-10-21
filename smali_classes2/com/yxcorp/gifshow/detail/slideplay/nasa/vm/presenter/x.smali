.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$d;

.field public B:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$c;

.field public C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$g;

.field public D:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;

.field public final E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public x:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final y:Ltek/u;

.field public z:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/w;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/w;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->y:Ltek/u;

    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$e;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->z:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$e;

    .line 786460
    .line 786461
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$d;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->A:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$d;

    .line 786467
    .line 786468
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$c;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->B:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$c;

    .line 786474
    .line 786475
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$g;

    .line 786476
    .line 786477
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$g;

    .line 786481
    .line 786482
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;

    .line 786483
    .line 786484
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V

    .line 786485
    .line 786486
    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->D:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;

    .line 786488
    .line 786489
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;

    .line 786490
    .line 786491
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V

    .line 786492
    .line 786493
    .line 786494
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;

    .line 786495
    .line 786496
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    if-nez v2, :cond_1

    .line 786447
    .line 786448
    const-string v2, "mSlidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v2, v3

    .line 786454
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "mFragment"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    move-object v3, v4

    .line 786465
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final Je()Lsab/d;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lsab/d;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->y:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Lsab/d;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v2
.end method

.method public final Ke()Lce8/f;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lce8/f;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const v2, -0x67fc8a8c

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    check-cast v2, Lce8/f;

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v2
.end method

.method public final Le()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Ke()Lce8/f;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const/4 v3, 0x0

    .line 786448
    invoke-interface {v2, v3}, Lce8/f;->Pg0(Z)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786452
    .line 786453
    if-nez v2, :cond_1

    .line 786454
    .line 786455
    const-string v2, "milanoContainerEventBus"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    :cond_1
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Ke()Lce8/f;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-interface {v2}, Lce8/f;->xb()V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Ke()Lce8/f;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const/4 v3, 0x1

    .line 786448
    invoke-interface {v2, v3}, Lce8/f;->Pg0(Z)V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Ke()Lce8/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-interface {v2}, Lce8/f;->Co()V

    .line 786456
    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786459
    .line 786460
    if-nez v2, :cond_1

    .line 786461
    .line 786462
    const-string v2, "milanoContainerEventBus"

    .line 786463
    .line 786464
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    :cond_1
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 786469
    .line 786470
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;)V
    .locals 12

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022416
    .line 18022417
    if-nez v2, :cond_1

    .line 18022418
    .line 18022419
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_1
    if-eqz p1, :cond_2

    .line 18022424
    .line 18022425
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->startDownloadIndex:I

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_2
    const/4 p1, 0x0

    .line 18022429
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Ke()Lce8/f;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    invoke-interface {v2}, Lce8/f;->bl0()Ljava/util/List;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    if-nez v2, :cond_4

    .line 18022438
    .line 18022439
    sget-object v2, Lhe8/h;->a:Lhe8/h;

    .line 18022440
    .line 18022441
    invoke-virtual {v2}, Lhe8/h;->b()Lcom/kwai/feature/api/feed/offline/data/b;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    if-eqz v2, :cond_3

    .line 18022446
    .line 18022447
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/offline/data/b;->d()Ljava/util/List;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_3
    const/4 v2, 0x0

    .line 18022453
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 18022454
    .line 18022455
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    check-cast v2, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 18022460
    .line 18022461
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/offline/data/Level;->a()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v2

    .line 18022465
    move v4, v2

    .line 18022466
    goto :goto_2

    .line 18022467
    :cond_5
    const/16 v2, 0x32

    .line 18022468
    .line 18022469
    const/16 v4, 0x32

    .line 18022470
    .line 18022471
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v3, "handleStartEvent, selectIndex: "

    .line 18022477
    .line 18022478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    const-string p1, ", selectSize: "

    .line 18022485
    .line 18022486
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    const-string v2, "OfflineCacheGuideRnObserverPresenter"

    .line 18022497
    .line 18022498
    invoke-static {v2, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    const p1, -0x67fc8a8c

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    const-string v2, "get(OfflineCachePlugin::class.java)"

    .line 18022509
    .line 18022510
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    move-object v3, p1

    .line 18022514
    check-cast v3, Lce8/f;

    .line 18022515
    .line 18022516
    const/4 v5, 0x1

    .line 18022517
    new-instance v6, Lpwe/q1;

    .line 18022518
    .line 18022519
    invoke-direct {v6, p0}, Lpwe/q1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V

    .line 18022520
    .line 18022521
    .line 18022522
    const/4 v7, 0x0

    .line 18022523
    new-instance v8, Lpwe/p1;

    .line 18022524
    .line 18022525
    invoke-direct {v8, p0}, Lpwe/p1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V

    .line 18022526
    .line 18022527
    .line 18022528
    new-instance v9, Lpwe/r1;

    .line 18022529
    .line 18022530
    invoke-direct {v9, p0}, Lpwe/r1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V

    .line 18022531
    .line 18022532
    .line 18022533
    const/16 v10, 0x8

    .line 18022534
    .line 18022535
    const/4 v11, 0x0

    .line 18022536
    invoke-static/range {v3 .. v11}, Lce8/e;->c(Lce8/f;IZLqfk/a;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022540
    .line 18022541
    .line 18022542
    return-void
.end method

.method public final Oe(I)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 17301505
    .line 17301506
    const-string v1, "14"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v2

    .line 17301519
    invoke-virtual {v2, p1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17301520
    .line 17301521
    .line 17301522
    const/4 p1, 0x1

    .line 17301523
    invoke-virtual {v2, p1, p1}, Lkea/i$b;->A(ZZ)Lkea/i$b;

    .line 17301524
    .line 17301525
    .line 17301526
    const p1, 0x7f120626

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-static {p1, v2}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v2

    .line 1376305
    const-string v3, "get(mFragment.parentFragment)"

    .line 1376306
    .line 1376307
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376311
    .line 1376312
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "inject(MilanoContainerEventBus::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376326
    .line 1376327
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "OfflineCacheGuideRnObserverPresenter"

    .line 786444
    .line 786445
    const-string v3, "onBind... "

    .line 786446
    .line 786447
    invoke-static {v2, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786451
    .line 786452
    const/4 v3, 0x0

    .line 786453
    if-nez v2, :cond_1

    .line 786454
    .line 786455
    const-string v2, "mSlidePlayViewModel"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v2, v3

    .line 786461
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    if-nez v4, :cond_2

    .line 786464
    .line 786465
    const-string v4, "mFragment"

    .line 786466
    .line 786467
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    move-object v3, v4

    .line 786472
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;

    .line 786473
    .line 786474
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method
