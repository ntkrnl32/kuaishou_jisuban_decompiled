.class public final Lpji/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpji/o$a;
    }
.end annotation


# static fields
.field public static final e0:Lpji/o$a;

.field public static final f0:F


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public B:Landroid/view/ViewGroup;

.field public C:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;

.field public D:Landroid/view/ViewGroup;

.field public E:Landroid/animation/ValueAnimator;

.field public F:Landroid/widget/TextView;

.field public G:Liv7/a;

.field public H:Lzu7/b;

.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltwe/q;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:Landroid/animation/ObjectAnimator;

.field public O:Landroid/animation/ObjectAnimator;

.field public P:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

.field public Q:Landroid/view/View;

.field public R:Lhik/b;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:F

.field public W:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final X:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

.field public final Y:F

.field public Z:I

.field public a0:F

.field public b0:F

.field public final c0:Lpji/o$b;

.field public final d0:Laca/a;

.field public t:Lsxe/g;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Lrv7/b;

.field public w:Z

.field public x:Lwx7/u;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lpji/o$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lpji/o$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lpji/o;->e0:Lpji/o$a;

    .line 524295
    .line 524296
    const/high16 v0, 0x42040000    # 33.0f

    .line 524297
    .line 524298
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    int-to-float v0, v0

    .line 524303
    sput v0, Lpji/o;->f0:F

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lpji/o;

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
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;->NORMAL:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

    .line 786447
    .line 786448
    iput-object v0, p0, Lpji/o;->P:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

    .line 786449
    .line 786450
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786451
    .line 786452
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lpji/o;->X:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786457
    .line 786458
    const/high16 v0, 0x42c80000    # 100.0f

    .line 786459
    .line 786460
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    int-to-float v0, v0

    .line 786465
    iput v0, p0, Lpji/o;->Y:F

    .line 786466
    .line 786467
    new-instance v0, Lpji/o$b;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lpji/o$b;-><init>(Lpji/o;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lpji/o;->c0:Lpji/o$b;

    .line 786473
    .line 786474
    new-instance v0, Lpji/o$c;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lpji/o$c;-><init>(Lpji/o;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lpji/o;->d0:Laca/a;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lpji/o;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "11"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v0, p0, Lpji/o;->R:Lhik/b;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 786458
    .line 786459
    .line 786460
    :cond_2
    iput-object v1, p0, Lpji/o;->R:Lhik/b;

    .line 786461
    .line 786462
    iget-object v0, p0, Lpji/o;->E:Landroid/animation/ValueAnimator;

    .line 786463
    .line 786464
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_3
    :goto_0
    iget-object v0, p0, Lpji/o;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786470
    .line 786471
    if-eqz v0, :cond_4

    .line 786472
    .line 786473
    iget-object v2, p0, Lpji/o;->c0:Lpji/o$b;

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;->NORMAL:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

    .line 786479
    .line 786480
    iput-object v0, p0, Lpji/o;->P:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

    .line 786481
    .line 786482
    iget-object v0, p0, Lpji/o;->W:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786483
    .line 786484
    if-eqz v0, :cond_6

    .line 786485
    .line 786486
    iget-object v2, p0, Lpji/o;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786487
    .line 786488
    if-nez v2, :cond_5

    .line 786489
    .line 786490
    const-string v2, "mFragment"

    .line 786491
    .line 786492
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_5
    move-object v1, v2

    .line 786497
    :goto_1
    iget-object v2, p0, Lpji/o;->d0:Laca/a;

    .line 786498
    .line 786499
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786500
    .line 786501
    .line 786502
    :cond_6
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 786432
    const-class v0, Lpji/o;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Lpji/o;->S:Z

    .line 786444
    .line 786445
    if-eqz v1, :cond_8

    .line 786446
    .line 786447
    iget v1, p0, Lpji/o;->V:F

    .line 786448
    .line 786449
    iget v2, p0, Lpji/o;->Y:F

    .line 786450
    .line 786451
    const/4 v3, 0x1

    .line 786452
    const/4 v4, 0x0

    .line 786453
    cmpl-float v1, v1, v2

    .line 786454
    .line 786455
    if-lez v1, :cond_1

    .line 786456
    .line 786457
    const/4 v1, 0x1

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v1, 0x0

    .line 786460
    :goto_0
    iget-boolean v2, p0, Lpji/o;->T:Z

    .line 786461
    .line 786462
    const/4 v5, 0x2

    .line 786463
    if-eqz v2, :cond_5

    .line 786464
    .line 786465
    if-eqz v1, :cond_5

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lpji/o;->Le()V

    .line 786468
    .line 786469
    .line 786470
    const-string v1, "9"

    .line 786471
    .line 786472
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_2

    .line 786477
    .line 786478
    goto/16 :goto_1

    .line 786479
    .line 786480
    :cond_2
    new-array v1, v5, [F

    .line 786481
    .line 786482
    iget v2, p0, Lpji/o;->V:F

    .line 786483
    .line 786484
    iget v5, p0, Lpji/o;->Y:F

    .line 786485
    .line 786486
    div-float/2addr v2, v5

    .line 786487
    aput v2, v1, v4

    .line 786488
    .line 786489
    const v2, 0x3f99999a    # 1.2f

    .line 786490
    .line 786491
    .line 786492
    aput v2, v1, v3

    .line 786493
    .line 786494
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    const-wide/16 v2, 0x1f4

    .line 786499
    .line 786500
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786501
    .line 786502
    .line 786503
    new-instance v2, Lpji/p;

    .line 786504
    .line 786505
    invoke-direct {v2, p0}, Lpji/p;-><init>(Lpji/o;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786509
    .line 786510
    .line 786511
    new-instance v2, Lpji/q;

    .line 786512
    .line 786513
    invoke-direct {v2, p0}, Lpji/q;-><init>(Lpji/o;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786520
    .line 786521
    .line 786522
    iput-object v1, p0, Lpji/o;->E:Landroid/animation/ValueAnimator;

    .line 786523
    .line 786524
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786525
    .line 786526
    new-instance v2, Lsm8/b;

    .line 786527
    .line 786528
    invoke-direct {v2}, Lsm8/b;-><init>()V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786532
    .line 786533
    .line 786534
    const-string v1, "17"

    .line 786535
    .line 786536
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v0

    .line 786540
    if-eqz v0, :cond_3

    .line 786541
    .line 786542
    goto :goto_1

    .line 786543
    :cond_3
    const-string v0, "IMAGE_DRAG_SLIDE_ENTER_MESSAGE"

    .line 786544
    .line 786545
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    iget-object v1, p0, Lpji/o;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786550
    .line 786551
    if-nez v1, :cond_4

    .line 786552
    .line 786553
    const-string v1, "mFragment"

    .line 786554
    .line 786555
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    const/4 v1, 0x0

    .line 786559
    :cond_4
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 786560
    .line 786561
    .line 786562
    goto :goto_1

    .line 786563
    :cond_5
    if-eqz v2, :cond_6

    .line 786564
    .line 786565
    if-nez v1, :cond_6

    .line 786566
    .line 786567
    iput-boolean v4, p0, Lpji/o;->T:Z

    .line 786568
    .line 786569
    :cond_6
    const-string v1, "8"

    .line 786570
    .line 786571
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786572
    .line 786573
    .line 786574
    move-result v0

    .line 786575
    if-eqz v0, :cond_7

    .line 786576
    .line 786577
    goto :goto_1

    .line 786578
    :cond_7
    iget v0, p0, Lpji/o;->V:F

    .line 786579
    .line 786580
    iget v1, p0, Lpji/o;->Y:F

    .line 786581
    .line 786582
    div-float/2addr v0, v1

    .line 786583
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786584
    .line 786585
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 786586
    .line 786587
    .line 786588
    move-result v0

    .line 786589
    new-array v1, v5, [F

    .line 786590
    .line 786591
    aput v0, v1, v4

    .line 786592
    .line 786593
    const/4 v0, 0x0

    .line 786594
    aput v0, v1, v3

    .line 786595
    .line 786596
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v0

    .line 786600
    const-wide/16 v1, 0x12c

    .line 786601
    .line 786602
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786603
    .line 786604
    .line 786605
    new-instance v1, Lpji/u;

    .line 786606
    .line 786607
    invoke-direct {v1, p0}, Lpji/u;-><init>(Lpji/o;)V

    .line 786608
    .line 786609
    .line 786610
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786611
    .line 786612
    .line 786613
    new-instance v1, Lpji/v;

    .line 786614
    .line 786615
    invoke-direct {v1, p0}, Lpji/v;-><init>(Lpji/o;)V

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786619
    .line 786620
    .line 786621
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786622
    .line 786623
    .line 786624
    iput-object v0, p0, Lpji/o;->E:Landroid/animation/ValueAnimator;

    .line 786625
    .line 786626
    :cond_8
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 786432
    const-class v0, Lpji/o;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lpji/o;->S:Z

    .line 786445
    .line 786446
    iput-boolean v0, p0, Lpji/o;->T:Z

    .line 786447
    .line 786448
    iput-boolean v0, p0, Lpji/o;->U:Z

    .line 786449
    .line 786450
    const/4 v0, 0x0

    .line 786451
    iput v0, p0, Lpji/o;->V:F

    .line 786452
    .line 786453
    iget-object v1, p0, Lpji/o;->C:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->a(F)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v1, p0, Lpji/o;->F:Landroid/widget/TextView;

    .line 786461
    .line 786462
    if-nez v1, :cond_2

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 786466
    .line 786467
    .line 786468
    :goto_0
    iget-object v0, p0, Lpji/o;->B:Landroid/view/ViewGroup;

    .line 786469
    .line 786470
    if-nez v0, :cond_3

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_3
    const/16 v1, 0x8

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786476
    .line 786477
    .line 786478
    :goto_1
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 786432
    const-class v0, Lpji/o;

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
    iget-object v0, p0, Lpji/o;->N:Landroid/animation/ObjectAnimator;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-ne v0, v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    :goto_0
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lpji/o;->N:Landroid/animation/ObjectAnimator;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-object v0, p0, Lpji/o;->P:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

    .line 786467
    .line 786468
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;->SHOW_ANIM:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

    .line 786469
    .line 786470
    if-eq v0, v1, :cond_4

    .line 786471
    .line 786472
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;->NORMAL:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

    .line 786473
    .line 786474
    if-ne v0, v1, :cond_3

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_3
    iget-object v0, p0, Lpji/o;->O:Landroid/animation/ObjectAnimator;

    .line 786478
    .line 786479
    if-eqz v0, :cond_4

    .line 786480
    .line 786481
    new-instance v1, Lpji/o$h;

    .line 786482
    .line 786483
    invoke-direct {v1, p0}, Lpji/o$h;-><init>(Lpji/o;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786487
    .line 786488
    .line 786489
    new-instance v1, Lpji/o$f;

    .line 786490
    .line 786491
    invoke-direct {v1, p0}, Lpji/o$f;-><init>(Lpji/o;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786495
    .line 786496
    .line 786497
    new-instance v1, Lpji/o$g;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Lpji/o$g;-><init>(Lpji/o;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786506
    .line 786507
    .line 786508
    :cond_4
    :goto_1
    return-void
.end method

.method public final Me(F)V
    .locals 4

    .line 16908288
    const-class v0, Lpji/o;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lpji/o;->F:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    sget v1, Lpji/o;->f0:F

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    cmpl-float v3, p1, v1

    .line 16908307
    .line 16908308
    if-ltz v3, :cond_1

    .line 16908309
    .line 16908310
    sub-float/2addr p1, v1

    .line 16908311
    iget v3, p0, Lpji/o;->Y:F

    .line 16908312
    .line 16908313
    sub-float/2addr v3, v1

    .line 16908314
    div-float/2addr p1, v3

    .line 16908315
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908316
    .line 16908317
    invoke-static {p1, v2, v1}, Lagk/u;->H(FFF)F

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    const v1, 0x3ecccccd    # 0.4f

    .line 16908322
    .line 16908323
    .line 16908324
    const v2, 0x3f19999a    # 0.6f

    .line 16908325
    .line 16908326
    .line 16908327
    mul-float p1, p1, v2

    .line 16908328
    .line 16908329
    add-float/2addr p1, v1

    .line 16908330
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 p1, -0x1

    .line 16908334
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908335
    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lzu7/b;

    .line 786433
    .line 786434
    const-class v1, Lpji/o;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 786446
    .line 786447
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786452
    .line 786453
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    iput-object v1, p0, Lpji/o;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786459
    .line 786460
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const-string v2, "inject(QPhoto::class.java)"

    .line 786467
    .line 786468
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    iput-object v1, p0, Lpji/o;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 786480
    .line 786481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v1, Lzu7/b;

    .line 786485
    .line 786486
    iput-object v1, p0, Lpji/o;->H:Lzu7/b;

    .line 786487
    .line 786488
    const-class v1, Lrv7/b;

    .line 786489
    .line 786490
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    check-cast v1, Lrv7/b;

    .line 786495
    .line 786496
    iput-object v1, p0, Lpji/o;->v:Lrv7/b;

    .line 786497
    .line 786498
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    check-cast v0, Lzu7/b;

    .line 786506
    .line 786507
    iput-object v0, p0, Lpji/o;->H:Lzu7/b;

    .line 786508
    .line 786509
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786510
    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 786516
    .line 786517
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    check-cast v0, Liv7/a;

    .line 786521
    .line 786522
    iput-object v0, p0, Lpji/o;->G:Liv7/a;

    .line 786523
    .line 786524
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786525
    .line 786526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786531
    .line 786532
    iput-object v0, p0, Lpji/o;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786533
    .line 786534
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 786535
    .line 786536
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    check-cast v0, Lsxe/g;

    .line 786541
    .line 786542
    iput-object v0, p0, Lpji/o;->t:Lsxe/g;

    .line 786543
    .line 786544
    const-string v0, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 786545
    .line 786546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    const-string v1, "inject(AccessIds.SLIDE_PLAY_ATLAS_PLAY_PROGRESS)"

    .line 786551
    .line 786552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786556
    .line 786557
    iput-object v0, p0, Lpji/o;->K:Lio/reactivex/subjects/PublishSubject;

    .line 786558
    .line 786559
    const-string v0, "SLIDE_PLAY_VERTICAL_ATLAS_PLAY_PROGRESS"

    .line 786560
    .line 786561
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    const-string v1, "inject(AccessIds.SLIDE_P\u2026ICAL_ATLAS_PLAY_PROGRESS)"

    .line 786566
    .line 786567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786571
    .line 786572
    iput-object v0, p0, Lpji/o;->L:Lio/reactivex/subjects/PublishSubject;

    .line 786573
    .line 786574
    const-class v0, Lwx7/u;

    .line 786575
    .line 786576
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    check-cast v0, Lwx7/u;

    .line 786581
    .line 786582
    iput-object v0, p0, Lpji/o;->x:Lwx7/u;

    .line 786583
    .line 786584
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lpji/o;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    move-object v1, p1

    .line 16973846
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object v1, v2

    .line 16973850
    :goto_0
    iput-object v1, p0, Lpji/o;->D:Landroid/view/ViewGroup;

    .line 16973851
    .line 16973852
    const v1, 0x7f091bed

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iput-object p1, p0, Lpji/o;->Q:Landroid/view/View;

    .line 16973860
    .line 16973861
    const-string p1, "4"

    .line 16973862
    .line 16973863
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_2

    .line 16973868
    .line 16973869
    goto/16 :goto_3

    .line 16973870
    .line 16973871
    :cond_2
    iget-object p1, p0, Lpji/o;->D:Landroid/view/ViewGroup;

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_8

    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    new-instance v1, Landroid/widget/FrameLayout;

    .line 16973882
    .line 16973883
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const/16 v0, 0x8

    .line 16973887
    .line 16973888
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    move-object v1, v2

    .line 16973893
    :goto_1
    iput-object v1, p0, Lpji/o;->B:Landroid/view/ViewGroup;

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    if-eqz v0, :cond_4

    .line 16973900
    .line 16973901
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;

    .line 16973902
    .line 16973903
    const-string v3, "it"

    .line 16973904
    .line 16973905
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;-><init>(Landroid/content/Context;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_4
    move-object v1, v2

    .line 16973913
    :goto_2
    iput-object v1, p0, Lpji/o;->C:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;

    .line 16973914
    .line 16973915
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    if-eqz v0, :cond_5

    .line 16973920
    .line 16973921
    new-instance v2, Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v0, "\u8fdb\n\u5165\n\u6d88\n\u606f"

    .line 16973927
    .line 16973928
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973929
    .line 16973930
    .line 16973931
    const/high16 v0, 0x41300000    # 11.0f

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 v0, -0x1

    .line 16973937
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973938
    .line 16973939
    .line 16973940
    const/16 v0, 0x11

    .line 16973941
    .line 16973942
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    const/4 v0, 0x0

    .line 16973946
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973947
    .line 16973948
    .line 16973949
    const/4 v0, 0x0

    .line 16973950
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_5
    iput-object v2, p0, Lpji/o;->F:Landroid/widget/TextView;

    .line 16973954
    .line 16973955
    iget-object v0, p0, Lpji/o;->B:Landroid/view/ViewGroup;

    .line 16973956
    .line 16973957
    const/high16 v1, 0x42f00000    # 120.0f

    .line 16973958
    .line 16973959
    const/high16 v2, 0x42200000    # 40.0f

    .line 16973960
    .line 16973961
    const v3, 0x800015

    .line 16973962
    .line 16973963
    .line 16973964
    if-eqz v0, :cond_6

    .line 16973965
    .line 16973966
    iget-object v4, p0, Lpji/o;->C:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;

    .line 16973967
    .line 16973968
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973969
    .line 16973970
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v6

    .line 16973974
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v7

    .line 16973978
    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973979
    .line 16973980
    .line 16973981
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973982
    .line 16973983
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 16973984
    .line 16973985
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_6
    iget-object v0, p0, Lpji/o;->F:Landroid/widget/TextView;

    .line 16973989
    .line 16973990
    if-eqz v0, :cond_7

    .line 16973991
    .line 16973992
    iget-object v4, p0, Lpji/o;->B:Landroid/view/ViewGroup;

    .line 16973993
    .line 16973994
    if-eqz v4, :cond_7

    .line 16973995
    .line 16973996
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973997
    .line 16973998
    const/4 v6, -0x2

    .line 16973999
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16974000
    .line 16974001
    .line 16974002
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974003
    .line 16974004
    const/high16 v6, 0x41200000    # 10.0f

    .line 16974005
    .line 16974006
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v6

    .line 16974010
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 16974011
    .line 16974012
    .line 16974013
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 16974014
    .line 16974015
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16974019
    .line 16974020
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v2

    .line 16974024
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v1

    .line 16974028
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16974029
    .line 16974030
    .line 16974031
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974032
    .line 16974033
    iget-object v1, p0, Lpji/o;->B:Landroid/view/ViewGroup;

    .line 16974034
    .line 16974035
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974036
    .line 16974037
    .line 16974038
    :cond_8
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lpji/o;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    iput v0, p0, Lpji/o;->Z:I

    .line 786456
    .line 786457
    iget-object v0, p0, Lpji/o;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    const-string v1, "mFragment"

    .line 786460
    .line 786461
    const/4 v2, 0x0

    .line 786462
    if-nez v0, :cond_1

    .line 786463
    .line 786464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v0, v2

    .line 786468
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iput-object v0, p0, Lpji/o;->W:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786477
    .line 786478
    if-eqz v0, :cond_3

    .line 786479
    .line 786480
    iget-object v3, p0, Lpji/o;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786481
    .line 786482
    if-nez v3, :cond_2

    .line 786483
    .line 786484
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v3, v2

    .line 786488
    :cond_2
    iget-object v1, p0, Lpji/o;->d0:Laca/a;

    .line 786489
    .line 786490
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786491
    .line 786492
    .line 786493
    :cond_3
    iget-object v0, p0, Lpji/o;->N:Landroid/animation/ObjectAnimator;

    .line 786494
    .line 786495
    const-wide/16 v3, 0xc8

    .line 786496
    .line 786497
    const/4 v1, 0x2

    .line 786498
    if-nez v0, :cond_5

    .line 786499
    .line 786500
    iget-object v0, p0, Lpji/o;->Q:Landroid/view/View;

    .line 786501
    .line 786502
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786503
    .line 786504
    new-array v6, v1, [F

    .line 786505
    .line 786506
    fill-array-data v6, :array_0

    .line 786507
    .line 786508
    .line 786509
    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    iput-object v0, p0, Lpji/o;->N:Landroid/animation/ObjectAnimator;

    .line 786518
    .line 786519
    if-nez v0, :cond_4

    .line 786520
    .line 786521
    goto :goto_0

    .line 786522
    :cond_4
    new-instance v5, Lo91/g;

    .line 786523
    .line 786524
    invoke-direct {v5}, Lo91/g;-><init>()V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786528
    .line 786529
    .line 786530
    :cond_5
    :goto_0
    iget-object v0, p0, Lpji/o;->O:Landroid/animation/ObjectAnimator;

    .line 786531
    .line 786532
    if-nez v0, :cond_7

    .line 786533
    .line 786534
    iget-object v0, p0, Lpji/o;->Q:Landroid/view/View;

    .line 786535
    .line 786536
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786537
    .line 786538
    new-array v1, v1, [F

    .line 786539
    .line 786540
    fill-array-data v1, :array_1

    .line 786541
    .line 786542
    .line 786543
    invoke-static {v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    iput-object v0, p0, Lpji/o;->O:Landroid/animation/ObjectAnimator;

    .line 786552
    .line 786553
    if-nez v0, :cond_6

    .line 786554
    .line 786555
    goto :goto_1

    .line 786556
    :cond_6
    new-instance v1, Lo91/e;

    .line 786557
    .line 786558
    invoke-direct {v1}, Lo91/e;-><init>()V

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786562
    .line 786563
    .line 786564
    :cond_7
    :goto_1
    iget-object v0, p0, Lpji/o;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786565
    .line 786566
    const-string v1, "mPhoto"

    .line 786567
    .line 786568
    if-nez v0, :cond_8

    .line 786569
    .line 786570
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786571
    .line 786572
    .line 786573
    move-object v0, v2

    .line 786574
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786575
    .line 786576
    .line 786577
    move-result v0

    .line 786578
    if-eqz v0, :cond_d

    .line 786579
    .line 786580
    iget-object v0, p0, Lpji/o;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786581
    .line 786582
    if-eqz v0, :cond_9

    .line 786583
    .line 786584
    const/4 v3, 0x0

    .line 786585
    iget-object v4, p0, Lpji/o;->c0:Lpji/o$b;

    .line 786586
    .line 786587
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 786588
    .line 786589
    .line 786590
    :cond_9
    iget-object v0, p0, Lpji/o;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786591
    .line 786592
    if-nez v0, :cond_a

    .line 786593
    .line 786594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786595
    .line 786596
    .line 786597
    move-object v0, v2

    .line 786598
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.ImageFeed"

    .line 786603
    .line 786604
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786605
    .line 786606
    .line 786607
    check-cast v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 786608
    .line 786609
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786610
    .line 786611
    if-eqz v0, :cond_b

    .line 786612
    .line 786613
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v0

    .line 786617
    if-eqz v0, :cond_b

    .line 786618
    .line 786619
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786620
    .line 786621
    .line 786622
    :cond_b
    iget-object v0, p0, Lpji/o;->K:Lio/reactivex/subjects/PublishSubject;

    .line 786623
    .line 786624
    if-nez v0, :cond_c

    .line 786625
    .line 786626
    const-string v0, "mAtlasAutoPlayEvent"

    .line 786627
    .line 786628
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786629
    .line 786630
    .line 786631
    goto :goto_2

    .line 786632
    :cond_c
    move-object v2, v0

    .line 786633
    :goto_2
    new-instance v0, Lpji/o$d;

    .line 786634
    .line 786635
    invoke-direct {v0, p0}, Lpji/o$d;-><init>(Lpji/o;)V

    .line 786636
    .line 786637
    .line 786638
    sget-object v1, Lpji/o$e;->b:Lpji/o$e;

    .line 786639
    .line 786640
    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v0

    .line 786644
    if-eqz v0, :cond_d

    .line 786645
    .line 786646
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786647
    .line 786648
    .line 786649
    :cond_d
    return-void

    .line 786650
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 786651
    .line 786652
    .line 786653
    .line 786654
    .line 786655
    .line 786656
    .line 786657
    .line 786658
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lpji/o;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iput-object v0, p0, Lpji/o;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    iput v0, p0, Lpji/o;->Z:I

    .line 524322
    .line 524323
    return-void
.end method
