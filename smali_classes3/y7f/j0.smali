.class public Ly7f/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/eve/kit/rerank/k;

.field public final A0:Lcx7/b;

.field public B:Z

.field public final B0:Lcx7/e;

.field public C:Z

.field public final C0:Landroid/database/DataSetObserver;

.field public volatile D:Z

.field public final D0:Landroidx/viewpager/widget/ViewPager$i;

.field public E:Z

.field public final E0:Lv6a/b;

.field public F:Z

.field public final F0:Lcom/kwai/library/slide/base/widget/a$a;

.field public G:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public final G0:Lqga/c;

.field public volatile H:Lu8f/k;

.field public I:Lfek/b;

.field public J:Z

.field public final K:Landroid/os/Handler;

.field public L:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public O:Z

.field public P:Z

.field public Q:I

.field public volatile R:Z

.field public volatile S:Z

.field public volatile T:I

.field public U:Z

.field public final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public W:Z

.field public final X:Lx7f/a;

.field public Y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public Z:Z

.field public volatile a0:Z

.field public final b0:Lp7f/h;

.field public final c0:Lp7f/c;

.field public final d0:Lp7f/g;

.field public final e0:Lv7f/i;

.field public final f0:Ls7f/a;

.field public final g0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

.field public h0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

.field public i0:Lck9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck9/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile l0:J

.field public volatile m0:J

.field public volatile n0:J

.field public volatile o0:J

.field public p0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public r0:Ljava/lang/String;

.field public final s0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public volatile t0:J

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public volatile u0:J

.field public v:Lix7/h;

.field public final v0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public w:Lix7/b;

.field public volatile w0:Ljava/lang/String;

.field public x:Lix7/a;

.field public final x0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final y0:La8f/c;

.field public z:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lck9/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final z0:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2621440
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2621441
    .line 2621442
    .line 2621443
    const-class v0, Ly7f/j0;

    .line 2621444
    .line 2621445
    const-string v1, "1"

    .line 2621446
    .line 2621447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621448
    .line 2621449
    .line 2621450
    move-result v0

    .line 2621451
    if-eqz v0, :cond_0

    .line 2621452
    .line 2621453
    return-void

    .line 2621454
    :cond_0
    const/4 v0, 0x0

    .line 2621455
    iput-boolean v0, p0, Ly7f/j0;->J:Z

    .line 2621456
    .line 2621457
    new-instance v2, Landroid/os/Handler;

    .line 2621458
    .line 2621459
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v3

    .line 2621463
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2621464
    .line 2621465
    .line 2621466
    iput-object v2, p0, Ly7f/j0;->K:Landroid/os/Handler;

    .line 2621467
    .line 2621468
    iput-boolean v0, p0, Ly7f/j0;->O:Z

    .line 2621469
    .line 2621470
    iput-boolean v0, p0, Ly7f/j0;->P:Z

    .line 2621471
    .line 2621472
    new-instance v2, Ljava/util/ArrayList;

    .line 2621473
    .line 2621474
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2621475
    .line 2621476
    .line 2621477
    iput-object v2, p0, Ly7f/j0;->V:Ljava/util/List;

    .line 2621478
    .line 2621479
    iput-boolean v0, p0, Ly7f/j0;->W:Z

    .line 2621480
    .line 2621481
    new-instance v2, Lx7f/a;

    .line 2621482
    .line 2621483
    invoke-direct {v2}, Lx7f/a;-><init>()V

    .line 2621484
    .line 2621485
    .line 2621486
    iput-object v2, p0, Ly7f/j0;->X:Lx7f/a;

    .line 2621487
    .line 2621488
    iput-boolean v0, p0, Ly7f/j0;->Z:Z

    .line 2621489
    .line 2621490
    const/4 v0, 0x1

    .line 2621491
    iput-boolean v0, p0, Ly7f/j0;->a0:Z

    .line 2621492
    .line 2621493
    new-instance v0, Lp7f/h;

    .line 2621494
    .line 2621495
    invoke-direct {v0}, Lp7f/h;-><init>()V

    .line 2621496
    .line 2621497
    .line 2621498
    iput-object v0, p0, Ly7f/j0;->b0:Lp7f/h;

    .line 2621499
    .line 2621500
    sget-object v0, Lp7f/c;->d:Lp7f/c$a;

    .line 2621501
    .line 2621502
    new-instance v2, Ly7f/w;

    .line 2621503
    .line 2621504
    invoke-direct {v2, p0}, Ly7f/w;-><init>(Ly7f/j0;)V

    .line 2621505
    .line 2621506
    .line 2621507
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621508
    .line 2621509
    .line 2621510
    const-class v3, Lp7f/c$a;

    .line 2621511
    .line 2621512
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v0

    .line 2621516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621517
    .line 2621518
    if-eq v0, v1, :cond_1

    .line 2621519
    .line 2621520
    check-cast v0, Lp7f/c;

    .line 2621521
    .line 2621522
    goto :goto_1

    .line 2621523
    :cond_1
    const-string v0, "photoIdProvider"

    .line 2621524
    .line 2621525
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621526
    .line 2621527
    .line 2621528
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 2621529
    .line 2621530
    invoke-virtual {v0}, Ldqh/k;->a()Ldqh/m;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v0

    .line 2621534
    invoke-virtual {v0}, Ldqh/m;->a()Z

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v0

    .line 2621538
    const/4 v1, 0x0

    .line 2621539
    if-nez v0, :cond_2

    .line 2621540
    .line 2621541
    goto :goto_0

    .line 2621542
    :cond_2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2621543
    .line 2621544
    const-string v3, "vivo"

    .line 2621545
    .line 2621546
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621547
    .line 2621548
    .line 2621549
    move-result v3

    .line 2621550
    if-eqz v3, :cond_3

    .line 2621551
    .line 2621552
    new-instance v0, Lp7f/i;

    .line 2621553
    .line 2621554
    invoke-direct {v0, v2}, Lp7f/i;-><init>(Lqfk/a;)V

    .line 2621555
    .line 2621556
    .line 2621557
    goto :goto_1

    .line 2621558
    :cond_3
    const-string v3, "OPPO"

    .line 2621559
    .line 2621560
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621561
    .line 2621562
    .line 2621563
    move-result v0

    .line 2621564
    if-eqz v0, :cond_4

    .line 2621565
    .line 2621566
    new-instance v0, Lp7f/f;

    .line 2621567
    .line 2621568
    invoke-direct {v0, v2}, Lp7f/f;-><init>(Lqfk/a;)V

    .line 2621569
    .line 2621570
    .line 2621571
    goto :goto_1

    .line 2621572
    :cond_4
    :goto_0
    move-object v0, v1

    .line 2621573
    :goto_1
    iput-object v0, p0, Ly7f/j0;->c0:Lp7f/c;

    .line 2621574
    .line 2621575
    new-instance v0, Lp7f/g;

    .line 2621576
    .line 2621577
    invoke-direct {v0}, Lp7f/g;-><init>()V

    .line 2621578
    .line 2621579
    .line 2621580
    iput-object v0, p0, Ly7f/j0;->d0:Lp7f/g;

    .line 2621581
    .line 2621582
    new-instance v0, Lv7f/i;

    .line 2621583
    .line 2621584
    invoke-direct {v0}, Lv7f/i;-><init>()V

    .line 2621585
    .line 2621586
    .line 2621587
    iput-object v0, p0, Ly7f/j0;->e0:Lv7f/i;

    .line 2621588
    .line 2621589
    new-instance v0, Ls7f/a;

    .line 2621590
    .line 2621591
    new-instance v1, Ly7f/x;

    .line 2621592
    .line 2621593
    invoke-direct {v1, p0}, Ly7f/x;-><init>(Ly7f/j0;)V

    .line 2621594
    .line 2621595
    .line 2621596
    new-instance v2, Ly7f/y;

    .line 2621597
    .line 2621598
    invoke-direct {v2, p0}, Ly7f/y;-><init>(Ly7f/j0;)V

    .line 2621599
    .line 2621600
    .line 2621601
    invoke-direct {v0, v1, v2}, Ls7f/a;-><init>(Lqfk/a;Lqfk/a;)V

    .line 2621602
    .line 2621603
    .line 2621604
    iput-object v0, p0, Ly7f/j0;->f0:Ls7f/a;

    .line 2621605
    .line 2621606
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 2621607
    .line 2621608
    new-instance v1, Ly7f/z;

    .line 2621609
    .line 2621610
    invoke-direct {v1, p0}, Ly7f/z;-><init>(Ly7f/j0;)V

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;-><init>(Lqfk/a;)V

    .line 2621614
    .line 2621615
    .line 2621616
    iput-object v0, p0, Ly7f/j0;->g0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 2621617
    .line 2621618
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621619
    .line 2621620
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2621621
    .line 2621622
    .line 2621623
    iput-object v0, p0, Ly7f/j0;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621624
    .line 2621625
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621626
    .line 2621627
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2621628
    .line 2621629
    .line 2621630
    iput-object v0, p0, Ly7f/j0;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621631
    .line 2621632
    const-wide v0, 0x7fffffffffffffffL

    .line 2621633
    .line 2621634
    .line 2621635
    .line 2621636
    .line 2621637
    iput-wide v0, p0, Ly7f/j0;->m0:J

    .line 2621638
    .line 2621639
    iput-wide v0, p0, Ly7f/j0;->n0:J

    .line 2621640
    .line 2621641
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621642
    .line 2621643
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2621644
    .line 2621645
    .line 2621646
    iput-object v2, p0, Ly7f/j0;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621647
    .line 2621648
    iput-wide v0, p0, Ly7f/j0;->t0:J

    .line 2621649
    .line 2621650
    iput-wide v0, p0, Ly7f/j0;->u0:J

    .line 2621651
    .line 2621652
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621653
    .line 2621654
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2621655
    .line 2621656
    .line 2621657
    iput-object v0, p0, Ly7f/j0;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621658
    .line 2621659
    sget-object v0, Ly7f/f;->b:Ly7f/f;

    .line 2621660
    .line 2621661
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v0

    .line 2621665
    iput-object v0, p0, Ly7f/j0;->x0:Lls/x;

    .line 2621666
    .line 2621667
    new-instance v0, La8f/c;

    .line 2621668
    .line 2621669
    new-instance v1, Ly7f/c0;

    .line 2621670
    .line 2621671
    invoke-direct {v1, p0}, Ly7f/c0;-><init>(Ly7f/j0;)V

    .line 2621672
    .line 2621673
    .line 2621674
    invoke-direct {v0, v1}, La8f/c;-><init>(Lg5k/b;)V

    .line 2621675
    .line 2621676
    .line 2621677
    iput-object v0, p0, Ly7f/j0;->y0:La8f/c;

    .line 2621678
    .line 2621679
    new-instance v0, Ly7f/j0$b;

    .line 2621680
    .line 2621681
    invoke-direct {v0, p0}, Ly7f/j0$b;-><init>(Ly7f/j0;)V

    .line 2621682
    .line 2621683
    .line 2621684
    iput-object v0, p0, Ly7f/j0;->z0:Lqvh/q;

    .line 2621685
    .line 2621686
    new-instance v0, Ly7f/j0$c;

    .line 2621687
    .line 2621688
    invoke-direct {v0, p0}, Ly7f/j0$c;-><init>(Ly7f/j0;)V

    .line 2621689
    .line 2621690
    .line 2621691
    iput-object v0, p0, Ly7f/j0;->A0:Lcx7/b;

    .line 2621692
    .line 2621693
    new-instance v0, Ly7f/q;

    .line 2621694
    .line 2621695
    invoke-direct {v0, p0}, Ly7f/q;-><init>(Ly7f/j0;)V

    .line 2621696
    .line 2621697
    .line 2621698
    iput-object v0, p0, Ly7f/j0;->B0:Lcx7/e;

    .line 2621699
    .line 2621700
    new-instance v0, Ly7f/j0$d;

    .line 2621701
    .line 2621702
    invoke-direct {v0, p0}, Ly7f/j0$d;-><init>(Ly7f/j0;)V

    .line 2621703
    .line 2621704
    .line 2621705
    iput-object v0, p0, Ly7f/j0;->C0:Landroid/database/DataSetObserver;

    .line 2621706
    .line 2621707
    new-instance v0, Ly7f/j0$e;

    .line 2621708
    .line 2621709
    invoke-direct {v0, p0}, Ly7f/j0$e;-><init>(Ly7f/j0;)V

    .line 2621710
    .line 2621711
    .line 2621712
    iput-object v0, p0, Ly7f/j0;->D0:Landroidx/viewpager/widget/ViewPager$i;

    .line 2621713
    .line 2621714
    new-instance v0, Ly7f/j0$f;

    .line 2621715
    .line 2621716
    invoke-direct {v0, p0}, Ly7f/j0$f;-><init>(Ly7f/j0;)V

    .line 2621717
    .line 2621718
    .line 2621719
    iput-object v0, p0, Ly7f/j0;->E0:Lv6a/b;

    .line 2621720
    .line 2621721
    new-instance v0, Ly7f/j0$g;

    .line 2621722
    .line 2621723
    invoke-direct {v0, p0}, Ly7f/j0$g;-><init>(Ly7f/j0;)V

    .line 2621724
    .line 2621725
    .line 2621726
    iput-object v0, p0, Ly7f/j0;->F0:Lcom/kwai/library/slide/base/widget/a$a;

    .line 2621727
    .line 2621728
    new-instance v0, Ly7f/j0$h;

    .line 2621729
    .line 2621730
    invoke-direct {v0, p0}, Ly7f/j0$h;-><init>(Ly7f/j0;)V

    .line 2621731
    .line 2621732
    .line 2621733
    iput-object v0, p0, Ly7f/j0;->G0:Lqga/c;

    .line 2621734
    .line 2621735
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/j0;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-boolean v0, p0, Ly7f/j0;->B:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Ly7f/j0;->w:Lix7/b;

    .line 65552
    .line 65553
    iget-object v1, p0, Ly7f/j0;->A0:Lcx7/b;

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    iget-object v1, p0, Ly7f/j0;->z0:Lqvh/q;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    iget-object v1, p0, Ly7f/j0;->D0:Landroidx/viewpager/widget/ViewPager$i;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Ly7f/j0;->v:Lix7/h;

    .line 65573
    .line 65574
    iget-object v1, p0, Ly7f/j0;->B0:Lcx7/e;

    .line 65575
    .line 65576
    invoke-interface {v0, v1}, Lix7/h;->M8(Lcx7/e;)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Ly7f/j0;->t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65580
    .line 65581
    iget-object v1, p0, Ly7f/j0;->C0:Landroid/database/DataSetObserver;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0(Landroid/database/DataSetObserver;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    iget-object v1, p0, Ly7f/j0;->E0:Lv6a/b;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 65591
    .line 65592
    .line 65593
    iget-object v0, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65594
    .line 65595
    iget-object v1, p0, Ly7f/j0;->F0:Lcom/kwai/library/slide/base/widget/a$a;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L1(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_1
    const-string v0, "presenter unBind"

    .line 65601
    .line 65602
    invoke-virtual {p0, v0}, Ly7f/j0;->pf(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v0, p0, Ly7f/j0;->G0:Lqga/c;

    .line 65606
    .line 65607
    invoke-static {v0}, Lnga/b;->b(Lqga/c;)V

    .line 65608
    .line 65609
    .line 65610
    iget-object v0, p0, Ly7f/j0;->c0:Lp7f/c;

    .line 65611
    .line 65612
    if-eqz v0, :cond_2

    .line 65613
    .line 65614
    invoke-virtual {v0}, Lp7f/c;->i()V

    .line 65615
    .line 65616
    .line 65617
    :cond_2
    iget-object v0, p0, Ly7f/j0;->d0:Lp7f/g;

    .line 65618
    .line 65619
    invoke-virtual {v0}, Lp7f/g;->g()V

    .line 65620
    .line 65621
    .line 65622
    iget-object v0, p0, Ly7f/j0;->e0:Lv7f/i;

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lv7f/i;->h()V

    .line 65625
    .line 65626
    .line 65627
    iget-object v0, p0, Ly7f/j0;->i0:Lck9/k;

    .line 65628
    .line 65629
    if-eqz v0, :cond_3

    .line 65630
    .line 65631
    iget-object v1, p0, Ly7f/j0;->f0:Ls7f/a;

    .line 65632
    .line 65633
    invoke-virtual {v0, v1}, Lck9/k;->y(Lvj9/a;)V

    .line 65634
    .line 65635
    .line 65636
    :cond_3
    return-void
.end method

.method public final Je(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ly7f/j0;

    .line 34209793
    .line 34209794
    const-string v1, "51"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-eqz v0, :cond_2

    .line 34209819
    .line 34209820
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    check-cast v0, Lt8f/g;

    .line 34209825
    .line 34209826
    const v1, -0x251ed381

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    check-cast v1, Li9f/q0;

    .line 34209834
    .line 34209835
    invoke-virtual {v1, v0, p2}, Li9f/q0;->d(Lt8f/g;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    return-void
.end method

.method public final Ke()Z
    .locals 5

    .line 65536
    const-class v0, Ly7f/j0;

    .line 65537
    .line 65538
    const-string v1, "66"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Luwe/e;->f()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const-wide/16 v2, 0x0

    .line 65560
    .line 65561
    cmp-long v4, v0, v2

    .line 65562
    .line 65563
    if-lez v4, :cond_2

    .line 65564
    .line 65565
    iget-object v0, p0, Ly7f/j0;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    int-to-long v0, v0

    .line 65572
    invoke-static {}, Luwe/e;->f()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v2

    .line 65576
    cmp-long v4, v0, v2

    .line 65577
    .line 65578
    if-gtz v4, :cond_1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const/4 v0, 0x0

    .line 65582
    goto :goto_1

    .line 65583
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65584
    :goto_1
    return v0
.end method

.method public final Le(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "41"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Ly7f/j0;->H:Lu8f/k;

    .line 17367060
    .line 17367061
    iget-boolean v0, v0, Lu8f/k;->mDisableInsertAtLast:Z

    .line 17367062
    .line 17367063
    if-nez v0, :cond_2

    .line 17367064
    .line 17367065
    iget-object v0, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    iget-object v1, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-eq v0, v1, :cond_1

    .line 17367078
    .line 17367079
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367080
    .line 17367081
    if-eq p1, v0, :cond_1

    .line 17367082
    .line 17367083
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT_AT_ONCE:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367084
    .line 17367085
    if-ne p1, v0, :cond_2

    .line 17367086
    .line 17367087
    :cond_1
    const/4 p1, 0x1

    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    const/4 p1, 0x0

    .line 17367090
    :goto_0
    return p1
.end method

.method public final Me(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Ly7f/j0;

    .line 18546691
    .line 18546692
    const-string v2, "37"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Ljava/lang/String;

    .line 18546701
    .line 18546702
    return-object v2

    .line 18546703
    :cond_0
    iget-object v2, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546704
    .line 18546705
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546706
    .line 18546707
    .line 18546708
    move-result v2

    .line 18546709
    iget-object v3, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546710
    .line 18546711
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v3

    .line 18546715
    iput-object v3, p0, Ly7f/j0;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546716
    .line 18546717
    iget-object v3, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546718
    .line 18546719
    add-int/lit8 v4, v2, 0x1

    .line 18546720
    .line 18546721
    invoke-virtual {v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v3

    .line 18546725
    if-nez v3, :cond_1

    .line 18546726
    .line 18546727
    const-string v4, "nextPhotoIsNull|"

    .line 18546728
    .line 18546729
    goto :goto_0

    .line 18546730
    :cond_1
    const-string v4, ""

    .line 18546731
    .line 18546732
    :goto_0
    iget-boolean v5, p0, Ly7f/j0;->O:Z

    .line 18546733
    .line 18546734
    if-eqz v5, :cond_2

    .line 18546735
    .line 18546736
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546737
    .line 18546738
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546742
    .line 18546743
    .line 18546744
    const-string v4, "pageScrolled|"

    .line 18546745
    .line 18546746
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v4

    .line 18546753
    :cond_2
    invoke-virtual {p0, v2, v3}, Ly7f/j0;->if(ILcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546754
    .line 18546755
    .line 18546756
    move-result v2

    .line 18546757
    if-eqz v2, :cond_3

    .line 18546758
    .line 18546759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546760
    .line 18546761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546762
    .line 18546763
    .line 18546764
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546765
    .line 18546766
    .line 18546767
    const-string v4, "isLiveOrNonVideo|"

    .line 18546768
    .line 18546769
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546770
    .line 18546771
    .line 18546772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v4

    .line 18546776
    :cond_3
    if-eqz v3, :cond_4

    .line 18546777
    .line 18546778
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v2

    .line 18546782
    if-eqz v2, :cond_4

    .line 18546783
    .line 18546784
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546785
    .line 18546786
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546787
    .line 18546788
    .line 18546789
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546790
    .line 18546791
    .line 18546792
    const-string v4, "nextIsPrefetch|"

    .line 18546793
    .line 18546794
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546795
    .line 18546796
    .line 18546797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v4

    .line 18546801
    :cond_4
    if-eqz v3, :cond_5

    .line 18546802
    .line 18546803
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18546804
    .line 18546805
    .line 18546806
    move-result v2

    .line 18546807
    if-eqz v2, :cond_5

    .line 18546808
    .line 18546809
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546810
    .line 18546811
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546815
    .line 18546816
    .line 18546817
    const-string v4, "nextIsShowed|"

    .line 18546818
    .line 18546819
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v4

    .line 18546826
    :cond_5
    if-eqz v3, :cond_9

    .line 18546827
    .line 18546828
    const-string v2, "38"

    .line 18546829
    .line 18546830
    invoke-static {p1, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v1

    .line 18546834
    if-eq v1, v0, :cond_6

    .line 18546835
    .line 18546836
    check-cast v1, Ljava/lang/Boolean;

    .line 18546837
    .line 18546838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546839
    .line 18546840
    .line 18546841
    move-result p1

    .line 18546842
    goto :goto_2

    .line 18546843
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FLUENCY_PREDICT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 18546844
    .line 18546845
    if-eq p1, v0, :cond_8

    .line 18546846
    .line 18546847
    iget-object p1, p0, Ly7f/j0;->g0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 18546848
    .line 18546849
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546850
    .line 18546851
    .line 18546852
    move-result p1

    .line 18546853
    if-eqz p1, :cond_7

    .line 18546854
    .line 18546855
    goto :goto_1

    .line 18546856
    :cond_7
    invoke-virtual {p0, v3}, Ly7f/j0;->hf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546857
    .line 18546858
    .line 18546859
    move-result p1

    .line 18546860
    goto :goto_2

    .line 18546861
    :cond_8
    :goto_1
    const-string p1, "can\'t use cache enough judge."

    .line 18546862
    .line 18546863
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546864
    .line 18546865
    .line 18546866
    const/4 p1, 0x0

    .line 18546867
    :goto_2
    if-eqz p1, :cond_9

    .line 18546868
    .line 18546869
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546870
    .line 18546871
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546875
    .line 18546876
    .line 18546877
    const-string v0, "isCachedEnough|"

    .line 18546878
    .line 18546879
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v4

    .line 18546886
    :cond_9
    iget-object p1, p0, Ly7f/j0;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546887
    .line 18546888
    if-eqz p1, :cond_a

    .line 18546889
    .line 18546890
    iget-object v0, p0, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546891
    .line 18546892
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18546893
    .line 18546894
    .line 18546895
    move-result p1

    .line 18546896
    if-nez p1, :cond_a

    .line 18546897
    .line 18546898
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546904
    .line 18546905
    .line 18546906
    const-string v0, "mCurrentPhotoWhenOperateNotEqualsAttachedPhoto|"

    .line 18546907
    .line 18546908
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v4

    .line 18546915
    :cond_a
    iget-object p1, p0, Ly7f/j0;->d0:Lp7f/g;

    .line 18546916
    .line 18546917
    invoke-virtual {p1}, Lp7f/g;->d()Z

    .line 18546918
    .line 18546919
    .line 18546920
    move-result p1

    .line 18546921
    if-nez p1, :cond_b

    .line 18546922
    .line 18546923
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546924
    .line 18546925
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546929
    .line 18546930
    .line 18546931
    const-string v0, "lastRerankNotFishied|"

    .line 18546932
    .line 18546933
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546934
    .line 18546935
    .line 18546936
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v4

    .line 18546940
    :cond_b
    return-object v4
.end method

.method public Ne(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Ly7f/j0;

    .line 17563649
    .line 17563650
    const-string v1, "61"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v2, "curThread = "

    .line 17563665
    .line 17563666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v2, " enter checkNetworkScore, reason = "

    .line 17563681
    .line 17563682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v2, ", enableUsePrefetch = "

    .line 17563689
    .line 17563690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    iget-boolean v2, p0, Ly7f/j0;->a0:Z

    .line 17563694
    .line 17563695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    invoke-virtual {p0, v1}, Ly7f/j0;->jf(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    iget-object v1, p0, Ly7f/j0;->c0:Lp7f/c;

    .line 17563706
    .line 17563707
    if-eqz v1, :cond_3

    .line 17563708
    .line 17563709
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    const-class v2, Lp7f/c;

    .line 17563713
    .line 17563714
    const-string v3, "2"

    .line 17563715
    .line 17563716
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    if-eqz v2, :cond_1

    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_1
    sget-object v2, Ldqh/k;->a:Ldqh/k;

    .line 17563724
    .line 17563725
    invoke-virtual {v2}, Ldqh/k;->a()Ldqh/m;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    invoke-virtual {v2}, Ldqh/m;->a()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v2

    .line 17563733
    if-nez v2, :cond_2

    .line 17563734
    .line 17563735
    const-string v2, "disable verify!!!"

    .line 17563736
    .line 17563737
    invoke-virtual {v1, v2}, Lp7f/c;->g(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_2
    invoke-virtual {v1}, Lp7f/c;->c()Landroid/os/Handler;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    new-instance v3, Lp7f/d;

    .line 17563746
    .line 17563747
    invoke-direct {v3, v1}, Lp7f/d;-><init>(Lp7f/c;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    :cond_3
    :goto_0
    iget-boolean v1, p0, Ly7f/j0;->a0:Z

    .line 17563754
    .line 17563755
    if-eqz v1, :cond_6

    .line 17563756
    .line 17563757
    iget-object v1, p0, Ly7f/j0;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563758
    .line 17563759
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17563760
    .line 17563761
    .line 17563762
    sget-object v1, Luwe/e;->a:Luwe/e;

    .line 17563763
    .line 17563764
    const-class v1, Luwe/e;

    .line 17563765
    .line 17563766
    const/4 v2, 0x0

    .line 17563767
    const-string v3, "15"

    .line 17563768
    .line 17563769
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563774
    .line 17563775
    if-eq v2, v4, :cond_4

    .line 17563776
    .line 17563777
    check-cast v2, Ljava/lang/Boolean;

    .line 17563778
    .line 17563779
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v1

    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_4
    sget-object v2, Luwe/e;->p:Ltek/u;

    .line 17563785
    .line 17563786
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v2

    .line 17563790
    check-cast v2, Ljava/lang/Boolean;

    .line 17563791
    .line 17563792
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v2

    .line 17563796
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    move v1, v2

    .line 17563800
    :goto_1
    if-eqz v1, :cond_5

    .line 17563801
    .line 17563802
    invoke-virtual {p0, p1}, Ly7f/j0;->Oe(Ljava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_2

    .line 17563806
    :cond_5
    invoke-virtual {p0}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v1

    .line 17563810
    invoke-static {v1}, Lu7f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v1

    .line 17563814
    if-eqz v1, :cond_6

    .line 17563815
    .line 17563816
    invoke-virtual {p0, p1}, Ly7f/j0;->Oe(Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_6
    :goto_2
    const-string p1, "69"

    .line 17563820
    .line 17563821
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563822
    .line 17563823
    .line 17563824
    move-result p1

    .line 17563825
    if-eqz p1, :cond_7

    .line 17563826
    .line 17563827
    goto :goto_3

    .line 17563828
    :cond_7
    sget-object p1, Lme9/d;->Y0:Lme9/o$b;

    .line 17563829
    .line 17563830
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563831
    .line 17563832
    invoke-virtual {p1, v0}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object p1

    .line 17563836
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563837
    .line 17563838
    .line 17563839
    move-result p1

    .line 17563840
    if-eqz p1, :cond_8

    .line 17563841
    .line 17563842
    goto :goto_3

    .line 17563843
    :cond_8
    const-string p1, "not_enough_in_good_net"

    .line 17563844
    .line 17563845
    invoke-virtual {p0, p1}, Ly7f/j0;->rf(Ljava/lang/String;)V

    .line 17563846
    .line 17563847
    .line 17563848
    :goto_3
    return-void
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 10

    .line 20054016
    const-class v0, Ly7f/j0;

    .line 20054017
    .line 20054018
    const-string v1, "62"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v1

    .line 20054024
    if-eqz v1, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    iget-object v1, p0, Ly7f/j0;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054028
    .line 20054029
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054030
    .line 20054031
    .line 20054032
    move-result v1

    .line 20054033
    if-lez v1, :cond_1

    .line 20054034
    .line 20054035
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054036
    .line 20054037
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054038
    .line 20054039
    .line 20054040
    const-string v0, "disable use fluency predict, mFirstPageAllPrefetchCount = "

    .line 20054041
    .line 20054042
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054043
    .line 20054044
    .line 20054045
    iget-object v0, p0, Ly7f/j0;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054046
    .line 20054047
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054048
    .line 20054049
    .line 20054050
    move-result v0

    .line 20054051
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054052
    .line 20054053
    .line 20054054
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054055
    .line 20054056
    .line 20054057
    move-result-object p1

    .line 20054058
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054059
    .line 20054060
    .line 20054061
    return-void

    .line 20054062
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054063
    .line 20054064
    const-string v2, "64"

    .line 20054065
    .line 20054066
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054067
    .line 20054068
    .line 20054069
    move-result-object v2

    .line 20054070
    const-string v3, "FluencyPredictor"

    .line 20054071
    .line 20054072
    const/4 v4, 0x0

    .line 20054073
    const/4 v5, 0x1

    .line 20054074
    if-eq v2, v1, :cond_2

    .line 20054075
    .line 20054076
    check-cast v2, Ljava/lang/Boolean;

    .line 20054077
    .line 20054078
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054079
    .line 20054080
    .line 20054081
    move-result p1

    .line 20054082
    goto/16 :goto_3

    .line 20054083
    .line 20054084
    :cond_2
    iget-wide v6, p0, Ly7f/j0;->u0:J

    .line 20054085
    .line 20054086
    const-wide v8, 0x7fffffffffffffffL

    .line 20054087
    .line 20054088
    .line 20054089
    .line 20054090
    .line 20054091
    cmp-long v2, v6, v8

    .line 20054092
    .line 20054093
    if-nez v2, :cond_3

    .line 20054094
    .line 20054095
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054096
    .line 20054097
    .line 20054098
    move-result-wide v6

    .line 20054099
    iget-wide v8, p0, Ly7f/j0;->l0:J

    .line 20054100
    .line 20054101
    sub-long/2addr v6, v8

    .line 20054102
    iput-wide v6, p0, Ly7f/j0;->u0:J

    .line 20054103
    .line 20054104
    :cond_3
    invoke-static {}, Ls1f/y0;->b()Z

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v2

    .line 20054108
    if-eqz v2, :cond_6

    .line 20054109
    .line 20054110
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 20054111
    .line 20054112
    invoke-virtual {v2}, Lc9f/i1;->o()Z

    .line 20054113
    .line 20054114
    .line 20054115
    move-result v2

    .line 20054116
    if-eqz v2, :cond_5

    .line 20054117
    .line 20054118
    const-string v2, "65"

    .line 20054119
    .line 20054120
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-object v2

    .line 20054124
    if-eq v2, v1, :cond_4

    .line 20054125
    .line 20054126
    check-cast v2, Ljava/lang/Boolean;

    .line 20054127
    .line 20054128
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054129
    .line 20054130
    .line 20054131
    move-result v1

    .line 20054132
    goto :goto_0

    .line 20054133
    :cond_4
    invoke-virtual {p0}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v1

    .line 20054137
    if-eqz v1, :cond_5

    .line 20054138
    .line 20054139
    invoke-virtual {p0}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054140
    .line 20054141
    .line 20054142
    move-result-object v1

    .line 20054143
    invoke-virtual {p0, v1}, Ly7f/j0;->hf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054144
    .line 20054145
    .line 20054146
    move-result v1

    .line 20054147
    xor-int/2addr v1, v5

    .line 20054148
    goto :goto_0

    .line 20054149
    :cond_5
    const/4 v1, 0x1

    .line 20054150
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054151
    .line 20054152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054153
    .line 20054154
    .line 20054155
    const-string v6, "current net disconnection, reason: "

    .line 20054156
    .line 20054157
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054158
    .line 20054159
    .line 20054160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054161
    .line 20054162
    .line 20054163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object p1

    .line 20054167
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054168
    .line 20054169
    .line 20054170
    move p1, v1

    .line 20054171
    goto/16 :goto_2

    .line 20054172
    .line 20054173
    :cond_6
    invoke-static {}, Lb8f/u;->a()I

    .line 20054174
    .line 20054175
    .line 20054176
    move-result v1

    .line 20054177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054178
    .line 20054179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054180
    .line 20054181
    .line 20054182
    const-string v6, "current net score: "

    .line 20054183
    .line 20054184
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054185
    .line 20054186
    .line 20054187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054188
    .line 20054189
    .line 20054190
    const-string v6, " mNetSpeedThreshold: "

    .line 20054191
    .line 20054192
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054193
    .line 20054194
    .line 20054195
    iget-object v6, p0, Ly7f/j0;->H:Lu8f/k;

    .line 20054196
    .line 20054197
    invoke-virtual {v6}, Lu8f/k;->a()I

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v6

    .line 20054201
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054202
    .line 20054203
    .line 20054204
    const-string v6, " reason: "

    .line 20054205
    .line 20054206
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054207
    .line 20054208
    .line 20054209
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054210
    .line 20054211
    .line 20054212
    const-string p1, " mPrefetchInserted: "

    .line 20054213
    .line 20054214
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054215
    .line 20054216
    .line 20054217
    iget-boolean p1, p0, Ly7f/j0;->S:Z

    .line 20054218
    .line 20054219
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054220
    .line 20054221
    .line 20054222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054223
    .line 20054224
    .line 20054225
    move-result-object p1

    .line 20054226
    invoke-static {p1}, Lg9f/b;->e(Ljava/lang/String;)V

    .line 20054227
    .line 20054228
    .line 20054229
    invoke-virtual {p0}, Ly7f/j0;->Ke()Z

    .line 20054230
    .line 20054231
    .line 20054232
    move-result p1

    .line 20054233
    if-eqz p1, :cond_7

    .line 20054234
    .line 20054235
    iget-object p1, p0, Ly7f/j0;->g0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 20054236
    .line 20054237
    invoke-virtual {p0}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054238
    .line 20054239
    .line 20054240
    move-result-object v2

    .line 20054241
    iget-object v6, p0, Ly7f/j0;->H:Lu8f/k;

    .line 20054242
    .line 20054243
    invoke-virtual {v6}, Lu8f/k;->a()I

    .line 20054244
    .line 20054245
    .line 20054246
    move-result v6

    .line 20054247
    invoke-virtual {p1, v2, v1, v6}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;II)Z

    .line 20054248
    .line 20054249
    .line 20054250
    move-result p1

    .line 20054251
    if-eqz p1, :cond_7

    .line 20054252
    .line 20054253
    const/4 p1, 0x1

    .line 20054254
    goto/16 :goto_2

    .line 20054255
    .line 20054256
    :cond_7
    iget-boolean p1, p0, Ly7f/j0;->S:Z

    .line 20054257
    .line 20054258
    if-eqz p1, :cond_c

    .line 20054259
    .line 20054260
    iget-object p1, p0, Ly7f/j0;->g0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 20054261
    .line 20054262
    iget-object v2, p0, Ly7f/j0;->H:Lu8f/k;

    .line 20054263
    .line 20054264
    invoke-virtual {v2}, Lu8f/k;->a()I

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v2

    .line 20054268
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->b(II)Z

    .line 20054269
    .line 20054270
    .line 20054271
    move-result p1

    .line 20054272
    if-eqz p1, :cond_c

    .line 20054273
    .line 20054274
    iput-boolean v4, p0, Ly7f/j0;->S:Z

    .line 20054275
    .line 20054276
    const-string p1, "67"

    .line 20054277
    .line 20054278
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054279
    .line 20054280
    .line 20054281
    move-result p1

    .line 20054282
    if-eqz p1, :cond_8

    .line 20054283
    .line 20054284
    goto :goto_1

    .line 20054285
    :cond_8
    invoke-virtual {p0}, Ly7f/j0;->df()Luwe/g;

    .line 20054286
    .line 20054287
    .line 20054288
    move-result-object p1

    .line 20054289
    invoke-virtual {p1, v4}, Luwe/g;->d(I)V

    .line 20054290
    .line 20054291
    .line 20054292
    invoke-virtual {p1, v5}, Luwe/g;->f(I)V

    .line 20054293
    .line 20054294
    .line 20054295
    invoke-virtual {p1}, Luwe/g;->b()I

    .line 20054296
    .line 20054297
    .line 20054298
    move-result v1

    .line 20054299
    add-int/2addr v1, v5

    .line 20054300
    invoke-virtual {p1, v1}, Luwe/g;->e(I)V

    .line 20054301
    .line 20054302
    .line 20054303
    invoke-static {}, Luwe/e;->b()Z

    .line 20054304
    .line 20054305
    .line 20054306
    move-result p1

    .line 20054307
    if-nez p1, :cond_9

    .line 20054308
    .line 20054309
    invoke-static {}, Lfqh/a;->h()Lfqh/a;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object p1

    .line 20054313
    new-array v1, v4, [Ljava/lang/Object;

    .line 20054314
    .line 20054315
    const-string v2, "postPrefetchRevertEventIfNeed, can\'t apply strategy, return."

    .line 20054316
    .line 20054317
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054318
    .line 20054319
    .line 20054320
    goto :goto_1

    .line 20054321
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-wide v1

    .line 20054325
    iget-wide v6, p0, Ly7f/j0;->l0:J

    .line 20054326
    .line 20054327
    sub-long/2addr v1, v6

    .line 20054328
    iput-wide v1, p0, Ly7f/j0;->t0:J

    .line 20054329
    .line 20054330
    invoke-static {}, Luwe/e;->l()Z

    .line 20054331
    .line 20054332
    .line 20054333
    move-result p1

    .line 20054334
    if-eqz p1, :cond_a

    .line 20054335
    .line 20054336
    iget-object p1, p0, Ly7f/j0;->h0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 20054337
    .line 20054338
    if-eqz p1, :cond_a

    .line 20054339
    .line 20054340
    iget-object v1, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054341
    .line 20054342
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->revertPrefetch(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 20054343
    .line 20054344
    .line 20054345
    goto :goto_1

    .line 20054346
    :cond_a
    invoke-static {}, Lu8f/g;->i()Z

    .line 20054347
    .line 20054348
    .line 20054349
    move-result p1

    .line 20054350
    if-eqz p1, :cond_b

    .line 20054351
    .line 20054352
    iget-object p1, p0, Ly7f/j0;->A:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054353
    .line 20054354
    if-eqz p1, :cond_b

    .line 20054355
    .line 20054356
    new-array v1, v5, [Ljava/lang/Object;

    .line 20054357
    .line 20054358
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object p1

    .line 20054362
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 20054363
    .line 20054364
    .line 20054365
    move-result-object p1

    .line 20054366
    aput-object p1, v1, v4

    .line 20054367
    .line 20054368
    const-string p1, "custom_infer_%s"

    .line 20054369
    .line 20054370
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object p1

    .line 20054374
    const-string v1, "NETWORK_CHANGE"

    .line 20054375
    .line 20054376
    invoke-static {p1, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054377
    .line 20054378
    .line 20054379
    const-string p1, "post prefetch revert event."

    .line 20054380
    .line 20054381
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 20054382
    .line 20054383
    .line 20054384
    goto :goto_1

    .line 20054385
    :cond_b
    const-string p1, "dpPrefetchRevertIfNeed, do nothing."

    .line 20054386
    .line 20054387
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 20054388
    .line 20054389
    .line 20054390
    :cond_c
    :goto_1
    const/4 p1, 0x0

    .line 20054391
    :goto_2
    const v1, -0x251ed381

    .line 20054392
    .line 20054393
    .line 20054394
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054395
    .line 20054396
    .line 20054397
    move-result-object v1

    .line 20054398
    check-cast v1, Li9f/q0;

    .line 20054399
    .line 20054400
    iput-boolean p1, v1, Li9f/q0;->b:Z

    .line 20054401
    .line 20054402
    if-eqz p1, :cond_10

    .line 20054403
    .line 20054404
    iget-object v1, p0, Ly7f/j0;->H:Lu8f/k;

    .line 20054405
    .line 20054406
    iget-boolean v1, v1, Lu8f/k;->mEnableUsePrefetchFistPage:Z

    .line 20054407
    .line 20054408
    if-eqz v1, :cond_d

    .line 20054409
    .line 20054410
    const-string v1, "current network is poor, directly replace photo"

    .line 20054411
    .line 20054412
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054413
    .line 20054414
    .line 20054415
    iget-object v1, p0, Ly7f/j0;->K:Landroid/os/Handler;

    .line 20054416
    .line 20054417
    new-instance v2, Ly7f/s;

    .line 20054418
    .line 20054419
    invoke-direct {v2, p0}, Ly7f/s;-><init>(Ly7f/j0;)V

    .line 20054420
    .line 20054421
    .line 20054422
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20054423
    .line 20054424
    .line 20054425
    goto :goto_3

    .line 20054426
    :cond_d
    iget-boolean v1, p0, Ly7f/j0;->R:Z

    .line 20054427
    .line 20054428
    if-eqz v1, :cond_e

    .line 20054429
    .line 20054430
    iget-object v1, p0, Ly7f/j0;->V:Ljava/util/List;

    .line 20054431
    .line 20054432
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20054433
    .line 20054434
    .line 20054435
    move-result v1

    .line 20054436
    iget v2, p0, Ly7f/j0;->T:I

    .line 20054437
    .line 20054438
    if-le v1, v2, :cond_e

    .line 20054439
    .line 20054440
    const-string v1, "current network is poor, replace photo"

    .line 20054441
    .line 20054442
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054443
    .line 20054444
    .line 20054445
    iget-object v1, p0, Ly7f/j0;->K:Landroid/os/Handler;

    .line 20054446
    .line 20054447
    new-instance v2, Ly7f/t;

    .line 20054448
    .line 20054449
    invoke-direct {v2, p0}, Ly7f/t;-><init>(Ly7f/j0;)V

    .line 20054450
    .line 20054451
    .line 20054452
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20054453
    .line 20054454
    .line 20054455
    goto :goto_3

    .line 20054456
    :cond_e
    iget-object v1, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054457
    .line 20054458
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 20054459
    .line 20054460
    .line 20054461
    move-result v1

    .line 20054462
    iget-object v2, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054463
    .line 20054464
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 20054465
    .line 20054466
    .line 20054467
    move-result v2

    .line 20054468
    if-ne v1, v2, :cond_f

    .line 20054469
    .line 20054470
    const-string v1, "first page, and last photo, replace photo"

    .line 20054471
    .line 20054472
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054473
    .line 20054474
    .line 20054475
    iget-object v1, p0, Ly7f/j0;->K:Landroid/os/Handler;

    .line 20054476
    .line 20054477
    new-instance v2, Ly7f/u;

    .line 20054478
    .line 20054479
    invoke-direct {v2, p0}, Ly7f/u;-><init>(Ly7f/j0;)V

    .line 20054480
    .line 20054481
    .line 20054482
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20054483
    .line 20054484
    .line 20054485
    goto :goto_3

    .line 20054486
    :cond_f
    const-string v1, "first page, but not last photo, don\'t replace photo"

    .line 20054487
    .line 20054488
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054489
    .line 20054490
    .line 20054491
    :cond_10
    :goto_3
    const-string v1, "63"

    .line 20054492
    .line 20054493
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054494
    .line 20054495
    .line 20054496
    move-result v0

    .line 20054497
    if-eqz v0, :cond_11

    .line 20054498
    .line 20054499
    goto/16 :goto_6

    .line 20054500
    .line 20054501
    :cond_11
    invoke-static {}, Luwe/e;->d()Z

    .line 20054502
    .line 20054503
    .line 20054504
    move-result v0

    .line 20054505
    if-nez v0, :cond_12

    .line 20054506
    .line 20054507
    goto/16 :goto_6

    .line 20054508
    .line 20054509
    :cond_12
    invoke-virtual {p0}, Ly7f/j0;->Ke()Z

    .line 20054510
    .line 20054511
    .line 20054512
    move-result v0

    .line 20054513
    if-nez v0, :cond_13

    .line 20054514
    .line 20054515
    goto :goto_6

    .line 20054516
    :cond_13
    invoke-virtual {p0}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054517
    .line 20054518
    .line 20054519
    move-result-object v0

    .line 20054520
    invoke-static {v0}, Lu7f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054521
    .line 20054522
    .line 20054523
    move-result v1

    .line 20054524
    if-nez v1, :cond_14

    .line 20054525
    .line 20054526
    goto :goto_6

    .line 20054527
    :cond_14
    iget-object v1, p0, Ly7f/j0;->g0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 20054528
    .line 20054529
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054530
    .line 20054531
    .line 20054532
    move-result v1

    .line 20054533
    if-eqz v1, :cond_15

    .line 20054534
    .line 20054535
    goto :goto_4

    .line 20054536
    :cond_15
    if-eqz v0, :cond_17

    .line 20054537
    .line 20054538
    if-eqz p1, :cond_16

    .line 20054539
    .line 20054540
    invoke-virtual {p0, v0}, Ly7f/j0;->hf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054541
    .line 20054542
    .line 20054543
    move-result p1

    .line 20054544
    if-nez p1, :cond_16

    .line 20054545
    .line 20054546
    const/4 p1, 0x1

    .line 20054547
    goto :goto_4

    .line 20054548
    :cond_16
    const/4 p1, 0x0

    .line 20054549
    :cond_17
    :goto_4
    if-eqz p1, :cond_18

    .line 20054550
    .line 20054551
    invoke-virtual {p0}, Ly7f/j0;->df()Luwe/g;

    .line 20054552
    .line 20054553
    .line 20054554
    move-result-object v0

    .line 20054555
    invoke-virtual {v0, v5}, Luwe/g;->d(I)V

    .line 20054556
    .line 20054557
    .line 20054558
    invoke-virtual {p0}, Ly7f/j0;->df()Luwe/g;

    .line 20054559
    .line 20054560
    .line 20054561
    move-result-object v0

    .line 20054562
    invoke-virtual {v0, v4}, Luwe/g;->f(I)V

    .line 20054563
    .line 20054564
    .line 20054565
    goto :goto_5

    .line 20054566
    :cond_18
    invoke-virtual {p0}, Ly7f/j0;->df()Luwe/g;

    .line 20054567
    .line 20054568
    .line 20054569
    move-result-object v0

    .line 20054570
    invoke-virtual {v0, v4}, Luwe/g;->d(I)V

    .line 20054571
    .line 20054572
    .line 20054573
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054574
    .line 20054575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054576
    .line 20054577
    .line 20054578
    const-string v1, "\u5f53\u524d\u4f5c\u54c1\uff1a"

    .line 20054579
    .line 20054580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054581
    .line 20054582
    .line 20054583
    invoke-virtual {p0}, Ly7f/j0;->Se()Ljava/lang/String;

    .line 20054584
    .line 20054585
    .line 20054586
    move-result-object v1

    .line 20054587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054588
    .line 20054589
    .line 20054590
    const-string v1, " \u4e0b\u4e00\u4e2a\u4f5c\u54c1\u7684\u9884\u6d4b\u7ed3\u679c\uff1a"

    .line 20054591
    .line 20054592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054593
    .line 20054594
    .line 20054595
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054596
    .line 20054597
    .line 20054598
    const-string p1, " \u7f51\u7edc\u5206\uff1a"

    .line 20054599
    .line 20054600
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054601
    .line 20054602
    .line 20054603
    invoke-static {}, Lb8f/u;->b()I

    .line 20054604
    .line 20054605
    .line 20054606
    move-result p1

    .line 20054607
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054608
    .line 20054609
    .line 20054610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054611
    .line 20054612
    .line 20054613
    move-result-object p1

    .line 20054614
    invoke-static {v3, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054615
    .line 20054616
    .line 20054617
    :goto_6
    return-void
.end method

.method public final Qe(ILjava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;
    .locals 23
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 54722560
    move-object/from16 v6, p0

    .line 54722561
    .line 54722562
    move/from16 v7, p1

    .line 54722563
    .line 54722564
    const-class v0, Ly7f/j0;

    .line 54722565
    .line 54722566
    const-string v1, "47"

    .line 54722567
    .line 54722568
    move-object/from16 v2, p0

    .line 54722569
    .line 54722570
    move/from16 v3, p1

    .line 54722571
    .line 54722572
    move-object/from16 v4, p2

    .line 54722573
    .line 54722574
    move-object/from16 v5, p3

    .line 54722575
    .line 54722576
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722577
    .line 54722578
    .line 54722579
    move-result-object v0

    .line 54722580
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54722581
    .line 54722582
    if-eq v0, v1, :cond_0

    .line 54722583
    .line 54722584
    check-cast v0, Ljava/lang/String;

    .line 54722585
    .line 54722586
    return-object v0

    .line 54722587
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 54722588
    .line 54722589
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54722590
    .line 54722591
    .line 54722592
    new-instance v1, Ljava/util/ArrayList;

    .line 54722593
    .line 54722594
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54722595
    .line 54722596
    .line 54722597
    new-instance v2, Ljava/util/ArrayList;

    .line 54722598
    .line 54722599
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54722600
    .line 54722601
    .line 54722602
    new-instance v3, Ljava/util/ArrayList;

    .line 54722603
    .line 54722604
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54722605
    .line 54722606
    .line 54722607
    const/4 v4, -0x1

    .line 54722608
    const-string v8, "default_reason"

    .line 54722609
    .line 54722610
    const/4 v9, 0x0

    .line 54722611
    const/4 v10, 0x0

    .line 54722612
    const/4 v11, -0x1

    .line 54722613
    :goto_0
    iget-object v12, v6, Ly7f/j0;->H:Lu8f/k;

    .line 54722614
    .line 54722615
    iget v12, v12, Lu8f/k;->mCheckPhotoCount:I

    .line 54722616
    .line 54722617
    const/4 v13, 0x1

    .line 54722618
    if-ge v9, v12, :cond_f

    .line 54722619
    .line 54722620
    iget-object v12, v6, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 54722621
    .line 54722622
    add-int/lit8 v14, v7, 0x1

    .line 54722623
    .line 54722624
    add-int/2addr v14, v9

    .line 54722625
    invoke-virtual {v12, v14}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54722626
    .line 54722627
    .line 54722628
    move-result-object v12

    .line 54722629
    const-string v15, "next  "

    .line 54722630
    .line 54722631
    if-nez v12, :cond_1

    .line 54722632
    .line 54722633
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54722634
    .line 54722635
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722636
    .line 54722637
    .line 54722638
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722639
    .line 54722640
    .line 54722641
    add-int/2addr v9, v13

    .line 54722642
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722643
    .line 54722644
    .line 54722645
    const-string v8, " photo is null"

    .line 54722646
    .line 54722647
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722648
    .line 54722649
    .line 54722650
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722651
    .line 54722652
    .line 54722653
    move-result-object v4

    .line 54722654
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54722655
    .line 54722656
    .line 54722657
    const-string v8, "next_photo_is_null"

    .line 54722658
    .line 54722659
    goto/16 :goto_4

    .line 54722660
    .line 54722661
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 54722662
    .line 54722663
    .line 54722664
    move-result v5

    .line 54722665
    if-lt v10, v5, :cond_2

    .line 54722666
    .line 54722667
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54722668
    .line 54722669
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722670
    .line 54722671
    .line 54722672
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722673
    .line 54722674
    .line 54722675
    add-int/2addr v9, v13

    .line 54722676
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722677
    .line 54722678
    .line 54722679
    const-string v5, " photo, no prefetch data, return"

    .line 54722680
    .line 54722681
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722682
    .line 54722683
    .line 54722684
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722685
    .line 54722686
    .line 54722687
    move-result-object v4

    .line 54722688
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54722689
    .line 54722690
    .line 54722691
    const-string v8, "reach_consume_limit"

    .line 54722692
    .line 54722693
    goto/16 :goto_4

    .line 54722694
    .line 54722695
    :cond_2
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 54722696
    .line 54722697
    .line 54722698
    move-result-object v5

    .line 54722699
    invoke-virtual {v5}, Lvwe/c;->a()Z

    .line 54722700
    .line 54722701
    .line 54722702
    move-result v5

    .line 54722703
    if-eqz v5, :cond_3

    .line 54722704
    .line 54722705
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 54722706
    .line 54722707
    .line 54722708
    move-result v5

    .line 54722709
    const/4 v13, 0x3

    .line 54722710
    if-ne v5, v13, :cond_3

    .line 54722711
    .line 54722712
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722713
    .line 54722714
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722715
    .line 54722716
    .line 54722717
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722718
    .line 54722719
    .line 54722720
    add-int/lit8 v8, v9, 0x1

    .line 54722721
    .line 54722722
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722723
    .line 54722724
    .line 54722725
    const-string v8, " photo is merchant photo, return"

    .line 54722726
    .line 54722727
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722728
    .line 54722729
    .line 54722730
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722731
    .line 54722732
    .line 54722733
    move-result-object v5

    .line 54722734
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54722735
    .line 54722736
    .line 54722737
    const-string v5, "next_is_merchant"

    .line 54722738
    .line 54722739
    :goto_1
    move-object/from16 v13, p2

    .line 54722740
    .line 54722741
    move-object v8, v5

    .line 54722742
    goto/16 :goto_3

    .line 54722743
    .line 54722744
    :cond_3
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 54722745
    .line 54722746
    .line 54722747
    move-result v5

    .line 54722748
    const-string v13, " "

    .line 54722749
    .line 54722750
    if-eqz v5, :cond_5

    .line 54722751
    .line 54722752
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722753
    .line 54722754
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722755
    .line 54722756
    .line 54722757
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722758
    .line 54722759
    .line 54722760
    add-int/lit8 v8, v9, 0x1

    .line 54722761
    .line 54722762
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722763
    .line 54722764
    .line 54722765
    const-string v8, " photo is prefetch photo, "

    .line 54722766
    .line 54722767
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722768
    .line 54722769
    .line 54722770
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54722771
    .line 54722772
    .line 54722773
    move-result-object v8

    .line 54722774
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722775
    .line 54722776
    .line 54722777
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722778
    .line 54722779
    .line 54722780
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 54722781
    .line 54722782
    .line 54722783
    move-result-object v8

    .line 54722784
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722785
    .line 54722786
    .line 54722787
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722788
    .line 54722789
    .line 54722790
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 54722791
    .line 54722792
    .line 54722793
    move-result-wide v13

    .line 54722794
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54722795
    .line 54722796
    .line 54722797
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722798
    .line 54722799
    .line 54722800
    move-result-object v5

    .line 54722801
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54722802
    .line 54722803
    .line 54722804
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54722805
    .line 54722806
    .line 54722807
    move-result v5

    .line 54722808
    if-nez v5, :cond_4

    .line 54722809
    .line 54722810
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722811
    .line 54722812
    .line 54722813
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54722814
    .line 54722815
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722816
    .line 54722817
    .line 54722818
    :cond_4
    const-string v5, "next_is_prefetch"

    .line 54722819
    .line 54722820
    goto :goto_1

    .line 54722821
    :cond_5
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 54722822
    .line 54722823
    .line 54722824
    move-result v5

    .line 54722825
    if-eqz v5, :cond_7

    .line 54722826
    .line 54722827
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722828
    .line 54722829
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722830
    .line 54722831
    .line 54722832
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722833
    .line 54722834
    .line 54722835
    add-int/lit8 v13, v9, 0x1

    .line 54722836
    .line 54722837
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722838
    .line 54722839
    .line 54722840
    const-string v13, " photo has shown, "

    .line 54722841
    .line 54722842
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722843
    .line 54722844
    .line 54722845
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54722846
    .line 54722847
    .line 54722848
    move-result-object v13

    .line 54722849
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722850
    .line 54722851
    .line 54722852
    const-string v13, ", "

    .line 54722853
    .line 54722854
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722855
    .line 54722856
    .line 54722857
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 54722858
    .line 54722859
    .line 54722860
    move-result-object v13

    .line 54722861
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722862
    .line 54722863
    .line 54722864
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722865
    .line 54722866
    .line 54722867
    move-result-object v5

    .line 54722868
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54722869
    .line 54722870
    .line 54722871
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54722872
    .line 54722873
    .line 54722874
    move-result v5

    .line 54722875
    if-nez v5, :cond_6

    .line 54722876
    .line 54722877
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722878
    .line 54722879
    .line 54722880
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54722881
    .line 54722882
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722883
    .line 54722884
    .line 54722885
    :cond_6
    move-object/from16 v13, p2

    .line 54722886
    .line 54722887
    goto/16 :goto_3

    .line 54722888
    .line 54722889
    :cond_7
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 54722890
    .line 54722891
    .line 54722892
    move-result v5

    .line 54722893
    if-eqz v5, :cond_b

    .line 54722894
    .line 54722895
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722896
    .line 54722897
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722898
    .line 54722899
    .line 54722900
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722901
    .line 54722902
    .line 54722903
    add-int/lit8 v8, v9, 0x1

    .line 54722904
    .line 54722905
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722906
    .line 54722907
    .line 54722908
    const-string v8, "  photo is ad, "

    .line 54722909
    .line 54722910
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722911
    .line 54722912
    .line 54722913
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54722914
    .line 54722915
    .line 54722916
    move-result-object v8

    .line 54722917
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722918
    .line 54722919
    .line 54722920
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722921
    .line 54722922
    .line 54722923
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 54722924
    .line 54722925
    .line 54722926
    move-result-object v8

    .line 54722927
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722928
    .line 54722929
    .line 54722930
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722931
    .line 54722932
    .line 54722933
    move-result-object v5

    .line 54722934
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54722935
    .line 54722936
    .line 54722937
    const v5, -0x3c23a5c

    .line 54722938
    .line 54722939
    .line 54722940
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 54722941
    .line 54722942
    .line 54722943
    move-result-object v5

    .line 54722944
    check-cast v5, Lqzd/k;

    .line 54722945
    .line 54722946
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 54722947
    .line 54722948
    .line 54722949
    move-result-object v8

    .line 54722950
    invoke-interface {v5, v12, v8}, Lqzd/k;->cz(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54722951
    .line 54722952
    .line 54722953
    move-result-object v5

    .line 54722954
    if-nez v5, :cond_8

    .line 54722955
    .line 54722956
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54722957
    .line 54722958
    .line 54722959
    move-result v5

    .line 54722960
    if-nez v5, :cond_a

    .line 54722961
    .line 54722962
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722963
    .line 54722964
    .line 54722965
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54722966
    .line 54722967
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722968
    .line 54722969
    .line 54722970
    goto :goto_2

    .line 54722971
    :cond_8
    if-ne v11, v4, :cond_9

    .line 54722972
    .line 54722973
    move v11, v14

    .line 54722974
    :cond_9
    sget-object v8, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POOR_NETWORK:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 54722975
    .line 54722976
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 54722977
    .line 54722978
    .line 54722979
    move-result-object v8

    .line 54722980
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 54722981
    .line 54722982
    .line 54722983
    const/4 v8, 0x1

    .line 54722984
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 54722985
    .line 54722986
    .line 54722987
    new-instance v8, Lt8f/g;

    .line 54722988
    .line 54722989
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 54722990
    .line 54722991
    .line 54722992
    move-result-wide v18

    .line 54722993
    const/16 v20, 0x0

    .line 54722994
    .line 54722995
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 54722996
    .line 54722997
    .line 54722998
    move-result-object v21

    .line 54722999
    const-string v22, "AD"

    .line 54723000
    .line 54723001
    move-object/from16 v16, v8

    .line 54723002
    .line 54723003
    move-object/from16 v17, v5

    .line 54723004
    .line 54723005
    invoke-direct/range {v16 .. v22}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54723006
    .line 54723007
    .line 54723008
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723009
    .line 54723010
    .line 54723011
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723012
    .line 54723013
    .line 54723014
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723015
    .line 54723016
    .line 54723017
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54723018
    .line 54723019
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723020
    .line 54723021
    .line 54723022
    :cond_a
    :goto_2
    const-string v5, "next_is_ad"

    .line 54723023
    .line 54723024
    goto/16 :goto_1

    .line 54723025
    .line 54723026
    :cond_b
    invoke-static {}, Ln5k/d;->l()Z

    .line 54723027
    .line 54723028
    .line 54723029
    move-result v5

    .line 54723030
    if-eqz v5, :cond_c

    .line 54723031
    .line 54723032
    const v5, -0x3e39257e

    .line 54723033
    .line 54723034
    .line 54723035
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 54723036
    .line 54723037
    .line 54723038
    move-result-object v5

    .line 54723039
    check-cast v5, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 54723040
    .line 54723041
    invoke-interface {v5, v12}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->IT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54723042
    .line 54723043
    .line 54723044
    move-result v5

    .line 54723045
    if-eqz v5, :cond_c

    .line 54723046
    .line 54723047
    const-string v5, "next_is_hit_pad_continue_play_video"

    .line 54723048
    .line 54723049
    goto/16 :goto_1

    .line 54723050
    .line 54723051
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54723052
    .line 54723053
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723054
    .line 54723055
    .line 54723056
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723057
    .line 54723058
    .line 54723059
    add-int/lit8 v13, v9, 0x1

    .line 54723060
    .line 54723061
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723062
    .line 54723063
    .line 54723064
    const-string v13, " photo cached not enough, replace photo, "

    .line 54723065
    .line 54723066
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723067
    .line 54723068
    .line 54723069
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54723070
    .line 54723071
    .line 54723072
    move-result-object v13

    .line 54723073
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723074
    .line 54723075
    .line 54723076
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 54723077
    .line 54723078
    .line 54723079
    move-result-object v13

    .line 54723080
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723081
    .line 54723082
    .line 54723083
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723084
    .line 54723085
    .line 54723086
    move-result-object v5

    .line 54723087
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54723088
    .line 54723089
    .line 54723090
    if-ne v11, v4, :cond_d

    .line 54723091
    .line 54723092
    move v11, v14

    .line 54723093
    :cond_d
    add-int/lit8 v5, v10, 0x1

    .line 54723094
    .line 54723095
    move-object/from16 v13, p2

    .line 54723096
    .line 54723097
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54723098
    .line 54723099
    .line 54723100
    move-result-object v10

    .line 54723101
    check-cast v10, Lt8f/g;

    .line 54723102
    .line 54723103
    if-eqz v10, :cond_e

    .line 54723104
    .line 54723105
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723106
    .line 54723107
    .line 54723108
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723109
    .line 54723110
    .line 54723111
    iget-object v12, v10, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723112
    .line 54723113
    if-eqz v12, :cond_e

    .line 54723114
    .line 54723115
    iget-object v10, v10, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 54723116
    .line 54723117
    invoke-virtual {v12, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723118
    .line 54723119
    .line 54723120
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 54723121
    .line 54723122
    .line 54723123
    move-result-object v10

    .line 54723124
    invoke-virtual {v12, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 54723125
    .line 54723126
    .line 54723127
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723128
    .line 54723129
    .line 54723130
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54723131
    .line 54723132
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723133
    .line 54723134
    .line 54723135
    :cond_e
    move v10, v5

    .line 54723136
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 54723137
    .line 54723138
    goto/16 :goto_0

    .line 54723139
    .line 54723140
    :cond_f
    :goto_4
    move-object/from16 v13, p2

    .line 54723141
    .line 54723142
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54723143
    .line 54723144
    .line 54723145
    move-result v4

    .line 54723146
    if-nez v4, :cond_1a

    .line 54723147
    .line 54723148
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54723149
    .line 54723150
    .line 54723151
    move-result v4

    .line 54723152
    if-nez v4, :cond_1a

    .line 54723153
    .line 54723154
    iget-object v4, v6, Ly7f/j0;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723155
    .line 54723156
    if-eqz v4, :cond_19

    .line 54723157
    .line 54723158
    iget-object v5, v6, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723159
    .line 54723160
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 54723161
    .line 54723162
    .line 54723163
    move-result v4

    .line 54723164
    if-eqz v4, :cond_19

    .line 54723165
    .line 54723166
    iget-boolean v4, v6, Ly7f/j0;->O:Z

    .line 54723167
    .line 54723168
    if-eqz v4, :cond_10

    .line 54723169
    .line 54723170
    const-string v0, "current page is scrolling\uff0c stop replace"

    .line 54723171
    .line 54723172
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54723173
    .line 54723174
    .line 54723175
    const-string v0, "user_slide"

    .line 54723176
    .line 54723177
    return-object v0

    .line 54723178
    :cond_10
    const-string v4, "attach photo not change, do replace photo"

    .line 54723179
    .line 54723180
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54723181
    .line 54723182
    .line 54723183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54723184
    .line 54723185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723186
    .line 54723187
    .line 54723188
    const-string v5, "replacePrefetchPhoto, replace "

    .line 54723189
    .line 54723190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723191
    .line 54723192
    .line 54723193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54723194
    .line 54723195
    .line 54723196
    move-result v5

    .line 54723197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723198
    .line 54723199
    .line 54723200
    const-string v5, " photo, "

    .line 54723201
    .line 54723202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723203
    .line 54723204
    .line 54723205
    invoke-virtual {v6, v0}, Ly7f/j0;->bf(Ljava/util/List;)Ljava/lang/String;

    .line 54723206
    .line 54723207
    .line 54723208
    move-result-object v5

    .line 54723209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723210
    .line 54723211
    .line 54723212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723213
    .line 54723214
    .line 54723215
    move-result-object v4

    .line 54723216
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54723217
    .line 54723218
    .line 54723219
    new-instance v4, Ljava/util/ArrayList;

    .line 54723220
    .line 54723221
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54723222
    .line 54723223
    .line 54723224
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54723225
    .line 54723226
    .line 54723227
    move-result v5

    .line 54723228
    const/4 v8, 0x1

    .line 54723229
    sub-int/2addr v5, v8

    .line 54723230
    const/4 v8, 0x0

    .line 54723231
    :goto_5
    if-ltz v5, :cond_13

    .line 54723232
    .line 54723233
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54723234
    .line 54723235
    .line 54723236
    move-result-object v9

    .line 54723237
    check-cast v9, Ljava/lang/Boolean;

    .line 54723238
    .line 54723239
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723240
    .line 54723241
    .line 54723242
    move-result v9

    .line 54723243
    if-nez v9, :cond_11

    .line 54723244
    .line 54723245
    if-eqz v8, :cond_12

    .line 54723246
    .line 54723247
    :cond_11
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54723248
    .line 54723249
    .line 54723250
    move-result-object v8

    .line 54723251
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723252
    .line 54723253
    const/4 v9, 0x0

    .line 54723254
    invoke-virtual {v4, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 54723255
    .line 54723256
    .line 54723257
    const/4 v8, 0x1

    .line 54723258
    :cond_12
    add-int/lit8 v5, v5, -0x1

    .line 54723259
    .line 54723260
    goto :goto_5

    .line 54723261
    :cond_13
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54723262
    .line 54723263
    .line 54723264
    move-result v2

    .line 54723265
    if-nez v2, :cond_18

    .line 54723266
    .line 54723267
    invoke-static {}, Luwe/e;->b()Z

    .line 54723268
    .line 54723269
    .line 54723270
    move-result v2

    .line 54723271
    if-nez v2, :cond_14

    .line 54723272
    .line 54723273
    const-string v0, "can_not_apply_fluency_predict_strategy"

    .line 54723274
    .line 54723275
    return-object v0

    .line 54723276
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723277
    .line 54723278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723279
    .line 54723280
    .line 54723281
    const-string v3, "replace photo from index = "

    .line 54723282
    .line 54723283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723284
    .line 54723285
    .line 54723286
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723287
    .line 54723288
    .line 54723289
    const-string v3, " size = "

    .line 54723290
    .line 54723291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723292
    .line 54723293
    .line 54723294
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54723295
    .line 54723296
    .line 54723297
    move-result v3

    .line 54723298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723299
    .line 54723300
    .line 54723301
    const-string v3, " currentRealPosition = "

    .line 54723302
    .line 54723303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723304
    .line 54723305
    .line 54723306
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723307
    .line 54723308
    .line 54723309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723310
    .line 54723311
    .line 54723312
    move-result-object v2

    .line 54723313
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54723314
    .line 54723315
    .line 54723316
    invoke-virtual {v6, v1}, Ly7f/j0;->ef(Ljava/util/List;)V

    .line 54723317
    .line 54723318
    .line 54723319
    iget-object v1, v6, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 54723320
    .line 54723321
    const-string v2, "SlidePoorNetworkVideoPlayOptP"

    .line 54723322
    .line 54723323
    invoke-virtual {v1, v11, v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X(ILjava/util/List;Ljava/lang/String;)V

    .line 54723324
    .line 54723325
    .line 54723326
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 54723327
    .line 54723328
    .line 54723329
    move-result-object v1

    .line 54723330
    invoke-virtual {v6, v0, v1}, Ly7f/j0;->Je(Ljava/util/List;Ljava/lang/String;)V

    .line 54723331
    .line 54723332
    .line 54723333
    move-object/from16 v0, p3

    .line 54723334
    .line 54723335
    invoke-virtual {v6, v0}, Ly7f/j0;->Ve(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;

    .line 54723336
    .line 54723337
    .line 54723338
    move-result-object v1

    .line 54723339
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54723340
    .line 54723341
    .line 54723342
    move-result-object v2

    .line 54723343
    :cond_15
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54723344
    .line 54723345
    .line 54723346
    move-result v3

    .line 54723347
    if-eqz v3, :cond_16

    .line 54723348
    .line 54723349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723350
    .line 54723351
    .line 54723352
    move-result-object v3

    .line 54723353
    check-cast v3, Lt8f/g;

    .line 54723354
    .line 54723355
    if-eqz v3, :cond_15

    .line 54723356
    .line 54723357
    iput-object v1, v3, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 54723358
    .line 54723359
    goto :goto_6

    .line 54723360
    :cond_16
    iget-object v1, v6, Ly7f/j0;->H:Lu8f/k;

    .line 54723361
    .line 54723362
    iget-boolean v1, v1, Lu8f/k;->mEnablePreloadPlayer:Z

    .line 54723363
    .line 54723364
    if-eqz v1, :cond_17

    .line 54723365
    .line 54723366
    iget-object v1, v6, Ly7f/j0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 54723367
    .line 54723368
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 54723369
    .line 54723370
    const/4 v2, 0x1

    .line 54723371
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723372
    .line 54723373
    .line 54723374
    move-result-object v2

    .line 54723375
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 54723376
    .line 54723377
    .line 54723378
    :cond_17
    const-string v1, "replace photo success"

    .line 54723379
    .line 54723380
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54723381
    .line 54723382
    .line 54723383
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54723384
    .line 54723385
    new-instance v2, Leqh/m;

    .line 54723386
    .line 54723387
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 54723388
    .line 54723389
    .line 54723390
    move-result-object v0

    .line 54723391
    invoke-virtual/range {p0 .. p0}, Ly7f/j0;->cf()I

    .line 54723392
    .line 54723393
    .line 54723394
    move-result v3

    .line 54723395
    invoke-virtual {v6, v4}, Ly7f/j0;->We(Ljava/util/List;)Lkotlin/Pair;

    .line 54723396
    .line 54723397
    .line 54723398
    move-result-object v4

    .line 54723399
    const/4 v5, 0x0

    .line 54723400
    invoke-direct {v2, v0, v3, v4, v5}, Leqh/m;-><init>(Ljava/lang/String;ILkotlin/Pair;Z)V

    .line 54723401
    .line 54723402
    .line 54723403
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54723404
    .line 54723405
    .line 54723406
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54723407
    .line 54723408
    .line 54723409
    move-result-wide v0

    .line 54723410
    iget-wide v2, v6, Ly7f/j0;->l0:J

    .line 54723411
    .line 54723412
    sub-long/2addr v0, v2

    .line 54723413
    iput-wide v0, v6, Ly7f/j0;->n0:J

    .line 54723414
    .line 54723415
    const-string v0, "replace_success"

    .line 54723416
    .line 54723417
    goto :goto_7

    .line 54723418
    :cond_18
    const-string v0, "replace photo fail, replaced photo list is empty"

    .line 54723419
    .line 54723420
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54723421
    .line 54723422
    .line 54723423
    const-string v0, "replaced_photo_empty"

    .line 54723424
    .line 54723425
    :goto_7
    move-object v8, v0

    .line 54723426
    goto :goto_8

    .line 54723427
    :cond_19
    const-string v0, "attach photo changed, cancel this replace"

    .line 54723428
    .line 54723429
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 54723430
    .line 54723431
    .line 54723432
    const-string v8, "no_feed_can_replace"

    .line 54723433
    .line 54723434
    :cond_1a
    :goto_8
    return-object v8
.end method

.method public final Re()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ly7f/j0;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string v0, ""

    .line 25
    .line 26
    return-object v0
.end method

.method public final Se()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ly7f/j0;

    .line 1
    .line 2
    const-string v1, "77"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final Ve(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "73"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Ly7f/j0$a;->a:[I

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    aget p1, v0, p1

    .line 17367062
    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    if-eq p1, v0, :cond_2

    .line 17367065
    .line 17367066
    const/4 v0, 0x2

    .line 17367067
    if-eq p1, v0, :cond_1

    .line 17367068
    .line 17367069
    const-string p1, "photo_used_first_play"

    .line 17367070
    .line 17367071
    return-object p1

    .line 17367072
    :cond_1
    const-string p1, "photo_used_for_poor_net"

    .line 17367073
    .line 17367074
    return-object p1

    .line 17367075
    :cond_2
    const-string p1, "photo_used_for_no_net"

    .line 17367076
    .line 17367077
    return-object p1
.end method

.method public final We(Ljava/util/List;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "48"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lkotlin/Pair;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x0

    .line 17367062
    return-object p1

    .line 17367063
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 17367064
    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-object v0
.end method

.method public final Xe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Ly7f/j0;

    .line 1
    .line 2
    const-string v1, "68"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16
    .line 17
    iget-object v1, p0, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final Ye(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34930688
    const-class v0, Ly7f/j0;

    .line 34930689
    .line 34930690
    const-string v1, "56"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/String;

    .line 34930701
    .line 34930702
    return-object v0

    .line 34930703
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result v0

    .line 34930707
    if-eqz v0, :cond_1

    .line 34930708
    .line 34930709
    const-string p1, "null"

    .line 34930710
    .line 34930711
    return-object p1

    .line 34930712
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930713
    .line 34930714
    const/16 v1, 0x12c

    .line 34930715
    .line 34930716
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34930717
    .line 34930718
    .line 34930719
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930720
    .line 34930721
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930722
    .line 34930723
    .line 34930724
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930725
    .line 34930726
    .line 34930727
    const-string p2, " photos: "

    .line 34930728
    .line 34930729
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930730
    .line 34930731
    .line 34930732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930733
    .line 34930734
    .line 34930735
    move-result-object p2

    .line 34930736
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930737
    .line 34930738
    .line 34930739
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930740
    .line 34930741
    .line 34930742
    move-result-object p1

    .line 34930743
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930744
    .line 34930745
    .line 34930746
    move-result p2

    .line 34930747
    if-eqz p2, :cond_3

    .line 34930748
    .line 34930749
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object p2

    .line 34930753
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930754
    .line 34930755
    if-eqz p2, :cond_2

    .line 34930756
    .line 34930757
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v1

    .line 34930761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930762
    .line 34930763
    .line 34930764
    const-string v1, " "

    .line 34930765
    .line 34930766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930767
    .line 34930768
    .line 34930769
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object p2

    .line 34930773
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930774
    .line 34930775
    .line 34930776
    const-string p2, "; "

    .line 34930777
    .line 34930778
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930779
    .line 34930780
    .line 34930781
    goto :goto_0

    .line 34930782
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    return-object p1
.end method

.method public final af(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;",
            ")",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "42"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POI_OFFLINE_CARD:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367056
    .line 17367057
    if-ne p1, v0, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Ly7f/j0;->e0:Lv7f/i;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lv7f/i;->b()Ljava/util/List;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    return-object p1

    .line 17367066
    :cond_1
    const p1, -0x251ed381

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Li9f/q0;

    .line 17367074
    .line 17367075
    iget-object v0, p0, Ly7f/j0;->H:Lu8f/k;

    .line 17367076
    .line 17367077
    iget v0, v0, Lu8f/k;->mPoorNetConsumeLimit:I

    .line 17367078
    .line 17367079
    const/4 v1, 0x0

    .line 17367080
    invoke-static {}, Lu8f/g;->c()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v2

    .line 17367084
    invoke-virtual {p1, v0, v1, v2}, Li9f/q0;->x(III)Ljava/util/List;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/j0;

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
    const-class v0, Lix7/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lix7/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Ly7f/j0;->x:Lix7/a;

    .line 65556
    .line 65557
    const-class v0, Lvba/a;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65564
    .line 65565
    iput-object v0, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    const-class v0, Lix7/h;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lix7/h;

    .line 65574
    .line 65575
    iput-object v0, p0, Ly7f/j0;->v:Lix7/h;

    .line 65576
    .line 65577
    const-class v0, Lix7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lix7/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Ly7f/j0;->w:Lix7/b;

    .line 65586
    .line 65587
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65594
    .line 65595
    iput-object v0, p0, Ly7f/j0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65596
    .line 65597
    const-string v0, "HOME_FEATURED_DYNAMIC_PREFETCHER"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lpek/a;

    .line 65604
    .line 65605
    iput-object v0, p0, Ly7f/j0;->z:Lpek/a;

    .line 65606
    .line 65607
    return-void
.end method

.method public final bf(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "55"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    const-string p1, "null"

    .line 17367062
    .line 17367063
    return-object p1

    .line 17367064
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    const/16 v1, 0x12c

    .line 17367067
    .line 17367068
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v1, "Photos: "

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v1

    .line 17367084
    if-eqz v1, :cond_3

    .line 17367085
    .line 17367086
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    check-cast v1, Lt8f/g;

    .line 17367091
    .line 17367092
    if-eqz v1, :cond_2

    .line 17367093
    .line 17367094
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367095
    .line 17367096
    if-eqz v2, :cond_2

    .line 17367097
    .line 17367098
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v2

    .line 17367102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v2, " "

    .line 17367106
    .line 17367107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    iget-object v1, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367111
    .line 17367112
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367117
    .line 17367118
    .line 17367119
    const-string v1, "; "

    .line 17367120
    .line 17367121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367122
    .line 17367123
    .line 17367124
    goto :goto_0

    .line 17367125
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    return-object p1
.end method

.method public final cf()I
    .locals 2

    .line 65536
    const-class v0, Ly7f/j0;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    iget-object v1, p0, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public final df()Luwe/g;
    .locals 5

    .line 65536
    const-class v0, Ly7f/j0;

    .line 65537
    .line 65538
    const-string v1, "76"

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
    check-cast v2, Luwe/g;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    sget-object v2, Luwe/f;->a:Luwe/f;

    .line 65552
    .line 65553
    iget-object v3, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    iget-object v4, p0, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65558
    .line 65559
    .line 65560
    move-result v3

    .line 65561
    invoke-virtual {v2, v3}, Luwe/f;->a(I)Luwe/g;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v2
.end method

.method public final ef(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "52"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Luwe/e;->l()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p0, Ly7f/j0;->h0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->markReplacedPhoto(Ljava/util/List;)V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-static {}, Lu8f/g;->i()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    iget-object v0, p0, Ly7f/j0;->A:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17367072
    .line 17367073
    if-eqz v0, :cond_2

    .line 17367074
    .line 17367075
    const-string v1, "PrefetchReplace"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/eve/kit/rerank/k;->f(Ljava/util/List;Ljava/lang/String;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    const-string p1, "handleReplacedFeedPhotos, do nothing."

    .line 17367082
    .line 17367083
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-void
.end method

.method public ff(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 38
    .param p2    # Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;",
            ")V"
        }
    .end annotation

    .line 35913728
    move-object/from16 v6, p0

    .line 35913729
    .line 35913730
    move-object/from16 v7, p1

    .line 35913731
    .line 35913732
    move-object/from16 v8, p2

    .line 35913733
    .line 35913734
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v10, Ly7f/j0;

    .line 35913737
    .line 35913738
    const-string v0, "39"

    .line 35913739
    .line 35913740
    invoke-static {v7, v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v0

    .line 35913744
    if-eqz v0, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    iget-object v0, v6, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913748
    .line 35913749
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object v0

    .line 35913753
    iput-object v0, v6, Ly7f/j0;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913754
    .line 35913755
    iget-object v0, v6, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913756
    .line 35913757
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913758
    .line 35913759
    .line 35913760
    move-result v11

    .line 35913761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913764
    .line 35913765
    .line 35913766
    const-string v1, "currentPhoto: "

    .line 35913767
    .line 35913768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913769
    .line 35913770
    .line 35913771
    iget-object v1, v6, Ly7f/j0;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913772
    .line 35913773
    const-string v2, "null"

    .line 35913774
    .line 35913775
    if-nez v1, :cond_1

    .line 35913776
    .line 35913777
    move-object v1, v2

    .line 35913778
    goto :goto_0

    .line 35913779
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v1

    .line 35913783
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913784
    .line 35913785
    .line 35913786
    const-string v12, ", "

    .line 35913787
    .line 35913788
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913789
    .line 35913790
    .line 35913791
    iget-object v1, v6, Ly7f/j0;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913792
    .line 35913793
    if-nez v1, :cond_2

    .line 35913794
    .line 35913795
    goto :goto_1

    .line 35913796
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v2

    .line 35913800
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913801
    .line 35913802
    .line 35913803
    const-string v1, ", currentRealPosition = "

    .line 35913804
    .line 35913805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913806
    .line 35913807
    .line 35913808
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913809
    .line 35913810
    .line 35913811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object v0

    .line 35913815
    invoke-static {v0}, Lg9f/b;->e(Ljava/lang/String;)V

    .line 35913816
    .line 35913817
    .line 35913818
    invoke-virtual {v6, v8}, Ly7f/j0;->Le(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v0

    .line 35913822
    const-string v13, "replace_success"

    .line 35913823
    .line 35913824
    const-string v14, "can_not_apply_fluency_predict_strategy"

    .line 35913825
    .line 35913826
    const-string v15, "SlidePoorNetworkVideoPlayOptP"

    .line 35913827
    .line 35913828
    const/4 v5, -0x1

    .line 35913829
    const/4 v4, 0x0

    .line 35913830
    const/4 v3, 0x1

    .line 35913831
    if-eqz v0, :cond_10

    .line 35913832
    .line 35913833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913834
    .line 35913835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913836
    .line 35913837
    .line 35913838
    const-string v1, "last photo, insert behind "

    .line 35913839
    .line 35913840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913841
    .line 35913842
    .line 35913843
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913844
    .line 35913845
    .line 35913846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v0

    .line 35913850
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913851
    .line 35913852
    .line 35913853
    const-string v0, "43"

    .line 35913854
    .line 35913855
    invoke-static {v7, v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v0

    .line 35913859
    if-eq v0, v9, :cond_3

    .line 35913860
    .line 35913861
    move-object v14, v0

    .line 35913862
    check-cast v14, Ljava/lang/String;

    .line 35913863
    .line 35913864
    goto/16 :goto_7

    .line 35913865
    .line 35913866
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 35913867
    .line 35913868
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35913869
    .line 35913870
    .line 35913871
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v1

    .line 35913875
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913876
    .line 35913877
    .line 35913878
    move-result v2

    .line 35913879
    if-eqz v2, :cond_7

    .line 35913880
    .line 35913881
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v2

    .line 35913885
    check-cast v2, Lt8f/g;

    .line 35913886
    .line 35913887
    if-eqz v2, :cond_4

    .line 35913888
    .line 35913889
    iget-object v11, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913890
    .line 35913891
    if-eqz v11, :cond_4

    .line 35913892
    .line 35913893
    iget-object v2, v2, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 35913894
    .line 35913895
    invoke-virtual {v11, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913896
    .line 35913897
    .line 35913898
    const-string v2, "44"

    .line 35913899
    .line 35913900
    invoke-static {v8, v6, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object v2

    .line 35913904
    if-eq v2, v9, :cond_5

    .line 35913905
    .line 35913906
    check-cast v2, Ljava/lang/String;

    .line 35913907
    .line 35913908
    goto :goto_3

    .line 35913909
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POOR_NETWORK:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35913910
    .line 35913911
    if-ne v8, v2, :cond_6

    .line 35913912
    .line 35913913
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POOR_NETWORK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35913914
    .line 35913915
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object v2

    .line 35913919
    goto :goto_3

    .line 35913920
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-object v2

    .line 35913924
    :goto_3
    invoke-virtual {v11, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 35913925
    .line 35913926
    .line 35913927
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913928
    .line 35913929
    .line 35913930
    goto :goto_2

    .line 35913931
    :cond_7
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913932
    .line 35913933
    .line 35913934
    move-result v1

    .line 35913935
    if-eqz v1, :cond_8

    .line 35913936
    .line 35913937
    const-string v0, "insert fail, qPhoto list is empty"

    .line 35913938
    .line 35913939
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913940
    .line 35913941
    .line 35913942
    const-string v14, "qphoto_list_empty"

    .line 35913943
    .line 35913944
    goto/16 :goto_7

    .line 35913945
    .line 35913946
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913947
    .line 35913948
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913949
    .line 35913950
    .line 35913951
    const-string v2, "insert "

    .line 35913952
    .line 35913953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913954
    .line 35913955
    .line 35913956
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35913957
    .line 35913958
    .line 35913959
    move-result v2

    .line 35913960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913961
    .line 35913962
    .line 35913963
    const-string v2, " photos, reason: "

    .line 35913964
    .line 35913965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913966
    .line 35913967
    .line 35913968
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913969
    .line 35913970
    .line 35913971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object v1

    .line 35913975
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913976
    .line 35913977
    .line 35913978
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v1

    .line 35913982
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913983
    .line 35913984
    .line 35913985
    move-result v2

    .line 35913986
    if-eqz v2, :cond_9

    .line 35913987
    .line 35913988
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v2

    .line 35913992
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913993
    .line 35913994
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913997
    .line 35913998
    .line 35913999
    const-string v10, "insert photo: "

    .line 35914000
    .line 35914001
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914002
    .line 35914003
    .line 35914004
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914005
    .line 35914006
    .line 35914007
    move-result-object v10

    .line 35914008
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914009
    .line 35914010
    .line 35914011
    const-string v10, "  "

    .line 35914012
    .line 35914013
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914014
    .line 35914015
    .line 35914016
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-object v2

    .line 35914020
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914021
    .line 35914022
    .line 35914023
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914024
    .line 35914025
    .line 35914026
    move-result-object v2

    .line 35914027
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914028
    .line 35914029
    .line 35914030
    goto :goto_4

    .line 35914031
    :cond_9
    iget-object v1, v6, Ly7f/j0;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914032
    .line 35914033
    if-eqz v1, :cond_f

    .line 35914034
    .line 35914035
    iget-object v2, v6, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914036
    .line 35914037
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35914038
    .line 35914039
    .line 35914040
    move-result v1

    .line 35914041
    if-eqz v1, :cond_f

    .line 35914042
    .line 35914043
    invoke-static {}, Luwe/e;->b()Z

    .line 35914044
    .line 35914045
    .line 35914046
    move-result v1

    .line 35914047
    if-nez v1, :cond_a

    .line 35914048
    .line 35914049
    goto/16 :goto_7

    .line 35914050
    .line 35914051
    :cond_a
    const-string v1, "attach photo not change, do insert photo"

    .line 35914052
    .line 35914053
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914054
    .line 35914055
    .line 35914056
    iget-object v1, v6, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914057
    .line 35914058
    invoke-virtual {v1, v5, v0, v15}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 35914059
    .line 35914060
    .line 35914061
    const-string v1, "poor_net_insert"

    .line 35914062
    .line 35914063
    invoke-virtual {v6, v7, v1}, Ly7f/j0;->Je(Ljava/util/List;Ljava/lang/String;)V

    .line 35914064
    .line 35914065
    .line 35914066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914067
    .line 35914068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914069
    .line 35914070
    .line 35914071
    invoke-virtual {v6, v8}, Ly7f/j0;->Ve(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object v2

    .line 35914075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914076
    .line 35914077
    .line 35914078
    const-string v2, "_at_last"

    .line 35914079
    .line 35914080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914081
    .line 35914082
    .line 35914083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914084
    .line 35914085
    .line 35914086
    move-result-object v1

    .line 35914087
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35914088
    .line 35914089
    .line 35914090
    move-result-object v2

    .line 35914091
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914092
    .line 35914093
    .line 35914094
    move-result v5

    .line 35914095
    if-eqz v5, :cond_c

    .line 35914096
    .line 35914097
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914098
    .line 35914099
    .line 35914100
    move-result-object v5

    .line 35914101
    check-cast v5, Lt8f/g;

    .line 35914102
    .line 35914103
    if-eqz v5, :cond_b

    .line 35914104
    .line 35914105
    iput-object v1, v5, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35914106
    .line 35914107
    goto :goto_5

    .line 35914108
    :cond_c
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT_AT_ONCE:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35914109
    .line 35914110
    if-ne v8, v2, :cond_d

    .line 35914111
    .line 35914112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914113
    .line 35914114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914115
    .line 35914116
    .line 35914117
    const-string v5, "discard delay: "

    .line 35914118
    .line 35914119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914120
    .line 35914121
    .line 35914122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914123
    .line 35914124
    .line 35914125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914126
    .line 35914127
    .line 35914128
    move-result-object v2

    .line 35914129
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914130
    .line 35914131
    .line 35914132
    iput-object v1, v6, Ly7f/j0;->r0:Ljava/lang/String;

    .line 35914133
    .line 35914134
    iput-object v0, v6, Ly7f/j0;->p0:Ljava/util/List;

    .line 35914135
    .line 35914136
    iput-object v7, v6, Ly7f/j0;->q0:Ljava/util/List;

    .line 35914137
    .line 35914138
    :cond_d
    iget-object v1, v6, Ly7f/j0;->H:Lu8f/k;

    .line 35914139
    .line 35914140
    iget-boolean v1, v1, Lu8f/k;->mEnablePreloadPlayer:Z

    .line 35914141
    .line 35914142
    if-eqz v1, :cond_e

    .line 35914143
    .line 35914144
    iget-object v1, v6, Ly7f/j0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35914145
    .line 35914146
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 35914147
    .line 35914148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914149
    .line 35914150
    .line 35914151
    move-result-object v2

    .line 35914152
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35914153
    .line 35914154
    .line 35914155
    :cond_e
    const-string v1, "insert photo success"

    .line 35914156
    .line 35914157
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914158
    .line 35914159
    .line 35914160
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35914161
    .line 35914162
    new-instance v2, Leqh/m;

    .line 35914163
    .line 35914164
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35914165
    .line 35914166
    .line 35914167
    move-result-object v5

    .line 35914168
    invoke-virtual/range {p0 .. p0}, Ly7f/j0;->cf()I

    .line 35914169
    .line 35914170
    .line 35914171
    move-result v7

    .line 35914172
    invoke-virtual {v6, v0}, Ly7f/j0;->We(Ljava/util/List;)Lkotlin/Pair;

    .line 35914173
    .line 35914174
    .line 35914175
    move-result-object v0

    .line 35914176
    invoke-direct {v2, v5, v7, v0, v3}, Leqh/m;-><init>(Ljava/lang/String;ILkotlin/Pair;Z)V

    .line 35914177
    .line 35914178
    .line 35914179
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35914180
    .line 35914181
    .line 35914182
    goto :goto_6

    .line 35914183
    :cond_f
    const-string v0, "attach photo changed, cancel this insert"

    .line 35914184
    .line 35914185
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914186
    .line 35914187
    .line 35914188
    const-string v13, "attach_photo_change_cancel"

    .line 35914189
    .line 35914190
    :goto_6
    move-object v14, v13

    .line 35914191
    :goto_7
    iput-boolean v3, v6, Ly7f/j0;->S:Z

    .line 35914192
    .line 35914193
    iput-boolean v4, v6, Ly7f/j0;->P:Z

    .line 35914194
    .line 35914195
    invoke-virtual {v6, v14, v8}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35914196
    .line 35914197
    .line 35914198
    return-void

    .line 35914199
    :cond_10
    iget-object v0, v6, Ly7f/j0;->H:Lu8f/k;

    .line 35914200
    .line 35914201
    iget-boolean v0, v0, Lu8f/k;->mReplaceOpt:Z

    .line 35914202
    .line 35914203
    const-string v16, "replace photo success"

    .line 35914204
    .line 35914205
    const-string v17, "replaced_photo_empty"

    .line 35914206
    .line 35914207
    const-string v18, "replace photo fail, replaced photo list is empty"

    .line 35914208
    .line 35914209
    const-string v2, " "

    .line 35914210
    .line 35914211
    const-string v19, "user_slide"

    .line 35914212
    .line 35914213
    const-string v20, "current page is scrolling\uff0c stop replace"

    .line 35914214
    .line 35914215
    const-string v21, "no_feed_can_replace"

    .line 35914216
    .line 35914217
    const-string v1, " photo is null"

    .line 35914218
    .line 35914219
    const-string v3, "next  "

    .line 35914220
    .line 35914221
    if-eqz v0, :cond_2c

    .line 35914222
    .line 35914223
    iget-object v0, v6, Ly7f/j0;->H:Lu8f/k;

    .line 35914224
    .line 35914225
    iget v0, v0, Lu8f/k;->mRankPhotoCount:I

    .line 35914226
    .line 35914227
    const/4 v4, 0x1

    .line 35914228
    if-le v0, v4, :cond_2c

    .line 35914229
    .line 35914230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914231
    .line 35914232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914233
    .line 35914234
    .line 35914235
    const-string v5, "need usePrefetchPhoto, rankPhotoCount: "

    .line 35914236
    .line 35914237
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914238
    .line 35914239
    .line 35914240
    iget-object v5, v6, Ly7f/j0;->H:Lu8f/k;

    .line 35914241
    .line 35914242
    iget v5, v5, Lu8f/k;->mRankPhotoCount:I

    .line 35914243
    .line 35914244
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914245
    .line 35914246
    .line 35914247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914248
    .line 35914249
    .line 35914250
    move-result-object v0

    .line 35914251
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914252
    .line 35914253
    .line 35914254
    iget-object v0, v6, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914255
    .line 35914256
    if-eqz v0, :cond_11

    .line 35914257
    .line 35914258
    iget-object v5, v6, Ly7f/j0;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914259
    .line 35914260
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35914261
    .line 35914262
    .line 35914263
    move-result v0

    .line 35914264
    if-eqz v0, :cond_11

    .line 35914265
    .line 35914266
    const-string v0, "photo not change,do not replace"

    .line 35914267
    .line 35914268
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914269
    .line 35914270
    .line 35914271
    const-string v0, "cur_photo_not_change"

    .line 35914272
    .line 35914273
    invoke-virtual {v6, v0, v8}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35914274
    .line 35914275
    .line 35914276
    goto/16 :goto_24

    .line 35914277
    .line 35914278
    :cond_11
    const-class v0, Ly7f/j0;

    .line 35914279
    .line 35914280
    const-string v5, "49"

    .line 35914281
    .line 35914282
    move-object v12, v1

    .line 35914283
    move-object v1, v5

    .line 35914284
    move-object v5, v2

    .line 35914285
    move-object/from16 v2, p0

    .line 35914286
    .line 35914287
    move-object v4, v3

    .line 35914288
    move-object/from16 v22, v13

    .line 35914289
    .line 35914290
    const/4 v13, 0x1

    .line 35914291
    move v3, v11

    .line 35914292
    move-object/from16 v24, v4

    .line 35914293
    .line 35914294
    move-object/from16 v4, p1

    .line 35914295
    .line 35914296
    move-object/from16 v25, v5

    .line 35914297
    .line 35914298
    move-object/from16 v5, p2

    .line 35914299
    .line 35914300
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914301
    .line 35914302
    .line 35914303
    move-result-object v0

    .line 35914304
    if-eq v0, v9, :cond_12

    .line 35914305
    .line 35914306
    check-cast v0, Ljava/lang/String;

    .line 35914307
    .line 35914308
    :goto_8
    const/4 v10, 0x0

    .line 35914309
    goto/16 :goto_17

    .line 35914310
    .line 35914311
    :cond_12
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FLUENCY_PREDICT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35914312
    .line 35914313
    if-ne v8, v0, :cond_13

    .line 35914314
    .line 35914315
    invoke-virtual {v6, v11, v7, v8}, Ly7f/j0;->Qe(ILjava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;

    .line 35914316
    .line 35914317
    .line 35914318
    move-result-object v0

    .line 35914319
    goto :goto_8

    .line 35914320
    :cond_13
    const-class v0, Ly7f/j0;

    .line 35914321
    .line 35914322
    const-string v1, "50"

    .line 35914323
    .line 35914324
    move-object/from16 v2, p0

    .line 35914325
    .line 35914326
    move v3, v11

    .line 35914327
    move-object/from16 v4, p1

    .line 35914328
    .line 35914329
    move-object/from16 v5, p2

    .line 35914330
    .line 35914331
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914332
    .line 35914333
    .line 35914334
    move-result-object v0

    .line 35914335
    if-eq v0, v9, :cond_14

    .line 35914336
    .line 35914337
    check-cast v0, Ljava/lang/String;

    .line 35914338
    .line 35914339
    :goto_9
    move-object v13, v0

    .line 35914340
    :goto_a
    const/4 v10, 0x0

    .line 35914341
    goto/16 :goto_16

    .line 35914342
    .line 35914343
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 35914344
    .line 35914345
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35914346
    .line 35914347
    .line 35914348
    new-instance v1, Ljava/util/ArrayList;

    .line 35914349
    .line 35914350
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35914351
    .line 35914352
    .line 35914353
    new-instance v2, Ljava/util/ArrayList;

    .line 35914354
    .line 35914355
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35914356
    .line 35914357
    .line 35914358
    new-instance v3, Ljava/util/ArrayList;

    .line 35914359
    .line 35914360
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35914361
    .line 35914362
    .line 35914363
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35914364
    .line 35914365
    .line 35914366
    move-result-object v4

    .line 35914367
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35914368
    .line 35914369
    .line 35914370
    move-result v5

    .line 35914371
    if-eqz v5, :cond_16

    .line 35914372
    .line 35914373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914374
    .line 35914375
    .line 35914376
    move-result-object v5

    .line 35914377
    check-cast v5, Lt8f/g;

    .line 35914378
    .line 35914379
    move-object/from16 v23, v4

    .line 35914380
    .line 35914381
    iget-object v4, v5, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914382
    .line 35914383
    if-eqz v4, :cond_15

    .line 35914384
    .line 35914385
    invoke-virtual {v4, v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 35914386
    .line 35914387
    .line 35914388
    iget-object v5, v5, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 35914389
    .line 35914390
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914391
    .line 35914392
    .line 35914393
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35914394
    .line 35914395
    .line 35914396
    move-result-object v5

    .line 35914397
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 35914398
    .line 35914399
    .line 35914400
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914401
    .line 35914402
    .line 35914403
    :cond_15
    move-object/from16 v4, v23

    .line 35914404
    .line 35914405
    goto :goto_b

    .line 35914406
    :cond_16
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914407
    .line 35914408
    .line 35914409
    move-result v4

    .line 35914410
    if-eqz v4, :cond_17

    .line 35914411
    .line 35914412
    const-string v0, "no valid prefetch photo can consume"

    .line 35914413
    .line 35914414
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914415
    .line 35914416
    .line 35914417
    const-string v0, "no_valid_prefetch_photo"

    .line 35914418
    .line 35914419
    goto :goto_9

    .line 35914420
    :cond_17
    const/4 v4, 0x0

    .line 35914421
    :goto_c
    iget-object v5, v6, Ly7f/j0;->H:Lu8f/k;

    .line 35914422
    .line 35914423
    iget v5, v5, Lu8f/k;->mRankPhotoCount:I

    .line 35914424
    .line 35914425
    if-ge v4, v5, :cond_1c

    .line 35914426
    .line 35914427
    iget-object v5, v6, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914428
    .line 35914429
    add-int/lit8 v26, v11, 0x1

    .line 35914430
    .line 35914431
    add-int v13, v26, v4

    .line 35914432
    .line 35914433
    invoke-virtual {v5, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914434
    .line 35914435
    .line 35914436
    move-result-object v5

    .line 35914437
    if-nez v5, :cond_18

    .line 35914438
    .line 35914439
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914440
    .line 35914441
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914442
    .line 35914443
    .line 35914444
    move-object/from16 v13, v24

    .line 35914445
    .line 35914446
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914447
    .line 35914448
    .line 35914449
    const/4 v13, 0x1

    .line 35914450
    add-int/2addr v4, v13

    .line 35914451
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914452
    .line 35914453
    .line 35914454
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914455
    .line 35914456
    .line 35914457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914458
    .line 35914459
    .line 35914460
    move-result-object v4

    .line 35914461
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914462
    .line 35914463
    .line 35914464
    goto/16 :goto_f

    .line 35914465
    .line 35914466
    :cond_18
    move-object/from16 v13, v24

    .line 35914467
    .line 35914468
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914469
    .line 35914470
    .line 35914471
    invoke-virtual {v6, v4, v5}, Ly7f/j0;->if(ILcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914472
    .line 35914473
    .line 35914474
    move-result v24

    .line 35914475
    if-nez v24, :cond_1a

    .line 35914476
    .line 35914477
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 35914478
    .line 35914479
    .line 35914480
    move-result v24

    .line 35914481
    if-nez v24, :cond_1a

    .line 35914482
    .line 35914483
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 35914484
    .line 35914485
    .line 35914486
    move-result v24

    .line 35914487
    if-nez v24, :cond_1a

    .line 35914488
    .line 35914489
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 35914490
    .line 35914491
    .line 35914492
    move-result v24

    .line 35914493
    if-nez v24, :cond_1a

    .line 35914494
    .line 35914495
    invoke-virtual {v6, v5}, Ly7f/j0;->hf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914496
    .line 35914497
    .line 35914498
    move-result v24

    .line 35914499
    if-eqz v24, :cond_19

    .line 35914500
    .line 35914501
    goto :goto_d

    .line 35914502
    :cond_19
    move-object/from16 v24, v12

    .line 35914503
    .line 35914504
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35914505
    .line 35914506
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914507
    .line 35914508
    .line 35914509
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914510
    .line 35914511
    .line 35914512
    move-object/from16 v26, v14

    .line 35914513
    .line 35914514
    add-int/lit8 v14, v4, 0x1

    .line 35914515
    .line 35914516
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914517
    .line 35914518
    .line 35914519
    const-string v14, " photo can do replace, "

    .line 35914520
    .line 35914521
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914522
    .line 35914523
    .line 35914524
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914525
    .line 35914526
    .line 35914527
    move-result-object v14

    .line 35914528
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914529
    .line 35914530
    .line 35914531
    move-object/from16 v14, v25

    .line 35914532
    .line 35914533
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914534
    .line 35914535
    .line 35914536
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35914537
    .line 35914538
    .line 35914539
    move-result-object v8

    .line 35914540
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914541
    .line 35914542
    .line 35914543
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914544
    .line 35914545
    .line 35914546
    move-result-object v8

    .line 35914547
    invoke-static {v8}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914548
    .line 35914549
    .line 35914550
    const/4 v8, 0x0

    .line 35914551
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35914552
    .line 35914553
    .line 35914554
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914555
    .line 35914556
    .line 35914557
    goto :goto_e

    .line 35914558
    :cond_1a
    :goto_d
    move-object/from16 v24, v12

    .line 35914559
    .line 35914560
    move-object/from16 v26, v14

    .line 35914561
    .line 35914562
    move-object/from16 v14, v25

    .line 35914563
    .line 35914564
    const/4 v8, 0x0

    .line 35914565
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35914566
    .line 35914567
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914568
    .line 35914569
    .line 35914570
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914571
    .line 35914572
    .line 35914573
    add-int/lit8 v8, v4, 0x1

    .line 35914574
    .line 35914575
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914576
    .line 35914577
    .line 35914578
    const-string v8, " photo can not do replace, "

    .line 35914579
    .line 35914580
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914581
    .line 35914582
    .line 35914583
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914584
    .line 35914585
    .line 35914586
    move-result-object v8

    .line 35914587
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914588
    .line 35914589
    .line 35914590
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914591
    .line 35914592
    .line 35914593
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35914594
    .line 35914595
    .line 35914596
    move-result-object v8

    .line 35914597
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914598
    .line 35914599
    .line 35914600
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914601
    .line 35914602
    .line 35914603
    move-result-object v8

    .line 35914604
    invoke-static {v8}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914605
    .line 35914606
    .line 35914607
    if-nez v4, :cond_1b

    .line 35914608
    .line 35914609
    const-string v4, "current photo\'s next photo can not do replace, cancel this process"

    .line 35914610
    .line 35914611
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914612
    .line 35914613
    .line 35914614
    goto :goto_10

    .line 35914615
    :cond_1b
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35914616
    .line 35914617
    .line 35914618
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 35914619
    .line 35914620
    move-object/from16 v8, p2

    .line 35914621
    .line 35914622
    move-object/from16 v25, v14

    .line 35914623
    .line 35914624
    move-object/from16 v12, v24

    .line 35914625
    .line 35914626
    move-object/from16 v14, v26

    .line 35914627
    .line 35914628
    move-object/from16 v24, v13

    .line 35914629
    .line 35914630
    const/4 v13, 0x1

    .line 35914631
    goto/16 :goto_c

    .line 35914632
    .line 35914633
    :cond_1c
    :goto_f
    move-object/from16 v26, v14

    .line 35914634
    .line 35914635
    :goto_10
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914636
    .line 35914637
    .line 35914638
    move-result v4

    .line 35914639
    if-nez v4, :cond_2b

    .line 35914640
    .line 35914641
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914642
    .line 35914643
    .line 35914644
    move-result v4

    .line 35914645
    if-eqz v4, :cond_1d

    .line 35914646
    .line 35914647
    goto/16 :goto_14

    .line 35914648
    .line 35914649
    :cond_1d
    const/4 v4, 0x0

    .line 35914650
    const/4 v5, 0x0

    .line 35914651
    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35914652
    .line 35914653
    .line 35914654
    move-result v8

    .line 35914655
    if-ge v4, v8, :cond_23

    .line 35914656
    .line 35914657
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35914658
    .line 35914659
    .line 35914660
    move-result-object v8

    .line 35914661
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914662
    .line 35914663
    if-nez v8, :cond_22

    .line 35914664
    .line 35914665
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35914666
    .line 35914667
    .line 35914668
    move-result-object v8

    .line 35914669
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914670
    .line 35914671
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35914672
    .line 35914673
    .line 35914674
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 35914675
    .line 35914676
    .line 35914677
    move-result v12

    .line 35914678
    if-eqz v12, :cond_21

    .line 35914679
    .line 35914680
    const-string v12, "53"

    .line 35914681
    .line 35914682
    invoke-static {v8, v7, v6, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914683
    .line 35914684
    .line 35914685
    move-result-object v12

    .line 35914686
    if-eq v12, v9, :cond_1e

    .line 35914687
    .line 35914688
    check-cast v12, Lt8f/g;

    .line 35914689
    .line 35914690
    goto :goto_12

    .line 35914691
    :cond_1e
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914692
    .line 35914693
    .line 35914694
    move-result v12

    .line 35914695
    if-nez v12, :cond_20

    .line 35914696
    .line 35914697
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35914698
    .line 35914699
    .line 35914700
    move-result-object v12

    .line 35914701
    :cond_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 35914702
    .line 35914703
    .line 35914704
    move-result v13

    .line 35914705
    if-eqz v13, :cond_20

    .line 35914706
    .line 35914707
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914708
    .line 35914709
    .line 35914710
    move-result-object v13

    .line 35914711
    check-cast v13, Lt8f/g;

    .line 35914712
    .line 35914713
    iget-object v14, v13, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914714
    .line 35914715
    if-eqz v14, :cond_1f

    .line 35914716
    .line 35914717
    invoke-virtual {v14, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35914718
    .line 35914719
    .line 35914720
    move-result v14

    .line 35914721
    if-eqz v14, :cond_1f

    .line 35914722
    .line 35914723
    move-object v12, v13

    .line 35914724
    goto :goto_12

    .line 35914725
    :cond_20
    const/4 v12, 0x0

    .line 35914726
    :goto_12
    if-eqz v12, :cond_21

    .line 35914727
    .line 35914728
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914729
    .line 35914730
    .line 35914731
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 35914732
    .line 35914733
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 35914734
    .line 35914735
    goto :goto_11

    .line 35914736
    :cond_23
    if-lez v5, :cond_2a

    .line 35914737
    .line 35914738
    iget-object v3, v6, Ly7f/j0;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914739
    .line 35914740
    if-eqz v3, :cond_29

    .line 35914741
    .line 35914742
    iget-object v4, v6, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914743
    .line 35914744
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35914745
    .line 35914746
    .line 35914747
    move-result v3

    .line 35914748
    if-eqz v3, :cond_29

    .line 35914749
    .line 35914750
    iget-boolean v3, v6, Ly7f/j0;->O:Z

    .line 35914751
    .line 35914752
    if-eqz v3, :cond_24

    .line 35914753
    .line 35914754
    invoke-static/range {v20 .. v20}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914755
    .line 35914756
    .line 35914757
    move-object/from16 v8, p2

    .line 35914758
    .line 35914759
    move-object/from16 v13, v19

    .line 35914760
    .line 35914761
    goto/16 :goto_a

    .line 35914762
    .line 35914763
    :cond_24
    invoke-static {}, Luwe/e;->b()Z

    .line 35914764
    .line 35914765
    .line 35914766
    move-result v3

    .line 35914767
    if-nez v3, :cond_25

    .line 35914768
    .line 35914769
    move-object/from16 v8, p2

    .line 35914770
    .line 35914771
    move-object/from16 v13, v26

    .line 35914772
    .line 35914773
    goto/16 :goto_a

    .line 35914774
    .line 35914775
    :cond_25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914776
    .line 35914777
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914778
    .line 35914779
    .line 35914780
    const-string v4, "replacePrefetchPhoto, use "

    .line 35914781
    .line 35914782
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914783
    .line 35914784
    .line 35914785
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35914786
    .line 35914787
    .line 35914788
    move-result v4

    .line 35914789
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914790
    .line 35914791
    .line 35914792
    const-string v4, " prefetch photo, do replace from index = "

    .line 35914793
    .line 35914794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914795
    .line 35914796
    .line 35914797
    const/4 v4, 0x1

    .line 35914798
    add-int/2addr v11, v4

    .line 35914799
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914800
    .line 35914801
    .line 35914802
    const-string v4, ", size = "

    .line 35914803
    .line 35914804
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914805
    .line 35914806
    .line 35914807
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35914808
    .line 35914809
    .line 35914810
    move-result v4

    .line 35914811
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914812
    .line 35914813
    .line 35914814
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914815
    .line 35914816
    .line 35914817
    move-result-object v3

    .line 35914818
    invoke-static {v3}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914819
    .line 35914820
    .line 35914821
    iget-object v3, v6, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914822
    .line 35914823
    iput-object v3, v6, Ly7f/j0;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914824
    .line 35914825
    invoke-virtual {v6, v2}, Ly7f/j0;->ef(Ljava/util/List;)V

    .line 35914826
    .line 35914827
    .line 35914828
    iget-object v3, v6, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914829
    .line 35914830
    invoke-virtual {v3, v11, v1, v15}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X(ILjava/util/List;Ljava/lang/String;)V

    .line 35914831
    .line 35914832
    .line 35914833
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35914834
    .line 35914835
    .line 35914836
    move-result-object v3

    .line 35914837
    invoke-virtual {v6, v0, v3}, Ly7f/j0;->Je(Ljava/util/List;Ljava/lang/String;)V

    .line 35914838
    .line 35914839
    .line 35914840
    move-object/from16 v8, p2

    .line 35914841
    .line 35914842
    invoke-virtual {v6, v8}, Ly7f/j0;->Ve(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;

    .line 35914843
    .line 35914844
    .line 35914845
    move-result-object v3

    .line 35914846
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35914847
    .line 35914848
    .line 35914849
    move-result-object v4

    .line 35914850
    :cond_26
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35914851
    .line 35914852
    .line 35914853
    move-result v5

    .line 35914854
    if-eqz v5, :cond_27

    .line 35914855
    .line 35914856
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914857
    .line 35914858
    .line 35914859
    move-result-object v5

    .line 35914860
    check-cast v5, Lt8f/g;

    .line 35914861
    .line 35914862
    if-eqz v5, :cond_26

    .line 35914863
    .line 35914864
    iput-object v3, v5, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35914865
    .line 35914866
    goto :goto_13

    .line 35914867
    :cond_27
    iget-object v3, v6, Ly7f/j0;->H:Lu8f/k;

    .line 35914868
    .line 35914869
    iget-boolean v3, v3, Lu8f/k;->mEnablePreloadPlayer:Z

    .line 35914870
    .line 35914871
    if-eqz v3, :cond_28

    .line 35914872
    .line 35914873
    iget-object v3, v6, Ly7f/j0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35914874
    .line 35914875
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 35914876
    .line 35914877
    const/4 v4, 0x1

    .line 35914878
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914879
    .line 35914880
    .line 35914881
    move-result-object v5

    .line 35914882
    invoke-virtual {v3, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35914883
    .line 35914884
    .line 35914885
    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914886
    .line 35914887
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914888
    .line 35914889
    .line 35914890
    const-string v4, "used prefetch photo: "

    .line 35914891
    .line 35914892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914893
    .line 35914894
    .line 35914895
    invoke-virtual {v6, v0}, Ly7f/j0;->bf(Ljava/util/List;)Ljava/lang/String;

    .line 35914896
    .line 35914897
    .line 35914898
    move-result-object v0

    .line 35914899
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914900
    .line 35914901
    .line 35914902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914903
    .line 35914904
    .line 35914905
    move-result-object v0

    .line 35914906
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914907
    .line 35914908
    .line 35914909
    const-string v0, "origin"

    .line 35914910
    .line 35914911
    invoke-virtual {v6, v2, v0}, Ly7f/j0;->Ye(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 35914912
    .line 35914913
    .line 35914914
    move-result-object v0

    .line 35914915
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914916
    .line 35914917
    .line 35914918
    const-string v0, "replace"

    .line 35914919
    .line 35914920
    invoke-virtual {v6, v1, v0}, Ly7f/j0;->Ye(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 35914921
    .line 35914922
    .line 35914923
    move-result-object v0

    .line 35914924
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914925
    .line 35914926
    .line 35914927
    invoke-static/range {v16 .. v16}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914928
    .line 35914929
    .line 35914930
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35914931
    .line 35914932
    new-instance v2, Leqh/m;

    .line 35914933
    .line 35914934
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35914935
    .line 35914936
    .line 35914937
    move-result-object v3

    .line 35914938
    invoke-virtual/range {p0 .. p0}, Ly7f/j0;->cf()I

    .line 35914939
    .line 35914940
    .line 35914941
    move-result v4

    .line 35914942
    invoke-virtual {v6, v1}, Ly7f/j0;->We(Ljava/util/List;)Lkotlin/Pair;

    .line 35914943
    .line 35914944
    .line 35914945
    move-result-object v1

    .line 35914946
    const/4 v10, 0x0

    .line 35914947
    invoke-direct {v2, v3, v4, v1, v10}, Leqh/m;-><init>(Ljava/lang/String;ILkotlin/Pair;Z)V

    .line 35914948
    .line 35914949
    .line 35914950
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35914951
    .line 35914952
    .line 35914953
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914954
    .line 35914955
    .line 35914956
    move-result-wide v0

    .line 35914957
    iget-wide v2, v6, Ly7f/j0;->l0:J

    .line 35914958
    .line 35914959
    sub-long/2addr v0, v2

    .line 35914960
    iput-wide v0, v6, Ly7f/j0;->n0:J

    .line 35914961
    .line 35914962
    move-object/from16 v13, v22

    .line 35914963
    .line 35914964
    goto :goto_16

    .line 35914965
    :cond_29
    move-object/from16 v8, p2

    .line 35914966
    .line 35914967
    const/4 v10, 0x0

    .line 35914968
    invoke-static/range {v18 .. v18}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914969
    .line 35914970
    .line 35914971
    move-object/from16 v13, v17

    .line 35914972
    .line 35914973
    goto :goto_16

    .line 35914974
    :cond_2a
    move-object/from16 v8, p2

    .line 35914975
    .line 35914976
    const/4 v10, 0x0

    .line 35914977
    const-string v0, "no photo can do replace, cancel this replace"

    .line 35914978
    .line 35914979
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914980
    .line 35914981
    .line 35914982
    goto :goto_15

    .line 35914983
    :cond_2b
    :goto_14
    move-object/from16 v8, p2

    .line 35914984
    .line 35914985
    const/4 v10, 0x0

    .line 35914986
    const-string v0, "no feed to replace"

    .line 35914987
    .line 35914988
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914989
    .line 35914990
    .line 35914991
    :goto_15
    move-object/from16 v13, v21

    .line 35914992
    .line 35914993
    :goto_16
    move-object v0, v13

    .line 35914994
    :goto_17
    invoke-virtual {v6, v0, v8}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35914995
    .line 35914996
    .line 35914997
    goto/16 :goto_24

    .line 35914998
    .line 35914999
    :cond_2c
    move-object v4, v1

    .line 35915000
    move-object/from16 v22, v13

    .line 35915001
    .line 35915002
    move-object/from16 v26, v14

    .line 35915003
    .line 35915004
    const/4 v10, 0x0

    .line 35915005
    move-object v14, v2

    .line 35915006
    move-object v13, v3

    .line 35915007
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35915008
    .line 35915009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915010
    .line 35915011
    .line 35915012
    const-string v1, "need usePrefetchPhoto, checkPhotoCount: "

    .line 35915013
    .line 35915014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915015
    .line 35915016
    .line 35915017
    iget-object v1, v6, Ly7f/j0;->H:Lu8f/k;

    .line 35915018
    .line 35915019
    iget v1, v1, Lu8f/k;->mCheckPhotoCount:I

    .line 35915020
    .line 35915021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915022
    .line 35915023
    .line 35915024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915025
    .line 35915026
    .line 35915027
    move-result-object v0

    .line 35915028
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915029
    .line 35915030
    .line 35915031
    const-class v0, Ly7f/j0;

    .line 35915032
    .line 35915033
    const-string v1, "45"

    .line 35915034
    .line 35915035
    move-object/from16 v2, p0

    .line 35915036
    .line 35915037
    move v3, v11

    .line 35915038
    move-object v10, v4

    .line 35915039
    move-object/from16 v4, p1

    .line 35915040
    .line 35915041
    move-object/from16 v24, v15

    .line 35915042
    .line 35915043
    const/4 v15, -0x1

    .line 35915044
    move-object/from16 v5, p2

    .line 35915045
    .line 35915046
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915047
    .line 35915048
    .line 35915049
    move-result-object v0

    .line 35915050
    if-eq v0, v9, :cond_2d

    .line 35915051
    .line 35915052
    check-cast v0, Ljava/lang/String;

    .line 35915053
    .line 35915054
    goto/16 :goto_23

    .line 35915055
    .line 35915056
    :cond_2d
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FLUENCY_PREDICT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35915057
    .line 35915058
    if-ne v8, v0, :cond_2e

    .line 35915059
    .line 35915060
    invoke-virtual {v6, v11, v7, v8}, Ly7f/j0;->Qe(ILjava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;

    .line 35915061
    .line 35915062
    .line 35915063
    move-result-object v0

    .line 35915064
    goto/16 :goto_23

    .line 35915065
    .line 35915066
    :cond_2e
    const-class v0, Ly7f/j0;

    .line 35915067
    .line 35915068
    const-string v1, "46"

    .line 35915069
    .line 35915070
    move-object/from16 v2, p0

    .line 35915071
    .line 35915072
    move v3, v11

    .line 35915073
    move-object/from16 v4, p1

    .line 35915074
    .line 35915075
    move-object/from16 v5, p2

    .line 35915076
    .line 35915077
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915078
    .line 35915079
    .line 35915080
    move-result-object v0

    .line 35915081
    if-eq v0, v9, :cond_2f

    .line 35915082
    .line 35915083
    move-object v13, v0

    .line 35915084
    check-cast v13, Ljava/lang/String;

    .line 35915085
    .line 35915086
    goto/16 :goto_22

    .line 35915087
    .line 35915088
    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    .line 35915089
    .line 35915090
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35915091
    .line 35915092
    .line 35915093
    new-instance v1, Ljava/util/ArrayList;

    .line 35915094
    .line 35915095
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35915096
    .line 35915097
    .line 35915098
    new-instance v2, Ljava/util/ArrayList;

    .line 35915099
    .line 35915100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35915101
    .line 35915102
    .line 35915103
    new-instance v3, Ljava/util/ArrayList;

    .line 35915104
    .line 35915105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35915106
    .line 35915107
    .line 35915108
    const-string v4, "default_reason"

    .line 35915109
    .line 35915110
    move-object/from16 v25, v4

    .line 35915111
    .line 35915112
    const/4 v4, 0x0

    .line 35915113
    const/4 v5, 0x0

    .line 35915114
    :goto_18
    iget-object v7, v6, Ly7f/j0;->H:Lu8f/k;

    .line 35915115
    .line 35915116
    iget v7, v7, Lu8f/k;->mCheckPhotoCount:I

    .line 35915117
    .line 35915118
    if-ge v4, v7, :cond_44

    .line 35915119
    .line 35915120
    iget-object v7, v6, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35915121
    .line 35915122
    add-int/lit8 v27, v11, 0x1

    .line 35915123
    .line 35915124
    move/from16 v28, v11

    .line 35915125
    .line 35915126
    add-int v11, v27, v4

    .line 35915127
    .line 35915128
    invoke-virtual {v7, v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35915129
    .line 35915130
    .line 35915131
    move-result-object v7

    .line 35915132
    if-nez v7, :cond_30

    .line 35915133
    .line 35915134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35915135
    .line 35915136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915137
    .line 35915138
    .line 35915139
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915140
    .line 35915141
    .line 35915142
    const/4 v7, 0x1

    .line 35915143
    add-int/2addr v4, v7

    .line 35915144
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915145
    .line 35915146
    .line 35915147
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915148
    .line 35915149
    .line 35915150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915151
    .line 35915152
    .line 35915153
    move-result-object v4

    .line 35915154
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915155
    .line 35915156
    .line 35915157
    const-string v25, "next_photo_is_null"

    .line 35915158
    .line 35915159
    goto/16 :goto_1f

    .line 35915160
    .line 35915161
    :cond_30
    move-object/from16 v27, v10

    .line 35915162
    .line 35915163
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35915164
    .line 35915165
    .line 35915166
    move-result v10

    .line 35915167
    if-lt v5, v10, :cond_31

    .line 35915168
    .line 35915169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35915170
    .line 35915171
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915172
    .line 35915173
    .line 35915174
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915175
    .line 35915176
    .line 35915177
    const/4 v7, 0x1

    .line 35915178
    add-int/2addr v4, v7

    .line 35915179
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915180
    .line 35915181
    .line 35915182
    const-string v4, " photo, no prefetch data, return"

    .line 35915183
    .line 35915184
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915185
    .line 35915186
    .line 35915187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915188
    .line 35915189
    .line 35915190
    move-result-object v4

    .line 35915191
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915192
    .line 35915193
    .line 35915194
    const-string v25, "reach_consume_limit"

    .line 35915195
    .line 35915196
    goto/16 :goto_1f

    .line 35915197
    .line 35915198
    :cond_31
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 35915199
    .line 35915200
    .line 35915201
    move-result-object v10

    .line 35915202
    invoke-virtual {v10}, Lvwe/c;->a()Z

    .line 35915203
    .line 35915204
    .line 35915205
    move-result v10

    .line 35915206
    if-eqz v10, :cond_32

    .line 35915207
    .line 35915208
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 35915209
    .line 35915210
    .line 35915211
    move-result v10

    .line 35915212
    move/from16 v29, v11

    .line 35915213
    .line 35915214
    const/4 v11, 0x3

    .line 35915215
    if-ne v10, v11, :cond_33

    .line 35915216
    .line 35915217
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35915218
    .line 35915219
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915220
    .line 35915221
    .line 35915222
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915223
    .line 35915224
    .line 35915225
    add-int/lit8 v10, v4, 0x1

    .line 35915226
    .line 35915227
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915228
    .line 35915229
    .line 35915230
    const-string v10, " photo is merchant photo, return"

    .line 35915231
    .line 35915232
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915233
    .line 35915234
    .line 35915235
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915236
    .line 35915237
    .line 35915238
    move-result-object v7

    .line 35915239
    invoke-static {v7}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915240
    .line 35915241
    .line 35915242
    const-string v7, "next_is_merchant"

    .line 35915243
    .line 35915244
    move-object v11, v0

    .line 35915245
    goto/16 :goto_1d

    .line 35915246
    .line 35915247
    :cond_32
    move/from16 v29, v11

    .line 35915248
    .line 35915249
    :cond_33
    invoke-virtual {v6, v4, v7}, Ly7f/j0;->if(ILcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35915250
    .line 35915251
    .line 35915252
    move-result v10

    .line 35915253
    if-eqz v10, :cond_35

    .line 35915254
    .line 35915255
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35915256
    .line 35915257
    .line 35915258
    move-result v10

    .line 35915259
    if-nez v10, :cond_34

    .line 35915260
    .line 35915261
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915262
    .line 35915263
    .line 35915264
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35915265
    .line 35915266
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915267
    .line 35915268
    .line 35915269
    :cond_34
    move-object v11, v0

    .line 35915270
    move-object/from16 v30, v1

    .line 35915271
    .line 35915272
    goto/16 :goto_1a

    .line 35915273
    .line 35915274
    :cond_35
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 35915275
    .line 35915276
    .line 35915277
    move-result v10

    .line 35915278
    if-eqz v10, :cond_37

    .line 35915279
    .line 35915280
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35915281
    .line 35915282
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915283
    .line 35915284
    .line 35915285
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915286
    .line 35915287
    .line 35915288
    add-int/lit8 v11, v4, 0x1

    .line 35915289
    .line 35915290
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915291
    .line 35915292
    .line 35915293
    const-string v11, " photo is prefetch photo, "

    .line 35915294
    .line 35915295
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915296
    .line 35915297
    .line 35915298
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35915299
    .line 35915300
    .line 35915301
    move-result-object v11

    .line 35915302
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915303
    .line 35915304
    .line 35915305
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915306
    .line 35915307
    .line 35915308
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35915309
    .line 35915310
    .line 35915311
    move-result-object v11

    .line 35915312
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915313
    .line 35915314
    .line 35915315
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915316
    .line 35915317
    .line 35915318
    move-object v11, v0

    .line 35915319
    move-object/from16 v30, v1

    .line 35915320
    .line 35915321
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 35915322
    .line 35915323
    .line 35915324
    move-result-wide v0

    .line 35915325
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35915326
    .line 35915327
    .line 35915328
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915329
    .line 35915330
    .line 35915331
    move-result-object v0

    .line 35915332
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915333
    .line 35915334
    .line 35915335
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35915336
    .line 35915337
    .line 35915338
    move-result v0

    .line 35915339
    if-nez v0, :cond_36

    .line 35915340
    .line 35915341
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915342
    .line 35915343
    .line 35915344
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35915345
    .line 35915346
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915347
    .line 35915348
    .line 35915349
    :cond_36
    const-string v25, "next_is_prefetch"

    .line 35915350
    .line 35915351
    goto/16 :goto_1a

    .line 35915352
    .line 35915353
    :cond_37
    move-object v11, v0

    .line 35915354
    move-object/from16 v30, v1

    .line 35915355
    .line 35915356
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 35915357
    .line 35915358
    .line 35915359
    move-result v0

    .line 35915360
    if-eqz v0, :cond_38

    .line 35915361
    .line 35915362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35915363
    .line 35915364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915365
    .line 35915366
    .line 35915367
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915368
    .line 35915369
    .line 35915370
    add-int/lit8 v1, v4, 0x1

    .line 35915371
    .line 35915372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915373
    .line 35915374
    .line 35915375
    const-string v1, " photo has shown, "

    .line 35915376
    .line 35915377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915378
    .line 35915379
    .line 35915380
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35915381
    .line 35915382
    .line 35915383
    move-result-object v1

    .line 35915384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915385
    .line 35915386
    .line 35915387
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915388
    .line 35915389
    .line 35915390
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35915391
    .line 35915392
    .line 35915393
    move-result-object v1

    .line 35915394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915395
    .line 35915396
    .line 35915397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915398
    .line 35915399
    .line 35915400
    move-result-object v0

    .line 35915401
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915402
    .line 35915403
    .line 35915404
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35915405
    .line 35915406
    .line 35915407
    move-result v0

    .line 35915408
    if-nez v0, :cond_3b

    .line 35915409
    .line 35915410
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915411
    .line 35915412
    .line 35915413
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35915414
    .line 35915415
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915416
    .line 35915417
    .line 35915418
    goto/16 :goto_1a

    .line 35915419
    .line 35915420
    :cond_38
    iget-object v0, v6, Ly7f/j0;->e0:Lv7f/i;

    .line 35915421
    .line 35915422
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915423
    .line 35915424
    .line 35915425
    const-class v1, Lv7f/i;

    .line 35915426
    .line 35915427
    const-string v10, "25"

    .line 35915428
    .line 35915429
    invoke-static {v8, v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35915430
    .line 35915431
    .line 35915432
    move-result-object v0

    .line 35915433
    if-eq v0, v9, :cond_39

    .line 35915434
    .line 35915435
    check-cast v0, Ljava/lang/Boolean;

    .line 35915436
    .line 35915437
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35915438
    .line 35915439
    .line 35915440
    move-result v0

    .line 35915441
    goto :goto_19

    .line 35915442
    :cond_39
    const-string v0, "reason"

    .line 35915443
    .line 35915444
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35915445
    .line 35915446
    .line 35915447
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 35915448
    .line 35915449
    invoke-virtual {v0}, Ldqh/k;->c()Ldqh/n;

    .line 35915450
    .line 35915451
    .line 35915452
    move-result-object v0

    .line 35915453
    invoke-virtual {v0}, Ldqh/n;->c()Z

    .line 35915454
    .line 35915455
    .line 35915456
    move-result v0

    .line 35915457
    if-eqz v0, :cond_3a

    .line 35915458
    .line 35915459
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POI_OFFLINE_CARD:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35915460
    .line 35915461
    if-ne v8, v0, :cond_3a

    .line 35915462
    .line 35915463
    const/4 v0, 0x1

    .line 35915464
    goto :goto_19

    .line 35915465
    :cond_3a
    const/4 v0, 0x0

    .line 35915466
    :goto_19
    if-nez v0, :cond_3c

    .line 35915467
    .line 35915468
    iget-object v0, v6, Ly7f/j0;->g0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 35915469
    .line 35915470
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35915471
    .line 35915472
    .line 35915473
    move-result v0

    .line 35915474
    if-nez v0, :cond_3c

    .line 35915475
    .line 35915476
    invoke-virtual {v6, v7}, Ly7f/j0;->hf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35915477
    .line 35915478
    .line 35915479
    move-result v0

    .line 35915480
    if-eqz v0, :cond_3c

    .line 35915481
    .line 35915482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35915483
    .line 35915484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915485
    .line 35915486
    .line 35915487
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915488
    .line 35915489
    .line 35915490
    add-int/lit8 v1, v4, 0x1

    .line 35915491
    .line 35915492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915493
    .line 35915494
    .line 35915495
    const-string v1, " photo cached enough, "

    .line 35915496
    .line 35915497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915498
    .line 35915499
    .line 35915500
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35915501
    .line 35915502
    .line 35915503
    move-result-object v1

    .line 35915504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915505
    .line 35915506
    .line 35915507
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915508
    .line 35915509
    .line 35915510
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35915511
    .line 35915512
    .line 35915513
    move-result-object v1

    .line 35915514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915515
    .line 35915516
    .line 35915517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915518
    .line 35915519
    .line 35915520
    move-result-object v0

    .line 35915521
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915522
    .line 35915523
    .line 35915524
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35915525
    .line 35915526
    .line 35915527
    move-result v0

    .line 35915528
    if-nez v0, :cond_3b

    .line 35915529
    .line 35915530
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915531
    .line 35915532
    .line 35915533
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35915534
    .line 35915535
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915536
    .line 35915537
    .line 35915538
    :cond_3b
    :goto_1a
    move-object/from16 v7, v25

    .line 35915539
    .line 35915540
    move-object/from16 v1, v30

    .line 35915541
    .line 35915542
    goto/16 :goto_1d

    .line 35915543
    .line 35915544
    :cond_3c
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 35915545
    .line 35915546
    .line 35915547
    move-result v0

    .line 35915548
    if-eqz v0, :cond_40

    .line 35915549
    .line 35915550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35915551
    .line 35915552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915553
    .line 35915554
    .line 35915555
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915556
    .line 35915557
    .line 35915558
    add-int/lit8 v1, v4, 0x1

    .line 35915559
    .line 35915560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915561
    .line 35915562
    .line 35915563
    const-string v1, "  photo is ad, "

    .line 35915564
    .line 35915565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915566
    .line 35915567
    .line 35915568
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35915569
    .line 35915570
    .line 35915571
    move-result-object v1

    .line 35915572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915573
    .line 35915574
    .line 35915575
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915576
    .line 35915577
    .line 35915578
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35915579
    .line 35915580
    .line 35915581
    move-result-object v1

    .line 35915582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915583
    .line 35915584
    .line 35915585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915586
    .line 35915587
    .line 35915588
    move-result-object v0

    .line 35915589
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915590
    .line 35915591
    .line 35915592
    const v0, -0x3c23a5c

    .line 35915593
    .line 35915594
    .line 35915595
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35915596
    .line 35915597
    .line 35915598
    move-result-object v0

    .line 35915599
    check-cast v0, Lqzd/k;

    .line 35915600
    .line 35915601
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35915602
    .line 35915603
    .line 35915604
    move-result-object v1

    .line 35915605
    invoke-interface {v0, v7, v1}, Lqzd/k;->cz(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35915606
    .line 35915607
    .line 35915608
    move-result-object v0

    .line 35915609
    if-nez v0, :cond_3e

    .line 35915610
    .line 35915611
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35915612
    .line 35915613
    .line 35915614
    move-result v0

    .line 35915615
    if-nez v0, :cond_3d

    .line 35915616
    .line 35915617
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915618
    .line 35915619
    .line 35915620
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35915621
    .line 35915622
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915623
    .line 35915624
    .line 35915625
    :cond_3d
    move-object/from16 v1, v30

    .line 35915626
    .line 35915627
    goto :goto_1b

    .line 35915628
    :cond_3e
    const/4 v1, -0x1

    .line 35915629
    if-ne v15, v1, :cond_3f

    .line 35915630
    .line 35915631
    move/from16 v15, v29

    .line 35915632
    .line 35915633
    :cond_3f
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POOR_NETWORK:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35915634
    .line 35915635
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35915636
    .line 35915637
    .line 35915638
    move-result-object v1

    .line 35915639
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 35915640
    .line 35915641
    .line 35915642
    const/4 v1, 0x1

    .line 35915643
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 35915644
    .line 35915645
    .line 35915646
    new-instance v1, Lt8f/g;

    .line 35915647
    .line 35915648
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 35915649
    .line 35915650
    .line 35915651
    move-result-wide v33

    .line 35915652
    const/16 v35, 0x0

    .line 35915653
    .line 35915654
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 35915655
    .line 35915656
    .line 35915657
    move-result-object v36

    .line 35915658
    const-string v37, "AD"

    .line 35915659
    .line 35915660
    move-object/from16 v31, v1

    .line 35915661
    .line 35915662
    move-object/from16 v32, v0

    .line 35915663
    .line 35915664
    invoke-direct/range {v31 .. v37}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35915665
    .line 35915666
    .line 35915667
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915668
    .line 35915669
    .line 35915670
    move-object/from16 v1, v30

    .line 35915671
    .line 35915672
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915673
    .line 35915674
    .line 35915675
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915676
    .line 35915677
    .line 35915678
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35915679
    .line 35915680
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915681
    .line 35915682
    .line 35915683
    :goto_1b
    const-string v0, "next_is_ad"

    .line 35915684
    .line 35915685
    goto :goto_1c

    .line 35915686
    :cond_40
    move-object/from16 v1, v30

    .line 35915687
    .line 35915688
    invoke-static {}, Ln5k/d;->l()Z

    .line 35915689
    .line 35915690
    .line 35915691
    move-result v0

    .line 35915692
    if-eqz v0, :cond_41

    .line 35915693
    .line 35915694
    const v0, -0x3e39257e

    .line 35915695
    .line 35915696
    .line 35915697
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35915698
    .line 35915699
    .line 35915700
    move-result-object v0

    .line 35915701
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 35915702
    .line 35915703
    invoke-interface {v0, v7}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->IT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35915704
    .line 35915705
    .line 35915706
    move-result v0

    .line 35915707
    if-eqz v0, :cond_41

    .line 35915708
    .line 35915709
    const-string v0, "next_is_hit_pad_continue_play_video"

    .line 35915710
    .line 35915711
    :goto_1c
    move-object v7, v0

    .line 35915712
    :goto_1d
    move-object/from16 v0, p1

    .line 35915713
    .line 35915714
    move-object/from16 v25, v7

    .line 35915715
    .line 35915716
    goto :goto_1e

    .line 35915717
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35915718
    .line 35915719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915720
    .line 35915721
    .line 35915722
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915723
    .line 35915724
    .line 35915725
    add-int/lit8 v10, v4, 0x1

    .line 35915726
    .line 35915727
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915728
    .line 35915729
    .line 35915730
    const-string v10, " photo cached not enough, replace photo, "

    .line 35915731
    .line 35915732
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915733
    .line 35915734
    .line 35915735
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35915736
    .line 35915737
    .line 35915738
    move-result-object v10

    .line 35915739
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915740
    .line 35915741
    .line 35915742
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35915743
    .line 35915744
    .line 35915745
    move-result-object v10

    .line 35915746
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915747
    .line 35915748
    .line 35915749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915750
    .line 35915751
    .line 35915752
    move-result-object v0

    .line 35915753
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915754
    .line 35915755
    .line 35915756
    const/4 v0, -0x1

    .line 35915757
    if-ne v15, v0, :cond_42

    .line 35915758
    .line 35915759
    move/from16 v15, v29

    .line 35915760
    .line 35915761
    :cond_42
    add-int/lit8 v10, v5, 0x1

    .line 35915762
    .line 35915763
    move-object/from16 v0, p1

    .line 35915764
    .line 35915765
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35915766
    .line 35915767
    .line 35915768
    move-result-object v5

    .line 35915769
    check-cast v5, Lt8f/g;

    .line 35915770
    .line 35915771
    if-eqz v5, :cond_43

    .line 35915772
    .line 35915773
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915774
    .line 35915775
    .line 35915776
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915777
    .line 35915778
    .line 35915779
    iget-object v7, v5, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35915780
    .line 35915781
    if-eqz v7, :cond_43

    .line 35915782
    .line 35915783
    iget-object v5, v5, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 35915784
    .line 35915785
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35915786
    .line 35915787
    .line 35915788
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35915789
    .line 35915790
    .line 35915791
    move-result-object v5

    .line 35915792
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 35915793
    .line 35915794
    .line 35915795
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915796
    .line 35915797
    .line 35915798
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35915799
    .line 35915800
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35915801
    .line 35915802
    .line 35915803
    :cond_43
    move v5, v10

    .line 35915804
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    .line 35915805
    .line 35915806
    move-object v0, v11

    .line 35915807
    move-object/from16 v10, v27

    .line 35915808
    .line 35915809
    move/from16 v11, v28

    .line 35915810
    .line 35915811
    goto/16 :goto_18

    .line 35915812
    .line 35915813
    :cond_44
    move/from16 v28, v11

    .line 35915814
    .line 35915815
    :goto_1f
    move-object v11, v0

    .line 35915816
    move-object/from16 v0, p1

    .line 35915817
    .line 35915818
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35915819
    .line 35915820
    .line 35915821
    move-result v4

    .line 35915822
    if-nez v4, :cond_4f

    .line 35915823
    .line 35915824
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35915825
    .line 35915826
    .line 35915827
    move-result v4

    .line 35915828
    if-nez v4, :cond_4f

    .line 35915829
    .line 35915830
    iget-object v4, v6, Ly7f/j0;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35915831
    .line 35915832
    if-eqz v4, :cond_4e

    .line 35915833
    .line 35915834
    iget-object v5, v6, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35915835
    .line 35915836
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35915837
    .line 35915838
    .line 35915839
    move-result v4

    .line 35915840
    if-eqz v4, :cond_4e

    .line 35915841
    .line 35915842
    iget-boolean v4, v6, Ly7f/j0;->O:Z

    .line 35915843
    .line 35915844
    if-eqz v4, :cond_45

    .line 35915845
    .line 35915846
    invoke-static/range {v20 .. v20}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915847
    .line 35915848
    .line 35915849
    move-object/from16 v13, v19

    .line 35915850
    .line 35915851
    goto/16 :goto_22

    .line 35915852
    .line 35915853
    :cond_45
    const-string v4, "attach photo not change, do replace photo"

    .line 35915854
    .line 35915855
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915856
    .line 35915857
    .line 35915858
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35915859
    .line 35915860
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915861
    .line 35915862
    .line 35915863
    const-string v5, "replacePrefetchPhoto, replace "

    .line 35915864
    .line 35915865
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915866
    .line 35915867
    .line 35915868
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 35915869
    .line 35915870
    .line 35915871
    move-result v5

    .line 35915872
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915873
    .line 35915874
    .line 35915875
    const-string v5, " photo, "

    .line 35915876
    .line 35915877
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915878
    .line 35915879
    .line 35915880
    invoke-virtual {v6, v11}, Ly7f/j0;->bf(Ljava/util/List;)Ljava/lang/String;

    .line 35915881
    .line 35915882
    .line 35915883
    move-result-object v5

    .line 35915884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915885
    .line 35915886
    .line 35915887
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915888
    .line 35915889
    .line 35915890
    move-result-object v4

    .line 35915891
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915892
    .line 35915893
    .line 35915894
    new-instance v4, Ljava/util/ArrayList;

    .line 35915895
    .line 35915896
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35915897
    .line 35915898
    .line 35915899
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35915900
    .line 35915901
    .line 35915902
    move-result v5

    .line 35915903
    const/4 v7, 0x1

    .line 35915904
    sub-int/2addr v5, v7

    .line 35915905
    move v7, v5

    .line 35915906
    const/4 v5, 0x0

    .line 35915907
    :goto_20
    if-ltz v7, :cond_48

    .line 35915908
    .line 35915909
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35915910
    .line 35915911
    .line 35915912
    move-result-object v9

    .line 35915913
    check-cast v9, Ljava/lang/Boolean;

    .line 35915914
    .line 35915915
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35915916
    .line 35915917
    .line 35915918
    move-result v9

    .line 35915919
    if-nez v9, :cond_46

    .line 35915920
    .line 35915921
    if-eqz v5, :cond_47

    .line 35915922
    .line 35915923
    :cond_46
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35915924
    .line 35915925
    .line 35915926
    move-result-object v5

    .line 35915927
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35915928
    .line 35915929
    const/4 v9, 0x0

    .line 35915930
    invoke-virtual {v4, v9, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35915931
    .line 35915932
    .line 35915933
    const/4 v5, 0x1

    .line 35915934
    :cond_47
    add-int/lit8 v7, v7, -0x1

    .line 35915935
    .line 35915936
    goto :goto_20

    .line 35915937
    :cond_48
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35915938
    .line 35915939
    .line 35915940
    move-result v2

    .line 35915941
    if-nez v2, :cond_4d

    .line 35915942
    .line 35915943
    invoke-static {}, Luwe/e;->b()Z

    .line 35915944
    .line 35915945
    .line 35915946
    move-result v2

    .line 35915947
    if-nez v2, :cond_49

    .line 35915948
    .line 35915949
    move-object/from16 v13, v26

    .line 35915950
    .line 35915951
    goto/16 :goto_22

    .line 35915952
    .line 35915953
    :cond_49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35915954
    .line 35915955
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915956
    .line 35915957
    .line 35915958
    const-string v3, "replace photo from index = "

    .line 35915959
    .line 35915960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915961
    .line 35915962
    .line 35915963
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915964
    .line 35915965
    .line 35915966
    const-string v3, " size = "

    .line 35915967
    .line 35915968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915969
    .line 35915970
    .line 35915971
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35915972
    .line 35915973
    .line 35915974
    move-result v3

    .line 35915975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915976
    .line 35915977
    .line 35915978
    const-string v3, " currentRealPosition = "

    .line 35915979
    .line 35915980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915981
    .line 35915982
    .line 35915983
    move/from16 v3, v28

    .line 35915984
    .line 35915985
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915986
    .line 35915987
    .line 35915988
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915989
    .line 35915990
    .line 35915991
    move-result-object v2

    .line 35915992
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35915993
    .line 35915994
    .line 35915995
    invoke-virtual {v6, v1}, Ly7f/j0;->ef(Ljava/util/List;)V

    .line 35915996
    .line 35915997
    .line 35915998
    iget-object v1, v6, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35915999
    .line 35916000
    move-object/from16 v2, v24

    .line 35916001
    .line 35916002
    invoke-virtual {v1, v15, v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X(ILjava/util/List;Ljava/lang/String;)V

    .line 35916003
    .line 35916004
    .line 35916005
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35916006
    .line 35916007
    .line 35916008
    move-result-object v1

    .line 35916009
    invoke-virtual {v6, v11, v1}, Ly7f/j0;->Je(Ljava/util/List;Ljava/lang/String;)V

    .line 35916010
    .line 35916011
    .line 35916012
    invoke-virtual {v6, v8}, Ly7f/j0;->Ve(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;

    .line 35916013
    .line 35916014
    .line 35916015
    move-result-object v1

    .line 35916016
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35916017
    .line 35916018
    .line 35916019
    move-result-object v0

    .line 35916020
    :cond_4a
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35916021
    .line 35916022
    .line 35916023
    move-result v2

    .line 35916024
    if-eqz v2, :cond_4b

    .line 35916025
    .line 35916026
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35916027
    .line 35916028
    .line 35916029
    move-result-object v2

    .line 35916030
    check-cast v2, Lt8f/g;

    .line 35916031
    .line 35916032
    if-eqz v2, :cond_4a

    .line 35916033
    .line 35916034
    iput-object v1, v2, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35916035
    .line 35916036
    goto :goto_21

    .line 35916037
    :cond_4b
    iget-object v0, v6, Ly7f/j0;->H:Lu8f/k;

    .line 35916038
    .line 35916039
    iget-boolean v0, v0, Lu8f/k;->mEnablePreloadPlayer:Z

    .line 35916040
    .line 35916041
    if-eqz v0, :cond_4c

    .line 35916042
    .line 35916043
    iget-object v0, v6, Ly7f/j0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35916044
    .line 35916045
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 35916046
    .line 35916047
    const/4 v1, 0x1

    .line 35916048
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35916049
    .line 35916050
    .line 35916051
    move-result-object v2

    .line 35916052
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35916053
    .line 35916054
    .line 35916055
    :cond_4c
    invoke-static/range {v16 .. v16}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35916056
    .line 35916057
    .line 35916058
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35916059
    .line 35916060
    new-instance v1, Leqh/m;

    .line 35916061
    .line 35916062
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35916063
    .line 35916064
    .line 35916065
    move-result-object v2

    .line 35916066
    invoke-virtual/range {p0 .. p0}, Ly7f/j0;->cf()I

    .line 35916067
    .line 35916068
    .line 35916069
    move-result v3

    .line 35916070
    invoke-virtual {v6, v4}, Ly7f/j0;->We(Ljava/util/List;)Lkotlin/Pair;

    .line 35916071
    .line 35916072
    .line 35916073
    move-result-object v4

    .line 35916074
    const/4 v5, 0x0

    .line 35916075
    invoke-direct {v1, v2, v3, v4, v5}, Leqh/m;-><init>(Ljava/lang/String;ILkotlin/Pair;Z)V

    .line 35916076
    .line 35916077
    .line 35916078
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35916079
    .line 35916080
    .line 35916081
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35916082
    .line 35916083
    .line 35916084
    move-result-wide v0

    .line 35916085
    iget-wide v2, v6, Ly7f/j0;->l0:J

    .line 35916086
    .line 35916087
    sub-long/2addr v0, v2

    .line 35916088
    iput-wide v0, v6, Ly7f/j0;->n0:J

    .line 35916089
    .line 35916090
    move-object/from16 v13, v22

    .line 35916091
    .line 35916092
    goto :goto_22

    .line 35916093
    :cond_4d
    invoke-static/range {v18 .. v18}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35916094
    .line 35916095
    .line 35916096
    move-object/from16 v13, v17

    .line 35916097
    .line 35916098
    goto :goto_22

    .line 35916099
    :cond_4e
    const-string v0, "attach photo changed, cancel this replace"

    .line 35916100
    .line 35916101
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35916102
    .line 35916103
    .line 35916104
    move-object/from16 v13, v21

    .line 35916105
    .line 35916106
    goto :goto_22

    .line 35916107
    :cond_4f
    move-object/from16 v13, v25

    .line 35916108
    .line 35916109
    :goto_22
    move-object v0, v13

    .line 35916110
    :goto_23
    invoke-virtual {v6, v0, v8}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35916111
    .line 35916112
    .line 35916113
    :goto_24
    const/4 v0, 0x1

    .line 35916114
    iput-boolean v0, v6, Ly7f/j0;->S:Z

    .line 35916115
    .line 35916116
    const/4 v0, 0x0

    .line 35916117
    iput-boolean v0, v6, Ly7f/j0;->P:Z

    .line 35916118
    .line 35916119
    return-void
.end method

.method public final gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 2

    .line 34013184
    const-class v0, Ly7f/j0;

    .line 34013185
    .line 34013186
    const-string v1, "40"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Ly7f/j0;->b0:Lp7f/h;

    .line 34013196
    .line 34013197
    invoke-virtual {p0}, Ly7f/j0;->cf()I

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v1

    .line 34013201
    invoke-virtual {v0, p1, v1, p2}, Lp7f/h;->b(Ljava/lang/String;ILcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public hf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Ly7f/j0;

    .line 17563649
    .line 17563650
    const-string v1, "57"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {p1}, Lq8f/p;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const/4 v1, 0x1

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    return v1

    .line 17563675
    :cond_1
    invoke-static {p1}, Lb8f/u;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-wide v2

    .line 17563679
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Ln9f/o;->e()J

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-wide v4

    .line 17563685
    const-string v0, " userName: "

    .line 17563686
    .line 17563687
    const-string v6, "photo id: "

    .line 17563688
    .line 17563689
    cmp-long v7, v2, v4

    .line 17563690
    .line 17563691
    if-ltz v7, :cond_2

    .line 17563692
    .line 17563693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v3

    .line 17563705
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    const-string p1, " cacheSize >= mPreloadBytes"

    .line 17563719
    .line 17563720
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    return v1

    .line 17563731
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v2

    .line 17563743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    const-string p1, " cacheSize < mPreloadBytes"

    .line 17563757
    .line 17563758
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    const/4 p1, 0x0

    .line 17563769
    return p1
.end method

.method public final if(ILcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 35127296
    const-class v0, Ly7f/j0;

    .line 35127297
    .line 35127298
    const-string v1, "54"

    .line 35127299
    .line 35127300
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35127301
    .line 35127302
    .line 35127303
    move-result-object v0

    .line 35127304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35127305
    .line 35127306
    if-eq v0, v1, :cond_0

    .line 35127307
    .line 35127308
    check-cast v0, Ljava/lang/Boolean;

    .line 35127309
    .line 35127310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127311
    .line 35127312
    .line 35127313
    move-result p1

    .line 35127314
    return p1

    .line 35127315
    :cond_0
    const/4 v0, 0x0

    .line 35127316
    const-string v1, "next  "

    .line 35127317
    .line 35127318
    const/4 v2, 0x1

    .line 35127319
    if-nez p2, :cond_1

    .line 35127320
    .line 35127321
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35127322
    .line 35127323
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127324
    .line 35127325
    .line 35127326
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127327
    .line 35127328
    .line 35127329
    add-int/2addr p1, v2

    .line 35127330
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127331
    .line 35127332
    .line 35127333
    const-string p1, " photo is null"

    .line 35127334
    .line 35127335
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127336
    .line 35127337
    .line 35127338
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127339
    .line 35127340
    .line 35127341
    move-result-object p1

    .line 35127342
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35127343
    .line 35127344
    .line 35127345
    return v0

    .line 35127346
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35127347
    .line 35127348
    .line 35127349
    move-result v3

    .line 35127350
    const-string v4, " "

    .line 35127351
    .line 35127352
    if-eqz v3, :cond_2

    .line 35127353
    .line 35127354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127355
    .line 35127356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127357
    .line 35127358
    .line 35127359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127360
    .line 35127361
    .line 35127362
    add-int/2addr p1, v2

    .line 35127363
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127364
    .line 35127365
    .line 35127366
    const-string p1, " photo is live, "

    .line 35127367
    .line 35127368
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127369
    .line 35127370
    .line 35127371
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35127372
    .line 35127373
    .line 35127374
    move-result-object p1

    .line 35127375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127376
    .line 35127377
    .line 35127378
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127379
    .line 35127380
    .line 35127381
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35127382
    .line 35127383
    .line 35127384
    move-result-object p1

    .line 35127385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127386
    .line 35127387
    .line 35127388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127389
    .line 35127390
    .line 35127391
    move-result-object p1

    .line 35127392
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35127393
    .line 35127394
    .line 35127395
    return v2

    .line 35127396
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35127397
    .line 35127398
    .line 35127399
    move-result v3

    .line 35127400
    if-nez v3, :cond_3

    .line 35127401
    .line 35127402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127403
    .line 35127404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127405
    .line 35127406
    .line 35127407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127408
    .line 35127409
    .line 35127410
    add-int/2addr p1, v2

    .line 35127411
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127412
    .line 35127413
    .line 35127414
    const-string p1, " photo is non-video, "

    .line 35127415
    .line 35127416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127417
    .line 35127418
    .line 35127419
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35127420
    .line 35127421
    .line 35127422
    move-result-object p1

    .line 35127423
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127424
    .line 35127425
    .line 35127426
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127427
    .line 35127428
    .line 35127429
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35127430
    .line 35127431
    .line 35127432
    move-result-object p1

    .line 35127433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127434
    .line 35127435
    .line 35127436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127437
    .line 35127438
    .line 35127439
    move-result-object p1

    .line 35127440
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35127441
    .line 35127442
    .line 35127443
    return v2

    .line 35127444
    :cond_3
    return v0
.end method

.method public final jf(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ly7f/j0;

    .line 20905985
    .line 20905986
    const-string v1, "78"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Lv6f/s;->h()Z

    .line 20905996
    .line 20905997
    .line 20905998
    move-result v0

    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method

.method public final kf(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "triggerRevertPrefetchPhoto fail: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const-string p1, "onRevertPrefetchPhotoFail"

    .line 17367072
    .line 17367073
    invoke-virtual {p0, p1}, Ly7f/j0;->uf(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public final lf(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "80"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    const/4 p1, 0x2

    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_1
    const/4 p1, 0x1

    .line 17367056
    :goto_0
    iget-object v0, p0, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lu7f/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lorg/json/JSONObject;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    iget-object v1, p0, Ly7f/j0;->Y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367063
    .line 17367064
    if-eqz v1, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEnterAction()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    const-string v2, "enter_type"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {}, Ldcf/h;->a()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    const-string v2, "report_id"

    .line 17367080
    .line 17367081
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p0}, Ly7f/j0;->cf()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    const-string v2, "cur_real_index"

    .line 17367089
    .line 17367090
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    const-string v1, "execute_chain_type"

    .line 17367098
    .line 17367099
    invoke-static {v1, p1, v0}, Ldcf/h;->c(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 17367100
    .line 17367101
    .line 17367102
    return-void
.end method

.method public final mf()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ly7f/j0;->r0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Ly7f/j0;->p0:Ljava/util/List;

    .line 4
    .line 5
    iput-object v0, p0, Ly7f/j0;->q0:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public final nf(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Ly7f/j0;

    .line 17563649
    .line 17563650
    const-string v1, "29"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "revertPrefetchPhotoActual: "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    iget-boolean p1, p0, Ly7f/j0;->S:Z

    .line 17563680
    .line 17563681
    if-eqz p1, :cond_2

    .line 17563682
    .line 17563683
    iget-object p1, p0, Ly7f/j0;->p0:Ljava/util/List;

    .line 17563684
    .line 17563685
    if-eqz p1, :cond_2

    .line 17563686
    .line 17563687
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v0, "trigger revert success: "

    .line 17563693
    .line 17563694
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v0, p0, Ly7f/j0;->p0:Ljava/util/List;

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object p1, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563710
    .line 17563711
    iget-object v0, p0, Ly7f/j0;->p0:Ljava/util/List;

    .line 17563712
    .line 17563713
    const/4 v1, 0x0

    .line 17563714
    const-string v2, "revert prefetch"

    .line 17563715
    .line 17563716
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object p1, p0, Ly7f/j0;->p0:Ljava/util/List;

    .line 17563720
    .line 17563721
    invoke-virtual {p0, p1}, Ly7f/j0;->We(Ljava/util/List;)Lkotlin/Pair;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    if-eqz p1, :cond_1

    .line 17563726
    .line 17563727
    iget-object v0, p0, Ly7f/j0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17563728
    .line 17563729
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->l1:Lio/reactivex/subjects/PublishSubject;

    .line 17563730
    .line 17563731
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_1
    invoke-virtual {p0}, Ly7f/j0;->mf()V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v0, "trigger revert fail, conditions: "

    .line 17563744
    .line 17563745
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    iget-boolean v0, p0, Ly7f/j0;->S:Z

    .line 17563749
    .line 17563750
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object v0, p0, Ly7f/j0;->p0:Ljava/util/List;

    .line 17563754
    .line 17563755
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-virtual {p0, p1}, Ly7f/j0;->kf(Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :goto_0
    return-void
.end method

.method public of(Ljava/lang/String;)V
    .locals 7

    .line 18546688
    const-class v0, Ly7f/j0;

    .line 18546689
    .line 18546690
    const-string v1, "59"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546700
    .line 18546701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    const-string v2, "enter startNetMonitor, interval = "

    .line 18546705
    .line 18546706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    .line 18546709
    iget-object v2, p0, Ly7f/j0;->H:Lu8f/k;

    .line 18546710
    .line 18546711
    iget-wide v2, v2, Lu8f/k;->mNetMonitorTimerInterval:J

    .line 18546712
    .line 18546713
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546714
    .line 18546715
    .line 18546716
    const-string v2, ", reason = "

    .line 18546717
    .line 18546718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546722
    .line 18546723
    .line 18546724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v1

    .line 18546728
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546729
    .line 18546730
    .line 18546731
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v1

    .line 18546735
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18546736
    .line 18546737
    .line 18546738
    move-result v1

    .line 18546739
    if-nez v1, :cond_1

    .line 18546740
    .line 18546741
    const-string p1, "background can\'t start net monitor."

    .line 18546742
    .line 18546743
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546744
    .line 18546745
    .line 18546746
    return-void

    .line 18546747
    :cond_1
    iget-object v1, p0, Ly7f/j0;->H:Lu8f/k;

    .line 18546748
    .line 18546749
    iget-wide v3, v1, Lu8f/k;->mNetMonitorTimerInterval:J

    .line 18546750
    .line 18546751
    const-wide/16 v5, 0x0

    .line 18546752
    .line 18546753
    cmp-long v1, v3, v5

    .line 18546754
    .line 18546755
    if-lez v1, :cond_7

    .line 18546756
    .line 18546757
    iget-boolean v1, p0, Ly7f/j0;->J:Z

    .line 18546758
    .line 18546759
    if-nez v1, :cond_7

    .line 18546760
    .line 18546761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546764
    .line 18546765
    .line 18546766
    const-string v3, "start poor net monitor, interval = "

    .line 18546767
    .line 18546768
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546769
    .line 18546770
    .line 18546771
    iget-object v3, p0, Ly7f/j0;->H:Lu8f/k;

    .line 18546772
    .line 18546773
    iget-wide v3, v3, Lu8f/k;->mNetMonitorTimerInterval:J

    .line 18546774
    .line 18546775
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546776
    .line 18546777
    .line 18546778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object p1

    .line 18546788
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546789
    .line 18546790
    .line 18546791
    iget-object p1, p0, Ly7f/j0;->H:Lu8f/k;

    .line 18546792
    .line 18546793
    iget-wide v1, p1, Lu8f/k;->mNetMonitorForbiddenTime:J

    .line 18546794
    .line 18546795
    cmp-long p1, v1, v5

    .line 18546796
    .line 18546797
    if-gez p1, :cond_2

    .line 18546798
    .line 18546799
    goto :goto_0

    .line 18546800
    :cond_2
    move-wide v5, v1

    .line 18546801
    :goto_0
    iget-object p1, p0, Ly7f/j0;->I:Lfek/b;

    .line 18546802
    .line 18546803
    const/4 v1, 0x1

    .line 18546804
    if-eqz p1, :cond_3

    .line 18546805
    .line 18546806
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result p1

    .line 18546810
    if-eqz p1, :cond_6

    .line 18546811
    .line 18546812
    :cond_3
    const-string p1, "60"

    .line 18546813
    .line 18546814
    invoke-static {v0, p1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object p1

    .line 18546818
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546819
    .line 18546820
    if-eq p1, v0, :cond_4

    .line 18546821
    .line 18546822
    check-cast p1, Lfek/b;

    .line 18546823
    .line 18546824
    goto :goto_1

    .line 18546825
    :cond_4
    invoke-static {}, Lv6f/s;->g()Z

    .line 18546826
    .line 18546827
    .line 18546828
    move-result p1

    .line 18546829
    if-eqz p1, :cond_5

    .line 18546830
    .line 18546831
    iget-object p1, p0, Ly7f/j0;->H:Lu8f/k;

    .line 18546832
    .line 18546833
    iget-wide v2, p1, Lu8f/k;->mNetMonitorTimerInterval:J

    .line 18546834
    .line 18546835
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546836
    .line 18546837
    invoke-static {v5, v6, v2, v3, p1}, Leek/h;->r(JJLjava/util/concurrent/TimeUnit;)Leek/h;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object p1

    .line 18546841
    invoke-virtual {p1, v1}, Leek/h;->b(I)Leek/h;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object p1

    .line 18546845
    invoke-virtual {p1}, Leek/h;->y()Leek/h;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object p1

    .line 18546849
    new-instance v0, Ly7f/f0;

    .line 18546850
    .line 18546851
    invoke-direct {v0, p0}, Ly7f/f0;-><init>(Ly7f/j0;)V

    .line 18546852
    .line 18546853
    .line 18546854
    invoke-virtual {p1, v0}, Leek/h;->j(Lhek/g;)Leek/h;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object p1

    .line 18546858
    new-instance v0, Ly7f/g0;

    .line 18546859
    .line 18546860
    invoke-direct {v0, p0}, Ly7f/g0;-><init>(Ly7f/j0;)V

    .line 18546861
    .line 18546862
    .line 18546863
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 18546864
    .line 18546865
    invoke-virtual {p1, v0, v2}, Leek/h;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object p1

    .line 18546869
    goto :goto_1

    .line 18546870
    :cond_5
    iget-object p1, p0, Ly7f/j0;->H:Lu8f/k;

    .line 18546871
    .line 18546872
    iget-wide v2, p1, Lu8f/k;->mNetMonitorTimerInterval:J

    .line 18546873
    .line 18546874
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546875
    .line 18546876
    invoke-static {v5, v6, v2, v3, p1}, Leek/h;->r(JJLjava/util/concurrent/TimeUnit;)Leek/h;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object p1

    .line 18546880
    invoke-virtual {p1, v1}, Leek/h;->b(I)Leek/h;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object p1

    .line 18546884
    invoke-virtual {p1}, Leek/h;->y()Leek/h;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object p1

    .line 18546888
    new-instance v0, Ly7f/h0;

    .line 18546889
    .line 18546890
    invoke-direct {v0, p0}, Ly7f/h0;-><init>(Ly7f/j0;)V

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-virtual {p1, v0}, Leek/h;->j(Lhek/g;)Leek/h;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object p1

    .line 18546897
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18546898
    .line 18546899
    invoke-virtual {p1, v0}, Leek/h;->w(Leek/y;)Leek/h;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object p1

    .line 18546903
    new-instance v0, Ly7f/i0;

    .line 18546904
    .line 18546905
    invoke-direct {v0, p0}, Ly7f/i0;-><init>(Ly7f/j0;)V

    .line 18546906
    .line 18546907
    .line 18546908
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 18546909
    .line 18546910
    invoke-virtual {p1, v0, v2}, Leek/h;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object p1

    .line 18546914
    :goto_1
    iput-object p1, p0, Ly7f/j0;->I:Lfek/b;

    .line 18546915
    .line 18546916
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18546917
    .line 18546918
    .line 18546919
    :cond_6
    iput-boolean v1, p0, Ly7f/j0;->J:Z

    .line 18546920
    .line 18546921
    :cond_7
    return-void
.end method

.method public final pf(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "70"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "stop net monitor. reason = "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Ly7f/j0;->I:Lfek/b;

    .line 17367072
    .line 17367073
    if-eqz p1, :cond_2

    .line 17367074
    .line 17367075
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-nez p1, :cond_1

    .line 17367080
    .line 17367081
    iget-object p1, p0, Ly7f/j0;->I:Lfek/b;

    .line 17367082
    .line 17367083
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_1
    const/4 p1, 0x0

    .line 17367087
    iput-object p1, p0, Ly7f/j0;->I:Lfek/b;

    .line 17367088
    .line 17367089
    const/4 p1, 0x0

    .line 17367090
    iput-boolean p1, p0, Ly7f/j0;->J:Z

    .line 17367091
    .line 17367092
    :cond_2
    return-void
.end method

.method public rf(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "74"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 17367052
    .line 17367053
    invoke-virtual {v1, p1}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367057
    .line 17367058
    const-string v2, "75"

    .line 17367059
    .line 17367060
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eq v0, v1, :cond_1

    .line 17367065
    .line 17367066
    check-cast v0, Ljava/lang/Boolean;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    invoke-static {}, Lv6f/s;->f()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-eqz v0, :cond_3

    .line 17367078
    .line 17367079
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 17367080
    .line 17367081
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    const-class v2, Ln9f/o;

    .line 17367085
    .line 17367086
    const-string v3, "13"

    .line 17367087
    .line 17367088
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v2

    .line 17367092
    if-eq v2, v1, :cond_2

    .line 17367093
    .line 17367094
    check-cast v2, Ljava/lang/Boolean;

    .line 17367095
    .line 17367096
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v0

    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_2
    const-string v1, "prefetchSource"

    .line 17367102
    .line 17367103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    const/4 v1, 0x2

    .line 17367107
    const/4 v2, 0x0

    .line 17367108
    invoke-static {v0, p1, v2, v1, v2}, Ln9f/o;->h(Ln9f/o;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v0

    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_3
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 17367114
    .line 17367115
    sget-object v1, Ly7f/a0;->b:Ly7f/a0;

    .line 17367116
    .line 17367117
    invoke-virtual {v0, p1, v1}, Ln9f/o;->g(Ljava/lang/String;Lqfk/a;)Z

    .line 17367118
    .line 17367119
    .line 17367120
    move-result v0

    .line 17367121
    :goto_0
    if-eqz v0, :cond_4

    .line 17367122
    .line 17367123
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367124
    .line 17367125
    new-instance v1, Lq8f/s;

    .line 17367126
    .line 17367127
    invoke-direct {v1, p1}, Lq8f/s;-><init>(Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367131
    .line 17367132
    .line 17367133
    :cond_4
    return-void
.end method

.method public sf(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Ly7f/j0;

    .line 18546689
    .line 18546690
    const-string v1, "31"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0, p1}, Ly7f/j0;->Le(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v1

    .line 18546703
    if-eqz v1, :cond_1

    .line 18546704
    .line 18546705
    iget-object v1, p0, Ly7f/j0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18546706
    .line 18546707
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->k1:Lio/reactivex/subjects/PublishSubject;

    .line 18546708
    .line 18546709
    sget-object v2, Lr7f/a;->n2:Lr7f/a$a;

    .line 18546710
    .line 18546711
    invoke-virtual {v2, p1}, Lr7f/a$a;->a(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)I

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v2

    .line 18546715
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v2

    .line 18546719
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18546720
    .line 18546721
    .line 18546722
    :cond_1
    iget-object v1, p0, Ly7f/j0;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546723
    .line 18546724
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18546725
    .line 18546726
    .line 18546727
    iget-wide v1, p0, Ly7f/j0;->m0:J

    .line 18546728
    .line 18546729
    const-wide v3, 0x7fffffffffffffffL

    .line 18546730
    .line 18546731
    .line 18546732
    .line 18546733
    .line 18546734
    cmp-long v5, v1, v3

    .line 18546735
    .line 18546736
    if-nez v5, :cond_2

    .line 18546737
    .line 18546738
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-wide v1

    .line 18546742
    iget-wide v3, p0, Ly7f/j0;->l0:J

    .line 18546743
    .line 18546744
    sub-long/2addr v1, v3

    .line 18546745
    iput-wide v1, p0, Ly7f/j0;->m0:J

    .line 18546746
    .line 18546747
    :cond_2
    iget-boolean v1, p0, Ly7f/j0;->S:Z

    .line 18546748
    .line 18546749
    if-eqz v1, :cond_3

    .line 18546750
    .line 18546751
    iget-object v1, p0, Ly7f/j0;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546752
    .line 18546753
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18546754
    .line 18546755
    .line 18546756
    :cond_3
    iget-object v1, p0, Ly7f/j0;->b0:Lp7f/h;

    .line 18546757
    .line 18546758
    invoke-virtual {p0}, Ly7f/j0;->cf()I

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v2

    .line 18546762
    invoke-virtual {v1, p1, v2}, Lp7f/h;->a(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;I)V

    .line 18546763
    .line 18546764
    .line 18546765
    iget-boolean v1, p0, Ly7f/j0;->D:Z

    .line 18546766
    .line 18546767
    if-nez v1, :cond_4

    .line 18546768
    .line 18546769
    const-string v0, "first item not show"

    .line 18546770
    .line 18546771
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546772
    .line 18546773
    .line 18546774
    const-string v0, "first_item_not_show"

    .line 18546775
    .line 18546776
    invoke-virtual {p0, v0, p1}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 18546777
    .line 18546778
    .line 18546779
    return-void

    .line 18546780
    :cond_4
    iget-object v1, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546781
    .line 18546782
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v1

    .line 18546786
    if-eqz v1, :cond_5

    .line 18546787
    .line 18546788
    const-string v0, "in side profile"

    .line 18546789
    .line 18546790
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546791
    .line 18546792
    .line 18546793
    const-string v0, "small_slide"

    .line 18546794
    .line 18546795
    invoke-virtual {p0, v0, p1}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 18546796
    .line 18546797
    .line 18546798
    return-void

    .line 18546799
    :cond_5
    invoke-static {}, Lv6f/s;->b()Z

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v1

    .line 18546803
    if-eqz v1, :cond_6

    .line 18546804
    .line 18546805
    sget-object v1, Lhve/b;->a:Lhve/b;

    .line 18546806
    .line 18546807
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v2

    .line 18546811
    invoke-virtual {v1, v2}, Lhve/b;->a(Landroid/app/Activity;)Z

    .line 18546812
    .line 18546813
    .line 18546814
    move-result v1

    .line 18546815
    if-eqz v1, :cond_6

    .line 18546816
    .line 18546817
    const-string v0, "in bg or small window play."

    .line 18546818
    .line 18546819
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546820
    .line 18546821
    .line 18546822
    const-string v0, "bg_small_window"

    .line 18546823
    .line 18546824
    invoke-virtual {p0, v0, p1}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 18546825
    .line 18546826
    .line 18546827
    return-void

    .line 18546828
    :cond_6
    iget-boolean v1, p0, Ly7f/j0;->P:Z

    .line 18546829
    .line 18546830
    if-eqz v1, :cond_7

    .line 18546831
    .line 18546832
    const-string v0, "is doing replace"

    .line 18546833
    .line 18546834
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546835
    .line 18546836
    .line 18546837
    const-string v0, "trigger_again"

    .line 18546838
    .line 18546839
    invoke-virtual {p0, v0, p1}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 18546840
    .line 18546841
    .line 18546842
    return-void

    .line 18546843
    :cond_7
    invoke-static {}, Lgs0/c;->e()Z

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v1

    .line 18546847
    if-eqz v1, :cond_b

    .line 18546848
    .line 18546849
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546850
    .line 18546851
    const-string v2, "35"

    .line 18546852
    .line 18546853
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v2

    .line 18546857
    if-eq v2, v1, :cond_8

    .line 18546858
    .line 18546859
    check-cast v2, Ljava/lang/String;

    .line 18546860
    .line 18546861
    goto :goto_1

    .line 18546862
    :cond_8
    invoke-virtual {p0, p1}, Ly7f/j0;->Le(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Z

    .line 18546863
    .line 18546864
    .line 18546865
    move-result v2

    .line 18546866
    if-eqz v2, :cond_9

    .line 18546867
    .line 18546868
    const-string v2, ""

    .line 18546869
    .line 18546870
    goto :goto_1

    .line 18546871
    :cond_9
    const-string v2, "36"

    .line 18546872
    .line 18546873
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v0

    .line 18546877
    if-eq v0, v1, :cond_a

    .line 18546878
    .line 18546879
    check-cast v0, Ljava/lang/String;

    .line 18546880
    .line 18546881
    :goto_0
    move-object v2, v0

    .line 18546882
    goto :goto_1

    .line 18546883
    :cond_a
    :try_start_0
    invoke-virtual {p0, p1}, Ly7f/j0;->Me(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546887
    goto :goto_0

    .line 18546888
    :catchall_0
    move-exception v0

    .line 18546889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546890
    .line 18546891
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546892
    .line 18546893
    .line 18546894
    const-string v2, "checkCanReplaceNext error\uff1a"

    .line 18546895
    .line 18546896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546897
    .line 18546898
    .line 18546899
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v0

    .line 18546903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546904
    .line 18546905
    .line 18546906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v0

    .line 18546910
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546911
    .line 18546912
    .line 18546913
    const-string v0, "checkException"

    .line 18546914
    .line 18546915
    goto :goto_0

    .line 18546916
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v0

    .line 18546920
    if-nez v0, :cond_b

    .line 18546921
    .line 18546922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546923
    .line 18546924
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546925
    .line 18546926
    .line 18546927
    const-string v1, "should not execute use prefetch = "

    .line 18546928
    .line 18546929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546930
    .line 18546931
    .line 18546932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546933
    .line 18546934
    .line 18546935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v0

    .line 18546939
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546940
    .line 18546941
    .line 18546942
    invoke-virtual {p0, v2, p1}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 18546943
    .line 18546944
    .line 18546945
    return-void

    .line 18546946
    :cond_b
    iget-object v0, p0, Ly7f/j0;->x0:Lls/x;

    .line 18546947
    .line 18546948
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object v0

    .line 18546952
    check-cast v0, Ljava/lang/Boolean;

    .line 18546953
    .line 18546954
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546955
    .line 18546956
    .line 18546957
    move-result v0

    .line 18546958
    if-eqz v0, :cond_c

    .line 18546959
    .line 18546960
    new-instance v0, Ly7f/d0;

    .line 18546961
    .line 18546962
    invoke-direct {v0, p0, p1}, Ly7f/d0;-><init>(Ly7f/j0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 18546963
    .line 18546964
    .line 18546965
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object v0

    .line 18546969
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18546970
    .line 18546971
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object v0

    .line 18546975
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18546976
    .line 18546977
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546978
    .line 18546979
    .line 18546980
    move-result-object v0

    .line 18546981
    new-instance v1, Ly7f/n;

    .line 18546982
    .line 18546983
    invoke-direct {v1, p0, p1}, Ly7f/n;-><init>(Ly7f/j0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 18546984
    .line 18546985
    .line 18546986
    sget-object p1, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 18546987
    .line 18546988
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546989
    .line 18546990
    .line 18546991
    goto :goto_2

    .line 18546992
    :cond_c
    invoke-virtual {p0, p1}, Ly7f/j0;->af(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/util/List;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object v0

    .line 18546996
    invoke-virtual {p0, v0, p1}, Ly7f/j0;->tf(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 18546997
    .line 18546998
    .line 18546999
    :goto_2
    return-void
.end method

.method public final tf(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;",
            ")V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Ly7f/j0;

    .line 35586051
    .line 35586052
    const-string v2, "32"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result v2

    .line 35586058
    if-eqz v2, :cond_0

    .line 35586059
    .line 35586060
    return-void

    .line 35586061
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35586062
    .line 35586063
    .line 35586064
    move-result v2

    .line 35586065
    if-eqz v2, :cond_1

    .line 35586066
    .line 35586067
    const-string p1, "no prefetch photo can consume"

    .line 35586068
    .line 35586069
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35586070
    .line 35586071
    .line 35586072
    const-string p1, "no_cache"

    .line 35586073
    .line 35586074
    invoke-virtual {p0, p1, p2}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35586075
    .line 35586076
    .line 35586077
    return-void

    .line 35586078
    :cond_1
    iget-boolean v2, p0, Ly7f/j0;->E:Z

    .line 35586079
    .line 35586080
    const/4 v3, 0x1

    .line 35586081
    if-eqz v2, :cond_2

    .line 35586082
    .line 35586083
    iget-object v2, p0, Ly7f/j0;->H:Lu8f/k;

    .line 35586084
    .line 35586085
    iget-boolean v2, v2, Lu8f/k;->mEnableLoadingReplace:Z

    .line 35586086
    .line 35586087
    if-nez v2, :cond_2

    .line 35586088
    .line 35586089
    iput-boolean v3, p0, Ly7f/j0;->F:Z

    .line 35586090
    .line 35586091
    iput-object p2, p0, Ly7f/j0;->G:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35586092
    .line 35586093
    const-string p1, "feed is loading, retry later"

    .line 35586094
    .line 35586095
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35586096
    .line 35586097
    .line 35586098
    const-string p1, "data_refresh"

    .line 35586099
    .line 35586100
    invoke-virtual {p0, p1, p2}, Ly7f/j0;->gf(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35586101
    .line 35586102
    .line 35586103
    return-void

    .line 35586104
    :cond_2
    iput-boolean v3, p0, Ly7f/j0;->P:Z

    .line 35586105
    .line 35586106
    const/4 v2, 0x0

    .line 35586107
    iput-boolean v2, p0, Ly7f/j0;->F:Z

    .line 35586108
    .line 35586109
    const/4 v4, 0x0

    .line 35586110
    iput-object v4, p0, Ly7f/j0;->G:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35586111
    .line 35586112
    const-string v5, "34"

    .line 35586113
    .line 35586114
    invoke-static {p2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v5

    .line 35586118
    if-eq v5, v0, :cond_3

    .line 35586119
    .line 35586120
    check-cast v5, Ljava/lang/Boolean;

    .line 35586121
    .line 35586122
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586123
    .line 35586124
    .line 35586125
    move-result v2

    .line 35586126
    goto :goto_1

    .line 35586127
    :cond_3
    invoke-virtual {p0}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586128
    .line 35586129
    .line 35586130
    move-result-object v5

    .line 35586131
    sget-object v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POI_OFFLINE_CARD:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35586132
    .line 35586133
    if-eq p2, v6, :cond_6

    .line 35586134
    .line 35586135
    if-eqz v5, :cond_4

    .line 35586136
    .line 35586137
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 35586138
    .line 35586139
    .line 35586140
    move-result v5

    .line 35586141
    if-nez v5, :cond_6

    .line 35586142
    .line 35586143
    :cond_4
    sget-object v5, Lhe8/i;->a:Lhe8/i;

    .line 35586144
    .line 35586145
    invoke-virtual {v5, v2}, Lhe8/i;->d(Z)Z

    .line 35586146
    .line 35586147
    .line 35586148
    move-result v5

    .line 35586149
    if-eqz v5, :cond_5

    .line 35586150
    .line 35586151
    const v5, -0x251ed381

    .line 35586152
    .line 35586153
    .line 35586154
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v5

    .line 35586158
    check-cast v5, Li9f/q0;

    .line 35586159
    .line 35586160
    invoke-virtual {v5}, Li9f/q0;->C()Z

    .line 35586161
    .line 35586162
    .line 35586163
    move-result v5

    .line 35586164
    if-eqz v5, :cond_5

    .line 35586165
    .line 35586166
    goto :goto_0

    .line 35586167
    :cond_5
    const/4 v3, 0x0

    .line 35586168
    :cond_6
    :goto_0
    move v2, v3

    .line 35586169
    :goto_1
    if-eqz v2, :cond_7

    .line 35586170
    .line 35586171
    const-string v0, "disable use prefetch async rerank."

    .line 35586172
    .line 35586173
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35586174
    .line 35586175
    .line 35586176
    invoke-virtual {p0, p1, p2}, Ly7f/j0;->ff(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35586177
    .line 35586178
    .line 35586179
    return-void

    .line 35586180
    :cond_7
    sget-object v2, Luwe/e;->a:Luwe/e;

    .line 35586181
    .line 35586182
    const-class v2, Luwe/e;

    .line 35586183
    .line 35586184
    const-string v3, "6"

    .line 35586185
    .line 35586186
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object v4

    .line 35586190
    if-eq v4, v0, :cond_8

    .line 35586191
    .line 35586192
    check-cast v4, Ljava/lang/Boolean;

    .line 35586193
    .line 35586194
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586195
    .line 35586196
    .line 35586197
    move-result v0

    .line 35586198
    goto :goto_2

    .line 35586199
    :cond_8
    sget-object v0, Luwe/e;->g:Ltek/u;

    .line 35586200
    .line 35586201
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35586202
    .line 35586203
    .line 35586204
    move-result-object v0

    .line 35586205
    check-cast v0, Ljava/lang/Boolean;

    .line 35586206
    .line 35586207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586208
    .line 35586209
    .line 35586210
    move-result v0

    .line 35586211
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586212
    .line 35586213
    .line 35586214
    :goto_2
    if-eqz v0, :cond_a

    .line 35586215
    .line 35586216
    const-string v0, "33"

    .line 35586217
    .line 35586218
    invoke-static {p1, p2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586219
    .line 35586220
    .line 35586221
    move-result v0

    .line 35586222
    if-eqz v0, :cond_9

    .line 35586223
    .line 35586224
    goto :goto_3

    .line 35586225
    :cond_9
    new-instance v0, La8f/a$c;

    .line 35586226
    .line 35586227
    invoke-direct {v0}, La8f/a$c;-><init>()V

    .line 35586228
    .line 35586229
    .line 35586230
    new-instance v1, Ly7f/m0;

    .line 35586231
    .line 35586232
    invoke-direct {v1, p0, p1}, Ly7f/m0;-><init>(Ly7f/j0;Ljava/util/List;)V

    .line 35586233
    .line 35586234
    .line 35586235
    invoke-virtual {v0, v1}, La8f/a$c;->b(La8f/a$b;)La8f/a$c;

    .line 35586236
    .line 35586237
    .line 35586238
    new-instance p1, Ly7f/k0;

    .line 35586239
    .line 35586240
    invoke-direct {p1, p0, p2}, Ly7f/k0;-><init>(Ly7f/j0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35586241
    .line 35586242
    .line 35586243
    invoke-virtual {v0, p1}, La8f/a$c;->c(La8f/a$d;)La8f/a$c;

    .line 35586244
    .line 35586245
    .line 35586246
    iget-object p1, p0, Ly7f/j0;->y0:La8f/c;

    .line 35586247
    .line 35586248
    invoke-virtual {v0, p1}, La8f/a$c;->d(La8f/a$e;)La8f/a$c;

    .line 35586249
    .line 35586250
    .line 35586251
    invoke-virtual {v0}, La8f/a$c;->a()La8f/a;

    .line 35586252
    .line 35586253
    .line 35586254
    move-result-object p1

    .line 35586255
    invoke-virtual {p1}, La8f/a;->a()V

    .line 35586256
    .line 35586257
    .line 35586258
    goto :goto_3

    .line 35586259
    :cond_a
    iget-object v0, p0, Ly7f/j0;->d0:Lp7f/g;

    .line 35586260
    .line 35586261
    new-instance v1, Ly7f/b0;

    .line 35586262
    .line 35586263
    invoke-direct {v1, p0, p2}, Ly7f/b0;-><init>(Ly7f/j0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35586264
    .line 35586265
    .line 35586266
    iget-object p2, p0, Ly7f/j0;->H:Lu8f/k;

    .line 35586267
    .line 35586268
    iget p2, p2, Lu8f/k;->mPoorNetConsumeLimit:I

    .line 35586269
    .line 35586270
    invoke-virtual {v0, v1, p2, p1}, Lp7f/g;->a(Lp7f/a;ILjava/util/List;)V

    .line 35586271
    .line 35586272
    .line 35586273
    :goto_3
    return-void
.end method

.method public uf(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "26"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Ly7f/j0;->r0:Ljava/lang/String;

    .line 17367055
    .line 17367056
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    iget-object p1, p0, Ly7f/j0;->p0:Ljava/util/List;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    iget-object p1, p0, Ly7f/j0;->q0:Ljava/util/List;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Ly7f/j0;->mf()V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2621440
    const-class v0, Ly7f/j0;

    .line 2621441
    .line 2621442
    const-string v1, "15"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 2621452
    .line 2621453
    invoke-virtual {v1}, Lc9f/i1;->F()Lu8f/k;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v2

    .line 2621457
    iput-object v2, p0, Ly7f/j0;->H:Lu8f/k;

    .line 2621458
    .line 2621459
    iget-object v2, p0, Ly7f/j0;->H:Lu8f/k;

    .line 2621460
    .line 2621461
    if-eqz v2, :cond_d

    .line 2621462
    .line 2621463
    iget-object v2, p0, Ly7f/j0;->H:Lu8f/k;

    .line 2621464
    .line 2621465
    iget-boolean v2, v2, Lu8f/k;->mEnablePoorNetworkOpt:Z

    .line 2621466
    .line 2621467
    if-nez v2, :cond_1

    .line 2621468
    .line 2621469
    goto/16 :goto_4

    .line 2621470
    .line 2621471
    :cond_1
    iget-object v2, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621472
    .line 2621473
    const-class v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2621474
    .line 2621475
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v2

    .line 2621479
    check-cast v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2621480
    .line 2621481
    iput-object v2, p0, Ly7f/j0;->t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2621482
    .line 2621483
    iget-object v3, p0, Ly7f/j0;->C0:Landroid/database/DataSetObserver;

    .line 2621484
    .line 2621485
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P(Landroid/database/DataSetObserver;)V

    .line 2621486
    .line 2621487
    .line 2621488
    const/4 v2, 0x1

    .line 2621489
    iput-boolean v2, p0, Ly7f/j0;->B:Z

    .line 2621490
    .line 2621491
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621492
    .line 2621493
    const-class v3, Lp89/a;

    .line 2621494
    .line 2621495
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v3

    .line 2621499
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2621500
    .line 2621501
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v3

    .line 2621505
    new-instance v5, Ly7f/k;

    .line 2621506
    .line 2621507
    invoke-direct {v5, p0}, Ly7f/k;-><init>(Ly7f/j0;)V

    .line 2621508
    .line 2621509
    .line 2621510
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v3

    .line 2621514
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621515
    .line 2621516
    .line 2621517
    iget-object v3, p0, Ly7f/j0;->w:Lix7/b;

    .line 2621518
    .line 2621519
    iget-object v5, p0, Ly7f/j0;->A0:Lcx7/b;

    .line 2621520
    .line 2621521
    invoke-interface {v3, v5}, Lix7/b;->Qg(Lcx7/b;)V

    .line 2621522
    .line 2621523
    .line 2621524
    iget-object v3, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621525
    .line 2621526
    iget-object v5, p0, Ly7f/j0;->z0:Lqvh/q;

    .line 2621527
    .line 2621528
    invoke-virtual {v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2621529
    .line 2621530
    .line 2621531
    iget-object v3, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621532
    .line 2621533
    iget-object v5, p0, Ly7f/j0;->D0:Landroidx/viewpager/widget/ViewPager$i;

    .line 2621534
    .line 2621535
    invoke-virtual {v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2621536
    .line 2621537
    .line 2621538
    iget-object v3, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621539
    .line 2621540
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v3

    .line 2621544
    if-nez v3, :cond_2

    .line 2621545
    .line 2621546
    iget-object v3, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621547
    .line 2621548
    iget-object v5, p0, Ly7f/j0;->E0:Lv6a/b;

    .line 2621549
    .line 2621550
    invoke-virtual {v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 2621551
    .line 2621552
    .line 2621553
    goto :goto_0

    .line 2621554
    :cond_2
    iget-object v3, p0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621555
    .line 2621556
    iget-object v5, p0, Ly7f/j0;->F0:Lcom/kwai/library/slide/base/widget/a$a;

    .line 2621557
    .line 2621558
    invoke-virtual {v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p0(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 2621559
    .line 2621560
    .line 2621561
    :goto_0
    iget-object v3, p0, Ly7f/j0;->H:Lu8f/k;

    .line 2621562
    .line 2621563
    iget v3, v3, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 2621564
    .line 2621565
    const/4 v5, -0x1

    .line 2621566
    if-eq v3, v5, :cond_3

    .line 2621567
    .line 2621568
    iget-object v3, p0, Ly7f/j0;->H:Lu8f/k;

    .line 2621569
    .line 2621570
    iget v3, v3, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 2621571
    .line 2621572
    iput v3, p0, Ly7f/j0;->Q:I

    .line 2621573
    .line 2621574
    :cond_3
    iget-object v3, p0, Ly7f/j0;->v:Lix7/h;

    .line 2621575
    .line 2621576
    iget-object v5, p0, Ly7f/j0;->B0:Lcx7/e;

    .line 2621577
    .line 2621578
    invoke-interface {v3, v5}, Lix7/h;->ab(Lcx7/e;)V

    .line 2621579
    .line 2621580
    .line 2621581
    iget-object v3, p0, Ly7f/j0;->v:Lix7/h;

    .line 2621582
    .line 2621583
    invoke-interface {v3}, Lix7/h;->lifecycle()Lio/reactivex/Observable;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v3

    .line 2621587
    new-instance v5, Ly7f/g;

    .line 2621588
    .line 2621589
    invoke-direct {v5, p0}, Ly7f/g;-><init>(Ly7f/j0;)V

    .line 2621590
    .line 2621591
    .line 2621592
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v3

    .line 2621596
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621597
    .line 2621598
    .line 2621599
    iget-object v3, p0, Ly7f/j0;->x:Lix7/a;

    .line 2621600
    .line 2621601
    if-eqz v3, :cond_4

    .line 2621602
    .line 2621603
    invoke-interface {v3}, Lix7/a;->aj()Ljava/lang/Object;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v3

    .line 2621607
    check-cast v3, Lcom/kuaishou/eve/kit/rerank/k;

    .line 2621608
    .line 2621609
    iput-object v3, p0, Ly7f/j0;->A:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2621610
    .line 2621611
    :cond_4
    iget-object v3, p0, Ly7f/j0;->G0:Lqga/c;

    .line 2621612
    .line 2621613
    invoke-static {v3}, Lnga/b;->a(Lqga/c;)V

    .line 2621614
    .line 2621615
    .line 2621616
    invoke-virtual {v1}, Lc9f/i1;->p()Z

    .line 2621617
    .line 2621618
    .line 2621619
    move-result v1

    .line 2621620
    if-eqz v1, :cond_6

    .line 2621621
    .line 2621622
    const-string v1, "21"

    .line 2621623
    .line 2621624
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621625
    .line 2621626
    .line 2621627
    move-result v1

    .line 2621628
    if-eqz v1, :cond_5

    .line 2621629
    .line 2621630
    goto :goto_1

    .line 2621631
    :cond_5
    const-class v1, Leqh/f;

    .line 2621632
    .line 2621633
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v1

    .line 2621637
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v1

    .line 2621641
    new-instance v3, Ly7f/j;

    .line 2621642
    .line 2621643
    invoke-direct {v3, p0}, Ly7f/j;-><init>(Ly7f/j0;)V

    .line 2621644
    .line 2621645
    .line 2621646
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v1

    .line 2621650
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621651
    .line 2621652
    .line 2621653
    :cond_6
    :goto_1
    iget-object v1, p0, Ly7f/j0;->c0:Lp7f/c;

    .line 2621654
    .line 2621655
    if-eqz v1, :cond_7

    .line 2621656
    .line 2621657
    invoke-virtual {v1}, Lp7f/c;->f()V

    .line 2621658
    .line 2621659
    .line 2621660
    :cond_7
    const-string v1, "20"

    .line 2621661
    .line 2621662
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621663
    .line 2621664
    .line 2621665
    move-result v1

    .line 2621666
    if-eqz v1, :cond_8

    .line 2621667
    .line 2621668
    goto :goto_2

    .line 2621669
    :cond_8
    const-class v1, Leqh/l;

    .line 2621670
    .line 2621671
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v1

    .line 2621675
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v1

    .line 2621679
    new-instance v3, Ly7f/i;

    .line 2621680
    .line 2621681
    invoke-direct {v3, p0}, Ly7f/i;-><init>(Ly7f/j0;)V

    .line 2621682
    .line 2621683
    .line 2621684
    sget-object v5, Ly7f/o;->b:Ly7f/o;

    .line 2621685
    .line 2621686
    invoke-virtual {v1, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v1

    .line 2621690
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621691
    .line 2621692
    .line 2621693
    :goto_2
    iget-object v1, p0, Ly7f/j0;->d0:Lp7f/g;

    .line 2621694
    .line 2621695
    iget-object v3, p0, Ly7f/j0;->A:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2621696
    .line 2621697
    invoke-virtual {v1, v3}, Lp7f/g;->b(Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 2621698
    .line 2621699
    .line 2621700
    iget-object v1, p0, Ly7f/j0;->e0:Lv7f/i;

    .line 2621701
    .line 2621702
    iget-object v3, p0, Ly7f/j0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621703
    .line 2621704
    invoke-virtual {v1, v3}, Lv7f/i;->d(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;)V

    .line 2621705
    .line 2621706
    .line 2621707
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621708
    .line 2621709
    .line 2621710
    move-result v1

    .line 2621711
    if-eqz v1, :cond_9

    .line 2621712
    .line 2621713
    const-class v1, Lh6f/n;

    .line 2621714
    .line 2621715
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v1

    .line 2621719
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v3

    .line 2621723
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v1

    .line 2621727
    new-instance v3, Ly7f/m;

    .line 2621728
    .line 2621729
    invoke-direct {v3, p0}, Ly7f/m;-><init>(Ly7f/j0;)V

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v1

    .line 2621736
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621737
    .line 2621738
    .line 2621739
    :cond_9
    iget-object v1, p0, Ly7f/j0;->x:Lix7/a;

    .line 2621740
    .line 2621741
    if-eqz v1, :cond_a

    .line 2621742
    .line 2621743
    invoke-interface {v1}, Lix7/a;->C5()Ljava/lang/Object;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v1

    .line 2621747
    check-cast v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 2621748
    .line 2621749
    iput-object v1, p0, Ly7f/j0;->h0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 2621750
    .line 2621751
    :cond_a
    invoke-static {}, Lv6f/s;->e()Z

    .line 2621752
    .line 2621753
    .line 2621754
    move-result v1

    .line 2621755
    if-eqz v1, :cond_c

    .line 2621756
    .line 2621757
    const-string v1, "17"

    .line 2621758
    .line 2621759
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621760
    .line 2621761
    .line 2621762
    move-result v0

    .line 2621763
    if-eqz v0, :cond_b

    .line 2621764
    .line 2621765
    goto :goto_3

    .line 2621766
    :cond_b
    iget-object v0, p0, Ly7f/j0;->z:Lpek/a;

    .line 2621767
    .line 2621768
    const-wide/16 v5, 0x1

    .line 2621769
    .line 2621770
    invoke-virtual {v0, v5, v6}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 2621771
    .line 2621772
    .line 2621773
    move-result-object v0

    .line 2621774
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621775
    .line 2621776
    .line 2621777
    move-result-object v0

    .line 2621778
    new-instance v1, Ly7f/h;

    .line 2621779
    .line 2621780
    invoke-direct {v1, p0}, Ly7f/h;-><init>(Ly7f/j0;)V

    .line 2621781
    .line 2621782
    .line 2621783
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621784
    .line 2621785
    .line 2621786
    move-result-object v0

    .line 2621787
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621788
    .line 2621789
    .line 2621790
    const-class v0, Lq7f/b;

    .line 2621791
    .line 2621792
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621793
    .line 2621794
    .line 2621795
    move-result-object v0

    .line 2621796
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621797
    .line 2621798
    .line 2621799
    move-result-object v0

    .line 2621800
    iget-object v1, p0, Ly7f/j0;->f0:Ls7f/a;

    .line 2621801
    .line 2621802
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621803
    .line 2621804
    .line 2621805
    new-instance v2, Ly7f/e0;

    .line 2621806
    .line 2621807
    invoke-direct {v2, v1}, Ly7f/e0;-><init>(Ls7f/a;)V

    .line 2621808
    .line 2621809
    .line 2621810
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621811
    .line 2621812
    .line 2621813
    move-result-object v0

    .line 2621814
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621815
    .line 2621816
    .line 2621817
    :cond_c
    :goto_3
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 2621818
    .line 2621819
    invoke-virtual {v0}, Ln9f/a;->c()Lio/reactivex/subjects/PublishSubject;

    .line 2621820
    .line 2621821
    .line 2621822
    move-result-object v0

    .line 2621823
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621824
    .line 2621825
    .line 2621826
    move-result-object v0

    .line 2621827
    new-instance v1, Ly7f/l;

    .line 2621828
    .line 2621829
    invoke-direct {v1, p0}, Ly7f/l;-><init>(Ly7f/j0;)V

    .line 2621830
    .line 2621831
    .line 2621832
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621833
    .line 2621834
    .line 2621835
    move-result-object v0

    .line 2621836
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621837
    .line 2621838
    .line 2621839
    :cond_d
    :goto_4
    return-void
.end method
