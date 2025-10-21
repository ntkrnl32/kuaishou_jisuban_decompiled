.class public Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lxpe/a;

.field public B:Ljava/lang/String;

.field public C:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lrv7/b;

.field public F:Lzu7/b;

.field public G:Lfek/b;

.field public H:Lfek/b;

.field public I:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public J:Z

.field public K:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Ljmb/c0;->g:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->J:Z

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 22675457
    .line 22675458
    const-string v1, "20"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 21823500
    .line 21823501
    .line 21823502
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21823503
    .line 21823504
    if-eqz p1, :cond_1

    .line 21823505
    .line 21823506
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object p1

    .line 21823510
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement$1;

    .line 21823511
    .line 21823512
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement$1;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823513
    .line 21823514
    .line 21823515
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 21823516
    .line 21823517
    .line 21823518
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21823519
    .line 21823520
    const-class v0, Lp6f/a0;

    .line 21823521
    .line 21823522
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 21823523
    .line 21823524
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v0

    .line 21823528
    new-instance v2, Lj9d/j;

    .line 21823529
    .line 21823530
    invoke-direct {v2, p0}, Lj9d/j;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823531
    .line 21823532
    .line 21823533
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-object v0

    .line 21823537
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->G:Lfek/b;

    .line 21823538
    .line 21823539
    const-class v0, Lp6f/x;

    .line 21823540
    .line 21823541
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object v0

    .line 21823545
    new-instance v1, Lj9d/i;

    .line 21823546
    .line 21823547
    invoke-direct {v1, p0}, Lj9d/i;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823548
    .line 21823549
    .line 21823550
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object v0

    .line 21823554
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->H:Lfek/b;

    .line 21823555
    .line 21823556
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823557
    .line 21823558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v0

    .line 21823562
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v0

    .line 21823566
    new-instance v1, Lj9d/c;

    .line 21823567
    .line 21823568
    invoke-direct {v1, p0}, Lj9d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823569
    .line 21823570
    .line 21823571
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21823572
    .line 21823573
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v0

    .line 21823577
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21823578
    .line 21823579
    .line 21823580
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->F:Lzu7/b;

    .line 21823581
    .line 21823582
    sget-object v1, Lyu7/a;->K:Lzu7/a;

    .line 21823583
    .line 21823584
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object v0

    .line 21823588
    new-instance v1, Lj9d/d;

    .line 21823589
    .line 21823590
    invoke-direct {v1, p0}, Lj9d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823591
    .line 21823592
    .line 21823593
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v0

    .line 21823597
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21823598
    .line 21823599
    .line 21823600
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object v0

    .line 21823604
    check-cast v0, Ls8d/f;

    .line 21823605
    .line 21823606
    iget-object v0, v0, Ls8d/f;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 21823607
    .line 21823608
    new-instance v1, Lj9d/f;

    .line 21823609
    .line 21823610
    invoke-direct {v1, p0}, Lj9d/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v0

    .line 21823617
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21823618
    .line 21823619
    .line 21823620
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement$a;

    .line 21823621
    .line 21823622
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823623
    .line 21823624
    .line 21823625
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 21823626
    .line 21823627
    .line 21823628
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->S0()V

    .line 21823629
    .line 21823630
    .line 21823631
    const/4 v0, 0x0

    .line 21823632
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->N0(Z)V

    .line 21823633
    .line 21823634
    .line 21823635
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v0

    .line 21823639
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 21823640
    .line 21823641
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823642
    .line 21823643
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 21823644
    .line 21823645
    .line 21823646
    move-result v1

    .line 21823647
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 21823648
    .line 21823649
    .line 21823650
    const-class v0, Ltmb/k;

    .line 21823651
    .line 21823652
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v0

    .line 21823656
    new-instance v1, Lj9d/e;

    .line 21823657
    .line 21823658
    invoke-direct {v1, p0}, Lj9d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object v0

    .line 21823665
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21823666
    .line 21823667
    .line 21823668
    invoke-static {}, Ln5k/d;->n()Z

    .line 21823669
    .line 21823670
    .line 21823671
    move-result v0

    .line 21823672
    if-eqz v0, :cond_2

    .line 21823673
    .line 21823674
    const-class v0, Lmwf/b;

    .line 21823675
    .line 21823676
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object p1

    .line 21823680
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object v0

    .line 21823684
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21823685
    .line 21823686
    .line 21823687
    move-result-object p1

    .line 21823688
    new-instance v0, Lj9d/h;

    .line 21823689
    .line 21823690
    invoke-direct {v0, p0}, Lj9d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823691
    .line 21823692
    .line 21823693
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object p1

    .line 21823697
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21823698
    .line 21823699
    .line 21823700
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object p1

    .line 21823704
    check-cast p1, Ls8d/f;

    .line 21823705
    .line 21823706
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 21823707
    .line 21823708
    .line 21823709
    move-result p1

    .line 21823710
    if-lez p1, :cond_3

    .line 21823711
    .line 21823712
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->I:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 21823713
    .line 21823714
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 21823715
    .line 21823716
    new-instance v0, Lj9d/g;

    .line 21823717
    .line 21823718
    invoke-direct {v0, p0}, Lj9d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V

    .line 21823719
    .line 21823720
    .line 21823721
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21823722
    .line 21823723
    .line 21823724
    move-result-object p1

    .line 21823725
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21823726
    .line 21823727
    .line 21823728
    :cond_3
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->G:Lfek/b;

    .line 22675471
    .line 22675472
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->H:Lfek/b;

    .line 22675476
    .line 22675477
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public final N0(Z)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 16842768
    .line 16842769
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842770
    .line 16842771
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 16842775
    .line 16842776
    const-string v3, "14"

    .line 16842777
    .line 16842778
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v2

    .line 16842782
    if-eqz v2, :cond_1

    .line 16842783
    .line 16842784
    goto :goto_1

    .line 16842785
    :cond_1
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->l:Lfkb/a;

    .line 16842786
    .line 16842787
    new-instance v3, Lkotlin/Pair;

    .line 16842788
    .line 16842789
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w:Lbnb/b2;

    .line 16842790
    .line 16842791
    if-eqz v1, :cond_2

    .line 16842792
    .line 16842793
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v1

    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_2
    const/4 v1, 0x0

    .line 16842799
    :goto_0
    invoke-virtual {v0, v1}, Lbnb/b2;->h(I)Landroid/graphics/drawable/Drawable;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16842808
    .line 16842809
    .line 16842810
    invoke-virtual {v2, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_1
    return-void
.end method

.method public final O0(ZI)Ljava/lang/String;
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 34340865
    .line 34340866
    const-string v1, "10"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    if-eqz p1, :cond_1

    .line 34340880
    .line 34340881
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->DISLIKE_TO_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->LIKE_TO_DISLIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 34340885
    .line 34340886
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->C:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 34340887
    .line 34340888
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 34340893
    .line 34340894
    if-eqz p1, :cond_2

    .line 34340895
    .line 34340896
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->DISLIKE_TO_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 34340897
    .line 34340898
    goto :goto_1

    .line 34340899
    :cond_2
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->LIKE_TO_DISLIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 34340900
    .line 34340901
    :goto_1
    invoke-static {p1, p2}, Lbnb/b2;->i(ZI)I

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p1

    .line 34340905
    invoke-virtual {v0, v1, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->y(Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;I)V

    .line 34340906
    .line 34340907
    .line 34340908
    const/4 p1, 0x0

    .line 34340909
    return-object p1
.end method

.method public final P0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->N0(Z)V

    .line 262157
    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->O0(ZI)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->B:Ljava/lang/String;

    .line 262171
    .line 262172
    return-void
.end method

.method public final Q0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->N0(Z)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->O0(ZI)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->B:Ljava/lang/String;

    .line 262170
    .line 262171
    return-void
.end method

.method public final R0(Z)V
    .locals 11

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 18087937
    .line 18087938
    const-string v1, "3"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    if-eqz v1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087948
    .line 18087949
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18087950
    .line 18087951
    .line 18087952
    move-result v1

    .line 18087953
    const-string v2, "SLIDE_FEED"

    .line 18087954
    .line 18087955
    const/4 v3, 0x1

    .line 18087956
    if-eqz v1, :cond_3

    .line 18087957
    .line 18087958
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->V0(Z)V

    .line 18087959
    .line 18087960
    .line 18087961
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->Q0()V

    .line 18087962
    .line 18087963
    .line 18087964
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18087965
    .line 18087966
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result v1

    .line 18087970
    if-eqz v1, :cond_d

    .line 18087971
    .line 18087972
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087973
    .line 18087974
    const-string v4, "12"

    .line 18087975
    .line 18087976
    invoke-static {v0, v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18087977
    .line 18087978
    .line 18087979
    move-result v4

    .line 18087980
    if-eqz v4, :cond_1

    .line 18087981
    .line 18087982
    goto/16 :goto_4

    .line 18087983
    .line 18087984
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18087985
    .line 18087986
    .line 18087987
    move-result-object v4

    .line 18087988
    if-eqz p1, :cond_2

    .line 18087989
    .line 18087990
    const-string p1, "show_position"

    .line 18087991
    .line 18087992
    invoke-virtual {v4, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18087993
    .line 18087994
    .line 18087995
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->A:Lxpe/a;

    .line 18087996
    .line 18087997
    const-string v2, ""

    .line 18087998
    .line 18087999
    invoke-static {v3, v2}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 18088000
    .line 18088001
    .line 18088002
    move-result-object v2

    .line 18088003
    invoke-virtual {v2, v3}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 18088004
    .line 18088005
    .line 18088006
    new-instance v3, Lj9d/a;

    .line 18088007
    .line 18088008
    invoke-direct {v3, v1}, Lj9d/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18088009
    .line 18088010
    .line 18088011
    invoke-virtual {v2, v3}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 18088012
    .line 18088013
    .line 18088014
    const-string v3, "DISLIKE_PHOTO"

    .line 18088015
    .line 18088016
    invoke-virtual {v2, v3}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 18088017
    .line 18088018
    .line 18088019
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v3

    .line 18088023
    invoke-virtual {v2, v3}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 18088024
    .line 18088025
    .line 18088026
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18088027
    .line 18088028
    .line 18088029
    move-result-object v1

    .line 18088030
    invoke-virtual {v2, v1}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 18088031
    .line 18088032
    .line 18088033
    invoke-interface {p1, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088034
    .line 18088035
    .line 18088036
    goto/16 :goto_4

    .line 18088037
    .line 18088038
    :cond_3
    const-string v1, "13"

    .line 18088039
    .line 18088040
    const/4 v4, 0x0

    .line 18088041
    invoke-static {v0, v1, p0, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 18088042
    .line 18088043
    .line 18088044
    move-result v1

    .line 18088045
    if-eqz v1, :cond_4

    .line 18088046
    .line 18088047
    goto/16 :goto_2

    .line 18088048
    .line 18088049
    :cond_4
    const/4 v1, 0x2

    .line 18088050
    new-array v1, v1, [Ljava/lang/Object;

    .line 18088051
    .line 18088052
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088053
    .line 18088054
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18088055
    .line 18088056
    .line 18088057
    move-result-object v5

    .line 18088058
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18088059
    .line 18088060
    .line 18088061
    move-result-object v5

    .line 18088062
    const-string v6, "_"

    .line 18088063
    .line 18088064
    if-nez v5, :cond_5

    .line 18088065
    .line 18088066
    move-object v5, v6

    .line 18088067
    goto :goto_0

    .line 18088068
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088069
    .line 18088070
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object v5

    .line 18088074
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18088075
    .line 18088076
    .line 18088077
    move-result-object v5

    .line 18088078
    :goto_0
    aput-object v5, v1, v4

    .line 18088079
    .line 18088080
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088081
    .line 18088082
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18088083
    .line 18088084
    .line 18088085
    move-result-object v5

    .line 18088086
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18088087
    .line 18088088
    .line 18088089
    move-result-object v5

    .line 18088090
    if-nez v5, :cond_6

    .line 18088091
    .line 18088092
    goto :goto_1

    .line 18088093
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088094
    .line 18088095
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18088096
    .line 18088097
    .line 18088098
    move-result-object v5

    .line 18088099
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18088100
    .line 18088101
    .line 18088102
    move-result-object v6

    .line 18088103
    :goto_1
    aput-object v6, v1, v3

    .line 18088104
    .line 18088105
    const-string v5, "%s/%s"

    .line 18088106
    .line 18088107
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18088108
    .line 18088109
    .line 18088110
    move-result-object v1

    .line 18088111
    new-instance v5, Lzx7/v0;

    .line 18088112
    .line 18088113
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088114
    .line 18088115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18088116
    .line 18088117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088118
    .line 18088119
    .line 18088120
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088121
    .line 18088122
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object v8

    .line 18088126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088127
    .line 18088128
    .line 18088129
    const-string v8, "#like"

    .line 18088130
    .line 18088131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088132
    .line 18088133
    .line 18088134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object v7

    .line 18088138
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088139
    .line 18088140
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18088141
    .line 18088142
    .line 18088143
    move-result-object v8

    .line 18088144
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 18088145
    .line 18088146
    .line 18088147
    move-result-object v8

    .line 18088148
    invoke-direct {v5, v6, v7, v8, v1}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18088149
    .line 18088150
    .line 18088151
    if-eqz p1, :cond_7

    .line 18088152
    .line 18088153
    invoke-virtual {v5, v2}, Lzx7/v0;->j(Ljava/lang/String;)V

    .line 18088154
    .line 18088155
    .line 18088156
    :cond_7
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088157
    .line 18088158
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->E:Lrv7/b;

    .line 18088159
    .line 18088160
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 18088161
    .line 18088162
    .line 18088163
    move-result-object v8

    .line 18088164
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->E:Lrv7/b;

    .line 18088165
    .line 18088166
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18088167
    .line 18088168
    .line 18088169
    move-result-object v1

    .line 18088170
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18088171
    .line 18088172
    .line 18088173
    move-result-wide v9

    .line 18088174
    const/4 v7, 0x0

    .line 18088175
    invoke-virtual/range {v5 .. v10}, Lzx7/v0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;J)V

    .line 18088176
    .line 18088177
    .line 18088178
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->P0()V

    .line 18088179
    .line 18088180
    .line 18088181
    const-string v1, "14"

    .line 18088182
    .line 18088183
    invoke-static {v0, v1, p0, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 18088184
    .line 18088185
    .line 18088186
    move-result v1

    .line 18088187
    if-eqz v1, :cond_8

    .line 18088188
    .line 18088189
    goto :goto_3

    .line 18088190
    :cond_8
    invoke-static {}, Lzx7/j$a;->a()Z

    .line 18088191
    .line 18088192
    .line 18088193
    move-result v1

    .line 18088194
    if-nez v1, :cond_9

    .line 18088195
    .line 18088196
    goto :goto_3

    .line 18088197
    :cond_9
    new-instance v1, Lxpe/a$a;

    .line 18088198
    .line 18088199
    const/16 v4, 0x132

    .line 18088200
    .line 18088201
    const-string v5, "like_photo"

    .line 18088202
    .line 18088203
    invoke-direct {v1, v3, v4, v5}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 18088204
    .line 18088205
    .line 18088206
    invoke-virtual {v1, v3}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 18088207
    .line 18088208
    .line 18088209
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18088210
    .line 18088211
    .line 18088212
    move-result-object v4

    .line 18088213
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088214
    .line 18088215
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18088216
    .line 18088217
    .line 18088218
    move-result-wide v5

    .line 18088219
    const-wide/16 v7, 0x0

    .line 18088220
    .line 18088221
    cmp-long v9, v5, v7

    .line 18088222
    .line 18088223
    if-gtz v9, :cond_a

    .line 18088224
    .line 18088225
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088226
    .line 18088227
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18088228
    .line 18088229
    .line 18088230
    move-result-object v5

    .line 18088231
    if-eqz v5, :cond_b

    .line 18088232
    .line 18088233
    :cond_a
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->E:Lrv7/b;

    .line 18088234
    .line 18088235
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 18088236
    .line 18088237
    .line 18088238
    move-result-object v5

    .line 18088239
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18088240
    .line 18088241
    .line 18088242
    move-result-wide v5

    .line 18088243
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18088244
    .line 18088245
    .line 18088246
    move-result-object v5

    .line 18088247
    const-string v6, "like_photo_duration"

    .line 18088248
    .line 18088249
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18088250
    .line 18088251
    .line 18088252
    :cond_b
    if-eqz p1, :cond_c

    .line 18088253
    .line 18088254
    const-string p1, "head_position"

    .line 18088255
    .line 18088256
    invoke-virtual {v4, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18088257
    .line 18088258
    .line 18088259
    :cond_c
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18088260
    .line 18088261
    .line 18088262
    move-result-object p1

    .line 18088263
    invoke-virtual {v1, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 18088264
    .line 18088265
    .line 18088266
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088267
    .line 18088268
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18088269
    .line 18088270
    .line 18088271
    move-result-object p1

    .line 18088272
    invoke-virtual {v1, p1}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 18088273
    .line 18088274
    .line 18088275
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->A:Lxpe/a;

    .line 18088276
    .line 18088277
    invoke-virtual {v1, v3}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 18088278
    .line 18088279
    .line 18088280
    invoke-interface {p1, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088281
    .line 18088282
    .line 18088283
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088284
    .line 18088285
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->A:Lxpe/a;

    .line 18088286
    .line 18088287
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/ad/util/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V

    .line 18088288
    .line 18088289
    .line 18088290
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088291
    .line 18088292
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->A:Lxpe/a;

    .line 18088293
    .line 18088294
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/ad/util/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V

    .line 18088295
    .line 18088296
    .line 18088297
    sget-object p1, Lf90/g;->a:Lf90/g;

    .line 18088298
    .line 18088299
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 18088300
    .line 18088301
    .line 18088302
    move-result-object v1

    .line 18088303
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088304
    .line 18088305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088306
    .line 18088307
    .line 18088308
    move-result-object v4

    .line 18088309
    const-string v5, "is_liked"

    .line 18088310
    .line 18088311
    invoke-interface {v1, v5, v2, v4}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 18088312
    .line 18088313
    .line 18088314
    const v1, 0x173837f0

    .line 18088315
    .line 18088316
    .line 18088317
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088318
    .line 18088319
    .line 18088320
    move-result-object v1

    .line 18088321
    check-cast v1, Lrch/i;

    .line 18088322
    .line 18088323
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088324
    .line 18088325
    invoke-interface {v1, v2}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18088326
    .line 18088327
    .line 18088328
    move-result v1

    .line 18088329
    if-eqz v1, :cond_d

    .line 18088330
    .line 18088331
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 18088332
    .line 18088333
    .line 18088334
    move-result-object p1

    .line 18088335
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088336
    .line 18088337
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088338
    .line 18088339
    .line 18088340
    move-result-object v2

    .line 18088341
    const-string v3, "zapis_photo_is_liked"

    .line 18088342
    .line 18088343
    invoke-interface {p1, v3, v1, v2}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 18088344
    .line 18088345
    .line 18088346
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088347
    .line 18088348
    .line 18088349
    move-result-object p1

    .line 18088350
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 18088351
    .line 18088352
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088353
    .line 18088354
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18088355
    .line 18088356
    .line 18088357
    move-result v1

    .line 18088358
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 18088359
    .line 18088360
    .line 18088361
    const-string p1, "19"

    .line 18088362
    .line 18088363
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088364
    .line 18088365
    .line 18088366
    move-result p1

    .line 18088367
    if-eqz p1, :cond_e

    .line 18088368
    .line 18088369
    goto :goto_5

    .line 18088370
    :cond_e
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18088371
    .line 18088372
    .line 18088373
    move-result-object p1

    .line 18088374
    check-cast p1, Ls8d/f;

    .line 18088375
    .line 18088376
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 18088377
    .line 18088378
    .line 18088379
    move-result p1

    .line 18088380
    if-lez p1, :cond_f

    .line 18088381
    .line 18088382
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->K:Lls/x;

    .line 18088383
    .line 18088384
    if-eqz p1, :cond_f

    .line 18088385
    .line 18088386
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18088387
    .line 18088388
    .line 18088389
    move-result-object p1

    .line 18088390
    if-eqz p1, :cond_f

    .line 18088391
    .line 18088392
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->K:Lls/x;

    .line 18088393
    .line 18088394
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18088395
    .line 18088396
    .line 18088397
    move-result-object p1

    .line 18088398
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18088399
    .line 18088400
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->J:Z

    .line 18088401
    .line 18088402
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 18088403
    .line 18088404
    .line 18088405
    :cond_f
    :goto_5
    return-void
.end method

.method public final S0()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 589840
    .line 589841
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 589844
    .line 589845
    .line 589846
    move-result v2

    .line 589847
    const-string v3, "4"

    .line 589848
    .line 589849
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589854
    .line 589855
    if-eq v0, v3, :cond_1

    .line 589856
    .line 589857
    check-cast v0, Ljava/lang/Number;

    .line 589858
    .line 589859
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    goto :goto_1

    .line 589864
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589865
    .line 589866
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    const/4 v3, 0x0

    .line 589871
    if-eqz v0, :cond_2

    .line 589872
    .line 589873
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdMockData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdMockData;

    .line 589874
    .line 589875
    if-eqz v0, :cond_2

    .line 589876
    .line 589877
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdMockData;->mLikeCount:I

    .line 589878
    .line 589879
    goto :goto_0

    .line 589880
    :cond_2
    const/4 v0, 0x0

    .line 589881
    :goto_0
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 589882
    .line 589883
    .line 589884
    move-result v0

    .line 589885
    :goto_1
    add-int/2addr v0, v2

    .line 589886
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589887
    .line 589888
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589889
    .line 589890
    const v3, 0x7f1115c4

    .line 589891
    .line 589892
    .line 589893
    const-string v4, "like_new"

    .line 589894
    .line 589895
    invoke-static {v2, v3, v4}, Luy/p4;->p3(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)Ljava/lang/String;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v8

    .line 589899
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589900
    .line 589901
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 589902
    .line 589903
    .line 589904
    move-result v9

    .line 589905
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    const-class v10, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 589909
    .line 589910
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589911
    .line 589912
    .line 589913
    move-result v2

    .line 589914
    if-eqz v2, :cond_3

    .line 589915
    .line 589916
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v2

    .line 589920
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v4

    .line 589924
    const-class v6, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 589925
    .line 589926
    const-string v7, "30"

    .line 589927
    .line 589928
    move-object v3, v8

    .line 589929
    move-object v5, v1

    .line 589930
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v2

    .line 589934
    if-eqz v2, :cond_3

    .line 589935
    .line 589936
    goto :goto_2

    .line 589937
    :cond_3
    invoke-virtual {v1, v0, v8, v9}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->o(ILjava/lang/String;Z)Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$c;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    const-string v2, "28"

    .line 589942
    .line 589943
    invoke-static {v0, v1, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589944
    .line 589945
    .line 589946
    move-result v2

    .line 589947
    if-eqz v2, :cond_4

    .line 589948
    .line 589949
    goto :goto_2

    .line 589950
    :cond_4
    const-string v2, "likeTextModel"

    .line 589951
    .line 589952
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->k:Lfkb/a;

    .line 589956
    .line 589957
    invoke-virtual {v1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 589958
    .line 589959
    .line 589960
    :goto_2
    return-void
.end method

.method public final V0(Z)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "IntentUtil"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v1, Lzx7/v0;

    .line 22085644
    .line 22085645
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085646
    .line 22085647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085653
    .line 22085654
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v3

    .line 22085658
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085659
    .line 22085660
    .line 22085661
    const-string v3, "#unlike"

    .line 22085662
    .line 22085663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085671
    .line 22085672
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v3

    .line 22085676
    const-string v4, "arg_photo_exp_tag"

    .line 22085677
    .line 22085678
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v3

    .line 22085682
    invoke-direct {v1, v0, v2, v3}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    if-eqz p1, :cond_1

    .line 22085686
    .line 22085687
    const-string v0, "SLIDE_FEED"

    .line 22085688
    .line 22085689
    invoke-virtual {v1, v0}, Lzx7/v0;->j(Ljava/lang/String;)V

    .line 22085690
    .line 22085691
    .line 22085692
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085693
    .line 22085694
    new-instance v3, Lj9d/b;

    .line 22085695
    .line 22085696
    invoke-direct {v3, p0, p1}, Lj9d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;Z)V

    .line 22085697
    .line 22085698
    .line 22085699
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->E:Lrv7/b;

    .line 22085700
    .line 22085701
    invoke-interface {p1}, Lrv7/b;->c()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v4

    .line 22085705
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->E:Lrv7/b;

    .line 22085706
    .line 22085707
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-wide v5

    .line 22085715
    invoke-virtual/range {v1 .. v6}, Lzx7/v0;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Ljava/lang/String;J)Z

    .line 22085716
    .line 22085717
    .line 22085718
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 1

    .line 22282240
    check-cast p1, Ls8d/e;

    .line 22282241
    .line 22282242
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22282243
    .line 22282244
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22282245
    .line 22282246
    iget-object v0, p1, Ls8d/e;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282247
    .line 22282248
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282249
    .line 22282250
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22282251
    .line 22282252
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22282253
    .line 22282254
    iget-object v0, p1, Ls8d/e;->h:Lxpe/a;

    .line 22282255
    .line 22282256
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->A:Lxpe/a;

    .line 22282257
    .line 22282258
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282259
    .line 22282260
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282261
    .line 22282262
    iget-object v0, p1, Ls8d/e;->f:Lrv7/b;

    .line 22282263
    .line 22282264
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->E:Lrv7/b;

    .line 22282265
    .line 22282266
    iget-object v0, p1, Ls8d/e;->p:Lzu7/b;

    .line 22282267
    .line 22282268
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->F:Lzu7/b;

    .line 22282269
    .line 22282270
    iget-object v0, p1, Ls8d/e;->d:Lkx7/a;

    .line 22282271
    .line 22282272
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22282273
    .line 22282274
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->I:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22282275
    .line 22282276
    iget-object p1, p1, Ls8d/e;->i:Lls/x;

    .line 22282277
    .line 22282278
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->K:Lls/x;

    .line 22282279
    .line 22282280
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 22085633
    .line 22085634
    const-string v1, "16"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    if-eqz p1, :cond_4

    .line 22085644
    .line 22085645
    iget-object v0, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085646
    .line 22085647
    if-eqz v0, :cond_4

    .line 22085648
    .line 22085649
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085654
    .line 22085655
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v0

    .line 22085663
    if-eqz v0, :cond_4

    .line 22085664
    .line 22085665
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085666
    .line 22085667
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085668
    .line 22085669
    if-eq v0, v1, :cond_3

    .line 22085670
    .line 22085671
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085676
    .line 22085677
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    if-eqz v0, :cond_3

    .line 22085682
    .line 22085683
    if-eqz p1, :cond_3

    .line 22085684
    .line 22085685
    iget v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 22085686
    .line 22085687
    iget v2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 22085688
    .line 22085689
    if-eq v1, v2, :cond_3

    .line 22085690
    .line 22085691
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 22085692
    .line 22085693
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 22085694
    .line 22085695
    if-gtz v1, :cond_2

    .line 22085696
    .line 22085697
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 22085698
    .line 22085699
    if-lez p1, :cond_1

    .line 22085700
    .line 22085701
    iget p1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 22085702
    .line 22085703
    add-int/lit8 p1, p1, 0x1

    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :cond_1
    const/4 p1, 0x0

    .line 22085707
    iget v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 22085708
    .line 22085709
    add-int/lit8 v1, v1, -0x1

    .line 22085710
    .line 22085711
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result p1

    .line 22085715
    :goto_0
    iput p1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :cond_2
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 22085719
    .line 22085720
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 22085728
    .line 22085729
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085730
    .line 22085731
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 22085732
    .line 22085733
    .line 22085734
    move-result v0

    .line 22085735
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->S0()V

    .line 22085739
    .line 22085740
    .line 22085741
    :cond_4
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->F:Lgkb/a0;

    .line 34340876
    .line 34340877
    if-ne p1, p2, :cond_1

    .line 34340878
    .line 34340879
    const/4 p1, 0x0

    .line 34340880
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->R0(Z)V

    .line 34340881
    .line 34340882
    .line 34340883
    goto :goto_1

    .line 34340884
    :cond_1
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->H:Lgkb/a0;

    .line 34340885
    .line 34340886
    if-ne p1, p2, :cond_5

    .line 34340887
    .line 34340888
    const-string p1, "6"

    .line 34340889
    .line 34340890
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340891
    .line 34340892
    .line 34340893
    move-result p1

    .line 34340894
    if-eqz p1, :cond_2

    .line 34340895
    .line 34340896
    goto :goto_1

    .line 34340897
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->B:Ljava/lang/String;

    .line 34340898
    .line 34340899
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p1

    .line 34340903
    const/4 p2, 0x0

    .line 34340904
    if-nez p1, :cond_4

    .line 34340905
    .line 34340906
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->C:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 34340907
    .line 34340908
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->LIKE_TO_DISLIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 34340909
    .line 34340910
    if-ne p1, v0, :cond_3

    .line 34340911
    .line 34340912
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->B:Ljava/lang/String;

    .line 34340913
    .line 34340914
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_sidebar_dislike_ab:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34340915
    .line 34340916
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gifshow/util/cdnresource/g;->j(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V

    .line 34340917
    .line 34340918
    .line 34340919
    goto :goto_0

    .line 34340920
    :cond_3
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->DISLIKE_TO_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 34340921
    .line 34340922
    if-ne p1, v0, :cond_4

    .line 34340923
    .line 34340924
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->B:Ljava/lang/String;

    .line 34340925
    .line 34340926
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_sidebar_like_ab:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34340927
    .line 34340928
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gifshow/util/cdnresource/g;->j(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :cond_4
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->B:Ljava/lang/String;

    .line 34340932
    .line 34340933
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->C:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 34340934
    .line 34340935
    :cond_5
    :goto_1
    return-void
.end method
