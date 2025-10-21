.class public Li9i/z0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public A0:Ljava/lang/Runnable;

.field public B:Lq9i/a;

.field public B0:Z

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public C0:Z

.field public D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

.field public D0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public final E0:Z

.field public F:Landroid/view/View;

.field public F0:I

.field public G:Lcom/google/android/material/appbar/AppBarLayout;

.field public G0:Z

.field public H:Landroid/view/View;

.field public H0:Lvai/a;

.field public I:Landroid/view/View;

.field public I0:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroid/view/View;

.field public J0:Lxwi/i;

.field public K:Landroid/view/View;

.field public final K0:Landroidx/viewpager/widget/ViewPager$i;

.field public L:Landroid/view/View;

.field public L0:Landroidx/recyclerview/widget/RecyclerView$r;

.field public M:Lcom/google/android/material/appbar/ProfileReboundBehavior;

.field public N:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/ProfileTabModel;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Landroid/util/SparseBooleanArray;

.field public R:Landroid/util/SparseBooleanArray;

.field public S:Landroid/util/SparseIntArray;

.field public T:Landroid/util/SparseIntArray;

.field public U:Landroid/util/SparseBooleanArray;

.field public V:Z

.field public W:Lcom/yxcorp/gifshow/profile/tab/a;

.field public final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Landroid/util/SparseIntArray;

.field public Z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Ljai/s6;

.field public b0:Z

.field public c0:Lq7i/r;

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

.field public h0:I

.field public i0:Z

.field public j0:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Ljava/lang/Runnable;

.field public l0:Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

.field public m0:Landroid/widget/ImageView;

.field public n0:I

.field public o0:I

.field public p0:Landroid/view/View;

.field public q0:Landroid/widget/ImageView;

.field public r0:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public s0:I

.field public t:Z

.field public t0:Lrea/a;

.field public u:Lcom/kwai/framework/model/user/User;

.field public u0:Z

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v0:Landroid/animation/Animator;

.field public w:Li3i/y;

.field public w0:I

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public y:Lq9i/c;

.field public y0:Landroid/widget/ImageView;

.field public z:I

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Li9i/z0;

    .line 786436
    .line 786437
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Li9i/z0;->t:Z

    .line 786448
    .line 786449
    new-instance v1, Landroid/util/SparseArray;

    .line 786450
    .line 786451
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    iput-object v1, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 786455
    .line 786456
    new-instance v1, Landroid/util/SparseArray;

    .line 786457
    .line 786458
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    iput-object v1, p0, Li9i/z0;->O:Landroid/util/SparseArray;

    .line 786462
    .line 786463
    new-instance v1, Ljava/util/ArrayList;

    .line 786464
    .line 786465
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    iput-object v1, p0, Li9i/z0;->P:Ljava/util/List;

    .line 786469
    .line 786470
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 786471
    .line 786472
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    iput-object v1, p0, Li9i/z0;->Q:Landroid/util/SparseBooleanArray;

    .line 786476
    .line 786477
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 786478
    .line 786479
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    iput-object v1, p0, Li9i/z0;->R:Landroid/util/SparseBooleanArray;

    .line 786483
    .line 786484
    new-instance v1, Landroid/util/SparseIntArray;

    .line 786485
    .line 786486
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    iput-object v1, p0, Li9i/z0;->S:Landroid/util/SparseIntArray;

    .line 786490
    .line 786491
    new-instance v1, Landroid/util/SparseIntArray;

    .line 786492
    .line 786493
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    iput-object v1, p0, Li9i/z0;->T:Landroid/util/SparseIntArray;

    .line 786497
    .line 786498
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 786499
    .line 786500
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 786501
    .line 786502
    .line 786503
    iput-object v1, p0, Li9i/z0;->U:Landroid/util/SparseBooleanArray;

    .line 786504
    .line 786505
    iput-boolean v0, p0, Li9i/z0;->V:Z

    .line 786506
    .line 786507
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    iput-object v1, p0, Li9i/z0;->X:Ljava/util/List;

    .line 786512
    .line 786513
    new-instance v1, Landroid/util/SparseIntArray;

    .line 786514
    .line 786515
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 786516
    .line 786517
    .line 786518
    iput-object v1, p0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 786519
    .line 786520
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    iput-object v1, p0, Li9i/z0;->Z:Ljava/util/Set;

    .line 786525
    .line 786526
    new-instance v1, Ljai/s6;

    .line 786527
    .line 786528
    invoke-direct {v1}, Ljai/s6;-><init>()V

    .line 786529
    .line 786530
    .line 786531
    iput-object v1, p0, Li9i/z0;->a0:Ljai/s6;

    .line 786532
    .line 786533
    const/4 v1, 0x1

    .line 786534
    iput-boolean v1, p0, Li9i/z0;->f0:Z

    .line 786535
    .line 786536
    iput v0, p0, Li9i/z0;->n0:I

    .line 786537
    .line 786538
    iput v0, p0, Li9i/z0;->o0:I

    .line 786539
    .line 786540
    iput v0, p0, Li9i/z0;->w0:I

    .line 786541
    .line 786542
    iput-boolean v0, p0, Li9i/z0;->z0:Z

    .line 786543
    .line 786544
    const/4 v2, 0x0

    .line 786545
    iput-object v2, p0, Li9i/z0;->A0:Ljava/lang/Runnable;

    .line 786546
    .line 786547
    iput-boolean v0, p0, Li9i/z0;->B0:Z

    .line 786548
    .line 786549
    sget-object v3, Ljai/y1;->a:Laob/a;

    .line 786550
    .line 786551
    const-class v3, Ljai/y1;

    .line 786552
    .line 786553
    const-string v4, "90"

    .line 786554
    .line 786555
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v2

    .line 786559
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786560
    .line 786561
    if-eq v2, v3, :cond_1

    .line 786562
    .line 786563
    check-cast v2, Ljava/lang/Boolean;

    .line 786564
    .line 786565
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786566
    .line 786567
    .line 786568
    move-result v2

    .line 786569
    goto :goto_0

    .line 786570
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v2

    .line 786574
    const-string v3, "enableProfileTabDurationLogOpt"

    .line 786575
    .line 786576
    invoke-interface {v2, v3, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786577
    .line 786578
    .line 786579
    move-result v2

    .line 786580
    :goto_0
    iput-boolean v2, p0, Li9i/z0;->E0:Z

    .line 786581
    .line 786582
    iput v1, p0, Li9i/z0;->F0:I

    .line 786583
    .line 786584
    iput-boolean v0, p0, Li9i/z0;->G0:Z

    .line 786585
    .line 786586
    new-instance v0, Li9i/z0$a;

    .line 786587
    .line 786588
    invoke-direct {v0, p0}, Li9i/z0$a;-><init>(Li9i/z0;)V

    .line 786589
    .line 786590
    .line 786591
    iput-object v0, p0, Li9i/z0;->J0:Lxwi/i;

    .line 786592
    .line 786593
    new-instance v0, Li9i/z0$b;

    .line 786594
    .line 786595
    invoke-direct {v0, p0}, Li9i/z0$b;-><init>(Li9i/z0;)V

    .line 786596
    .line 786597
    .line 786598
    iput-object v0, p0, Li9i/z0;->K0:Landroidx/viewpager/widget/ViewPager$i;

    .line 786599
    .line 786600
    new-instance v0, Li9i/z0$c;

    .line 786601
    .line 786602
    invoke-direct {v0, p0}, Li9i/z0$c;-><init>(Li9i/z0;)V

    .line 786603
    .line 786604
    .line 786605
    iput-object v0, p0, Li9i/z0;->L0:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786606
    .line 786607
    invoke-static {}, Ljai/y1;->e0()I

    .line 786608
    .line 786609
    .line 786610
    move-result v0

    .line 786611
    if-eqz v0, :cond_2

    .line 786612
    .line 786613
    invoke-static {}, Ljai/y1;->N()Z

    .line 786614
    .line 786615
    .line 786616
    move-result v0

    .line 786617
    if-nez v0, :cond_3

    .line 786618
    .line 786619
    :cond_2
    new-instance v0, Li9i/l;

    .line 786620
    .line 786621
    invoke-direct {v0}, Li9i/l;-><init>()V

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786625
    .line 786626
    .line 786627
    :cond_3
    return-void
.end method

.method public static Je(I)I
    .locals 3

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "46"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p0

    .line 16908313
    return p0
.end method

.method public static af(ZI)Lk5i/d;
    .locals 3

    .line 34209792
    const-class v0, Li9i/z0;

    .line 34209793
    .line 34209794
    const-string v1, "71"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lk5i/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    if-eqz p0, :cond_1

    .line 34209809
    .line 34209810
    sget-object p0, Lk5i/b;->a:Landroid/util/SparseArray;

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    sget-object p0, Lk5i/b;->b:Landroid/util/SparseArray;

    .line 34209814
    .line 34209815
    :goto_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p0

    .line 34209819
    check-cast p0, Lk5i/a;

    .line 34209820
    .line 34209821
    if-nez p0, :cond_2

    .line 34209822
    .line 34209823
    goto :goto_1

    .line 34209824
    :cond_2
    iget-object v2, p0, Lk5i/a;->c:Lk5i/d;

    .line 34209825
    .line 34209826
    :goto_1
    return-object v2
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 786432
    const-class v0, Li9i/z0;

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
    iget-object v0, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Li9i/z0;->O:Landroid/util/SparseArray;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Li9i/z0;->P:Ljava/util/List;

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 786464
    .line 786465
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Li9i/z0;->Z:Ljava/util/Set;

    .line 786469
    .line 786470
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Li9i/z0;->Q:Landroid/util/SparseBooleanArray;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 786476
    .line 786477
    .line 786478
    const-string v0, "onDestroy"

    .line 786479
    .line 786480
    invoke-virtual {p0, v0}, Li9i/z0;->Ke(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public final Af(IZLjava/lang/String;)V
    .locals 9

    .line 53346304
    const-class v0, Li9i/z0;

    .line 53346305
    .line 53346306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53346307
    .line 53346308
    .line 53346309
    move-result v1

    .line 53346310
    if-eqz v1, :cond_0

    .line 53346311
    .line 53346312
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346313
    .line 53346314
    .line 53346315
    move-result-object v2

    .line 53346316
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53346317
    .line 53346318
    .line 53346319
    move-result-object v3

    .line 53346320
    const-class v6, Li9i/z0;

    .line 53346321
    .line 53346322
    const-string v7, "22"

    .line 53346323
    .line 53346324
    move-object v4, p3

    .line 53346325
    move-object v5, p0

    .line 53346326
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346327
    .line 53346328
    .line 53346329
    move-result v1

    .line 53346330
    if-eqz v1, :cond_0

    .line 53346331
    .line 53346332
    return-void

    .line 53346333
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53346334
    .line 53346335
    const-string v2, "ProfileTabPresenter"

    .line 53346336
    .line 53346337
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53346338
    .line 53346339
    .line 53346340
    move-result-object v3

    .line 53346341
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53346342
    .line 53346343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53346344
    .line 53346345
    .line 53346346
    const-string v5, "switchTab:  tabViewId: "

    .line 53346347
    .line 53346348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346349
    .line 53346350
    .line 53346351
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346352
    .line 53346353
    .line 53346354
    const-string v6, " firstLocated: "

    .line 53346355
    .line 53346356
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346357
    .line 53346358
    .line 53346359
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53346360
    .line 53346361
    .line 53346362
    const-string v6, " source: "

    .line 53346363
    .line 53346364
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346365
    .line 53346366
    .line 53346367
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346368
    .line 53346369
    .line 53346370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53346371
    .line 53346372
    .line 53346373
    move-result-object v4

    .line 53346374
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53346375
    .line 53346376
    .line 53346377
    invoke-static {}, Ljai/o6;->b()Z

    .line 53346378
    .line 53346379
    .line 53346380
    move-result v3

    .line 53346381
    if-eqz v3, :cond_2

    .line 53346382
    .line 53346383
    iget-object v3, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53346384
    .line 53346385
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 53346386
    .line 53346387
    if-eqz v3, :cond_2

    .line 53346388
    .line 53346389
    if-nez p2, :cond_1

    .line 53346390
    .line 53346391
    const-string v3, "DEFAULT_FIRST_TAB"

    .line 53346392
    .line 53346393
    invoke-static {v3, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53346394
    .line 53346395
    .line 53346396
    move-result v3

    .line 53346397
    if-eqz v3, :cond_2

    .line 53346398
    .line 53346399
    :cond_1
    invoke-static {p1}, Ljai/o6;->a(I)Z

    .line 53346400
    .line 53346401
    .line 53346402
    move-result v3

    .line 53346403
    if-nez v3, :cond_2

    .line 53346404
    .line 53346405
    invoke-virtual {p0}, Li9i/z0;->nf()V

    .line 53346406
    .line 53346407
    .line 53346408
    invoke-virtual {p0, p1}, Li9i/z0;->tf(I)V

    .line 53346409
    .line 53346410
    .line 53346411
    :cond_2
    invoke-virtual {p0, p1}, Li9i/z0;->df(I)I

    .line 53346412
    .line 53346413
    .line 53346414
    move-result v3

    .line 53346415
    if-eqz p2, :cond_3

    .line 53346416
    .line 53346417
    const/4 v4, 0x3

    .line 53346418
    if-lt v3, v4, :cond_3

    .line 53346419
    .line 53346420
    new-instance v4, Li9i/m0;

    .line 53346421
    .line 53346422
    invoke-direct {v4, p0, v3}, Li9i/m0;-><init>(Li9i/z0;I)V

    .line 53346423
    .line 53346424
    .line 53346425
    const-wide/16 v6, 0x64

    .line 53346426
    .line 53346427
    invoke-static {v4, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 53346428
    .line 53346429
    .line 53346430
    :cond_3
    iget-object v3, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53346431
    .line 53346432
    iget v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 53346433
    .line 53346434
    if-ne p1, v3, :cond_6

    .line 53346435
    .line 53346436
    if-eqz p2, :cond_4

    .line 53346437
    .line 53346438
    const-string v3, "SERVER_LOCATE"

    .line 53346439
    .line 53346440
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53346441
    .line 53346442
    .line 53346443
    move-result v3

    .line 53346444
    if-eqz v3, :cond_4

    .line 53346445
    .line 53346446
    const/4 v3, 0x1

    .line 53346447
    goto :goto_0

    .line 53346448
    :cond_4
    const/4 v3, 0x0

    .line 53346449
    :goto_0
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53346450
    .line 53346451
    .line 53346452
    move-result-object v1

    .line 53346453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53346454
    .line 53346455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53346456
    .line 53346457
    .line 53346458
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346459
    .line 53346460
    .line 53346461
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346462
    .line 53346463
    .line 53346464
    const-string v4, " mParam.mPhotoTabId: "

    .line 53346465
    .line 53346466
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346467
    .line 53346468
    .line 53346469
    iget-object v4, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53346470
    .line 53346471
    iget v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 53346472
    .line 53346473
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346474
    .line 53346475
    .line 53346476
    const-string v4, "isFirstLocateByServer: "

    .line 53346477
    .line 53346478
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346479
    .line 53346480
    .line 53346481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53346482
    .line 53346483
    .line 53346484
    const-string v4, "getDisableProfileSwitchTabFix: "

    .line 53346485
    .line 53346486
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346487
    .line 53346488
    .line 53346489
    invoke-static {}, Ljai/b1;->s()Z

    .line 53346490
    .line 53346491
    .line 53346492
    move-result v4

    .line 53346493
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53346494
    .line 53346495
    .line 53346496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53346497
    .line 53346498
    .line 53346499
    move-result-object v2

    .line 53346500
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53346501
    .line 53346502
    .line 53346503
    invoke-static {}, Ljai/b1;->s()Z

    .line 53346504
    .line 53346505
    .line 53346506
    move-result v1

    .line 53346507
    if-nez v1, :cond_5

    .line 53346508
    .line 53346509
    if-nez v3, :cond_6

    .line 53346510
    .line 53346511
    :cond_5
    iget-object p1, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53346512
    .line 53346513
    iget p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 53346514
    .line 53346515
    invoke-virtual {p0, p1}, Li9i/z0;->bf(I)I

    .line 53346516
    .line 53346517
    .line 53346518
    move-result p1

    .line 53346519
    invoke-static {p1}, Lgc9/d;->s1(I)V

    .line 53346520
    .line 53346521
    .line 53346522
    return-void

    .line 53346523
    :cond_6
    iget-object v1, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53346524
    .line 53346525
    iput p1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 53346526
    .line 53346527
    iget v1, p0, Li9i/z0;->s0:I

    .line 53346528
    .line 53346529
    if-nez v1, :cond_7

    .line 53346530
    .line 53346531
    iput p1, p0, Li9i/z0;->s0:I

    .line 53346532
    .line 53346533
    :cond_7
    invoke-virtual {p0, p1}, Li9i/z0;->bf(I)I

    .line 53346534
    .line 53346535
    .line 53346536
    move-result v1

    .line 53346537
    invoke-static {v1}, Lgc9/d;->s1(I)V

    .line 53346538
    .line 53346539
    .line 53346540
    invoke-virtual {p0, p1}, Li9i/z0;->df(I)I

    .line 53346541
    .line 53346542
    .line 53346543
    move-result v1

    .line 53346544
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53346545
    .line 53346546
    .line 53346547
    move-result v0

    .line 53346548
    if-eqz v0, :cond_8

    .line 53346549
    .line 53346550
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346551
    .line 53346552
    .line 53346553
    move-result-object v2

    .line 53346554
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346555
    .line 53346556
    .line 53346557
    move-result-object v3

    .line 53346558
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53346559
    .line 53346560
    .line 53346561
    move-result-object v4

    .line 53346562
    const-class v7, Li9i/z0;

    .line 53346563
    .line 53346564
    const-string v8, "37"

    .line 53346565
    .line 53346566
    move-object v5, p3

    .line 53346567
    move-object v6, p0

    .line 53346568
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346569
    .line 53346570
    .line 53346571
    move-result v0

    .line 53346572
    if-eqz v0, :cond_8

    .line 53346573
    .line 53346574
    goto :goto_1

    .line 53346575
    :cond_8
    new-instance v0, Ljava/util/HashMap;

    .line 53346576
    .line 53346577
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53346578
    .line 53346579
    .line 53346580
    iget-object v2, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53346581
    .line 53346582
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 53346583
    .line 53346584
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53346585
    .line 53346586
    .line 53346587
    move-result-object v2

    .line 53346588
    const-string v3, "isMine"

    .line 53346589
    .line 53346590
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346591
    .line 53346592
    .line 53346593
    invoke-static {}, Lz18/g;->m()Z

    .line 53346594
    .line 53346595
    .line 53346596
    move-result v2

    .line 53346597
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53346598
    .line 53346599
    .line 53346600
    move-result-object v2

    .line 53346601
    const-string v3, "isChild"

    .line 53346602
    .line 53346603
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346604
    .line 53346605
    .line 53346606
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346607
    .line 53346608
    .line 53346609
    move-result-object v2

    .line 53346610
    const-string v3, "tabId"

    .line 53346611
    .line 53346612
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346613
    .line 53346614
    .line 53346615
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346616
    .line 53346617
    .line 53346618
    move-result-object v2

    .line 53346619
    const-string v3, "position"

    .line 53346620
    .line 53346621
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346622
    .line 53346623
    .line 53346624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53346625
    .line 53346626
    .line 53346627
    move-result-object v2

    .line 53346628
    const-string v3, "firstLocated"

    .line 53346629
    .line 53346630
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346631
    .line 53346632
    .line 53346633
    const-string v2, "source"

    .line 53346634
    .line 53346635
    invoke-virtual {v0, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346636
    .line 53346637
    .line 53346638
    iget-object v2, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53346639
    .line 53346640
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 53346641
    .line 53346642
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53346643
    .line 53346644
    .line 53346645
    move-result-object v2

    .line 53346646
    const-string v3, "isPreview"

    .line 53346647
    .line 53346648
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346649
    .line 53346650
    .line 53346651
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 53346652
    .line 53346653
    .line 53346654
    move-result-object v2

    .line 53346655
    const-string v3, "group"

    .line 53346656
    .line 53346657
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346658
    .line 53346659
    .line 53346660
    const-string v2, "profileTabChangeData"

    .line 53346661
    .line 53346662
    invoke-static {v2, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53346663
    .line 53346664
    .line 53346665
    :goto_1
    iget-object v0, p0, Li9i/z0;->D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 53346666
    .line 53346667
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->setCurrentItem(I)V

    .line 53346668
    .line 53346669
    .line 53346670
    invoke-virtual {p0, v1}, Li9i/z0;->rf(I)V

    .line 53346671
    .line 53346672
    .line 53346673
    invoke-virtual {p0, p1, p3}, Li9i/z0;->mf(ILjava/lang/String;)V

    .line 53346674
    .line 53346675
    .line 53346676
    if-eqz p2, :cond_9

    .line 53346677
    .line 53346678
    invoke-virtual {p0, v1}, Li9i/z0;->pf(I)V

    .line 53346679
    .line 53346680
    .line 53346681
    :cond_9
    return-void
.end method

.method public final Bf()V
    .locals 5

    .line 786432
    const-class v0, Li9i/z0;

    .line 786433
    .line 786434
    const-string v1, "80"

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
    invoke-virtual {p0}, Li9i/z0;->Le()Landroid/widget/ImageView;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iput-object v0, p0, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786454
    .line 786455
    .line 786456
    invoke-static {}, Ljai/y1;->c0()J

    .line 786457
    .line 786458
    .line 786459
    move-result-wide v0

    .line 786460
    const-wide/16 v2, 0x1

    .line 786461
    .line 786462
    cmp-long v4, v0, v2

    .line 786463
    .line 786464
    if-eqz v4, :cond_3

    .line 786465
    .line 786466
    invoke-static {}, Ljai/y1;->c0()J

    .line 786467
    .line 786468
    .line 786469
    move-result-wide v0

    .line 786470
    const-wide/16 v2, 0x2

    .line 786471
    .line 786472
    cmp-long v4, v0, v2

    .line 786473
    .line 786474
    if-nez v4, :cond_2

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    iget-object v0, p0, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 786478
    .line 786479
    const/4 v1, 0x0

    .line 786480
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_3
    :goto_0
    iget-object v0, p0, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 786485
    .line 786486
    const v1, 0x7f070b57

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786490
    .line 786491
    .line 786492
    :goto_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Li9i/z0;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    iget-boolean v0, p0, Li9i/z0;->E0:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v0, p0, Li9i/z0;->D0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v1, p0, Li9i/z0;->J0:Lxwi/i;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    :cond_2
    const/4 v0, 0x0

    .line 786460
    iput-boolean v0, p0, Li9i/z0;->C0:Z

    .line 786461
    .line 786462
    iget-object v0, p0, Li9i/z0;->D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 786463
    .line 786464
    iget-object v1, p0, Li9i/z0;->K0:Landroidx/viewpager/widget/ViewPager$i;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Li9i/z0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 786470
    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    iget-object v1, p0, Li9i/z0;->L0:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    iget-object v0, p0, Li9i/z0;->k0:Ljava/lang/Runnable;

    .line 786479
    .line 786480
    if-eqz v0, :cond_4

    .line 786481
    .line 786482
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_4
    iget-object v0, p0, Li9i/z0;->v0:Landroid/animation/Animator;

    .line 786486
    .line 786487
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v0, p0, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 786491
    .line 786492
    if-eqz v0, :cond_5

    .line 786493
    .line 786494
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 786495
    .line 786496
    .line 786497
    :cond_5
    iget-object v0, p0, Li9i/z0;->r0:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786498
    .line 786499
    invoke-static {v0}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 786500
    .line 786501
    .line 786502
    iget-object v0, p0, Li9i/z0;->A0:Ljava/lang/Runnable;

    .line 786503
    .line 786504
    if-eqz v0, :cond_6

    .line 786505
    .line 786506
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786507
    .line 786508
    .line 786509
    :cond_6
    return-void
.end method

.method public final Cf()V
    .locals 5

    .line 786432
    const-class v0, Li9i/z0;

    .line 786433
    .line 786434
    const-string v1, "44"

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
    iget-object v0, p0, Li9i/z0;->P:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/ProfileTabModel;->isBusinessTab()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    iget-object v3, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 786472
    .line 786473
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 786474
    .line 786475
    .line 786476
    move-result v4

    .line 786477
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    check-cast v3, Ljava/lang/String;

    .line 786482
    .line 786483
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v3

    .line 786487
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 786488
    .line 786489
    .line 786490
    move-result v1

    .line 786491
    invoke-virtual {p0, v3, v1}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    invoke-virtual {p0, v2, v1}, Li9i/z0;->uf(ILjava/lang/CharSequence;)V

    .line 786496
    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_2
    return-void
.end method

.method public final Df(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Li9i/z0;

    .line 16973825
    .line 16973826
    const-string v1, "27"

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
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v2, "ProfileTabPresenter"

    .line 16973838
    .line 16973839
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v5, " updatePhotoNum: reason: "

    .line 16973849
    .line 16973850
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-static {v3, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-boolean p1, p0, Li9i/z0;->e0:Z

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    const-string p1, "36"

    .line 16973869
    .line 16973870
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const-string v0, "updateMyPhotoNum"

    .line 16973882
    .line 16973883
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973887
    .line 16973888
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973889
    .line 16973890
    invoke-virtual {p0, p1, v3}, Li9i/z0;->Ff(Lcom/kwai/framework/model/user/UserOwnerCount;Z)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget v0, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 16973894
    .line 16973895
    iget v1, p0, Li9i/z0;->h0:I

    .line 16973896
    .line 16973897
    if-eq v0, v1, :cond_4

    .line 16973898
    .line 16973899
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 16973900
    .line 16973901
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-string v2, "collectPhotoCnt"

    .line 16973906
    .line 16973907
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973911
    .line 16973912
    .line 16973913
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 16973914
    .line 16973915
    iput p1, p0, Li9i/z0;->h0:I

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_2
    const-string p1, "45"

    .line 16973919
    .line 16973920
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    if-eqz p1, :cond_3

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_3
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    const-string v0, "updateUserPhotoNum"

    .line 16973932
    .line 16973933
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973937
    .line 16973938
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973939
    .line 16973940
    invoke-virtual {p0, p1, v3}, Li9i/z0;->Ff(Lcom/kwai/framework/model/user/UserOwnerCount;Z)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ef(IZ)V
    .locals 3

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Li9i/z0;

    .line 34406403
    .line 34406404
    const-string v2, "48"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v2

    .line 34406410
    if-eqz v2, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    invoke-static {}, Lz18/g;->m()Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v2

    .line 34406417
    if-eqz v2, :cond_2

    .line 34406418
    .line 34406419
    const-string p2, "41"

    .line 34406420
    .line 34406421
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p2

    .line 34406425
    if-eq p2, v0, :cond_1

    .line 34406426
    .line 34406427
    check-cast p2, Ljava/lang/CharSequence;

    .line 34406428
    .line 34406429
    goto :goto_1

    .line 34406430
    :cond_1
    iget-object p2, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 34406431
    .line 34406432
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object p2

    .line 34406436
    check-cast p2, Ljava/lang/String;

    .line 34406437
    .line 34406438
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object p2

    .line 34406442
    invoke-virtual {p0, p2, p1}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object p2

    .line 34406446
    goto :goto_1

    .line 34406447
    :cond_2
    iget v2, p0, Li9i/z0;->z:I

    .line 34406448
    .line 34406449
    invoke-static {v2}, Lm5i/f;->b(I)Z

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v2

    .line 34406453
    if-eqz v2, :cond_6

    .line 34406454
    .line 34406455
    const-string p2, "42"

    .line 34406456
    .line 34406457
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p2

    .line 34406461
    if-eq p2, v0, :cond_3

    .line 34406462
    .line 34406463
    check-cast p2, Ljava/lang/CharSequence;

    .line 34406464
    .line 34406465
    goto :goto_1

    .line 34406466
    :cond_3
    iget-object p2, p0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 34406467
    .line 34406468
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result p2

    .line 34406472
    if-nez p2, :cond_4

    .line 34406473
    .line 34406474
    iget-object p2, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 34406475
    .line 34406476
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p2

    .line 34406480
    check-cast p2, Ljava/lang/String;

    .line 34406481
    .line 34406482
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p2

    .line 34406486
    invoke-virtual {p0, p2, p1}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p2

    .line 34406490
    goto :goto_1

    .line 34406491
    :cond_4
    iget-object p2, p0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 34406492
    .line 34406493
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 34406494
    .line 34406495
    .line 34406496
    move-result p2

    .line 34406497
    iget v0, p0, Li9i/z0;->s0:I

    .line 34406498
    .line 34406499
    if-ne p1, v0, :cond_5

    .line 34406500
    .line 34406501
    const/4 v0, 0x1

    .line 34406502
    goto :goto_0

    .line 34406503
    :cond_5
    const/4 v0, 0x0

    .line 34406504
    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Li9i/z0;->ef(IIZ)Ljava/lang/CharSequence;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p2

    .line 34406508
    goto :goto_1

    .line 34406509
    :cond_6
    const/4 v0, 0x6

    .line 34406510
    if-ne p1, v0, :cond_7

    .line 34406511
    .line 34406512
    iget-object v0, p0, Li9i/z0;->g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34406513
    .line 34406514
    if-eqz v0, :cond_7

    .line 34406515
    .line 34406516
    invoke-virtual {p0}, Li9i/z0;->Ne()Ljava/lang/CharSequence;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p2

    .line 34406520
    goto :goto_1

    .line 34406521
    :cond_7
    iget-object v0, p0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 34406522
    .line 34406523
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 34406524
    .line 34406525
    .line 34406526
    move-result v0

    .line 34406527
    invoke-virtual {p0, v0, p1, p2}, Li9i/z0;->ef(IIZ)Ljava/lang/CharSequence;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object p2

    .line 34406531
    :goto_1
    invoke-virtual {p0, p1, p2}, Li9i/z0;->uf(ILjava/lang/CharSequence;)V

    .line 34406532
    .line 34406533
    .line 34406534
    return-void
.end method

.method public final Ff(Lcom/kwai/framework/model/user/UserOwnerCount;Z)V
    .locals 16

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-object/from16 v1, p1

    .line 35782659
    .line 35782660
    move/from16 v2, p2

    .line 35782661
    .line 35782662
    const-class v3, Li9i/z0;

    .line 35782663
    .line 35782664
    const-string v4, "47"

    .line 35782665
    .line 35782666
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v4

    .line 35782670
    if-eqz v4, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35782674
    .line 35782675
    const-string v5, "ProfileTabPresenter"

    .line 35782676
    .line 35782677
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object v4

    .line 35782681
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35782682
    .line 35782683
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782684
    .line 35782685
    .line 35782686
    const-string v7, "updateTabView: counts"

    .line 35782687
    .line 35782688
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782689
    .line 35782690
    .line 35782691
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782692
    .line 35782693
    .line 35782694
    const-string v7, " force: "

    .line 35782695
    .line 35782696
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782700
    .line 35782701
    .line 35782702
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782703
    .line 35782704
    .line 35782705
    move-result-object v6

    .line 35782706
    invoke-static {v4, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35782707
    .line 35782708
    .line 35782709
    const/16 v4, 0x17

    .line 35782710
    .line 35782711
    const/16 v6, 0x16

    .line 35782712
    .line 35782713
    const/16 v7, 0x13

    .line 35782714
    .line 35782715
    const/16 v8, 0x12

    .line 35782716
    .line 35782717
    const/16 v9, 0xe

    .line 35782718
    .line 35782719
    const/high16 v10, -0x80000000

    .line 35782720
    .line 35782721
    const/4 v11, 0x1

    .line 35782722
    if-nez v2, :cond_1

    .line 35782723
    .line 35782724
    iget-boolean v2, v0, Li9i/z0;->b0:Z

    .line 35782725
    .line 35782726
    if-eqz v2, :cond_f

    .line 35782727
    .line 35782728
    iget-object v2, v0, Li9i/z0;->Z:Ljava/util/Set;

    .line 35782729
    .line 35782730
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782731
    .line 35782732
    .line 35782733
    move-result v2

    .line 35782734
    if-nez v2, :cond_f

    .line 35782735
    .line 35782736
    :cond_1
    iget-object v2, v0, Li9i/z0;->Z:Ljava/util/Set;

    .line 35782737
    .line 35782738
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35782739
    .line 35782740
    .line 35782741
    move-result-object v2

    .line 35782742
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35782743
    .line 35782744
    .line 35782745
    move-result v12

    .line 35782746
    if-eqz v12, :cond_f

    .line 35782747
    .line 35782748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782749
    .line 35782750
    .line 35782751
    move-result-object v12

    .line 35782752
    check-cast v12, Ljava/lang/Integer;

    .line 35782753
    .line 35782754
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782755
    .line 35782756
    .line 35782757
    move-result v13

    .line 35782758
    if-eq v13, v11, :cond_e

    .line 35782759
    .line 35782760
    const/4 v14, 0x2

    .line 35782761
    if-eq v13, v14, :cond_d

    .line 35782762
    .line 35782763
    const/4 v14, 0x4

    .line 35782764
    if-eq v13, v14, :cond_c

    .line 35782765
    .line 35782766
    const/4 v14, 0x5

    .line 35782767
    if-eq v13, v14, :cond_b

    .line 35782768
    .line 35782769
    const/16 v14, 0xd

    .line 35782770
    .line 35782771
    if-eq v13, v14, :cond_a

    .line 35782772
    .line 35782773
    if-eq v13, v9, :cond_9

    .line 35782774
    .line 35782775
    if-eq v13, v8, :cond_8

    .line 35782776
    .line 35782777
    if-eq v13, v7, :cond_7

    .line 35782778
    .line 35782779
    if-eq v13, v6, :cond_6

    .line 35782780
    .line 35782781
    if-eq v13, v4, :cond_5

    .line 35782782
    .line 35782783
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782784
    .line 35782785
    .line 35782786
    move-result v12

    .line 35782787
    const-string v13, "69"

    .line 35782788
    .line 35782789
    invoke-static {v3, v13, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35782790
    .line 35782791
    .line 35782792
    move-result v13

    .line 35782793
    if-eqz v13, :cond_3

    .line 35782794
    .line 35782795
    goto :goto_0

    .line 35782796
    :cond_3
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782797
    .line 35782798
    invoke-virtual {v13, v12, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 35782799
    .line 35782800
    .line 35782801
    move-result v13

    .line 35782802
    if-ne v13, v10, :cond_4

    .line 35782803
    .line 35782804
    goto :goto_0

    .line 35782805
    :cond_4
    iget-boolean v14, v0, Li9i/z0;->e0:Z

    .line 35782806
    .line 35782807
    invoke-static {v14, v12}, Li9i/z0;->af(ZI)Lk5i/d;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object v12

    .line 35782811
    if-eqz v12, :cond_2

    .line 35782812
    .line 35782813
    invoke-interface {v12, v1, v13}, Lk5i/d;->a(Lcom/kwai/framework/model/user/UserOwnerCount;I)V

    .line 35782814
    .line 35782815
    .line 35782816
    goto :goto_0

    .line 35782817
    :cond_5
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782818
    .line 35782819
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782820
    .line 35782821
    .line 35782822
    move-result v12

    .line 35782823
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782824
    .line 35782825
    .line 35782826
    move-result v12

    .line 35782827
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 35782828
    .line 35782829
    goto :goto_0

    .line 35782830
    :cond_6
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782831
    .line 35782832
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782833
    .line 35782834
    .line 35782835
    move-result v12

    .line 35782836
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782837
    .line 35782838
    .line 35782839
    move-result v12

    .line 35782840
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 35782841
    .line 35782842
    goto :goto_0

    .line 35782843
    :cond_7
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782844
    .line 35782845
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782846
    .line 35782847
    .line 35782848
    move-result v12

    .line 35782849
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782850
    .line 35782851
    .line 35782852
    move-result v12

    .line 35782853
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 35782854
    .line 35782855
    goto :goto_0

    .line 35782856
    :cond_8
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782857
    .line 35782858
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782859
    .line 35782860
    .line 35782861
    move-result v12

    .line 35782862
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782863
    .line 35782864
    .line 35782865
    move-result v12

    .line 35782866
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 35782867
    .line 35782868
    goto :goto_0

    .line 35782869
    :cond_9
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782870
    .line 35782871
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782872
    .line 35782873
    .line 35782874
    move-result v12

    .line 35782875
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782876
    .line 35782877
    .line 35782878
    move-result v12

    .line 35782879
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 35782880
    .line 35782881
    goto/16 :goto_0

    .line 35782882
    .line 35782883
    :cond_a
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782884
    .line 35782885
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782886
    .line 35782887
    .line 35782888
    move-result v12

    .line 35782889
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782890
    .line 35782891
    .line 35782892
    move-result v12

    .line 35782893
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 35782894
    .line 35782895
    goto/16 :goto_0

    .line 35782896
    .line 35782897
    :cond_b
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782898
    .line 35782899
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782900
    .line 35782901
    .line 35782902
    move-result v12

    .line 35782903
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782904
    .line 35782905
    .line 35782906
    move-result v12

    .line 35782907
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 35782908
    .line 35782909
    goto/16 :goto_0

    .line 35782910
    .line 35782911
    :cond_c
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782912
    .line 35782913
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782914
    .line 35782915
    .line 35782916
    move-result v12

    .line 35782917
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782918
    .line 35782919
    .line 35782920
    move-result v12

    .line 35782921
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 35782922
    .line 35782923
    goto/16 :goto_0

    .line 35782924
    .line 35782925
    :cond_d
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782926
    .line 35782927
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782928
    .line 35782929
    .line 35782930
    move-result v12

    .line 35782931
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782932
    .line 35782933
    .line 35782934
    move-result v12

    .line 35782935
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 35782936
    .line 35782937
    goto/16 :goto_0

    .line 35782938
    .line 35782939
    :cond_e
    iget-object v13, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35782940
    .line 35782941
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782942
    .line 35782943
    .line 35782944
    move-result v12

    .line 35782945
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 35782946
    .line 35782947
    .line 35782948
    move-result v12

    .line 35782949
    iput v12, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 35782950
    .line 35782951
    goto/16 :goto_0

    .line 35782952
    .line 35782953
    :cond_f
    iget-object v2, v0, Li9i/z0;->X:Ljava/util/List;

    .line 35782954
    .line 35782955
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782956
    .line 35782957
    .line 35782958
    move-result-object v2

    .line 35782959
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35782960
    .line 35782961
    .line 35782962
    move-result v12

    .line 35782963
    const/4 v13, 0x0

    .line 35782964
    if-eqz v12, :cond_1c

    .line 35782965
    .line 35782966
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782967
    .line 35782968
    .line 35782969
    move-result-object v12

    .line 35782970
    check-cast v12, Ljava/lang/Integer;

    .line 35782971
    .line 35782972
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35782973
    .line 35782974
    .line 35782975
    move-result v12

    .line 35782976
    sget-object v14, Ljai/d1;->a:Ljai/d1;

    .line 35782977
    .line 35782978
    invoke-virtual {v14, v12}, Ljai/d1;->B(I)Z

    .line 35782979
    .line 35782980
    .line 35782981
    move-result v14

    .line 35782982
    if-eqz v14, :cond_1b

    .line 35782983
    .line 35782984
    const-string v14, "49"

    .line 35782985
    .line 35782986
    invoke-static {v3, v14, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35782987
    .line 35782988
    .line 35782989
    move-result v14

    .line 35782990
    if-eqz v14, :cond_10

    .line 35782991
    .line 35782992
    goto/16 :goto_4

    .line 35782993
    .line 35782994
    :cond_10
    sget-object v14, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35782995
    .line 35782996
    invoke-interface {v14, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35782997
    .line 35782998
    .line 35782999
    move-result-object v14

    .line 35783000
    new-instance v15, Ljava/lang/StringBuilder;

    .line 35783001
    .line 35783002
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783003
    .line 35783004
    .line 35783005
    const-string v11, "updateTabNumber: tabId: "

    .line 35783006
    .line 35783007
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783008
    .line 35783009
    .line 35783010
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783011
    .line 35783012
    .line 35783013
    const-string v11, " counts: "

    .line 35783014
    .line 35783015
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783016
    .line 35783017
    .line 35783018
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35783019
    .line 35783020
    .line 35783021
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783022
    .line 35783023
    .line 35783024
    move-result-object v11

    .line 35783025
    invoke-static {v14, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35783026
    .line 35783027
    .line 35783028
    const/16 v11, 0xc

    .line 35783029
    .line 35783030
    if-eq v12, v11, :cond_19

    .line 35783031
    .line 35783032
    if-eq v12, v9, :cond_18

    .line 35783033
    .line 35783034
    if-eq v12, v8, :cond_17

    .line 35783035
    .line 35783036
    if-eq v12, v7, :cond_16

    .line 35783037
    .line 35783038
    if-eq v12, v6, :cond_15

    .line 35783039
    .line 35783040
    if-eq v12, v4, :cond_14

    .line 35783041
    .line 35783042
    packed-switch v12, :pswitch_data_0

    .line 35783043
    .line 35783044
    .line 35783045
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783046
    .line 35783047
    const-string v14, "70"

    .line 35783048
    .line 35783049
    invoke-static {v3, v14, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35783050
    .line 35783051
    .line 35783052
    move-result-object v14

    .line 35783053
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 35783054
    .line 35783055
    if-eq v14, v15, :cond_11

    .line 35783056
    .line 35783057
    check-cast v14, Ljava/lang/Number;

    .line 35783058
    .line 35783059
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 35783060
    .line 35783061
    .line 35783062
    move-result v14

    .line 35783063
    goto :goto_3

    .line 35783064
    :pswitch_0
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783065
    .line 35783066
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 35783067
    .line 35783068
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783069
    .line 35783070
    .line 35783071
    move-result v14

    .line 35783072
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783073
    .line 35783074
    .line 35783075
    goto/16 :goto_4

    .line 35783076
    .line 35783077
    :pswitch_1
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783078
    .line 35783079
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 35783080
    .line 35783081
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783082
    .line 35783083
    .line 35783084
    move-result v14

    .line 35783085
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783086
    .line 35783087
    .line 35783088
    goto/16 :goto_4

    .line 35783089
    .line 35783090
    :pswitch_2
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783091
    .line 35783092
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 35783093
    .line 35783094
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783095
    .line 35783096
    .line 35783097
    move-result v14

    .line 35783098
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783099
    .line 35783100
    .line 35783101
    goto/16 :goto_4

    .line 35783102
    .line 35783103
    :pswitch_3
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783104
    .line 35783105
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 35783106
    .line 35783107
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783108
    .line 35783109
    .line 35783110
    move-result v14

    .line 35783111
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783112
    .line 35783113
    .line 35783114
    goto/16 :goto_4

    .line 35783115
    .line 35783116
    :pswitch_4
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783117
    .line 35783118
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 35783119
    .line 35783120
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783121
    .line 35783122
    .line 35783123
    move-result v14

    .line 35783124
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783125
    .line 35783126
    .line 35783127
    goto/16 :goto_4

    .line 35783128
    .line 35783129
    :pswitch_5
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783130
    .line 35783131
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 35783132
    .line 35783133
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783134
    .line 35783135
    .line 35783136
    move-result v14

    .line 35783137
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783138
    .line 35783139
    .line 35783140
    goto :goto_4

    .line 35783141
    :cond_11
    iget-boolean v14, v0, Li9i/z0;->e0:Z

    .line 35783142
    .line 35783143
    invoke-static {v14, v12}, Li9i/z0;->af(ZI)Lk5i/d;

    .line 35783144
    .line 35783145
    .line 35783146
    move-result-object v14

    .line 35783147
    if-nez v14, :cond_12

    .line 35783148
    .line 35783149
    goto :goto_2

    .line 35783150
    :cond_12
    invoke-interface {v14, v1}, Lk5i/d;->b(Lcom/kwai/framework/model/user/UserOwnerCount;)I

    .line 35783151
    .line 35783152
    .line 35783153
    move-result v14

    .line 35783154
    if-ne v14, v10, :cond_13

    .line 35783155
    .line 35783156
    :goto_2
    const/high16 v14, -0x80000000

    .line 35783157
    .line 35783158
    goto :goto_3

    .line 35783159
    :cond_13
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783160
    .line 35783161
    .line 35783162
    move-result v14

    .line 35783163
    :goto_3
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783164
    .line 35783165
    .line 35783166
    goto :goto_4

    .line 35783167
    :cond_14
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783168
    .line 35783169
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 35783170
    .line 35783171
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783172
    .line 35783173
    .line 35783174
    move-result v14

    .line 35783175
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783176
    .line 35783177
    .line 35783178
    goto :goto_4

    .line 35783179
    :cond_15
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783180
    .line 35783181
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 35783182
    .line 35783183
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783184
    .line 35783185
    .line 35783186
    move-result v14

    .line 35783187
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783188
    .line 35783189
    .line 35783190
    goto :goto_4

    .line 35783191
    :cond_16
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783192
    .line 35783193
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 35783194
    .line 35783195
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783196
    .line 35783197
    .line 35783198
    move-result v14

    .line 35783199
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783200
    .line 35783201
    .line 35783202
    goto :goto_4

    .line 35783203
    :cond_17
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783204
    .line 35783205
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 35783206
    .line 35783207
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783208
    .line 35783209
    .line 35783210
    move-result v14

    .line 35783211
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783212
    .line 35783213
    .line 35783214
    goto :goto_4

    .line 35783215
    :cond_18
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783216
    .line 35783217
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 35783218
    .line 35783219
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783220
    .line 35783221
    .line 35783222
    move-result v14

    .line 35783223
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783224
    .line 35783225
    .line 35783226
    goto :goto_4

    .line 35783227
    :cond_19
    iget-object v11, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783228
    .line 35783229
    iget v14, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 35783230
    .line 35783231
    invoke-static {v14}, Li9i/z0;->Je(I)I

    .line 35783232
    .line 35783233
    .line 35783234
    move-result v14

    .line 35783235
    invoke-virtual {v11, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 35783236
    .line 35783237
    .line 35783238
    :goto_4
    iget v11, v0, Li9i/z0;->s0:I

    .line 35783239
    .line 35783240
    if-ne v12, v11, :cond_1a

    .line 35783241
    .line 35783242
    const/4 v13, 0x1

    .line 35783243
    :cond_1a
    invoke-virtual {v0, v12, v13}, Li9i/z0;->Ef(IZ)V

    .line 35783244
    .line 35783245
    .line 35783246
    :cond_1b
    const/4 v11, 0x1

    .line 35783247
    goto/16 :goto_1

    .line 35783248
    .line 35783249
    :cond_1c
    iget-boolean v1, v0, Li9i/z0;->d0:Z

    .line 35783250
    .line 35783251
    if-eqz v1, :cond_1d

    .line 35783252
    .line 35783253
    invoke-virtual/range {p0 .. p0}, Li9i/z0;->Cf()V

    .line 35783254
    .line 35783255
    .line 35783256
    :cond_1d
    const-string v1, "66"

    .line 35783257
    .line 35783258
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783259
    .line 35783260
    .line 35783261
    move-result v1

    .line 35783262
    if-eqz v1, :cond_1e

    .line 35783263
    .line 35783264
    goto :goto_7

    .line 35783265
    :cond_1e
    iget-object v1, v0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 35783266
    .line 35783267
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 35783268
    .line 35783269
    .line 35783270
    move-result v1

    .line 35783271
    new-instance v2, Ljava/util/HashMap;

    .line 35783272
    .line 35783273
    int-to-float v3, v1

    .line 35783274
    const/high16 v4, 0x3f400000    # 0.75f

    .line 35783275
    .line 35783276
    div-float/2addr v3, v4

    .line 35783277
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35783278
    .line 35783279
    add-float/2addr v3, v4

    .line 35783280
    float-to-int v3, v3

    .line 35783281
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 35783282
    .line 35783283
    .line 35783284
    :goto_5
    if-ge v13, v1, :cond_1f

    .line 35783285
    .line 35783286
    iget-object v3, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 35783287
    .line 35783288
    iget-object v4, v0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 35783289
    .line 35783290
    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 35783291
    .line 35783292
    .line 35783293
    move-result v4

    .line 35783294
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 35783295
    .line 35783296
    .line 35783297
    move-result v3

    .line 35783298
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35783299
    .line 35783300
    .line 35783301
    move-result-object v3

    .line 35783302
    iget-object v4, v0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 35783303
    .line 35783304
    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 35783305
    .line 35783306
    .line 35783307
    move-result-object v4

    .line 35783308
    check-cast v4, Ljava/lang/String;

    .line 35783309
    .line 35783310
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35783311
    .line 35783312
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783313
    .line 35783314
    .line 35783315
    const-string v7, "tabNum: "

    .line 35783316
    .line 35783317
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783318
    .line 35783319
    .line 35783320
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783321
    .line 35783322
    .line 35783323
    const-string v3, " tabIndex: "

    .line 35783324
    .line 35783325
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783326
    .line 35783327
    .line 35783328
    add-int/lit8 v13, v13, 0x1

    .line 35783329
    .line 35783330
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783331
    .line 35783332
    .line 35783333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783334
    .line 35783335
    .line 35783336
    move-result-object v3

    .line 35783337
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783338
    .line 35783339
    .line 35783340
    goto :goto_5

    .line 35783341
    :cond_1f
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35783342
    .line 35783343
    invoke-interface {v1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35783344
    .line 35783345
    .line 35783346
    move-result-object v1

    .line 35783347
    iget-boolean v3, v0, Li9i/z0;->e0:Z

    .line 35783348
    .line 35783349
    if-eqz v3, :cond_20

    .line 35783350
    .line 35783351
    const-string v3, "updateMyPhotoNum"

    .line 35783352
    .line 35783353
    goto :goto_6

    .line 35783354
    :cond_20
    const-string v3, "updateUserPhotoNum"

    .line 35783355
    .line 35783356
    :goto_6
    invoke-static {v1, v3, v2}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35783357
    .line 35783358
    .line 35783359
    :goto_7
    return-void

    .line 35783360
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Gf(Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V
    .locals 18

    .line 37355520
    move-object/from16 v0, p0

    .line 37355521
    .line 37355522
    move-object/from16 v1, p1

    .line 37355523
    .line 37355524
    move-object/from16 v2, p2

    .line 37355525
    .line 37355526
    const-class v3, Lvai/a;

    .line 37355527
    .line 37355528
    const-class v4, Li9i/z0;

    .line 37355529
    .line 37355530
    const-string v5, "26"

    .line 37355531
    .line 37355532
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37355533
    .line 37355534
    .line 37355535
    move-result v5

    .line 37355536
    if-eqz v5, :cond_0

    .line 37355537
    .line 37355538
    return-void

    .line 37355539
    :cond_0
    iget-boolean v5, v0, Li9i/z0;->i0:Z

    .line 37355540
    .line 37355541
    if-nez v5, :cond_1

    .line 37355542
    .line 37355543
    return-void

    .line 37355544
    :cond_1
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37355545
    .line 37355546
    const-string v6, "ProfileTabPresenter"

    .line 37355547
    .line 37355548
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37355549
    .line 37355550
    .line 37355551
    move-result-object v7

    .line 37355552
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37355553
    .line 37355554
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355555
    .line 37355556
    .line 37355557
    const-string v9, "updateTabs: source: "

    .line 37355558
    .line 37355559
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355560
    .line 37355561
    .line 37355562
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355563
    .line 37355564
    .line 37355565
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355566
    .line 37355567
    .line 37355568
    move-result-object v8

    .line 37355569
    invoke-static {v7, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37355570
    .line 37355571
    .line 37355572
    iget-object v7, v0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 37355573
    .line 37355574
    invoke-static {v7}, Ljai/b7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 37355575
    .line 37355576
    .line 37355577
    move-result v7

    .line 37355578
    iput-boolean v7, v0, Li9i/z0;->d0:Z

    .line 37355579
    .line 37355580
    invoke-virtual/range {p0 .. p1}, Li9i/z0;->gf(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 37355581
    .line 37355582
    .line 37355583
    move-result v7

    .line 37355584
    iget-object v8, v0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37355585
    .line 37355586
    const/16 v9, 0x8

    .line 37355587
    .line 37355588
    const/4 v10, 0x0

    .line 37355589
    if-eqz v7, :cond_2

    .line 37355590
    .line 37355591
    const/16 v11, 0x8

    .line 37355592
    .line 37355593
    goto :goto_0

    .line 37355594
    :cond_2
    const/4 v11, 0x0

    .line 37355595
    :goto_0
    invoke-virtual {v8, v11}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 37355596
    .line 37355597
    .line 37355598
    const-string v8, "ProfileCommonFlagState"

    .line 37355599
    .line 37355600
    const/4 v11, 0x1

    .line 37355601
    if-eqz v7, :cond_4

    .line 37355602
    .line 37355603
    iget-object v12, v0, Li9i/z0;->H0:Lvai/a;

    .line 37355604
    .line 37355605
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37355606
    .line 37355607
    .line 37355608
    const-string v13, "4"

    .line 37355609
    .line 37355610
    invoke-static {v3, v13, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37355611
    .line 37355612
    .line 37355613
    move-result v3

    .line 37355614
    if-eqz v3, :cond_3

    .line 37355615
    .line 37355616
    goto :goto_1

    .line 37355617
    :cond_3
    invoke-interface {v5, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37355618
    .line 37355619
    .line 37355620
    move-result-object v3

    .line 37355621
    const-string v5, " ProfileCommonFlagState remove flag : 1"

    .line 37355622
    .line 37355623
    invoke-static {v3, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37355624
    .line 37355625
    .line 37355626
    iget-object v3, v12, Lvai/a;->b:Ljava/util/BitSet;

    .line 37355627
    .line 37355628
    invoke-virtual {v3, v11}, Ljava/util/BitSet;->clear(I)V

    .line 37355629
    .line 37355630
    .line 37355631
    iget-object v3, v12, Lvai/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 37355632
    .line 37355633
    invoke-virtual {v3, v12}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 37355634
    .line 37355635
    .line 37355636
    goto :goto_1

    .line 37355637
    :cond_4
    iget-object v12, v0, Li9i/z0;->H0:Lvai/a;

    .line 37355638
    .line 37355639
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37355640
    .line 37355641
    .line 37355642
    const-string v13, "3"

    .line 37355643
    .line 37355644
    invoke-static {v3, v13, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37355645
    .line 37355646
    .line 37355647
    move-result v3

    .line 37355648
    if-eqz v3, :cond_5

    .line 37355649
    .line 37355650
    goto :goto_1

    .line 37355651
    :cond_5
    invoke-interface {v5, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37355652
    .line 37355653
    .line 37355654
    move-result-object v3

    .line 37355655
    const-string v5, " ProfileCommonFlagState addFlag flag : 1"

    .line 37355656
    .line 37355657
    invoke-static {v3, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37355658
    .line 37355659
    .line 37355660
    iget-object v3, v12, Lvai/a;->b:Ljava/util/BitSet;

    .line 37355661
    .line 37355662
    invoke-virtual {v3, v11}, Ljava/util/BitSet;->set(I)V

    .line 37355663
    .line 37355664
    .line 37355665
    iget-object v3, v12, Lvai/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 37355666
    .line 37355667
    invoke-virtual {v3, v12}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 37355668
    .line 37355669
    .line 37355670
    :goto_1
    new-array v3, v11, [Landroid/view/View;

    .line 37355671
    .line 37355672
    iget-object v5, v0, Li9i/z0;->J:Landroid/view/View;

    .line 37355673
    .line 37355674
    aput-object v5, v3, v10

    .line 37355675
    .line 37355676
    invoke-static {v9, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 37355677
    .line 37355678
    .line 37355679
    iget-object v3, v0, Li9i/z0;->G:Lcom/google/android/material/appbar/AppBarLayout;

    .line 37355680
    .line 37355681
    iget-object v5, v0, Li9i/z0;->H:Landroid/view/View;

    .line 37355682
    .line 37355683
    invoke-static {v3, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 37355684
    .line 37355685
    .line 37355686
    if-nez v7, :cond_7

    .line 37355687
    .line 37355688
    iget-object v3, v0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37355689
    .line 37355690
    invoke-virtual {v3, v10}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 37355691
    .line 37355692
    .line 37355693
    iget-object v3, v0, Li9i/z0;->G:Lcom/google/android/material/appbar/AppBarLayout;

    .line 37355694
    .line 37355695
    iget-object v5, v0, Li9i/z0;->I:Landroid/view/View;

    .line 37355696
    .line 37355697
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    .line 37355698
    .line 37355699
    .line 37355700
    move-result v3

    .line 37355701
    if-ltz v3, :cond_6

    .line 37355702
    .line 37355703
    iget-object v5, v0, Li9i/z0;->G:Lcom/google/android/material/appbar/AppBarLayout;

    .line 37355704
    .line 37355705
    iget-object v8, v0, Li9i/z0;->H:Landroid/view/View;

    .line 37355706
    .line 37355707
    invoke-virtual {v5, v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 37355708
    .line 37355709
    .line 37355710
    goto :goto_2

    .line 37355711
    :cond_6
    iget-object v3, v0, Li9i/z0;->G:Lcom/google/android/material/appbar/AppBarLayout;

    .line 37355712
    .line 37355713
    iget-object v5, v0, Li9i/z0;->H:Landroid/view/View;

    .line 37355714
    .line 37355715
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 37355716
    .line 37355717
    .line 37355718
    :cond_7
    :goto_2
    if-nez v7, :cond_39

    .line 37355719
    .line 37355720
    if-nez v1, :cond_8

    .line 37355721
    .line 37355722
    goto/16 :goto_13

    .line 37355723
    .line 37355724
    :cond_8
    invoke-static/range {p1 .. p1}, Li5i/a;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 37355725
    .line 37355726
    .line 37355727
    move-result-object v3

    .line 37355728
    iput-object v3, v0, Li9i/z0;->g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 37355729
    .line 37355730
    invoke-static/range {p1 .. p1}, Lq7i/s;->z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 37355731
    .line 37355732
    .line 37355733
    move-result-object v3

    .line 37355734
    const-string v5, "31"

    .line 37355735
    .line 37355736
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37355737
    .line 37355738
    .line 37355739
    move-result v5

    .line 37355740
    if-eqz v5, :cond_9

    .line 37355741
    .line 37355742
    goto/16 :goto_5

    .line 37355743
    .line 37355744
    :cond_9
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37355745
    .line 37355746
    .line 37355747
    move-result v5

    .line 37355748
    if-eqz v5, :cond_a

    .line 37355749
    .line 37355750
    goto/16 :goto_5

    .line 37355751
    .line 37355752
    :cond_a
    iget-object v5, v0, Li9i/z0;->P:Ljava/util/List;

    .line 37355753
    .line 37355754
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 37355755
    .line 37355756
    .line 37355757
    iget-object v5, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37355758
    .line 37355759
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 37355760
    .line 37355761
    .line 37355762
    iget-object v5, v0, Li9i/z0;->Q:Landroid/util/SparseBooleanArray;

    .line 37355763
    .line 37355764
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 37355765
    .line 37355766
    .line 37355767
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37355768
    .line 37355769
    .line 37355770
    move-result-object v3

    .line 37355771
    const/4 v5, 0x1

    .line 37355772
    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37355773
    .line 37355774
    .line 37355775
    move-result v7

    .line 37355776
    if-eqz v7, :cond_12

    .line 37355777
    .line 37355778
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37355779
    .line 37355780
    .line 37355781
    move-result-object v7

    .line 37355782
    check-cast v7, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 37355783
    .line 37355784
    const-string v8, "32"

    .line 37355785
    .line 37355786
    invoke-static {v7, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37355787
    .line 37355788
    .line 37355789
    move-result-object v8

    .line 37355790
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 37355791
    .line 37355792
    if-eq v8, v9, :cond_c

    .line 37355793
    .line 37355794
    check-cast v8, Ljava/lang/Boolean;

    .line 37355795
    .line 37355796
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37355797
    .line 37355798
    .line 37355799
    move-result v8

    .line 37355800
    goto :goto_4

    .line 37355801
    :cond_c
    if-eqz v7, :cond_d

    .line 37355802
    .line 37355803
    sget-object v8, Ljai/d1;->a:Ljai/d1;

    .line 37355804
    .line 37355805
    iget v9, v7, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 37355806
    .line 37355807
    invoke-virtual {v8, v9}, Ljai/d1;->B(I)Z

    .line 37355808
    .line 37355809
    .line 37355810
    move-result v8

    .line 37355811
    if-eqz v8, :cond_d

    .line 37355812
    .line 37355813
    const/4 v8, 0x1

    .line 37355814
    goto :goto_4

    .line 37355815
    :cond_d
    const/4 v8, 0x0

    .line 37355816
    :goto_4
    if-nez v8, :cond_e

    .line 37355817
    .line 37355818
    goto :goto_3

    .line 37355819
    :cond_e
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ProfileTabModel;->isCommentTab()Z

    .line 37355820
    .line 37355821
    .line 37355822
    move-result v8

    .line 37355823
    if-eqz v8, :cond_f

    .line 37355824
    .line 37355825
    invoke-static {}, Ljai/y1;->M()Z

    .line 37355826
    .line 37355827
    .line 37355828
    move-result v8

    .line 37355829
    if-nez v8, :cond_f

    .line 37355830
    .line 37355831
    goto :goto_3

    .line 37355832
    :cond_f
    iget-object v8, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37355833
    .line 37355834
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 37355835
    .line 37355836
    .line 37355837
    move-result v9

    .line 37355838
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37355839
    .line 37355840
    .line 37355841
    move-result-object v9

    .line 37355842
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37355843
    .line 37355844
    .line 37355845
    move-result v8

    .line 37355846
    if-eqz v8, :cond_10

    .line 37355847
    .line 37355848
    sget-object v8, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37355849
    .line 37355850
    invoke-interface {v8, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37355851
    .line 37355852
    .line 37355853
    move-result-object v8

    .line 37355854
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37355855
    .line 37355856
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355857
    .line 37355858
    .line 37355859
    const-string v12, "tabId has duplicate: "

    .line 37355860
    .line 37355861
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355862
    .line 37355863
    .line 37355864
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 37355865
    .line 37355866
    .line 37355867
    move-result v7

    .line 37355868
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37355869
    .line 37355870
    .line 37355871
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355872
    .line 37355873
    .line 37355874
    move-result-object v7

    .line 37355875
    invoke-static {v8, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37355876
    .line 37355877
    .line 37355878
    goto :goto_3

    .line 37355879
    :cond_10
    iget v8, v7, Lcom/kwai/framework/model/user/ProfileTabModel;->mShowStatus:I

    .line 37355880
    .line 37355881
    const/4 v9, 0x2

    .line 37355882
    if-eq v8, v9, :cond_b

    .line 37355883
    .line 37355884
    iget-boolean v8, v0, Li9i/z0;->d0:Z

    .line 37355885
    .line 37355886
    if-nez v8, :cond_11

    .line 37355887
    .line 37355888
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ProfileTabModel;->isBusinessTab()Z

    .line 37355889
    .line 37355890
    .line 37355891
    move-result v8

    .line 37355892
    if-eqz v8, :cond_11

    .line 37355893
    .line 37355894
    goto :goto_3

    .line 37355895
    :cond_11
    add-int/lit8 v8, v5, 0x1

    .line 37355896
    .line 37355897
    iput v5, v7, Lcom/kwai/framework/model/user/ProfileTabModel;->mIndex:I

    .line 37355898
    .line 37355899
    iget-object v5, v0, Li9i/z0;->P:Ljava/util/List;

    .line 37355900
    .line 37355901
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37355902
    .line 37355903
    .line 37355904
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 37355905
    .line 37355906
    .line 37355907
    move-result v5

    .line 37355908
    iget-object v9, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37355909
    .line 37355910
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37355911
    .line 37355912
    .line 37355913
    move-result-object v12

    .line 37355914
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37355915
    .line 37355916
    .line 37355917
    iget-object v9, v0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 37355918
    .line 37355919
    iget-object v12, v7, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 37355920
    .line 37355921
    invoke-virtual {v9, v5, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37355922
    .line 37355923
    .line 37355924
    iget-object v9, v0, Li9i/z0;->Q:Landroid/util/SparseBooleanArray;

    .line 37355925
    .line 37355926
    iget-boolean v12, v7, Lcom/kwai/framework/model/user/ProfileTabModel;->mHoldEmptyCount:Z

    .line 37355927
    .line 37355928
    invoke-virtual {v9, v5, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 37355929
    .line 37355930
    .line 37355931
    iget-object v9, v0, Li9i/z0;->O:Landroid/util/SparseArray;

    .line 37355932
    .line 37355933
    iget-object v7, v7, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 37355934
    .line 37355935
    invoke-virtual {v9, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37355936
    .line 37355937
    .line 37355938
    move v5, v8

    .line 37355939
    goto/16 :goto_3

    .line 37355940
    .line 37355941
    :cond_12
    :goto_5
    iget-object v3, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37355942
    .line 37355943
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37355944
    .line 37355945
    .line 37355946
    move-result v3

    .line 37355947
    if-eqz v3, :cond_14

    .line 37355948
    .line 37355949
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37355950
    .line 37355951
    .line 37355952
    move-result-object v3

    .line 37355953
    iget-object v5, v0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 37355954
    .line 37355955
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37355956
    .line 37355957
    .line 37355958
    move-result-object v5

    .line 37355959
    const-string v7, "id"

    .line 37355960
    .line 37355961
    invoke-virtual {v3, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37355962
    .line 37355963
    .line 37355964
    invoke-static/range {p1 .. p1}, Lq7i/s;->z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 37355965
    .line 37355966
    .line 37355967
    move-result-object v5

    .line 37355968
    if-nez v5, :cond_13

    .line 37355969
    .line 37355970
    const/4 v5, 0x1

    .line 37355971
    goto :goto_6

    .line 37355972
    :cond_13
    const/4 v5, 0x0

    .line 37355973
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37355974
    .line 37355975
    .line 37355976
    move-result-object v5

    .line 37355977
    const-string v7, "tabList"

    .line 37355978
    .line 37355979
    invoke-virtual {v3, v7, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 37355980
    .line 37355981
    .line 37355982
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37355983
    .line 37355984
    .line 37355985
    move-result-object v3

    .line 37355986
    const/16 v5, 0xd

    .line 37355987
    .line 37355988
    const-string v7, "profile_tab"

    .line 37355989
    .line 37355990
    invoke-static {v7, v3, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37355991
    .line 37355992
    .line 37355993
    iget-object v3, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37355994
    .line 37355995
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37355996
    .line 37355997
    .line 37355998
    move-result-object v5

    .line 37355999
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37356000
    .line 37356001
    .line 37356002
    iget-object v3, v0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 37356003
    .line 37356004
    const v5, 0x7f112a83

    .line 37356005
    .line 37356006
    .line 37356007
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37356008
    .line 37356009
    .line 37356010
    move-result-object v5

    .line 37356011
    invoke-virtual {v3, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37356012
    .line 37356013
    .line 37356014
    iget-object v3, v0, Li9i/z0;->O:Landroid/util/SparseArray;

    .line 37356015
    .line 37356016
    const-string v5, "product"

    .line 37356017
    .line 37356018
    invoke-virtual {v3, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37356019
    .line 37356020
    .line 37356021
    iget-object v3, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356022
    .line 37356023
    invoke-virtual {v0, v3, v10, v2}, Li9i/z0;->lf(Ljava/util/List;ILjava/lang/String;)V

    .line 37356024
    .line 37356025
    .line 37356026
    goto/16 :goto_b

    .line 37356027
    .line 37356028
    :cond_14
    iget-object v3, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356029
    .line 37356030
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 37356031
    .line 37356032
    if-eqz v3, :cond_15

    .line 37356033
    .line 37356034
    invoke-virtual/range {p0 .. p1}, Li9i/z0;->Oe(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 37356035
    .line 37356036
    .line 37356037
    move-result v3

    .line 37356038
    goto :goto_7

    .line 37356039
    :cond_15
    const/4 v3, 0x0

    .line 37356040
    :goto_7
    iget-object v5, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356041
    .line 37356042
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 37356043
    .line 37356044
    if-eqz v5, :cond_1e

    .line 37356045
    .line 37356046
    const-string v5, "79"

    .line 37356047
    .line 37356048
    invoke-static {v4, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37356049
    .line 37356050
    .line 37356051
    move-result v5

    .line 37356052
    if-eqz v5, :cond_16

    .line 37356053
    .line 37356054
    goto/16 :goto_9

    .line 37356055
    .line 37356056
    :cond_16
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37356057
    .line 37356058
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356059
    .line 37356060
    .line 37356061
    move-result-object v5

    .line 37356062
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37356063
    .line 37356064
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356065
    .line 37356066
    .line 37356067
    const-string v8, "setFirstTabInfo:  tabId: "

    .line 37356068
    .line 37356069
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356070
    .line 37356071
    .line 37356072
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356073
    .line 37356074
    .line 37356075
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356076
    .line 37356077
    .line 37356078
    move-result-object v7

    .line 37356079
    invoke-static {v5, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356080
    .line 37356081
    .line 37356082
    iget-object v5, v0, Li9i/z0;->P:Ljava/util/List;

    .line 37356083
    .line 37356084
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37356085
    .line 37356086
    .line 37356087
    move-result v5

    .line 37356088
    if-eqz v5, :cond_17

    .line 37356089
    .line 37356090
    goto/16 :goto_9

    .line 37356091
    .line 37356092
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37356093
    .line 37356094
    .line 37356095
    move-result-object v5

    .line 37356096
    if-nez v5, :cond_18

    .line 37356097
    .line 37356098
    goto/16 :goto_9

    .line 37356099
    .line 37356100
    :cond_18
    const/4 v5, 0x0

    .line 37356101
    :goto_8
    iget-object v7, v0, Li9i/z0;->P:Ljava/util/List;

    .line 37356102
    .line 37356103
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37356104
    .line 37356105
    .line 37356106
    move-result v7

    .line 37356107
    if-ge v5, v7, :cond_1e

    .line 37356108
    .line 37356109
    iget-object v7, v0, Li9i/z0;->P:Ljava/util/List;

    .line 37356110
    .line 37356111
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37356112
    .line 37356113
    .line 37356114
    move-result-object v7

    .line 37356115
    check-cast v7, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 37356116
    .line 37356117
    if-eqz v7, :cond_1d

    .line 37356118
    .line 37356119
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 37356120
    .line 37356121
    .line 37356122
    move-result v8

    .line 37356123
    if-ne v8, v3, :cond_1d

    .line 37356124
    .line 37356125
    iget-object v8, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356126
    .line 37356127
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ProfileTabModel;->isBusinessTab()Z

    .line 37356128
    .line 37356129
    .line 37356130
    move-result v9

    .line 37356131
    iput-boolean v9, v8, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFirstSelectBusinessTab:Z

    .line 37356132
    .line 37356133
    iget-object v8, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356134
    .line 37356135
    iget-boolean v8, v8, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFirstSelectBusinessTab:Z

    .line 37356136
    .line 37356137
    if-eqz v8, :cond_19

    .line 37356138
    .line 37356139
    iget-object v8, v7, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 37356140
    .line 37356141
    if-eqz v8, :cond_19

    .line 37356142
    .line 37356143
    const v8, 0x48215b73

    .line 37356144
    .line 37356145
    .line 37356146
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 37356147
    .line 37356148
    .line 37356149
    move-result-object v8

    .line 37356150
    check-cast v8, Lsui/e;

    .line 37356151
    .line 37356152
    iget-object v9, v7, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 37356153
    .line 37356154
    iget-object v9, v9, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mPageId:Ljava/lang/String;

    .line 37356155
    .line 37356156
    iget-object v12, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356157
    .line 37356158
    invoke-interface {v8, v9, v12}, Lsui/e;->UG0(Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 37356159
    .line 37356160
    .line 37356161
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37356162
    .line 37356163
    .line 37356164
    move-result-object v8

    .line 37356165
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 37356166
    .line 37356167
    .line 37356168
    move-result v8

    .line 37356169
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37356170
    .line 37356171
    .line 37356172
    move-result-object v8

    .line 37356173
    sget-object v9, Lf7i/o;->a:Lf7i/o$a;

    .line 37356174
    .line 37356175
    const-class v12, Lf7i/o;

    .line 37356176
    .line 37356177
    const/4 v14, 0x0

    .line 37356178
    const-string v13, "1"

    .line 37356179
    .line 37356180
    move-object v15, v7

    .line 37356181
    move/from16 v16, v5

    .line 37356182
    .line 37356183
    move-object/from16 v17, v8

    .line 37356184
    .line 37356185
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 37356186
    .line 37356187
    .line 37356188
    move-result v9

    .line 37356189
    if-eqz v9, :cond_1a

    .line 37356190
    .line 37356191
    goto :goto_9

    .line 37356192
    :cond_1a
    sget-object v14, Lf7i/o;->a:Lf7i/o$a;

    .line 37356193
    .line 37356194
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37356195
    .line 37356196
    .line 37356197
    const-class v12, Lf7i/o$a;

    .line 37356198
    .line 37356199
    const-string v13, "1"

    .line 37356200
    .line 37356201
    move-object v15, v7

    .line 37356202
    move/from16 v16, v5

    .line 37356203
    .line 37356204
    move-object/from16 v17, v8

    .line 37356205
    .line 37356206
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 37356207
    .line 37356208
    .line 37356209
    move-result v9

    .line 37356210
    if-eqz v9, :cond_1b

    .line 37356211
    .line 37356212
    goto :goto_9

    .line 37356213
    :cond_1b
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37356214
    .line 37356215
    .line 37356216
    move-result v9

    .line 37356217
    if-eqz v9, :cond_1c

    .line 37356218
    .line 37356219
    goto :goto_9

    .line 37356220
    :cond_1c
    sget-object v9, Lf7i/o;->b:Ljava/util/Map;

    .line 37356221
    .line 37356222
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37356223
    .line 37356224
    .line 37356225
    new-instance v12, Lf7i/a;

    .line 37356226
    .line 37356227
    invoke-direct {v12}, Lf7i/a;-><init>()V

    .line 37356228
    .line 37356229
    .line 37356230
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 37356231
    .line 37356232
    invoke-direct {v13, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37356233
    .line 37356234
    .line 37356235
    invoke-virtual {v12, v13}, Lf7i/a;->b(Ljava/lang/ref/WeakReference;)V

    .line 37356236
    .line 37356237
    .line 37356238
    invoke-virtual {v12, v5}, Lf7i/a;->a(I)V

    .line 37356239
    .line 37356240
    .line 37356241
    invoke-interface {v9, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37356242
    .line 37356243
    .line 37356244
    goto :goto_9

    .line 37356245
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 37356246
    .line 37356247
    goto/16 :goto_8

    .line 37356248
    .line 37356249
    :cond_1e
    :goto_9
    if-eqz v3, :cond_1f

    .line 37356250
    .line 37356251
    invoke-virtual {v0, v3}, Li9i/z0;->df(I)I

    .line 37356252
    .line 37356253
    .line 37356254
    move-result v3

    .line 37356255
    goto :goto_a

    .line 37356256
    :cond_1f
    const/4 v3, -0x1

    .line 37356257
    :goto_a
    iget-object v5, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356258
    .line 37356259
    invoke-virtual {v0, v5, v3, v2}, Li9i/z0;->lf(Ljava/util/List;ILjava/lang/String;)V

    .line 37356260
    .line 37356261
    .line 37356262
    :goto_b
    iput-boolean v11, v0, Li9i/z0;->G0:Z

    .line 37356263
    .line 37356264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37356265
    .line 37356266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356267
    .line 37356268
    .line 37356269
    const-string v5, "updateTabs reason: "

    .line 37356270
    .line 37356271
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356272
    .line 37356273
    .line 37356274
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356275
    .line 37356276
    .line 37356277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356278
    .line 37356279
    .line 37356280
    move-result-object v2

    .line 37356281
    invoke-virtual {v0, v2}, Li9i/z0;->Df(Ljava/lang/String;)V

    .line 37356282
    .line 37356283
    .line 37356284
    const-string v2, "18"

    .line 37356285
    .line 37356286
    invoke-static {v1, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37356287
    .line 37356288
    .line 37356289
    move-result v2

    .line 37356290
    if-eqz v2, :cond_20

    .line 37356291
    .line 37356292
    goto/16 :goto_d

    .line 37356293
    .line 37356294
    :cond_20
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 37356295
    .line 37356296
    .line 37356297
    move-result v2

    .line 37356298
    const-string v3, " serverSelectTab: "

    .line 37356299
    .line 37356300
    if-eqz v2, :cond_21

    .line 37356301
    .line 37356302
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37356303
    .line 37356304
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356305
    .line 37356306
    .line 37356307
    move-result-object v2

    .line 37356308
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37356309
    .line 37356310
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356311
    .line 37356312
    .line 37356313
    const-string v6, "locateTab unValid because profile is cache data: "

    .line 37356314
    .line 37356315
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356316
    .line 37356317
    .line 37356318
    iget-object v6, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356319
    .line 37356320
    iget v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37356321
    .line 37356322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356323
    .line 37356324
    .line 37356325
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356326
    .line 37356327
    .line 37356328
    invoke-static/range {p1 .. p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 37356329
    .line 37356330
    .line 37356331
    move-result v3

    .line 37356332
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356333
    .line 37356334
    .line 37356335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356336
    .line 37356337
    .line 37356338
    move-result-object v3

    .line 37356339
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356340
    .line 37356341
    .line 37356342
    goto/16 :goto_d

    .line 37356343
    .line 37356344
    :cond_21
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37356345
    .line 37356346
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356347
    .line 37356348
    .line 37356349
    move-result-object v5

    .line 37356350
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37356351
    .line 37356352
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356353
    .line 37356354
    .line 37356355
    const-string v8, "locateTab mParamTabId: "

    .line 37356356
    .line 37356357
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356358
    .line 37356359
    .line 37356360
    iget-object v8, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356361
    .line 37356362
    iget v8, v8, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37356363
    .line 37356364
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356365
    .line 37356366
    .line 37356367
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356368
    .line 37356369
    .line 37356370
    invoke-static/range {p1 .. p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 37356371
    .line 37356372
    .line 37356373
    move-result v3

    .line 37356374
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356375
    .line 37356376
    .line 37356377
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356378
    .line 37356379
    .line 37356380
    move-result-object v3

    .line 37356381
    invoke-static {v5, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356382
    .line 37356383
    .line 37356384
    iget-boolean v3, v0, Li9i/z0;->B0:Z

    .line 37356385
    .line 37356386
    if-eqz v3, :cond_27

    .line 37356387
    .line 37356388
    iget-boolean v3, v0, Li9i/z0;->e0:Z

    .line 37356389
    .line 37356390
    if-eqz v3, :cond_27

    .line 37356391
    .line 37356392
    iget-object v3, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356393
    .line 37356394
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37356395
    .line 37356396
    invoke-static {v3}, Li5i/a;->b(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 37356397
    .line 37356398
    .line 37356399
    move-result-object v3

    .line 37356400
    if-eqz v3, :cond_27

    .line 37356401
    .line 37356402
    iget-object v3, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356403
    .line 37356404
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37356405
    .line 37356406
    invoke-static {v3}, Li5i/a;->b(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 37356407
    .line 37356408
    .line 37356409
    move-result-object v3

    .line 37356410
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/AdBusinessInfo;->mIsBusiness:Z

    .line 37356411
    .line 37356412
    if-eqz v3, :cond_27

    .line 37356413
    .line 37356414
    iget-object v3, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356415
    .line 37356416
    iget v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37356417
    .line 37356418
    if-nez v3, :cond_27

    .line 37356419
    .line 37356420
    sget-object v3, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 37356421
    .line 37356422
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37356423
    .line 37356424
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356425
    .line 37356426
    .line 37356427
    const-string v7, "user"

    .line 37356428
    .line 37356429
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37356430
    .line 37356431
    .line 37356432
    move-result-object v7

    .line 37356433
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356434
    .line 37356435
    .line 37356436
    const-string v7, "new_profile_last_select_tab_ID"

    .line 37356437
    .line 37356438
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356439
    .line 37356440
    .line 37356441
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356442
    .line 37356443
    .line 37356444
    move-result-object v5

    .line 37356445
    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37356446
    .line 37356447
    .line 37356448
    move-result v3

    .line 37356449
    iget-object v5, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356450
    .line 37356451
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37356452
    .line 37356453
    .line 37356454
    move-result-object v7

    .line 37356455
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37356456
    .line 37356457
    .line 37356458
    move-result v5

    .line 37356459
    const-string v7, "BUSINESS"

    .line 37356460
    .line 37356461
    if-eqz v5, :cond_25

    .line 37356462
    .line 37356463
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356464
    .line 37356465
    .line 37356466
    move-result-object v2

    .line 37356467
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37356468
    .line 37356469
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356470
    .line 37356471
    .line 37356472
    const-string v6, "locateTab with lastTabId: "

    .line 37356473
    .line 37356474
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356475
    .line 37356476
    .line 37356477
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356478
    .line 37356479
    .line 37356480
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356481
    .line 37356482
    .line 37356483
    move-result-object v5

    .line 37356484
    invoke-static {v2, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356485
    .line 37356486
    .line 37356487
    invoke-static {}, Ljai/b1;->A0()Z

    .line 37356488
    .line 37356489
    .line 37356490
    move-result v2

    .line 37356491
    if-eqz v2, :cond_23

    .line 37356492
    .line 37356493
    iget v2, v0, Li9i/z0;->s0:I

    .line 37356494
    .line 37356495
    if-nez v2, :cond_22

    .line 37356496
    .line 37356497
    iput v3, v0, Li9i/z0;->s0:I

    .line 37356498
    .line 37356499
    :cond_22
    invoke-virtual {v0, v3, v11, v7}, Li9i/z0;->Af(IZLjava/lang/String;)V

    .line 37356500
    .line 37356501
    .line 37356502
    goto/16 :goto_d

    .line 37356503
    .line 37356504
    :cond_23
    iget-object v2, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356505
    .line 37356506
    iput v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37356507
    .line 37356508
    iget v2, v0, Li9i/z0;->s0:I

    .line 37356509
    .line 37356510
    if-nez v2, :cond_24

    .line 37356511
    .line 37356512
    iput v3, v0, Li9i/z0;->s0:I

    .line 37356513
    .line 37356514
    :cond_24
    invoke-virtual {v0, v3, v11, v7}, Li9i/z0;->if(IZLjava/lang/String;)V

    .line 37356515
    .line 37356516
    .line 37356517
    goto/16 :goto_d

    .line 37356518
    .line 37356519
    :cond_25
    invoke-static {}, Ljai/b1;->A0()Z

    .line 37356520
    .line 37356521
    .line 37356522
    move-result v2

    .line 37356523
    if-eqz v2, :cond_26

    .line 37356524
    .line 37356525
    iget-object v2, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356526
    .line 37356527
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37356528
    .line 37356529
    .line 37356530
    move-result-object v2

    .line 37356531
    check-cast v2, Ljava/lang/Integer;

    .line 37356532
    .line 37356533
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37356534
    .line 37356535
    .line 37356536
    move-result v2

    .line 37356537
    invoke-virtual {v0, v2, v11, v7}, Li9i/z0;->Af(IZLjava/lang/String;)V

    .line 37356538
    .line 37356539
    .line 37356540
    goto/16 :goto_d

    .line 37356541
    .line 37356542
    :cond_26
    iget-object v2, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356543
    .line 37356544
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37356545
    .line 37356546
    .line 37356547
    move-result-object v2

    .line 37356548
    check-cast v2, Ljava/lang/Integer;

    .line 37356549
    .line 37356550
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37356551
    .line 37356552
    .line 37356553
    move-result v2

    .line 37356554
    invoke-virtual {v0, v2, v11, v7}, Li9i/z0;->if(IZLjava/lang/String;)V

    .line 37356555
    .line 37356556
    .line 37356557
    goto/16 :goto_d

    .line 37356558
    .line 37356559
    :cond_27
    const-string v3, "17"

    .line 37356560
    .line 37356561
    invoke-static {v1, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37356562
    .line 37356563
    .line 37356564
    move-result v3

    .line 37356565
    if-eqz v3, :cond_28

    .line 37356566
    .line 37356567
    goto/16 :goto_c

    .line 37356568
    .line 37356569
    :cond_28
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356570
    .line 37356571
    .line 37356572
    move-result-object v2

    .line 37356573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37356574
    .line 37356575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356576
    .line 37356577
    .line 37356578
    const-string v5, "locateTabAccordingServer Select Tab: "

    .line 37356579
    .line 37356580
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356581
    .line 37356582
    .line 37356583
    invoke-static/range {p1 .. p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 37356584
    .line 37356585
    .line 37356586
    move-result v5

    .line 37356587
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356588
    .line 37356589
    .line 37356590
    const-string v5, " mParam.mPhotoTabId: "

    .line 37356591
    .line 37356592
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356593
    .line 37356594
    .line 37356595
    iget-object v5, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356596
    .line 37356597
    iget v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37356598
    .line 37356599
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356600
    .line 37356601
    .line 37356602
    const-string v5, " mParam.mFirstLoadUserProfile:"

    .line 37356603
    .line 37356604
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356605
    .line 37356606
    .line 37356607
    iget-object v5, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356608
    .line 37356609
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 37356610
    .line 37356611
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37356612
    .line 37356613
    .line 37356614
    const-string v5, " mTabViewIdList: "

    .line 37356615
    .line 37356616
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356617
    .line 37356618
    .line 37356619
    iget-object v5, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356620
    .line 37356621
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37356622
    .line 37356623
    .line 37356624
    const-string v5, " mTabAutoChanged: "

    .line 37356625
    .line 37356626
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356627
    .line 37356628
    .line 37356629
    iget-boolean v5, v0, Li9i/z0;->f0:Z

    .line 37356630
    .line 37356631
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37356632
    .line 37356633
    .line 37356634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356635
    .line 37356636
    .line 37356637
    move-result-object v3

    .line 37356638
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356639
    .line 37356640
    .line 37356641
    iget-object v2, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356642
    .line 37356643
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 37356644
    .line 37356645
    if-eqz v2, :cond_29

    .line 37356646
    .line 37356647
    iget-object v2, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356648
    .line 37356649
    invoke-static/range {p1 .. p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 37356650
    .line 37356651
    .line 37356652
    move-result v3

    .line 37356653
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37356654
    .line 37356655
    .line 37356656
    move-result-object v3

    .line 37356657
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37356658
    .line 37356659
    .line 37356660
    move-result v2

    .line 37356661
    if-eqz v2, :cond_29

    .line 37356662
    .line 37356663
    iget-boolean v2, v0, Li9i/z0;->f0:Z

    .line 37356664
    .line 37356665
    if-eqz v2, :cond_29

    .line 37356666
    .line 37356667
    invoke-static/range {p1 .. p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 37356668
    .line 37356669
    .line 37356670
    move-result v2

    .line 37356671
    const-string v3, "SERVER_LOCATE"

    .line 37356672
    .line 37356673
    invoke-virtual {v0, v2, v11, v3}, Li9i/z0;->Af(IZLjava/lang/String;)V

    .line 37356674
    .line 37356675
    .line 37356676
    goto :goto_c

    .line 37356677
    :cond_29
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 37356678
    .line 37356679
    iget-object v3, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356680
    .line 37356681
    iget v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37356682
    .line 37356683
    invoke-virtual {v2, v3}, Ljai/d1;->B(I)Z

    .line 37356684
    .line 37356685
    .line 37356686
    move-result v2

    .line 37356687
    if-eqz v2, :cond_2b

    .line 37356688
    .line 37356689
    iget-object v2, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356690
    .line 37356691
    iget-object v3, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356692
    .line 37356693
    iget v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37356694
    .line 37356695
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37356696
    .line 37356697
    .line 37356698
    move-result-object v3

    .line 37356699
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37356700
    .line 37356701
    .line 37356702
    move-result v2

    .line 37356703
    if-eqz v2, :cond_2b

    .line 37356704
    .line 37356705
    invoke-static {}, Ljai/b1;->A0()Z

    .line 37356706
    .line 37356707
    .line 37356708
    move-result v2

    .line 37356709
    const-string v3, "HAS_SELECT_TAB"

    .line 37356710
    .line 37356711
    if-eqz v2, :cond_2a

    .line 37356712
    .line 37356713
    iget-object v2, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356714
    .line 37356715
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37356716
    .line 37356717
    invoke-virtual {v0, v2, v11, v3}, Li9i/z0;->Af(IZLjava/lang/String;)V

    .line 37356718
    .line 37356719
    .line 37356720
    goto :goto_c

    .line 37356721
    :cond_2a
    iget-object v2, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356722
    .line 37356723
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37356724
    .line 37356725
    invoke-virtual {v0, v2, v11, v3}, Li9i/z0;->if(IZLjava/lang/String;)V

    .line 37356726
    .line 37356727
    .line 37356728
    goto :goto_c

    .line 37356729
    :cond_2b
    iget-object v2, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356730
    .line 37356731
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37356732
    .line 37356733
    .line 37356734
    move-result-object v2

    .line 37356735
    check-cast v2, Ljava/lang/Integer;

    .line 37356736
    .line 37356737
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37356738
    .line 37356739
    .line 37356740
    move-result v2

    .line 37356741
    const-string v3, "DEFAULT_FIRST_TAB"

    .line 37356742
    .line 37356743
    invoke-virtual {v0, v2, v3}, Li9i/z0;->yf(ILjava/lang/String;)V

    .line 37356744
    .line 37356745
    .line 37356746
    :goto_c
    iget-object v2, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356747
    .line 37356748
    iput-boolean v10, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 37356749
    .line 37356750
    :goto_d
    const-string v2, "33"

    .line 37356751
    .line 37356752
    invoke-static {v1, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37356753
    .line 37356754
    .line 37356755
    move-result v2

    .line 37356756
    if-eqz v2, :cond_2c

    .line 37356757
    .line 37356758
    goto/16 :goto_10

    .line 37356759
    .line 37356760
    :cond_2c
    iget-boolean v2, v0, Li9i/z0;->e0:Z

    .line 37356761
    .line 37356762
    if-eqz v2, :cond_34

    .line 37356763
    .line 37356764
    iget-object v2, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356765
    .line 37356766
    const/4 v3, 0x5

    .line 37356767
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37356768
    .line 37356769
    .line 37356770
    move-result-object v4

    .line 37356771
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37356772
    .line 37356773
    .line 37356774
    move-result v2

    .line 37356775
    if-nez v2, :cond_2d

    .line 37356776
    .line 37356777
    goto :goto_10

    .line 37356778
    :cond_2d
    invoke-virtual {v0, v3}, Li9i/z0;->Ye(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 37356779
    .line 37356780
    .line 37356781
    move-result-object v2

    .line 37356782
    if-nez v2, :cond_2e

    .line 37356783
    .line 37356784
    goto :goto_10

    .line 37356785
    :cond_2e
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 37356786
    .line 37356787
    .line 37356788
    move-result-object v2

    .line 37356789
    if-nez v2, :cond_2f

    .line 37356790
    .line 37356791
    goto :goto_10

    .line 37356792
    :cond_2f
    invoke-static {}, Ljai/y1;->e()Z

    .line 37356793
    .line 37356794
    .line 37356795
    move-result v3

    .line 37356796
    if-eqz v3, :cond_30

    .line 37356797
    .line 37356798
    const v3, 0x7f0922b6

    .line 37356799
    .line 37356800
    .line 37356801
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37356802
    .line 37356803
    .line 37356804
    move-result-object v2

    .line 37356805
    check-cast v2, Landroid/widget/ImageView;

    .line 37356806
    .line 37356807
    iput-object v2, v0, Li9i/z0;->m0:Landroid/widget/ImageView;

    .line 37356808
    .line 37356809
    goto :goto_e

    .line 37356810
    :cond_30
    const v3, 0x7f091d49

    .line 37356811
    .line 37356812
    .line 37356813
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37356814
    .line 37356815
    .line 37356816
    move-result-object v2

    .line 37356817
    check-cast v2, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 37356818
    .line 37356819
    iput-object v2, v0, Li9i/z0;->l0:Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 37356820
    .line 37356821
    :goto_e
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 37356822
    .line 37356823
    iget v2, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 37356824
    .line 37356825
    if-nez v2, :cond_32

    .line 37356826
    .line 37356827
    sget-object v2, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 37356828
    .line 37356829
    const-string v3, "profile_moment_tab_dot_shown"

    .line 37356830
    .line 37356831
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37356832
    .line 37356833
    .line 37356834
    move-result v2

    .line 37356835
    xor-int/lit8 v3, v2, 0x1

    .line 37356836
    .line 37356837
    invoke-virtual {v0, v3}, Li9i/z0;->sf(Z)V

    .line 37356838
    .line 37356839
    .line 37356840
    invoke-static {}, Ljai/y1;->e()Z

    .line 37356841
    .line 37356842
    .line 37356843
    move-result v3

    .line 37356844
    if-nez v3, :cond_34

    .line 37356845
    .line 37356846
    iget-object v3, v0, Li9i/z0;->l0:Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 37356847
    .line 37356848
    if-eqz v3, :cond_34

    .line 37356849
    .line 37356850
    if-eqz v2, :cond_31

    .line 37356851
    .line 37356852
    const/4 v2, 0x0

    .line 37356853
    goto :goto_f

    .line 37356854
    :cond_31
    const v2, 0x7f06008a

    .line 37356855
    .line 37356856
    .line 37356857
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 37356858
    .line 37356859
    .line 37356860
    move-result v2

    .line 37356861
    :goto_f
    invoke-virtual {v3, v10, v10, v2, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 37356862
    .line 37356863
    .line 37356864
    goto :goto_10

    .line 37356865
    :cond_32
    invoke-static {}, Ljai/y1;->e()Z

    .line 37356866
    .line 37356867
    .line 37356868
    move-result v2

    .line 37356869
    if-nez v2, :cond_33

    .line 37356870
    .line 37356871
    iget-object v2, v0, Li9i/z0;->l0:Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 37356872
    .line 37356873
    if-eqz v2, :cond_33

    .line 37356874
    .line 37356875
    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 37356876
    .line 37356877
    .line 37356878
    :cond_33
    invoke-static {v11}, Li3i/r;->X(Z)V

    .line 37356879
    .line 37356880
    .line 37356881
    :cond_34
    :goto_10
    invoke-virtual/range {p0 .. p1}, Li9i/z0;->Oe(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 37356882
    .line 37356883
    .line 37356884
    move-result v1

    .line 37356885
    if-ne v1, v11, :cond_35

    .line 37356886
    .line 37356887
    const/4 v1, 0x1

    .line 37356888
    goto :goto_11

    .line 37356889
    :cond_35
    const/4 v1, 0x0

    .line 37356890
    :goto_11
    if-eqz v1, :cond_36

    .line 37356891
    .line 37356892
    iget-object v2, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356893
    .line 37356894
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37356895
    .line 37356896
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->g(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 37356897
    .line 37356898
    .line 37356899
    move-result v2

    .line 37356900
    if-eqz v2, :cond_36

    .line 37356901
    .line 37356902
    invoke-virtual/range {p0 .. p0}, Li9i/z0;->of()V

    .line 37356903
    .line 37356904
    .line 37356905
    :cond_36
    invoke-virtual/range {p0 .. p0}, Li9i/z0;->Me()Z

    .line 37356906
    .line 37356907
    .line 37356908
    move-result v2

    .line 37356909
    if-eqz v2, :cond_38

    .line 37356910
    .line 37356911
    invoke-virtual/range {p0 .. p0}, Li9i/z0;->Le()Landroid/widget/ImageView;

    .line 37356912
    .line 37356913
    .line 37356914
    if-eqz v1, :cond_37

    .line 37356915
    .line 37356916
    invoke-virtual/range {p0 .. p0}, Li9i/z0;->Bf()V

    .line 37356917
    .line 37356918
    .line 37356919
    goto :goto_12

    .line 37356920
    :cond_37
    const/4 v1, 0x4

    .line 37356921
    new-array v2, v11, [Landroid/view/View;

    .line 37356922
    .line 37356923
    iget-object v3, v0, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 37356924
    .line 37356925
    aput-object v3, v2, v10

    .line 37356926
    .line 37356927
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 37356928
    .line 37356929
    .line 37356930
    :cond_38
    :goto_12
    return-void

    .line 37356931
    :cond_39
    :goto_13
    iget-object v1, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356932
    .line 37356933
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 37356934
    .line 37356935
    .line 37356936
    iget-object v1, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356937
    .line 37356938
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 37356939
    .line 37356940
    if-nez v1, :cond_3a

    .line 37356941
    .line 37356942
    iget-object v1, v0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 37356943
    .line 37356944
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 37356945
    .line 37356946
    .line 37356947
    move-result v1

    .line 37356948
    if-eqz v1, :cond_3a

    .line 37356949
    .line 37356950
    iget-object v1, v0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 37356951
    .line 37356952
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 37356953
    .line 37356954
    .line 37356955
    move-result-object v1

    .line 37356956
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 37356957
    .line 37356958
    if-eq v1, v3, :cond_3a

    .line 37356959
    .line 37356960
    invoke-static {}, Ljai/y1;->l()Z

    .line 37356961
    .line 37356962
    .line 37356963
    move-result v1

    .line 37356964
    if-nez v1, :cond_3b

    .line 37356965
    .line 37356966
    :cond_3a
    iget-object v1, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356967
    .line 37356968
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37356969
    .line 37356970
    .line 37356971
    move-result-object v3

    .line 37356972
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37356973
    .line 37356974
    .line 37356975
    :cond_3b
    iget-object v1, v0, Li9i/z0;->X:Ljava/util/List;

    .line 37356976
    .line 37356977
    invoke-virtual {v0, v1, v10, v2}, Li9i/z0;->lf(Ljava/util/List;ILjava/lang/String;)V

    .line 37356978
    .line 37356979
    .line 37356980
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Li9i/z0;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v1, "ProfileTabPresenter"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "clearProfileContentConsistencyData: reason: "

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v1, p0, Li9i/z0;->R:Landroid/util/SparseBooleanArray;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_2

    .line 16973871
    .line 16973872
    sget-object v2, Ljai/c1;->a:Ljai/c1;

    .line 16973873
    .line 16973874
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const-class v3, Ljai/c1;

    .line 16973878
    .line 16973879
    const-string v4, "4"

    .line 16973880
    .line 16973881
    invoke-static {p1, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_1

    .line 16973886
    .line 16973887
    goto/16 :goto_0

    .line 16973888
    .line 16973889
    :cond_1
    const-string v2, "user"

    .line 16973890
    .line 16973891
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    sget-object v2, Ljai/c1;->b:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v3, "removeProfileContentConsistencyData: reason: "

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    const-string v3, "num"

    .line 16973931
    .line 16973932
    const-string v4, "xf/profile/photo_tab_num"

    .line 16973933
    .line 16973934
    invoke-static {v4, v2, v3}, Ldl8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    invoke-virtual {v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->removeKey(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    const-string v4, "xf/profile/private_tab_num"

    .line 16973950
    .line 16973951
    invoke-static {v4, v2, v3}, Ldl8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    invoke-virtual {v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->removeKey(Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v2

    .line 16973966
    const-string v4, "xf/profile/like_tab_num"

    .line 16973967
    .line 16973968
    invoke-static {v4, v2, v3}, Ldl8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    invoke-virtual {v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->removeKey(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    const-string v4, "xf/profile/recommend_tab_num"

    .line 16973984
    .line 16973985
    invoke-static {v4, v2, v3}, Ldl8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    invoke-virtual {v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->removeKey(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v0

    .line 16973996
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    const-string v4, "xf/profile/atme_tab_num"

    .line 16974001
    .line 16974002
    invoke-static {v4, v2, v3}, Ldl8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v2

    .line 16974006
    invoke-virtual {v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->removeKey(Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    const-string v1, "xf/profile/collection_tab_num"

    .line 16974018
    .line 16974019
    invoke-static {v1, v0, v3}, Ldl8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->removeKey(Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    :cond_2
    :goto_0
    return-void
.end method

.method public final Le()Landroid/widget/ImageView;
    .locals 5

    .line 786432
    const-class v0, Li9i/z0;

    .line 786433
    .line 786434
    const-string v1, "82"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/widget/ImageView;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Li9i/z0;->Ve()Landroid/view/View;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    return-object v1

    .line 786455
    :cond_1
    iget-object v2, p0, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 786456
    .line 786457
    if-nez v2, :cond_4

    .line 786458
    .line 786459
    const v2, 0x7f091d2b

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Landroid/widget/ImageView;

    .line 786467
    .line 786468
    iput-object v0, p0, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 786469
    .line 786470
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 786471
    .line 786472
    iget-object v2, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786473
    .line 786474
    invoke-virtual {v0, v2}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    if-eqz v2, :cond_4

    .line 786479
    .line 786480
    iget-object v2, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786481
    .line 786482
    sget-object v3, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786483
    .line 786484
    const-class v3, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786485
    .line 786486
    const-string v4, "199"

    .line 786487
    .line 786488
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    if-eqz v1, :cond_2

    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    invoke-virtual {v0, v2}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-nez v0, :cond_3

    .line 786500
    .line 786501
    goto :goto_0

    .line 786502
    :cond_3
    const-string v0, "PHOTO_TAB_FILTER"

    .line 786503
    .line 786504
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    invoke-virtual {v0, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786509
    .line 786510
    .line 786511
    :cond_4
    :goto_0
    iget-object v0, p0, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 786512
    .line 786513
    return-object v0
.end method

.method public Me()Z
    .locals 3

    .line 524288
    const-class v0, Li9i/z0;

    .line 524289
    .line 524290
    const-string v1, "87"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524308
    .line 524309
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 524310
    .line 524311
    iget-object v2, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 524312
    .line 524313
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 524314
    .line 524315
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->d(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public final Ne()Ljava/lang/CharSequence;
    .locals 4

    .line 786432
    const-class v0, Li9i/z0;

    .line 786433
    .line 786434
    const-string v1, "43"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v1, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/CharSequence;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Li9i/z0;->g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786448
    .line 786449
    if-eqz v1, :cond_3

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->getCollectCountText()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const-string v2, "67"

    .line 786456
    .line 786457
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_1

    .line 786464
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 786465
    .line 786466
    const/16 v2, 0x9

    .line 786467
    .line 786468
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v2, p0, Li9i/z0;->g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786472
    .line 786473
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->getCollectCountText()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    const-string v3, "mCollect"

    .line 786478
    .line 786479
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    iget-object v2, p0, Li9i/z0;->g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786483
    .line 786484
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 786485
    .line 786486
    const-string v3, "mMagicFace"

    .line 786487
    .line 786488
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    iget-object v2, p0, Li9i/z0;->g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786492
    .line 786493
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 786494
    .line 786495
    const-string v3, "mMusic"

    .line 786496
    .line 786497
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    iget-object v2, p0, Li9i/z0;->g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786501
    .line 786502
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 786503
    .line 786504
    const-string v3, "mPhoto"

    .line 786505
    .line 786506
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    iget-object v2, p0, Li9i/z0;->g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786510
    .line 786511
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 786512
    .line 786513
    const-string v3, "mPOI"

    .line 786514
    .line 786515
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    iget-object v2, p0, Li9i/z0;->g0:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786519
    .line 786520
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 786521
    .line 786522
    const-string v3, "mTag"

    .line 786523
    .line 786524
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786528
    .line 786529
    const-string v3, "ProfileTabPresenter"

    .line 786530
    .line 786531
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    iget-boolean v3, p0, Li9i/z0;->e0:Z

    .line 786536
    .line 786537
    if-eqz v3, :cond_2

    .line 786538
    .line 786539
    const-string v3, "myCollectCount"

    .line 786540
    .line 786541
    goto :goto_0

    .line 786542
    :cond_2
    const-string v3, "userCollectCount"

    .line 786543
    .line 786544
    :goto_0
    invoke-static {v2, v3, v0}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 786545
    .line 786546
    .line 786547
    goto :goto_1

    .line 786548
    :cond_3
    const-string v1, ""

    .line 786549
    .line 786550
    :goto_1
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786551
    .line 786552
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786553
    .line 786554
    if-eqz v0, :cond_4

    .line 786555
    .line 786556
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mIsolated:Z

    .line 786557
    .line 786558
    if-eqz v0, :cond_4

    .line 786559
    .line 786560
    const-string v1, "0"

    .line 786561
    .line 786562
    :cond_4
    iget-object v0, p0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 786563
    .line 786564
    const/4 v2, 0x0

    .line 786565
    invoke-static {v1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 786566
    .line 786567
    .line 786568
    move-result v2

    .line 786569
    const/4 v3, 0x6

    .line 786570
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 786571
    .line 786572
    .line 786573
    invoke-static {}, Ljai/y1;->N()Z

    .line 786574
    .line 786575
    .line 786576
    move-result v0

    .line 786577
    if-eqz v0, :cond_5

    .line 786578
    .line 786579
    iget v0, p0, Li9i/z0;->s0:I

    .line 786580
    .line 786581
    if-eq v3, v0, :cond_5

    .line 786582
    .line 786583
    iget-object v0, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 786584
    .line 786585
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v0

    .line 786589
    check-cast v0, Ljava/lang/String;

    .line 786590
    .line 786591
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    invoke-virtual {p0, v0, v3}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    return-object v0

    .line 786600
    :cond_5
    invoke-static {}, Ljai/y1;->e0()I

    .line 786601
    .line 786602
    .line 786603
    move-result v0

    .line 786604
    if-eqz v0, :cond_6

    .line 786605
    .line 786606
    iget-object v0, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 786607
    .line 786608
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v0

    .line 786612
    check-cast v0, Ljava/lang/String;

    .line 786613
    .line 786614
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v0

    .line 786618
    invoke-virtual {p0, v0, v3}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v0

    .line 786622
    return-object v0

    .line 786623
    :cond_6
    const-string v0, "-"

    .line 786624
    .line 786625
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 786626
    .line 786627
    .line 786628
    move-result v0

    .line 786629
    if-eqz v0, :cond_7

    .line 786630
    .line 786631
    iget-object v0, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 786632
    .line 786633
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v0

    .line 786637
    check-cast v0, Ljava/lang/String;

    .line 786638
    .line 786639
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v0

    .line 786643
    const-string v1, "X"

    .line 786644
    .line 786645
    invoke-virtual {p0, v1, v0, v3}, Li9i/z0;->Xe(Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    return-object v0

    .line 786650
    :cond_7
    iget-object v0, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 786651
    .line 786652
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v0

    .line 786656
    check-cast v0, Ljava/lang/String;

    .line 786657
    .line 786658
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    invoke-virtual {p0, v1, v0, v3}, Li9i/z0;->Xe(Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v0

    .line 786666
    return-object v0
.end method

.method public final Oe(Lcom/kwai/framework/model/user/UserProfile;)I
    .locals 3

    .line 16973824
    const-class v0, Li9i/z0;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973844
    .line 16973845
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973846
    .line 16973847
    const/4 v1, 0x4

    .line 16973848
    if-ne v0, v1, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973851
    .line 16973852
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    return v1

    .line 16973863
    :cond_1
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973864
    .line 16973865
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 16973866
    .line 16973867
    const/4 v1, 0x5

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    return v1

    .line 16973883
    :cond_2
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_3

    .line 16973894
    .line 16973895
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973896
    .line 16973897
    iget v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973898
    .line 16973899
    if-ne v2, v1, :cond_3

    .line 16973900
    .line 16973901
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_3

    .line 16973904
    .line 16973905
    const/4 p1, 0x1

    .line 16973906
    return p1

    .line 16973907
    :cond_3
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973908
    .line 16973909
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973910
    .line 16973911
    const/16 v2, 0x12

    .line 16973912
    .line 16973913
    if-ne v0, v2, :cond_4

    .line 16973914
    .line 16973915
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973916
    .line 16973917
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-nez v0, :cond_4

    .line 16973926
    .line 16973927
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973928
    .line 16973929
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_4

    .line 16973938
    .line 16973939
    return v1

    .line 16973940
    :cond_4
    iget-boolean v0, p0, Li9i/z0;->e0:Z

    .line 16973941
    .line 16973942
    if-nez v0, :cond_5

    .line 16973943
    .line 16973944
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973945
    .line 16973946
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973947
    .line 16973948
    if-nez v0, :cond_5

    .line 16973949
    .line 16973950
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973951
    .line 16973952
    invoke-static {p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v1

    .line 16973956
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    if-eqz v0, :cond_5

    .line 16973965
    .line 16973966
    invoke-static {p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result p1

    .line 16973970
    return p1

    .line 16973971
    :cond_5
    sget-object p1, Ljai/d1;->a:Ljai/d1;

    .line 16973972
    .line 16973973
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973974
    .line 16973975
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973976
    .line 16973977
    invoke-virtual {p1, v0}, Ljai/d1;->B(I)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result p1

    .line 16973981
    if-eqz p1, :cond_6

    .line 16973982
    .line 16973983
    iget-object p1, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973984
    .line 16973985
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973986
    .line 16973987
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973988
    .line 16973989
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result p1

    .line 16973997
    if-eqz p1, :cond_6

    .line 16973998
    .line 16973999
    iget-object p1, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974000
    .line 16974001
    iget p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16974002
    .line 16974003
    return p1

    .line 16974004
    :cond_6
    iget-object p1, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16974005
    .line 16974006
    const/4 v0, 0x0

    .line 16974007
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    check-cast p1, Ljava/lang/Integer;

    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    return p1
.end method

.method public final Qe(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 10

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Li9i/z0;

    .line 34930691
    .line 34930692
    const-string v2, "57"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v2

    .line 34930698
    if-eq v2, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v2, Ljava/lang/CharSequence;

    .line 34930701
    .line 34930702
    return-object v2

    .line 34930703
    :cond_0
    invoke-static {}, Lz18/g;->m()Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result v2

    .line 34930707
    if-eqz v2, :cond_1

    .line 34930708
    .line 34930709
    return-object p1

    .line 34930710
    :cond_1
    iget-boolean v2, p0, Li9i/z0;->e0:Z

    .line 34930711
    .line 34930712
    const/4 v3, 0x6

    .line 34930713
    if-nez v2, :cond_2

    .line 34930714
    .line 34930715
    if-ne p2, v3, :cond_3

    .line 34930716
    .line 34930717
    :cond_2
    const/16 v4, 0x18

    .line 34930718
    .line 34930719
    const/16 v5, 0x17

    .line 34930720
    .line 34930721
    const/16 v6, 0x13

    .line 34930722
    .line 34930723
    if-eq p2, v3, :cond_4

    .line 34930724
    .line 34930725
    if-eq p2, v6, :cond_4

    .line 34930726
    .line 34930727
    const/4 v7, 0x3

    .line 34930728
    if-eq p2, v7, :cond_4

    .line 34930729
    .line 34930730
    const/4 v7, 0x2

    .line 34930731
    if-eq p2, v7, :cond_4

    .line 34930732
    .line 34930733
    if-eq p2, v5, :cond_4

    .line 34930734
    .line 34930735
    const/16 v7, 0xf

    .line 34930736
    .line 34930737
    if-eq p2, v7, :cond_4

    .line 34930738
    .line 34930739
    if-eq p2, v4, :cond_4

    .line 34930740
    .line 34930741
    :cond_3
    return-object p1

    .line 34930742
    :cond_4
    const/4 v7, 0x1

    .line 34930743
    const/4 v8, 0x0

    .line 34930744
    if-ne p2, v3, :cond_7

    .line 34930745
    .line 34930746
    const p2, 0x3673894c

    .line 34930747
    .line 34930748
    .line 34930749
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object p2

    .line 34930753
    check-cast p2, Lkp8/c;

    .line 34930754
    .line 34930755
    iget-boolean v2, p0, Li9i/z0;->e0:Z

    .line 34930756
    .line 34930757
    if-eqz v2, :cond_5

    .line 34930758
    .line 34930759
    iget-object v2, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930760
    .line 34930761
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34930762
    .line 34930763
    invoke-interface {p2, v2}, Lkp8/c;->Cb0(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34930764
    .line 34930765
    .line 34930766
    move-result p2

    .line 34930767
    xor-int/2addr p2, v7

    .line 34930768
    goto :goto_0

    .line 34930769
    :cond_5
    const/4 p2, 0x0

    .line 34930770
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930771
    .line 34930772
    const-string v3, "ProfileTabPresenter"

    .line 34930773
    .line 34930774
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v2

    .line 34930778
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34930779
    .line 34930780
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930781
    .line 34930782
    .line 34930783
    const-string v4, "Collect tab status"

    .line 34930784
    .line 34930785
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930786
    .line 34930787
    .line 34930788
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object v3

    .line 34930795
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930796
    .line 34930797
    .line 34930798
    if-eqz p2, :cond_6

    .line 34930799
    .line 34930800
    goto :goto_1

    .line 34930801
    :cond_6
    return-object p1

    .line 34930802
    :cond_7
    if-ne p2, v6, :cond_9

    .line 34930803
    .line 34930804
    if-eqz v2, :cond_8

    .line 34930805
    .line 34930806
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930807
    .line 34930808
    .line 34930809
    move-result-object p2

    .line 34930810
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isMentionedTabPrivate()Z

    .line 34930811
    .line 34930812
    .line 34930813
    move-result p2

    .line 34930814
    if-eqz p2, :cond_8

    .line 34930815
    .line 34930816
    goto :goto_1

    .line 34930817
    :cond_8
    return-object p1

    .line 34930818
    :cond_9
    if-ne p2, v5, :cond_b

    .line 34930819
    .line 34930820
    if-eqz v2, :cond_a

    .line 34930821
    .line 34930822
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930823
    .line 34930824
    .line 34930825
    move-result-object p2

    .line 34930826
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isRecommendTabPrivate()Z

    .line 34930827
    .line 34930828
    .line 34930829
    move-result p2

    .line 34930830
    if-eqz p2, :cond_a

    .line 34930831
    .line 34930832
    goto :goto_1

    .line 34930833
    :cond_a
    return-object p1

    .line 34930834
    :cond_b
    if-ne p2, v4, :cond_d

    .line 34930835
    .line 34930836
    if-eqz v2, :cond_c

    .line 34930837
    .line 34930838
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930839
    .line 34930840
    .line 34930841
    move-result-object p2

    .line 34930842
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isUserCommentTabPrivate()Z

    .line 34930843
    .line 34930844
    .line 34930845
    move-result p2

    .line 34930846
    if-nez p2, :cond_d

    .line 34930847
    .line 34930848
    invoke-static {}, Ljai/y1;->O()Z

    .line 34930849
    .line 34930850
    .line 34930851
    move-result p2

    .line 34930852
    if-nez p2, :cond_c

    .line 34930853
    .line 34930854
    goto :goto_1

    .line 34930855
    :cond_c
    return-object p1

    .line 34930856
    :cond_d
    :goto_1
    const p2, 0x7f0718a5

    .line 34930857
    .line 34930858
    .line 34930859
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34930860
    .line 34930861
    .line 34930862
    move-result-object v2

    .line 34930863
    const-string v3, " "

    .line 34930864
    .line 34930865
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34930866
    .line 34930867
    .line 34930868
    move-result-object v2

    .line 34930869
    invoke-static {}, Ljai/y1;->e0()I

    .line 34930870
    .line 34930871
    .line 34930872
    move-result v4

    .line 34930873
    const/16 v5, 0x11

    .line 34930874
    .line 34930875
    const v6, 0x7f060052

    .line 34930876
    .line 34930877
    .line 34930878
    const v9, 0x7f051ba7

    .line 34930879
    .line 34930880
    .line 34930881
    if-eqz v4, :cond_f

    .line 34930882
    .line 34930883
    array-length v2, v2

    .line 34930884
    if-gt v2, v7, :cond_f

    .line 34930885
    .line 34930886
    const-string v2, "59"

    .line 34930887
    .line 34930888
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930889
    .line 34930890
    .line 34930891
    move-result-object v1

    .line 34930892
    if-eq v1, v0, :cond_e

    .line 34930893
    .line 34930894
    check-cast v1, Ljava/lang/CharSequence;

    .line 34930895
    .line 34930896
    goto :goto_2

    .line 34930897
    :cond_e
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34930898
    .line 34930899
    .line 34930900
    move-result-object v0

    .line 34930901
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34930902
    .line 34930903
    .line 34930904
    move-result-object v0

    .line 34930905
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 34930906
    .line 34930907
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 34930908
    .line 34930909
    .line 34930910
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34930911
    .line 34930912
    .line 34930913
    move-result-object p1

    .line 34930914
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34930915
    .line 34930916
    .line 34930917
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34930918
    .line 34930919
    .line 34930920
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34930921
    .line 34930922
    .line 34930923
    move-result-object p1

    .line 34930924
    invoke-static {p1, p2, v9}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34930925
    .line 34930926
    .line 34930927
    move-result-object p1

    .line 34930928
    new-instance v2, Lsvi/b5;

    .line 34930929
    .line 34930930
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34930931
    .line 34930932
    .line 34930933
    move-result-object v3

    .line 34930934
    invoke-direct {v2, v3, p2}, Lsvi/b5;-><init>(Landroid/content/Context;I)V

    .line 34930935
    .line 34930936
    .line 34930937
    invoke-static {}, Lc79/a;->e()Z

    .line 34930938
    .line 34930939
    .line 34930940
    move-result p2

    .line 34930941
    invoke-virtual {v2, p2}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 34930942
    .line 34930943
    .line 34930944
    invoke-virtual {v2, p1}, Lsvi/b5;->c(Landroid/graphics/drawable/Drawable;)Lsvi/b5;

    .line 34930945
    .line 34930946
    .line 34930947
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 34930948
    .line 34930949
    .line 34930950
    move-result p1

    .line 34930951
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 34930952
    .line 34930953
    .line 34930954
    move-result p2

    .line 34930955
    invoke-virtual {v2, p1, p2}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 34930956
    .line 34930957
    .line 34930958
    invoke-virtual {v2}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 34930959
    .line 34930960
    .line 34930961
    move-result-object p1

    .line 34930962
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34930963
    .line 34930964
    .line 34930965
    new-instance p1, Li9i/a;

    .line 34930966
    .line 34930967
    invoke-direct {p1}, Li9i/a;-><init>()V

    .line 34930968
    .line 34930969
    .line 34930970
    aget-object p2, v0, v8

    .line 34930971
    .line 34930972
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34930973
    .line 34930974
    .line 34930975
    move-result p2

    .line 34930976
    invoke-virtual {v1, p1, v8, p2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34930977
    .line 34930978
    .line 34930979
    :goto_2
    return-object v1

    .line 34930980
    :cond_f
    const-string v2, "58"

    .line 34930981
    .line 34930982
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930983
    .line 34930984
    .line 34930985
    move-result-object v1

    .line 34930986
    if-eq v1, v0, :cond_10

    .line 34930987
    .line 34930988
    check-cast v1, Ljava/lang/CharSequence;

    .line 34930989
    .line 34930990
    goto/16 :goto_4

    .line 34930991
    .line 34930992
    :cond_10
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34930993
    .line 34930994
    .line 34930995
    move-result-object v0

    .line 34930996
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34930997
    .line 34930998
    .line 34930999
    move-result-object v0

    .line 34931000
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 34931001
    .line 34931002
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 34931003
    .line 34931004
    .line 34931005
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34931006
    .line 34931007
    .line 34931008
    move-result-object v2

    .line 34931009
    invoke-static {v2, p2, v9}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34931010
    .line 34931011
    .line 34931012
    move-result-object v2

    .line 34931013
    new-instance v4, Lsvi/b5;

    .line 34931014
    .line 34931015
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34931016
    .line 34931017
    .line 34931018
    move-result-object v9

    .line 34931019
    invoke-direct {v4, v9, p2}, Lsvi/b5;-><init>(Landroid/content/Context;I)V

    .line 34931020
    .line 34931021
    .line 34931022
    invoke-static {}, Lc79/a;->e()Z

    .line 34931023
    .line 34931024
    .line 34931025
    move-result p2

    .line 34931026
    invoke-virtual {v4, p2}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 34931027
    .line 34931028
    .line 34931029
    invoke-virtual {v4, v2}, Lsvi/b5;->c(Landroid/graphics/drawable/Drawable;)Lsvi/b5;

    .line 34931030
    .line 34931031
    .line 34931032
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 34931033
    .line 34931034
    .line 34931035
    move-result p2

    .line 34931036
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 34931037
    .line 34931038
    .line 34931039
    move-result v2

    .line 34931040
    invoke-virtual {v4, p2, v2}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 34931041
    .line 34931042
    .line 34931043
    invoke-virtual {v4}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 34931044
    .line 34931045
    .line 34931046
    move-result-object p2

    .line 34931047
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34931048
    .line 34931049
    .line 34931050
    move-result-object p2

    .line 34931051
    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34931052
    .line 34931053
    .line 34931054
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34931055
    .line 34931056
    .line 34931057
    move-result p2

    .line 34931058
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34931059
    .line 34931060
    .line 34931061
    move-result-object p1

    .line 34931062
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34931063
    .line 34931064
    .line 34931065
    invoke-static {}, Lc79/a;->e()Z

    .line 34931066
    .line 34931067
    .line 34931068
    move-result p1

    .line 34931069
    if-eqz p1, :cond_11

    .line 34931070
    .line 34931071
    const/high16 p1, 0x41400000    # 12.0f

    .line 34931072
    .line 34931073
    goto :goto_3

    .line 34931074
    :cond_11
    const/high16 p1, 0x41700000    # 15.0f

    .line 34931075
    .line 34931076
    :goto_3
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34931077
    .line 34931078
    .line 34931079
    move-result p1

    .line 34931080
    invoke-static {p1}, Ljai/d7;->a(I)I

    .line 34931081
    .line 34931082
    .line 34931083
    move-result p1

    .line 34931084
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 34931085
    .line 34931086
    invoke-direct {v2, p1, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 34931087
    .line 34931088
    .line 34931089
    aget-object v3, v0, v8

    .line 34931090
    .line 34931091
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34931092
    .line 34931093
    .line 34931094
    move-result v3

    .line 34931095
    add-int/2addr v3, p2

    .line 34931096
    invoke-virtual {v1, v2, p2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34931097
    .line 34931098
    .line 34931099
    new-instance v2, Lyai/g;

    .line 34931100
    .line 34931101
    int-to-float p1, p1

    .line 34931102
    invoke-direct {v2, p1}, Lyai/g;-><init>(F)V

    .line 34931103
    .line 34931104
    .line 34931105
    aget-object p1, v0, v8

    .line 34931106
    .line 34931107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34931108
    .line 34931109
    .line 34931110
    move-result p1

    .line 34931111
    add-int/2addr p1, p2

    .line 34931112
    invoke-virtual {v1, v2, p2, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34931113
    .line 34931114
    .line 34931115
    array-length p1, v0

    .line 34931116
    if-le p1, v7, :cond_12

    .line 34931117
    .line 34931118
    invoke-virtual {p0}, Li9i/z0;->Se()I

    .line 34931119
    .line 34931120
    .line 34931121
    move-result p1

    .line 34931122
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 34931123
    .line 34931124
    invoke-direct {v2, p1, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 34931125
    .line 34931126
    .line 34931127
    aget-object v3, v0, v8

    .line 34931128
    .line 34931129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34931130
    .line 34931131
    .line 34931132
    move-result v3

    .line 34931133
    add-int/2addr v3, p2

    .line 34931134
    add-int/2addr v3, v7

    .line 34931135
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34931136
    .line 34931137
    .line 34931138
    move-result v4

    .line 34931139
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34931140
    .line 34931141
    .line 34931142
    new-instance v2, Lyai/g;

    .line 34931143
    .line 34931144
    int-to-float p1, p1

    .line 34931145
    invoke-direct {v2, p1}, Lyai/g;-><init>(F)V

    .line 34931146
    .line 34931147
    .line 34931148
    aget-object p1, v0, v8

    .line 34931149
    .line 34931150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34931151
    .line 34931152
    .line 34931153
    move-result p1

    .line 34931154
    add-int/2addr p2, p1

    .line 34931155
    add-int/2addr p2, v7

    .line 34931156
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34931157
    .line 34931158
    .line 34931159
    move-result p1

    .line 34931160
    invoke-virtual {v1, v2, p2, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34931161
    .line 34931162
    .line 34931163
    :cond_12
    :goto_4
    return-object v1
.end method

.method public final Re(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "63"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Li9i/z0;->P:Ljava/util/List;

    .line 16908304
    .line 16908305
    new-instance v1, Li9i/t0;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p1}, Li9i/t0;-><init>(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    check-cast p1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908319
    .line 16908320
    if-nez p1, :cond_1

    .line 16908321
    .line 16908322
    const/4 p1, 0x0

    .line 16908323
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getLogTabId()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    :goto_0
    return-object p1
.end method

.method public final Se()I
    .locals 2

    .line 786432
    const-class v0, Li9i/z0;

    .line 786433
    .line 786434
    const-string v1, "72"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljai/y1;->e0()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const v0, 0x7f060052

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    return v0

    .line 786465
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    const/high16 v0, 0x41600000    # 14.0f

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    const/high16 v0, 0x41700000    # 15.0f

    .line 786475
    .line 786476
    :goto_0
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    invoke-static {v0}, Ljai/d7;->a(I)I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    return v0
.end method

.method public final Ve()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Li9i/z0;

    .line 524289
    .line 524290
    const-string v1, "83"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x1

    .line 524304
    invoke-virtual {p0, v0}, Li9i/z0;->Ye(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    return-object v0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    return-object v0
.end method

.method public final We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2

    .line 34209792
    const-class v0, Li9i/z0;

    .line 34209793
    .line 34209794
    const-string v1, "61"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Ljava/lang/CharSequence;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p2

    .line 34209811
    if-eqz p2, :cond_1

    .line 34209812
    .line 34209813
    const-string p1, ""

    .line 34209814
    .line 34209815
    return-object p1

    .line 34209816
    :cond_1
    new-instance p2, Landroid/text/SpannableString;

    .line 34209817
    .line 34209818
    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-object p2
.end method

.method public final Xe(Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Li9i/z0;

    .line 51576833
    .line 51576834
    const-string v1, "60"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/CharSequence;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    iget-object v0, p0, Li9i/z0;->U:Landroid/util/SparseBooleanArray;

    .line 51576852
    .line 51576853
    const/4 v1, 0x1

    .line 51576854
    invoke-virtual {v0, p3, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 51576855
    .line 51576856
    .line 51576857
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object p3

    .line 51576861
    const/4 v0, 0x2

    .line 51576862
    new-array v0, v0, [Ljava/lang/Object;

    .line 51576863
    .line 51576864
    const/4 v2, 0x0

    .line 51576865
    aput-object p2, v0, v2

    .line 51576866
    .line 51576867
    aput-object p1, v0, v1

    .line 51576868
    .line 51576869
    const-string p1, "%s %s"

    .line 51576870
    .line 51576871
    invoke-static {p3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p1

    .line 51576875
    invoke-static {}, Ljai/y1;->e0()I

    .line 51576876
    .line 51576877
    .line 51576878
    move-result p3

    .line 51576879
    if-eqz p3, :cond_1

    .line 51576880
    .line 51576881
    const p3, 0x7f060052

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 51576885
    .line 51576886
    .line 51576887
    move-result p3

    .line 51576888
    goto :goto_1

    .line 51576889
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 51576890
    .line 51576891
    .line 51576892
    move-result p3

    .line 51576893
    if-eqz p3, :cond_2

    .line 51576894
    .line 51576895
    const/high16 p3, 0x41400000    # 12.0f

    .line 51576896
    .line 51576897
    goto :goto_0

    .line 51576898
    :cond_2
    const/high16 p3, 0x41700000    # 15.0f

    .line 51576899
    .line 51576900
    :goto_0
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51576901
    .line 51576902
    .line 51576903
    move-result p3

    .line 51576904
    invoke-static {p3}, Ljai/d7;->a(I)I

    .line 51576905
    .line 51576906
    .line 51576907
    move-result p3

    .line 51576908
    :goto_1
    new-instance v0, Landroid/text/SpannableString;

    .line 51576909
    .line 51576910
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51576911
    .line 51576912
    .line 51576913
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 51576914
    .line 51576915
    invoke-direct {v1, p3, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 51576916
    .line 51576917
    .line 51576918
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51576919
    .line 51576920
    .line 51576921
    move-result p3

    .line 51576922
    const/16 v3, 0x11

    .line 51576923
    .line 51576924
    invoke-virtual {v0, v1, v2, p3, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51576925
    .line 51576926
    .line 51576927
    new-instance p3, Landroid/text/style/AbsoluteSizeSpan;

    .line 51576928
    .line 51576929
    invoke-virtual {p0}, Li9i/z0;->Se()I

    .line 51576930
    .line 51576931
    .line 51576932
    move-result v1

    .line 51576933
    invoke-direct {p3, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51576937
    .line 51576938
    .line 51576939
    move-result p2

    .line 51576940
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51576941
    .line 51576942
    .line 51576943
    move-result p1

    .line 51576944
    invoke-virtual {v0, p3, p2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51576945
    .line 51576946
    .line 51576947
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576948
    .line 51576949
    const-string p2, "ProfileTabPresenter"

    .line 51576950
    .line 51576951
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576952
    .line 51576953
    .line 51576954
    move-result-object p1

    .line 51576955
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51576956
    .line 51576957
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576958
    .line 51576959
    .line 51576960
    const-string p3, "getRadioBtnText: "

    .line 51576961
    .line 51576962
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576963
    .line 51576964
    .line 51576965
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576966
    .line 51576967
    .line 51576968
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object p2

    .line 51576972
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576973
    .line 51576974
    .line 51576975
    return-object v0
.end method

.method public final Ye(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Li9i/z0;->W:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/tab/a;->d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Li9i/z0;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-class v0, Li3i/y;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Li3i/y;

    .line 786470
    .line 786471
    iput-object v0, p0, Li9i/z0;->w:Li3i/y;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lq9i/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Li9i/z0;->y:Lq9i/c;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_STYLE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Li9i/z0;->z:I

    .line 786506
    .line 786507
    const-string v0, "PROFILE_OPERATION_BTN_SCROLL_TO_TOP"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Lvai/d;

    .line 786514
    .line 786515
    iput-object v0, p0, Li9i/z0;->A:Lvai/d;

    .line 786516
    .line 786517
    const-string v0, "PROFILE_TAB_FRAGMENT_INIT"

    .line 786518
    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    check-cast v0, Lqpc/b;

    .line 786524
    .line 786525
    iput-object v0, p0, Li9i/z0;->j0:Lqpc/b;

    .line 786526
    .line 786527
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786528
    .line 786529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    check-cast v0, Lq9i/a;

    .line 786534
    .line 786535
    iput-object v0, p0, Li9i/z0;->B:Lq9i/a;

    .line 786536
    .line 786537
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786538
    .line 786539
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786544
    .line 786545
    iput-object v0, p0, Li9i/z0;->x0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786546
    .line 786547
    const-string v0, "PROFILE_COMMON_FLAG_STATE"

    .line 786548
    .line 786549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    check-cast v0, Lvai/a;

    .line 786554
    .line 786555
    iput-object v0, p0, Li9i/z0;->H0:Lvai/a;

    .line 786556
    .line 786557
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786558
    .line 786559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    check-cast v0, Lvai/d;

    .line 786564
    .line 786565
    iput-object v0, p0, Li9i/z0;->I0:Lvai/d;

    .line 786566
    .line 786567
    return-void
.end method

.method public final bf(I)I
    .locals 2

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "64"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljai/d1;->B(I)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    return p1

    .line 16908316
    :cond_1
    const/4 p1, 0x0

    .line 16908317
    return p1
.end method

.method public final cf(I)I
    .locals 2

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 16908308
    .line 16908309
    const/high16 v1, -0x80000000

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public final df(I)I
    .locals 2

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    const/4 v0, -0x1

    .line 16908318
    if-ne p1, v0, :cond_1

    .line 16908319
    .line 16908320
    const/4 p1, 0x0

    .line 16908321
    :cond_1
    return p1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Li9i/z0;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Li9i/z0;->L:Landroid/view/View;

    .line 16973836
    .line 16973837
    const v0, 0x7f09174c

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Li9i/z0;->D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16973847
    .line 16973848
    const v0, 0x7f09172d

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iput-object v0, p0, Li9i/z0;->J:Landroid/view/View;

    .line 16973856
    .line 16973857
    const v0, 0x7f091d51

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973867
    .line 16973868
    const v0, 0x7f091d4e

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iput-object v0, p0, Li9i/z0;->F:Landroid/view/View;

    .line 16973876
    .line 16973877
    const v0, 0x7f090344

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Li9i/z0;->G:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973887
    .line 16973888
    const v0, 0x7f091d52

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iput-object v0, p0, Li9i/z0;->H:Landroid/view/View;

    .line 16973896
    .line 16973897
    iget-object v0, p0, Li9i/z0;->G:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973898
    .line 16973899
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    iput-object v0, p0, Li9i/z0;->M:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973904
    .line 16973905
    const v0, 0x7f09173f

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    iput-object p1, p0, Li9i/z0;->I:Landroid/view/View;

    .line 16973913
    .line 16973914
    iget-object p1, p0, Li9i/z0;->F:Landroid/view/View;

    .line 16973915
    .line 16973916
    const v0, 0x7f09214e

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v1, "ignore"

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    return-void
.end method

.method public final ef(IIZ)Ljava/lang/CharSequence;
    .locals 9

    .line 53411840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411841
    .line 53411842
    const-class v1, Li9i/z0;

    .line 53411843
    .line 53411844
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411845
    .line 53411846
    .line 53411847
    move-result v2

    .line 53411848
    if-eqz v2, :cond_0

    .line 53411849
    .line 53411850
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411851
    .line 53411852
    .line 53411853
    move-result-object v3

    .line 53411854
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411855
    .line 53411856
    .line 53411857
    move-result-object v4

    .line 53411858
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411859
    .line 53411860
    .line 53411861
    move-result-object v5

    .line 53411862
    const-class v7, Li9i/z0;

    .line 53411863
    .line 53411864
    const-string v8, "38"

    .line 53411865
    .line 53411866
    move-object v6, p0

    .line 53411867
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411868
    .line 53411869
    .line 53411870
    move-result-object v2

    .line 53411871
    if-eq v2, v0, :cond_0

    .line 53411872
    .line 53411873
    check-cast v2, Ljava/lang/CharSequence;

    .line 53411874
    .line 53411875
    return-object v2

    .line 53411876
    :cond_0
    iget-boolean v2, p0, Li9i/z0;->e0:Z

    .line 53411877
    .line 53411878
    if-nez v2, :cond_1

    .line 53411879
    .line 53411880
    iget-object v2, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53411881
    .line 53411882
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 53411883
    .line 53411884
    if-eqz v2, :cond_1

    .line 53411885
    .line 53411886
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mIsolated:Z

    .line 53411887
    .line 53411888
    if-eqz v2, :cond_1

    .line 53411889
    .line 53411890
    const/4 p1, 0x0

    .line 53411891
    :cond_1
    const/16 v2, 0x18

    .line 53411892
    .line 53411893
    if-eq p2, v2, :cond_d

    .line 53411894
    .line 53411895
    const/16 v2, 0x19

    .line 53411896
    .line 53411897
    if-eq p2, v2, :cond_d

    .line 53411898
    .line 53411899
    const/16 v2, 0x1a

    .line 53411900
    .line 53411901
    if-ne p2, v2, :cond_2

    .line 53411902
    .line 53411903
    goto/16 :goto_2

    .line 53411904
    .line 53411905
    :cond_2
    invoke-static {}, Ljai/y1;->N()Z

    .line 53411906
    .line 53411907
    .line 53411908
    move-result v2

    .line 53411909
    if-eqz v2, :cond_3

    .line 53411910
    .line 53411911
    if-nez p3, :cond_3

    .line 53411912
    .line 53411913
    invoke-virtual {p0, p2}, Li9i/z0;->ff(I)Z

    .line 53411914
    .line 53411915
    .line 53411916
    move-result p3

    .line 53411917
    if-nez p3, :cond_3

    .line 53411918
    .line 53411919
    iget-object p1, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 53411920
    .line 53411921
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53411922
    .line 53411923
    .line 53411924
    move-result-object p1

    .line 53411925
    check-cast p1, Ljava/lang/String;

    .line 53411926
    .line 53411927
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53411928
    .line 53411929
    .line 53411930
    move-result-object p1

    .line 53411931
    invoke-virtual {p0, p1, p2}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 53411932
    .line 53411933
    .line 53411934
    move-result-object p1

    .line 53411935
    return-object p1

    .line 53411936
    :cond_3
    invoke-static {}, Ljai/y1;->e0()I

    .line 53411937
    .line 53411938
    .line 53411939
    move-result p3

    .line 53411940
    const/4 v2, 0x1

    .line 53411941
    if-ne p3, v2, :cond_4

    .line 53411942
    .line 53411943
    if-eq p2, v2, :cond_4

    .line 53411944
    .line 53411945
    iget-object p1, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 53411946
    .line 53411947
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-object p1

    .line 53411951
    check-cast p1, Ljava/lang/String;

    .line 53411952
    .line 53411953
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53411954
    .line 53411955
    .line 53411956
    move-result-object p1

    .line 53411957
    invoke-virtual {p0, p1, p2}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object p1

    .line 53411961
    return-object p1

    .line 53411962
    :cond_4
    invoke-static {}, Ljai/y1;->e0()I

    .line 53411963
    .line 53411964
    .line 53411965
    move-result p3

    .line 53411966
    const/4 v3, 0x2

    .line 53411967
    if-ne p3, v3, :cond_6

    .line 53411968
    .line 53411969
    iget-boolean p3, p0, Li9i/z0;->e0:Z

    .line 53411970
    .line 53411971
    if-nez p3, :cond_5

    .line 53411972
    .line 53411973
    if-eq p2, v2, :cond_6

    .line 53411974
    .line 53411975
    :cond_5
    iget-object p1, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 53411976
    .line 53411977
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53411978
    .line 53411979
    .line 53411980
    move-result-object p1

    .line 53411981
    check-cast p1, Ljava/lang/String;

    .line 53411982
    .line 53411983
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53411984
    .line 53411985
    .line 53411986
    move-result-object p1

    .line 53411987
    invoke-virtual {p0, p1, p2}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 53411988
    .line 53411989
    .line 53411990
    move-result-object p1

    .line 53411991
    return-object p1

    .line 53411992
    :cond_6
    sget-object p3, Ljai/d1;->a:Ljai/d1;

    .line 53411993
    .line 53411994
    iget-object v3, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 53411995
    .line 53411996
    iget-object v4, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53411997
    .line 53411998
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 53411999
    .line 53412000
    invoke-virtual {p3, v3, v4}, Ljai/d1;->g(Lcom/kwai/framework/model/user/User;Z)Z

    .line 53412001
    .line 53412002
    .line 53412003
    move-result p3

    .line 53412004
    if-eqz p3, :cond_c

    .line 53412005
    .line 53412006
    if-ne p2, v2, :cond_c

    .line 53412007
    .line 53412008
    iget-object p3, p0, Li9i/z0;->Q:Landroid/util/SparseBooleanArray;

    .line 53412009
    .line 53412010
    invoke-virtual {p3, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 53412011
    .line 53412012
    .line 53412013
    move-result p3

    .line 53412014
    if-eqz p3, :cond_c

    .line 53412015
    .line 53412016
    const-string p1, "40"

    .line 53412017
    .line 53412018
    invoke-static {v1, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53412019
    .line 53412020
    .line 53412021
    move-result-object p1

    .line 53412022
    if-eq p1, v0, :cond_7

    .line 53412023
    .line 53412024
    check-cast p1, Ljava/lang/CharSequence;

    .line 53412025
    .line 53412026
    goto/16 :goto_1

    .line 53412027
    .line 53412028
    :cond_7
    sget-object p1, Li9i/j;->a:Li9i/j;

    .line 53412029
    .line 53412030
    invoke-virtual {p1}, Li9i/j;->b()Ljava/util/HashMap;

    .line 53412031
    .line 53412032
    .line 53412033
    move-result-object p3

    .line 53412034
    iget-object v1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 53412035
    .line 53412036
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412037
    .line 53412038
    .line 53412039
    move-result-object v1

    .line 53412040
    invoke-virtual {p1, v1, p2}, Li9i/j;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412041
    .line 53412042
    .line 53412043
    move-result-object v1

    .line 53412044
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53412045
    .line 53412046
    .line 53412047
    move-result v1

    .line 53412048
    const-string v3, "ProfileTabPresenter"

    .line 53412049
    .line 53412050
    if-eqz v1, :cond_b

    .line 53412051
    .line 53412052
    iget-object v1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 53412053
    .line 53412054
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412055
    .line 53412056
    .line 53412057
    move-result-object v1

    .line 53412058
    invoke-virtual {p1, v1, p2}, Li9i/j;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412059
    .line 53412060
    .line 53412061
    move-result-object p1

    .line 53412062
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412063
    .line 53412064
    .line 53412065
    move-result-object p1

    .line 53412066
    check-cast p1, Ljava/lang/Integer;

    .line 53412067
    .line 53412068
    sget-object p3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412069
    .line 53412070
    invoke-interface {p3, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412071
    .line 53412072
    .line 53412073
    move-result-object p3

    .line 53412074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53412075
    .line 53412076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412077
    .line 53412078
    .line 53412079
    const-string v3, "getPhotoTabRadioBtnTextWithServerFix realCount: "

    .line 53412080
    .line 53412081
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412082
    .line 53412083
    .line 53412084
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412085
    .line 53412086
    .line 53412087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412088
    .line 53412089
    .line 53412090
    move-result-object v1

    .line 53412091
    invoke-static {p3, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412092
    .line 53412093
    .line 53412094
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 53412095
    .line 53412096
    .line 53412097
    move-result p3

    .line 53412098
    if-eqz p3, :cond_8

    .line 53412099
    .line 53412100
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 53412101
    .line 53412102
    .line 53412103
    move-result-object p3

    .line 53412104
    invoke-interface {p3}, Ljz8/c;->isTestChannel()Z

    .line 53412105
    .line 53412106
    .line 53412107
    move-result p3

    .line 53412108
    if-eqz p3, :cond_8

    .line 53412109
    .line 53412110
    invoke-static {}, Ljai/b1;->J()Z

    .line 53412111
    .line 53412112
    .line 53412113
    move-result p3

    .line 53412114
    if-eqz p3, :cond_8

    .line 53412115
    .line 53412116
    const p3, 0x7f120626

    .line 53412117
    .line 53412118
    .line 53412119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53412120
    .line 53412121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412122
    .line 53412123
    .line 53412124
    const-string v3, "P\u9875\u4f5c\u54c1\u6570\u5b57\u77eb\u6b63-\u7cbe\u786e\u4f5c\u54c1\u6570\u4e3a\uff1a"

    .line 53412125
    .line 53412126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412127
    .line 53412128
    .line 53412129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412130
    .line 53412131
    .line 53412132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412133
    .line 53412134
    .line 53412135
    move-result-object v1

    .line 53412136
    invoke-static {p3, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 53412137
    .line 53412138
    .line 53412139
    :cond_8
    if-eqz p1, :cond_a

    .line 53412140
    .line 53412141
    sget-object p3, Ljai/y1;->a:Laob/a;

    .line 53412142
    .line 53412143
    const-class p3, Ljai/y1;

    .line 53412144
    .line 53412145
    const/4 v1, 0x0

    .line 53412146
    const-string v3, "89"

    .line 53412147
    .line 53412148
    invoke-static {v1, p3, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412149
    .line 53412150
    .line 53412151
    move-result-object p3

    .line 53412152
    if-eq p3, v0, :cond_9

    .line 53412153
    .line 53412154
    check-cast p3, Ljava/lang/Boolean;

    .line 53412155
    .line 53412156
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412157
    .line 53412158
    .line 53412159
    move-result p3

    .line 53412160
    goto :goto_0

    .line 53412161
    :cond_9
    const-string p3, "ProfilePhotoTabConsistencyFix"

    .line 53412162
    .line 53412163
    invoke-static {p3}, Ljai/y1;->P(Ljava/lang/String;)Z

    .line 53412164
    .line 53412165
    .line 53412166
    move-result p3

    .line 53412167
    :goto_0
    if-eqz p3, :cond_a

    .line 53412168
    .line 53412169
    iget-object p3, p0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 53412170
    .line 53412171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53412172
    .line 53412173
    .line 53412174
    move-result v0

    .line 53412175
    invoke-virtual {p3, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 53412176
    .line 53412177
    .line 53412178
    :cond_a
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53412179
    .line 53412180
    .line 53412181
    move-result-object p1

    .line 53412182
    iget-object p3, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 53412183
    .line 53412184
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53412185
    .line 53412186
    .line 53412187
    move-result-object p3

    .line 53412188
    check-cast p3, Ljava/lang/String;

    .line 53412189
    .line 53412190
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412191
    .line 53412192
    .line 53412193
    move-result-object p3

    .line 53412194
    invoke-virtual {p0, p1, p3, p2}, Li9i/z0;->Xe(Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 53412195
    .line 53412196
    .line 53412197
    move-result-object p1

    .line 53412198
    goto :goto_1

    .line 53412199
    :cond_b
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412200
    .line 53412201
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412202
    .line 53412203
    .line 53412204
    move-result-object p1

    .line 53412205
    const-string p3, "getPhotoTabRadioBtnTextWithServerFix show empty without realCount"

    .line 53412206
    .line 53412207
    invoke-static {p1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412208
    .line 53412209
    .line 53412210
    iget-object p1, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 53412211
    .line 53412212
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53412213
    .line 53412214
    .line 53412215
    move-result-object p1

    .line 53412216
    check-cast p1, Ljava/lang/String;

    .line 53412217
    .line 53412218
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412219
    .line 53412220
    .line 53412221
    move-result-object p1

    .line 53412222
    invoke-virtual {p0, p1, p2}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 53412223
    .line 53412224
    .line 53412225
    move-result-object p1

    .line 53412226
    :goto_1
    return-object p1

    .line 53412227
    :cond_c
    int-to-long v0, p1

    .line 53412228
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 53412229
    .line 53412230
    .line 53412231
    move-result-object p1

    .line 53412232
    iget-object p3, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 53412233
    .line 53412234
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53412235
    .line 53412236
    .line 53412237
    move-result-object p3

    .line 53412238
    check-cast p3, Ljava/lang/String;

    .line 53412239
    .line 53412240
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412241
    .line 53412242
    .line 53412243
    move-result-object p3

    .line 53412244
    invoke-virtual {p0, p1, p3, p2}, Li9i/z0;->Xe(Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 53412245
    .line 53412246
    .line 53412247
    move-result-object p1

    .line 53412248
    return-object p1

    .line 53412249
    :cond_d
    :goto_2
    iget-object p1, p0, Li9i/z0;->N:Landroid/util/SparseArray;

    .line 53412250
    .line 53412251
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53412252
    .line 53412253
    .line 53412254
    move-result-object p1

    .line 53412255
    check-cast p1, Ljava/lang/String;

    .line 53412256
    .line 53412257
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412258
    .line 53412259
    .line 53412260
    move-result-object p1

    .line 53412261
    invoke-virtual {p0, p1, p2}, Li9i/z0;->We(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 53412262
    .line 53412263
    .line 53412264
    move-result-object p1

    .line 53412265
    return-object p1
.end method

.method public final ff(I)Z
    .locals 2

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908308
    .line 16908309
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    iget v0, p0, Li9i/z0;->s0:I

    .line 16908315
    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16908319
    .line 16908320
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-lez v0, :cond_1

    .line 16908325
    .line 16908326
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16908327
    .line 16908328
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    check-cast v0, Ljava/lang/Integer;

    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-ne p1, v0, :cond_1

    .line 16908339
    .line 16908340
    const/4 v1, 0x1

    .line 16908341
    :cond_1
    return v1
.end method

.method public final gf(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 2

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "65"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean v0, p0, Li9i/z0;->e0:Z

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    invoke-static {v0, p1}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-nez v0, :cond_3

    .line 16908318
    .line 16908319
    :cond_1
    iget-object v0, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-nez v0, :cond_3

    .line 16908326
    .line 16908327
    if-nez p1, :cond_2

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    const/4 p1, 0x0

    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16908333
    :goto_1
    return p1
.end method

.method public final hf(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 4

    .line 16973824
    const-class v0, Li9i/z0;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Lq7i/r;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lq7i/r;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 16973851
    .line 16973852
    iget v1, v1, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Lq7i/r;->q(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973858
    .line 16973859
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Lq7i/r;->c(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    invoke-virtual {v0, v1}, Lq7i/r;->k(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-virtual {v0, v1}, Lq7i/r;->e(Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isAccountCanceled()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    invoke-virtual {v0, v1}, Lq7i/r;->b(Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v1, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973892
    .line 16973893
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Lq7i/r;->r(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v1, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-virtual {v0, v1}, Lq7i/r;->g(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Li9i/z0;->Me()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    invoke-virtual {v0, v1}, Lq7i/r;->d(Z)V

    .line 16973912
    .line 16973913
    .line 16973914
    if-eqz p1, :cond_7

    .line 16973915
    .line 16973916
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Lq7i/r;->a(Z)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1}, Lq7i/r;->h(Z)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973927
    .line 16973928
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 16973929
    .line 16973930
    invoke-virtual {v0, v1}, Lq7i/r;->f(Z)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {p1}, Li5i/a;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    if-eqz v1, :cond_1

    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->clone()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_1
    const/4 v1, 0x0

    .line 16973947
    :goto_0
    invoke-virtual {v0, v1}, Lq7i/r;->p(Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973951
    .line 16973952
    const/4 v2, 0x0

    .line 16973953
    if-nez v1, :cond_2

    .line 16973954
    .line 16973955
    const/4 v1, 0x0

    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_2
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 16973958
    .line 16973959
    :goto_1
    invoke-virtual {v0, v1}, Lq7i/r;->i(I)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {}, Ljai/b1;->U()Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-eqz v1, :cond_5

    .line 16973967
    .line 16973968
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973969
    .line 16973970
    if-nez v1, :cond_3

    .line 16973971
    .line 16973972
    const/4 v1, 0x0

    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_3
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 16973975
    .line 16973976
    :goto_2
    invoke-virtual {v0, v1}, Lq7i/r;->l(I)V

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973980
    .line 16973981
    if-nez v1, :cond_4

    .line 16973982
    .line 16973983
    goto :goto_3

    .line 16973984
    :cond_4
    iget v2, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 16973985
    .line 16973986
    :goto_3
    invoke-virtual {v0, v2}, Lq7i/r;->m(I)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_5
    invoke-static {p1}, Lq7i/s;->z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    if-eqz v1, :cond_6

    .line 16973994
    .line 16973995
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973996
    .line 16973997
    const/16 v3, 0x18

    .line 16973998
    .line 16973999
    if-lt v2, v3, :cond_6

    .line 16974000
    .line 16974001
    new-instance v2, Ljava/util/ArrayList;

    .line 16974002
    .line 16974003
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v0, v2}, Lq7i/r;->o(Ljava/util/List;)V

    .line 16974007
    .line 16974008
    .line 16974009
    new-instance v2, Li9i/r0;

    .line 16974010
    .line 16974011
    invoke-direct {v2, v0}, Li9i/r0;-><init>(Lq7i/r;)V

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-interface {v1, v2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_4

    .line 16974018
    :cond_6
    invoke-virtual {v0, v1}, Lq7i/r;->o(Ljava/util/List;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :goto_4
    invoke-static {p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v1

    .line 16974025
    invoke-virtual {v0, v1}, Lq7i/r;->n(I)V

    .line 16974026
    .line 16974027
    .line 16974028
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16974029
    .line 16974030
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 16974031
    .line 16974032
    invoke-virtual {v0, p1}, Lq7i/r;->j(I)V

    .line 16974033
    .line 16974034
    .line 16974035
    :cond_7
    iget-object p1, p0, Li9i/z0;->c0:Lq7i/r;

    .line 16974036
    .line 16974037
    invoke-virtual {v0, p1}, Lq7i/r;->equals(Ljava/lang/Object;)Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result p1

    .line 16974041
    xor-int/lit8 p1, p1, 0x1

    .line 16974042
    .line 16974043
    iput-object v0, p0, Li9i/z0;->c0:Lq7i/r;

    .line 16974044
    .line 16974045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974048
    .line 16974049
    .line 16974050
    const-string v1, "isNeedUpdateTabs: "

    .line 16974051
    .line 16974052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    const-string v1, "ProfileTabPresenter"

    .line 16974063
    .line 16974064
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974065
    .line 16974066
    .line 16974067
    return p1
.end method

.method public final if(IZLjava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51511296
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51511297
    .line 51511298
    const-string v1, "ProfileTabPresenter"

    .line 51511299
    .line 51511300
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v0

    .line 51511304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51511305
    .line 51511306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511307
    .line 51511308
    .line 51511309
    const-string v2, "locateTabById:  tabId: "

    .line 51511310
    .line 51511311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511312
    .line 51511313
    .line 51511314
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511315
    .line 51511316
    .line 51511317
    const-string v2, "firstLocated"

    .line 51511318
    .line 51511319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511320
    .line 51511321
    .line 51511322
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51511323
    .line 51511324
    .line 51511325
    const-string v2, " source:"

    .line 51511326
    .line 51511327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511328
    .line 51511329
    .line 51511330
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511331
    .line 51511332
    .line 51511333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object v1

    .line 51511337
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51511338
    .line 51511339
    .line 51511340
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51511341
    .line 51511342
    iput p1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 51511343
    .line 51511344
    invoke-virtual {p0, p1}, Li9i/z0;->df(I)I

    .line 51511345
    .line 51511346
    .line 51511347
    move-result v0

    .line 51511348
    if-eqz p2, :cond_0

    .line 51511349
    .line 51511350
    const/4 p2, 0x3

    .line 51511351
    if-lt v0, p2, :cond_0

    .line 51511352
    .line 51511353
    new-instance p2, Li9i/n0;

    .line 51511354
    .line 51511355
    invoke-direct {p2, p0, v0}, Li9i/n0;-><init>(Li9i/z0;I)V

    .line 51511356
    .line 51511357
    .line 51511358
    const-wide/16 v0, 0x64

    .line 51511359
    .line 51511360
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51511361
    .line 51511362
    .line 51511363
    :cond_0
    iget-object p2, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51511364
    .line 51511365
    iget p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 51511366
    .line 51511367
    invoke-static {p2}, Lgc9/d;->s1(I)V

    .line 51511368
    .line 51511369
    .line 51511370
    invoke-virtual {p0, p1}, Li9i/z0;->df(I)I

    .line 51511371
    .line 51511372
    .line 51511373
    move-result p2

    .line 51511374
    iget-object v0, p0, Li9i/z0;->D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 51511375
    .line 51511376
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->setCurrentItem(I)V

    .line 51511377
    .line 51511378
    .line 51511379
    invoke-virtual {p0, p1}, Li9i/z0;->Ye(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51511380
    .line 51511381
    .line 51511382
    move-result-object v0

    .line 51511383
    if-eqz v0, :cond_1

    .line 51511384
    .line 51511385
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 51511386
    .line 51511387
    .line 51511388
    move-result-object v0

    .line 51511389
    const/4 v1, 0x1

    .line 51511390
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 51511391
    .line 51511392
    .line 51511393
    :cond_1
    invoke-virtual {p0, p2}, Li9i/z0;->rf(I)V

    .line 51511394
    .line 51511395
    .line 51511396
    invoke-virtual {p0, p1, p3}, Li9i/z0;->mf(ILjava/lang/String;)V

    .line 51511397
    .line 51511398
    .line 51511399
    return-void
.end method

.method public final jf(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 12

    .line 16973824
    const-class v0, Li9i/z0;

    .line 16973825
    .line 16973826
    const-string v1, "73"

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
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object v1, p0, Li9i/z0;->P:Ljava/util/List;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-nez v1, :cond_7

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1}, Li9i/z0;->gf(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-nez p1, :cond_7

    .line 16973855
    .line 16973856
    iget-object p1, p0, Li9i/z0;->P:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_4

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16973873
    .line 16973874
    iget-object v4, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973875
    .line 16973876
    iget-object v2, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getLogTabId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v6

    .line 16973886
    iget-object v2, p0, Li9i/z0;->O:Landroid/util/SparseArray;

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    check-cast v2, Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v7

    .line 16973902
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    invoke-virtual {p0, v2}, Li9i/z0;->cf(I)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v8

    .line 16973910
    iget v1, v1, Lcom/kwai/framework/model/user/ProfileTabModel;->mIndex:I

    .line 16973911
    .line 16973912
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    if-eqz v2, :cond_2

    .line 16973917
    .line 16973918
    const/4 v2, 0x6

    .line 16973919
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973920
    .line 16973921
    const/4 v3, 0x0

    .line 16973922
    aput-object v4, v2, v3

    .line 16973923
    .line 16973924
    const/4 v3, 0x1

    .line 16973925
    aput-object v5, v2, v3

    .line 16973926
    .line 16973927
    const/4 v3, 0x2

    .line 16973928
    aput-object v6, v2, v3

    .line 16973929
    .line 16973930
    const/4 v3, 0x3

    .line 16973931
    aput-object v7, v2, v3

    .line 16973932
    .line 16973933
    const/4 v3, 0x4

    .line 16973934
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v9

    .line 16973938
    aput-object v9, v2, v3

    .line 16973939
    .line 16973940
    const/4 v3, 0x5

    .line 16973941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v9

    .line 16973945
    aput-object v9, v2, v3

    .line 16973946
    .line 16973947
    const-string v3, "77"

    .line 16973948
    .line 16973949
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v2

    .line 16973953
    if-eqz v2, :cond_2

    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-nez v2, :cond_3

    .line 16973961
    .line 16973962
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v2

    .line 16973966
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16973971
    .line 16973972
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v10

    .line 16973976
    new-instance v11, Li9i/d0;

    .line 16973977
    .line 16973978
    move-object v2, v11

    .line 16973979
    move-object v3, p0

    .line 16973980
    move v9, v1

    .line 16973981
    invoke-direct/range {v2 .. v9}, Li9i/d0;-><init>(Li9i/z0;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 16973982
    .line 16973983
    .line 16973984
    sget-object v1, Ljai/z1;->b:Lhek/g;

    .line 16973985
    .line 16973986
    invoke-virtual {v10, v11, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973991
    .line 16973992
    .line 16973993
    goto/16 :goto_0

    .line 16973994
    .line 16973995
    :cond_3
    iget-boolean v9, p0, Li9i/z0;->f0:Z

    .line 16973996
    .line 16973997
    move-object v2, v4

    .line 16973998
    move-object v3, v5

    .line 16973999
    move-object v4, v6

    .line 16974000
    move-object v5, v7

    .line 16974001
    move v6, v8

    .line 16974002
    move v7, v1

    .line 16974003
    move v8, v9

    .line 16974004
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/profile/util/o1;->O0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto/16 :goto_0

    .line 16974008
    .line 16974009
    :cond_4
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 16974010
    .line 16974011
    const-class p1, Ljai/b1;

    .line 16974012
    .line 16974013
    const/4 v0, 0x0

    .line 16974014
    const-string v1, "19"

    .line 16974015
    .line 16974016
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16974021
    .line 16974022
    if-eq p1, v0, :cond_5

    .line 16974023
    .line 16974024
    check-cast p1, Ljava/lang/Boolean;

    .line 16974025
    .line 16974026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result p1

    .line 16974030
    goto :goto_1

    .line 16974031
    :cond_5
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 16974032
    .line 16974033
    const-string v0, "disableProfileTabLogShow"

    .line 16974034
    .line 16974035
    invoke-virtual {p1, v0}, Ljai/b1;->e0(Ljava/lang/String;)Z

    .line 16974036
    .line 16974037
    .line 16974038
    move-result p1

    .line 16974039
    :goto_1
    const-wide/16 v0, 0x7d0

    .line 16974040
    .line 16974041
    if-nez p1, :cond_6

    .line 16974042
    .line 16974043
    iget-boolean p1, p0, Li9i/z0;->t:Z

    .line 16974044
    .line 16974045
    if-eqz p1, :cond_6

    .line 16974046
    .line 16974047
    new-instance p1, Li9i/k0;

    .line 16974048
    .line 16974049
    invoke-direct {p1, p0}, Li9i/k0;-><init>(Li9i/z0;)V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974053
    .line 16974054
    .line 16974055
    :cond_6
    sget-object p1, Li9i/q0;->b:Li9i/q0;

    .line 16974056
    .line 16974057
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974058
    .line 16974059
    .line 16974060
    :cond_7
    return-void
.end method

.method public kf()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Li9i/z0;

    .line 786435
    .line 786436
    const-string v2, "55"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v2, p0, Li9i/z0;->e0:Z

    .line 786452
    .line 786453
    const/4 v3, 0x1

    .line 786454
    const/4 v4, 0x0

    .line 786455
    if-nez v2, :cond_a

    .line 786456
    .line 786457
    iget v2, p0, Li9i/z0;->o0:I

    .line 786458
    .line 786459
    const-string v5, "56"

    .line 786460
    .line 786461
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v5

    .line 786465
    if-eq v5, v0, :cond_1

    .line 786466
    .line 786467
    check-cast v5, Ljava/lang/Number;

    .line 786468
    .line 786469
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 786470
    .line 786471
    .line 786472
    move-result v5

    .line 786473
    goto :goto_1

    .line 786474
    :cond_1
    iget-object v5, p0, Li9i/z0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 786475
    .line 786476
    if-eqz v5, :cond_3

    .line 786477
    .line 786478
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v5

    .line 786482
    if-nez v5, :cond_2

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    iget-object v5, p0, Li9i/z0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 786486
    .line 786487
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v5

    .line 786491
    check-cast v5, Lgei/f;

    .line 786492
    .line 786493
    invoke-virtual {v5}, Lgei/f;->U1()I

    .line 786494
    .line 786495
    .line 786496
    move-result v5

    .line 786497
    goto :goto_1

    .line 786498
    :cond_3
    :goto_0
    const/4 v5, 0x0

    .line 786499
    :goto_1
    add-int/lit8 v5, v5, 0x1b

    .line 786500
    .line 786501
    if-gt v2, v5, :cond_9

    .line 786502
    .line 786503
    const-string v2, "88"

    .line 786504
    .line 786505
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    if-eq v1, v0, :cond_4

    .line 786510
    .line 786511
    check-cast v1, Ljava/lang/Boolean;

    .line 786512
    .line 786513
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786514
    .line 786515
    .line 786516
    move-result v0

    .line 786517
    goto :goto_3

    .line 786518
    :cond_4
    invoke-static {}, Ljai/b1;->O()Z

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    if-eqz v0, :cond_8

    .line 786523
    .line 786524
    iget-boolean v0, p0, Li9i/z0;->e0:Z

    .line 786525
    .line 786526
    if-nez v0, :cond_8

    .line 786527
    .line 786528
    iget v0, p0, Li9i/z0;->s0:I

    .line 786529
    .line 786530
    if-eq v0, v3, :cond_5

    .line 786531
    .line 786532
    goto :goto_2

    .line 786533
    :cond_5
    iget-object v0, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786534
    .line 786535
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786536
    .line 786537
    if-eqz v1, :cond_8

    .line 786538
    .line 786539
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786540
    .line 786541
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786546
    .line 786547
    if-nez v0, :cond_6

    .line 786548
    .line 786549
    goto :goto_2

    .line 786550
    :cond_6
    iget-object v0, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786551
    .line 786552
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786553
    .line 786554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786559
    .line 786560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v1

    .line 786564
    instance-of v1, v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786565
    .line 786566
    if-nez v1, :cond_7

    .line 786567
    .line 786568
    goto :goto_2

    .line 786569
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786574
    .line 786575
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786576
    .line 786577
    const-string v2, "ProfileTabPresenter"

    .line 786578
    .line 786579
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v1

    .line 786583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786584
    .line 786585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786586
    .line 786587
    .line 786588
    const-string v5, "enableProfileBidirectionalGrootSource: "

    .line 786589
    .line 786590
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v0}, Ld7i/a0;->P3()Z

    .line 786594
    .line 786595
    .line 786596
    move-result v5

    .line 786597
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786598
    .line 786599
    .line 786600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v2

    .line 786604
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786605
    .line 786606
    .line 786607
    invoke-virtual {v0}, Ld7i/a0;->P3()Z

    .line 786608
    .line 786609
    .line 786610
    move-result v0

    .line 786611
    goto :goto_3

    .line 786612
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 786613
    :goto_3
    if-eqz v0, :cond_a

    .line 786614
    .line 786615
    :cond_9
    iget-object v0, p0, Li9i/z0;->A:Lvai/d;

    .line 786616
    .line 786617
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v0

    .line 786621
    check-cast v0, Ljava/lang/Boolean;

    .line 786622
    .line 786623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786624
    .line 786625
    .line 786626
    move-result v0

    .line 786627
    if-eqz v0, :cond_a

    .line 786628
    .line 786629
    goto :goto_4

    .line 786630
    :cond_a
    const/4 v3, 0x0

    .line 786631
    :goto_4
    return v3
.end method

.method public final lf(Ljava/util/List;ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v0, Li9i/z0;

    .line 51576833
    .line 51576834
    const-string v1, "30"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576848
    .line 51576849
    const-string v1, "ProfileTabPresenter"

    .line 51576850
    .line 51576851
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v0

    .line 51576855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576856
    .line 51576857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576858
    .line 51576859
    .line 51576860
    const-string v2, "onTabDataChange tabIds: "

    .line 51576861
    .line 51576862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576863
    .line 51576864
    .line 51576865
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576866
    .line 51576867
    .line 51576868
    const-string v2, " selectPosition: "

    .line 51576869
    .line 51576870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576874
    .line 51576875
    .line 51576876
    const-string v2, " source"

    .line 51576877
    .line 51576878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576879
    .line 51576880
    .line 51576881
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v1

    .line 51576888
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576889
    .line 51576890
    .line 51576891
    new-instance v0, Ljava/util/HashMap;

    .line 51576892
    .line 51576893
    const/4 v1, 0x3

    .line 51576894
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 51576895
    .line 51576896
    .line 51576897
    const-string v1, "TAB_IDS"

    .line 51576898
    .line 51576899
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576900
    .line 51576901
    .line 51576902
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object p1

    .line 51576906
    const-string p2, "LOCATE_TAB_ID"

    .line 51576907
    .line 51576908
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576909
    .line 51576910
    .line 51576911
    const-string p1, "TABS_UPDATE_SOURCE"

    .line 51576912
    .line 51576913
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576914
    .line 51576915
    .line 51576916
    invoke-static {}, Ljai/y1;->g()Z

    .line 51576917
    .line 51576918
    .line 51576919
    move-result p1

    .line 51576920
    const-string p2, "PROFILE_TAB_DATA"

    .line 51576921
    .line 51576922
    if-eqz p1, :cond_1

    .line 51576923
    .line 51576924
    iget-object p1, p0, Li9i/z0;->w:Li3i/y;

    .line 51576925
    .line 51576926
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 51576927
    .line 51576928
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 51576929
    .line 51576930
    .line 51576931
    goto :goto_0

    .line 51576932
    :cond_1
    iget-object p1, p0, Li9i/z0;->w:Li3i/y;

    .line 51576933
    .line 51576934
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 51576935
    .line 51576936
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 51576937
    .line 51576938
    .line 51576939
    :goto_0
    return-void
.end method

.method public final mf(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Li9i/z0;

    .line 34209793
    .line 34209794
    const-string v1, "29"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209804
    .line 34209805
    const-string v1, "ProfileTabPresenter"

    .line 34209806
    .line 34209807
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "onTabIdChange:  tabId: "

    .line 34209817
    .line 34209818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v2, " source: "

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    new-instance v0, Ljava/util/HashMap;

    .line 34209840
    .line 34209841
    const/4 v1, 0x3

    .line 34209842
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 34209843
    .line 34209844
    .line 34209845
    const-string v1, "profileTabChangeSource"

    .line 34209846
    .line 34209847
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    const-string p2, "MAIN_KEY"

    .line 34209855
    .line 34209856
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209857
    .line 34209858
    .line 34209859
    iget-object p1, p0, Li9i/z0;->w:Li3i/y;

    .line 34209860
    .line 34209861
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209862
    .line 34209863
    const-string p2, "PROFILE_TAB_CHANGE"

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 34209866
    .line 34209867
    .line 34209868
    return-void
.end method

.method public nf()V
    .locals 3

    .line 786432
    const-class v0, Li9i/z0;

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
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Li9i/z0;->I0:Lvai/d;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 786470
    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 786478
    .line 786479
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const/4 v1, 0x1

    .line 786484
    const-string v2, "PROFILE"

    .line 786485
    .line 786486
    invoke-virtual {v0, v1, v2, v1}, Lflh/f;->t(ZLjava/lang/String;Z)V

    .line 786487
    .line 786488
    .line 786489
    :cond_1
    return-void
.end method

.method public final of()V
    .locals 2

    .line 524288
    const-class v0, Li9i/z0;

    .line 524289
    .line 524290
    const-string v1, "81"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524300
    .line 524301
    const-string v1, "ProfileTabPresenter"

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "postEnableSwitchEvent"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Li9i/z0;->x0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524313
    .line 524314
    const-string v1, "PROFILE_PHOTO_ENABLE_SWITCH_ORDER"

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean p1, p0, Li9i/z0;->C0:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p0, Li9i/z0;->a0:Ljai/s6;

    .line 16908304
    .line 16908305
    iget-object v0, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908306
    .line 16908307
    iget-object v1, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908308
    .line 16908309
    iget v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16908310
    .line 16908311
    invoke-virtual {p0, v1}, Li9i/z0;->Re(I)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    iget-object v2, p0, Li9i/z0;->O:Landroid/util/SparseArray;

    .line 16908316
    .line 16908317
    iget-object v3, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908318
    .line 16908319
    iget v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16908320
    .line 16908321
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    check-cast v2, Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    iget-object v3, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908332
    .line 16908333
    iget v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16908334
    .line 16908335
    invoke-virtual {p0, v3}, Li9i/z0;->cf(I)I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v3

    .line 16908339
    invoke-virtual {p1, v0, v1, v2, v3}, Ljai/s6;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean p1, p0, Li9i/z0;->C0:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p0, Li9i/z0;->a0:Ljai/s6;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljai/s6;->b()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public final pf(I)V
    .locals 2

    .line 16973824
    const-class v0, Li9i/z0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    iget-object v0, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973836
    .line 16973837
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_4

    .line 16973851
    .line 16973852
    if-ltz p1, :cond_4

    .line 16973853
    .line 16973854
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-ge p1, v0, :cond_4

    .line 16973861
    .line 16973862
    iget-object v0, p0, Li9i/z0;->X:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    check-cast p1, Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    const/4 v0, 0x6

    .line 16973875
    if-ne p1, v0, :cond_2

    .line 16973876
    .line 16973877
    sget-object p1, Ljai/s7;->a:Ljai/s7;

    .line 16973878
    .line 16973879
    iget-object v0, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973882
    .line 16973883
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;->COLLECT:Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0, v1}, Ljai/s7;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    const/16 v0, 0x17

    .line 16973890
    .line 16973891
    if-ne p1, v0, :cond_3

    .line 16973892
    .line 16973893
    sget-object p1, Ljai/s7;->a:Ljai/s7;

    .line 16973894
    .line 16973895
    iget-object v0, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973896
    .line 16973897
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973898
    .line 16973899
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;->RECOMMEND:Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0, v1}, Ljai/s7;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    const/4 v0, 0x5

    .line 16973906
    if-ne p1, v0, :cond_4

    .line 16973907
    .line 16973908
    sget-object p1, Ljai/s7;->a:Ljai/s7;

    .line 16973909
    .line 16973910
    iget-object v0, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973911
    .line 16973912
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973913
    .line 16973914
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;->DYNAMIC:Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0, v1}, Ljai/s7;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :catch_0
    move-exception p1

    .line 16973921
    const-string v0, "ProfileTabPresenter"

    .line 16973922
    .line 16973923
    const-string v1, "recordVisitorPath Error"

    .line 16973924
    .line 16973925
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_4
    :goto_0
    return-void
.end method

.method public final rf(I)V
    .locals 9

    .line 17891328
    const-class v0, Li9i/z0;

    .line 17891329
    .line 17891330
    const-string v1, "68"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891340
    .line 17891341
    const-string v1, "ProfileTabPresenter"

    .line 17891342
    .line 17891343
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v2

    .line 17891347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891348
    .line 17891349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891350
    .line 17891351
    .line 17891352
    const-string v4, "selectTabUI---> select position: "

    .line 17891353
    .line 17891354
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891355
    .line 17891356
    .line 17891357
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891358
    .line 17891359
    .line 17891360
    const-string v4, " mOldPosition: "

    .line 17891361
    .line 17891362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891363
    .line 17891364
    .line 17891365
    iget v4, p0, Li9i/z0;->n0:I

    .line 17891366
    .line 17891367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891368
    .line 17891369
    .line 17891370
    const-string v4, " mShowTabId: "

    .line 17891371
    .line 17891372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891373
    .line 17891374
    .line 17891375
    iget v4, p0, Li9i/z0;->s0:I

    .line 17891376
    .line 17891377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v3

    .line 17891384
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891385
    .line 17891386
    .line 17891387
    iget-object v2, p0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891388
    .line 17891389
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v2

    .line 17891393
    iget v3, p0, Li9i/z0;->n0:I

    .line 17891394
    .line 17891395
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v2

    .line 17891399
    const v3, 0x7f091d49

    .line 17891400
    .line 17891401
    .line 17891402
    if-eqz v2, :cond_2

    .line 17891403
    .line 17891404
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v2

    .line 17891408
    check-cast v2, Landroid/widget/TextView;

    .line 17891409
    .line 17891410
    if-eqz v2, :cond_2

    .line 17891411
    .line 17891412
    invoke-static {}, Ljai/y1;->N()Z

    .line 17891413
    .line 17891414
    .line 17891415
    move-result v4

    .line 17891416
    const/4 v5, 0x0

    .line 17891417
    if-eqz v4, :cond_1

    .line 17891418
    .line 17891419
    iget v4, p0, Li9i/z0;->n0:I

    .line 17891420
    .line 17891421
    if-ltz v4, :cond_1

    .line 17891422
    .line 17891423
    iget-object v6, p0, Li9i/z0;->X:Ljava/util/List;

    .line 17891424
    .line 17891425
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v6

    .line 17891429
    if-ge v4, v6, :cond_1

    .line 17891430
    .line 17891431
    iget-object v4, p0, Li9i/z0;->X:Ljava/util/List;

    .line 17891432
    .line 17891433
    iget v6, p0, Li9i/z0;->n0:I

    .line 17891434
    .line 17891435
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v4

    .line 17891439
    check-cast v4, Ljava/lang/Integer;

    .line 17891440
    .line 17891441
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v4

    .line 17891445
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v6

    .line 17891449
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891450
    .line 17891451
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891452
    .line 17891453
    .line 17891454
    const-string v8, "oldShowTabId: "

    .line 17891455
    .line 17891456
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891457
    .line 17891458
    .line 17891459
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891460
    .line 17891461
    .line 17891462
    const-string v8, " isFirstLocateDefaultTab: "

    .line 17891463
    .line 17891464
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891465
    .line 17891466
    .line 17891467
    invoke-virtual {p0, v4}, Li9i/z0;->ff(I)Z

    .line 17891468
    .line 17891469
    .line 17891470
    move-result v8

    .line 17891471
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891472
    .line 17891473
    .line 17891474
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v7

    .line 17891478
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-virtual {p0, v4}, Li9i/z0;->ff(I)Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v6

    .line 17891485
    if-nez v6, :cond_1

    .line 17891486
    .line 17891487
    sget-object v6, Ljai/d1;->a:Ljai/d1;

    .line 17891488
    .line 17891489
    invoke-virtual {v6, v4}, Ljai/d1;->B(I)Z

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v6

    .line 17891493
    if-eqz v6, :cond_1

    .line 17891494
    .line 17891495
    invoke-virtual {p0, v4, v5}, Li9i/z0;->Ef(IZ)V

    .line 17891496
    .line 17891497
    .line 17891498
    iget-boolean v4, p0, Li9i/z0;->d0:Z

    .line 17891499
    .line 17891500
    if-eqz v4, :cond_1

    .line 17891501
    .line 17891502
    invoke-virtual {p0}, Li9i/z0;->Cf()V

    .line 17891503
    .line 17891504
    .line 17891505
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v4

    .line 17891509
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17891510
    .line 17891511
    .line 17891512
    const v4, 0x7f0516c5

    .line 17891513
    .line 17891514
    .line 17891515
    invoke-static {v2, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v4

    .line 17891519
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891520
    .line 17891521
    .line 17891522
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17891523
    .line 17891524
    .line 17891525
    :cond_2
    iget-object v2, p0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891526
    .line 17891527
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v2

    .line 17891531
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v2

    .line 17891535
    if-eqz v2, :cond_4

    .line 17891536
    .line 17891537
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v2

    .line 17891541
    check-cast v2, Landroid/widget/TextView;

    .line 17891542
    .line 17891543
    if-eqz v2, :cond_4

    .line 17891544
    .line 17891545
    invoke-static {}, Ljai/y1;->N()Z

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v3

    .line 17891549
    const/4 v4, 0x1

    .line 17891550
    if-eqz v3, :cond_3

    .line 17891551
    .line 17891552
    if-ltz p1, :cond_3

    .line 17891553
    .line 17891554
    iget-object v3, p0, Li9i/z0;->X:Ljava/util/List;

    .line 17891555
    .line 17891556
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891557
    .line 17891558
    .line 17891559
    move-result v3

    .line 17891560
    if-ge p1, v3, :cond_3

    .line 17891561
    .line 17891562
    iget-object v3, p0, Li9i/z0;->X:Ljava/util/List;

    .line 17891563
    .line 17891564
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v3

    .line 17891568
    check-cast v3, Ljava/lang/Integer;

    .line 17891569
    .line 17891570
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891571
    .line 17891572
    .line 17891573
    move-result v3

    .line 17891574
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v0

    .line 17891578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891579
    .line 17891580
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891581
    .line 17891582
    .line 17891583
    const-string v5, "selectedTabId: "

    .line 17891584
    .line 17891585
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891589
    .line 17891590
    .line 17891591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v1

    .line 17891595
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891596
    .line 17891597
    .line 17891598
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 17891599
    .line 17891600
    invoke-virtual {v0, v3}, Ljai/d1;->B(I)Z

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v0

    .line 17891604
    if-eqz v0, :cond_3

    .line 17891605
    .line 17891606
    invoke-virtual {p0, v3, v4}, Li9i/z0;->Ef(IZ)V

    .line 17891607
    .line 17891608
    .line 17891609
    iget-boolean v0, p0, Li9i/z0;->d0:Z

    .line 17891610
    .line 17891611
    if-eqz v0, :cond_3

    .line 17891612
    .line 17891613
    invoke-virtual {p0}, Li9i/z0;->Cf()V

    .line 17891614
    .line 17891615
    .line 17891616
    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v0

    .line 17891620
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17891621
    .line 17891622
    .line 17891623
    const v0, 0x7f051695

    .line 17891624
    .line 17891625
    .line 17891626
    invoke-static {v2, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891627
    .line 17891628
    .line 17891629
    move-result v0

    .line 17891630
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891631
    .line 17891632
    .line 17891633
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17891634
    .line 17891635
    .line 17891636
    iput p1, p0, Li9i/z0;->n0:I

    .line 17891637
    .line 17891638
    :cond_4
    return-void
.end method

.method public final sf(Z)V
    .locals 2

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ljai/y1;->e()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Li9i/z0;->m0:Landroid/widget/ImageView;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_3

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x0

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/16 p1, 0x8

    .line 16908314
    .line 16908315
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    iget-object v0, p0, Li9i/z0;->l0:Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_3

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->setShowDot(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_3
    :goto_1
    return-void
.end method

.method public tf(I)V
    .locals 3

    .line 16908288
    const-class v0, Li9i/z0;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16908312
    .line 16908313
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-static {p1}, Ljai/o6;->a(I)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    const-class v1, Lflh/f;

    .line 16908325
    .line 16908326
    const-string v2, "36"

    .line 16908327
    .line 16908328
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_1

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    iget-object v0, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 16908336
    .line 16908337
    if-eqz v0, :cond_2

    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g(Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_2
    :goto_0
    return-void
.end method

.method public final uf(ILjava/lang/CharSequence;)V
    .locals 11

    .line 34603008
    const-class v0, Li9i/z0;

    .line 34603009
    .line 34603010
    const-string v1, "50"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0, p1}, Li9i/z0;->Ye(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v1

    .line 34603023
    if-nez v1, :cond_1

    .line 34603024
    .line 34603025
    return-void

    .line 34603026
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603027
    .line 34603028
    const-string v3, "ProfileTabPresenter"

    .line 34603029
    .line 34603030
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v2

    .line 34603034
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v4, "setTabText tabId: "

    .line 34603040
    .line 34603041
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    const-string v4, " text: "

    .line 34603048
    .line 34603049
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v4

    .line 34603056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v3

    .line 34603063
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v2

    .line 34603070
    const/4 v3, 0x1

    .line 34603071
    if-ne p1, v3, :cond_4

    .line 34603072
    .line 34603073
    const-string v4, "52"

    .line 34603074
    .line 34603075
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v0

    .line 34603079
    if-eqz v0, :cond_2

    .line 34603080
    .line 34603081
    goto :goto_0

    .line 34603082
    :cond_2
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 34603083
    .line 34603084
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    const-string v5, "user"

    .line 34603090
    .line 34603091
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v6

    .line 34603095
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    const-string v6, "profile_photo_tab_select_guide_shown"

    .line 34603099
    .line 34603100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v4

    .line 34603107
    const/4 v7, 0x0

    .line 34603108
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v4

    .line 34603112
    if-nez v4, :cond_3

    .line 34603113
    .line 34603114
    iget-object v4, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603115
    .line 34603116
    iget-object v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603117
    .line 34603118
    iget-object v8, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603119
    .line 34603120
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 34603121
    .line 34603122
    invoke-static {v7, v8, v4}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v4

    .line 34603126
    sget-object v7, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_ARROW_NO_BUBBLE:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 34603127
    .line 34603128
    if-ne v4, v7, :cond_3

    .line 34603129
    .line 34603130
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v0

    .line 34603134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v5

    .line 34603143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v4

    .line 34603153
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603157
    .line 34603158
    .line 34603159
    new-instance v0, Li9i/o0;

    .line 34603160
    .line 34603161
    invoke-direct {v0, p0, v2}, Li9i/o0;-><init>(Li9i/z0;Landroid/view/View;)V

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    :cond_3
    :goto_0
    new-instance v0, Li9i/i0;

    .line 34603168
    .line 34603169
    invoke-direct {v0, p0}, Li9i/i0;-><init>(Li9i/z0;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 34603173
    .line 34603174
    .line 34603175
    goto :goto_1

    .line 34603176
    :cond_4
    new-instance v0, Li9i/m;

    .line 34603177
    .line 34603178
    invoke-direct {v0, p0}, Li9i/m;-><init>(Li9i/z0;)V

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 34603182
    .line 34603183
    .line 34603184
    :goto_1
    const v0, 0x7f091d49

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v0

    .line 34603191
    check-cast v0, Landroid/widget/TextView;

    .line 34603192
    .line 34603193
    invoke-virtual {p0, p2, p1}, Li9i/z0;->Qe(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p2

    .line 34603197
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603198
    .line 34603199
    .line 34603200
    const-class v4, Li9i/z0;

    .line 34603201
    .line 34603202
    const-string v5, "51"

    .line 34603203
    .line 34603204
    move-object v6, p0

    .line 34603205
    move-object v7, v0

    .line 34603206
    move v8, p1

    .line 34603207
    move-object v9, p2

    .line 34603208
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603209
    .line 34603210
    .line 34603211
    move-result v1

    .line 34603212
    if-eqz v1, :cond_5

    .line 34603213
    .line 34603214
    goto :goto_2

    .line 34603215
    :cond_5
    if-nez p2, :cond_6

    .line 34603216
    .line 34603217
    goto :goto_2

    .line 34603218
    :cond_6
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p2

    .line 34603222
    const-string v1, "+"

    .line 34603223
    .line 34603224
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34603225
    .line 34603226
    .line 34603227
    move-result p2

    .line 34603228
    iget-object v1, p0, Li9i/z0;->R:Landroid/util/SparseBooleanArray;

    .line 34603229
    .line 34603230
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 34603231
    .line 34603232
    .line 34603233
    move-result v1

    .line 34603234
    if-nez v1, :cond_7

    .line 34603235
    .line 34603236
    iget-object v1, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603237
    .line 34603238
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603239
    .line 34603240
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603241
    .line 34603242
    .line 34603243
    move-result v1

    .line 34603244
    if-nez v1, :cond_7

    .line 34603245
    .line 34603246
    if-nez p2, :cond_7

    .line 34603247
    .line 34603248
    iget-object p2, p0, Li9i/z0;->R:Landroid/util/SparseBooleanArray;

    .line 34603249
    .line 34603250
    invoke-virtual {p2, p1, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 34603251
    .line 34603252
    .line 34603253
    sget-object v4, Ljai/c1;->a:Ljai/c1;

    .line 34603254
    .line 34603255
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object v6

    .line 34603259
    iget-object v7, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603260
    .line 34603261
    iget-object p2, p0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 34603262
    .line 34603263
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 34603264
    .line 34603265
    .line 34603266
    move-result p2

    .line 34603267
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object v8

    .line 34603271
    const-string v10, "tabView"

    .line 34603272
    .line 34603273
    move-object v5, v0

    .line 34603274
    move v9, p1

    .line 34603275
    invoke-virtual/range {v4 .. v10}, Ljai/c1;->b(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Ljava/lang/String;ILjava/lang/String;)V

    .line 34603276
    .line 34603277
    .line 34603278
    :cond_7
    :goto_2
    return-void
.end method

.method public final wf(Landroid/app/Activity;Landroid/view/View;)V
    .locals 5

    .line 34209792
    const-class v0, Li9i/z0;

    .line 34209793
    .line 34209794
    const-string v1, "85"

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
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34209810
    .line 34209811
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34209812
    .line 34209813
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34209814
    .line 34209815
    const-string v4, "photoSortBubble"

    .line 34209816
    .line 34209817
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 34209821
    .line 34209822
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34209826
    .line 34209827
    .line 34209828
    const/4 p1, 0x0

    .line 34209829
    aget p1, p2, p1

    .line 34209830
    .line 34209831
    const/4 v0, 0x1

    .line 34209832
    aget p2, p2, v0

    .line 34209833
    .line 34209834
    invoke-virtual {v1, p1, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209838
    .line 34209839
    .line 34209840
    sget-object p1, Li9i/v0;->a:Li9i/v0;

    .line 34209841
    .line 34209842
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209843
    .line 34209844
    .line 34209845
    new-instance p1, Li9i/z0$e;

    .line 34209846
    .line 34209847
    invoke-direct {p1, p0}, Li9i/z0$e;-><init>(Li9i/z0;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209851
    .line 34209852
    .line 34209853
    new-instance p1, Li9i/z0$d;

    .line 34209854
    .line 34209855
    invoke-direct {p1, p0}, Li9i/z0$d;-><init>(Li9i/z0;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/popup/a;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209866
    .line 34209867
    .line 34209868
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1441792
    const-class v0, Li9i/z0;

    .line 1441793
    .line 1441794
    const-string v1, "9"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v0

    .line 1441800
    if-eqz v0, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 1441804
    .line 1441805
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 1441806
    .line 1441807
    .line 1441808
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 1441809
    .line 1441810
    .line 1441811
    move-result-wide v0

    .line 1441812
    sget-object v2, Ljai/y1;->a:Laob/a;

    .line 1441813
    .line 1441814
    const-class v2, Ljai/y1;

    .line 1441815
    .line 1441816
    const/4 v3, 0x0

    .line 1441817
    const-string v4, "16"

    .line 1441818
    .line 1441819
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441820
    .line 1441821
    .line 1441822
    move-result-object v2

    .line 1441823
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1441824
    .line 1441825
    if-eq v2, v3, :cond_1

    .line 1441826
    .line 1441827
    check-cast v2, Ljava/lang/Number;

    .line 1441828
    .line 1441829
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1441830
    .line 1441831
    .line 1441832
    move-result-wide v2

    .line 1441833
    goto :goto_0

    .line 1441834
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1441835
    .line 1441836
    .line 1441837
    move-result-object v2

    .line 1441838
    const-class v3, Ljava/lang/Double;

    .line 1441839
    .line 1441840
    const-wide/16 v4, 0x0

    .line 1441841
    .line 1441842
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1441843
    .line 1441844
    .line 1441845
    move-result-object v4

    .line 1441846
    const-string v5, "profileTabShowSamplingConfig"

    .line 1441847
    .line 1441848
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441849
    .line 1441850
    .line 1441851
    move-result-object v2

    .line 1441852
    check-cast v2, Ljava/lang/Double;

    .line 1441853
    .line 1441854
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1441855
    .line 1441856
    .line 1441857
    move-result-wide v2

    .line 1441858
    :goto_0
    cmpg-double v4, v0, v2

    .line 1441859
    .line 1441860
    if-gez v4, :cond_2

    .line 1441861
    .line 1441862
    const/4 v0, 0x1

    .line 1441863
    goto :goto_1

    .line 1441864
    :cond_2
    const/4 v0, 0x0

    .line 1441865
    :goto_1
    iput-boolean v0, p0, Li9i/z0;->t:Z

    .line 1441866
    .line 1441867
    const-string v0, "ProfilePhotoTabCountShow"

    .line 1441868
    .line 1441869
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 1441870
    .line 1441871
    .line 1441872
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1441873
    .line 1441874
    const-string v1, "ProfileTabPresenter"

    .line 1441875
    .line 1441876
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1441877
    .line 1441878
    .line 1441879
    move-result-object v0

    .line 1441880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1441881
    .line 1441882
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441883
    .line 1441884
    .line 1441885
    const-string v3, "onBind: mShowTabId: "

    .line 1441886
    .line 1441887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441888
    .line 1441889
    .line 1441890
    iget v3, p0, Li9i/z0;->s0:I

    .line 1441891
    .line 1441892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1441893
    .line 1441894
    .line 1441895
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441896
    .line 1441897
    .line 1441898
    move-result-object v2

    .line 1441899
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1441900
    .line 1441901
    .line 1441902
    iget-object v0, p0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 1441903
    .line 1441904
    const v2, 0x7f051ba7

    .line 1441905
    .line 1441906
    .line 1441907
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTextColor(I)V

    .line 1441908
    .line 1441909
    .line 1441910
    iget-boolean v0, p0, Li9i/z0;->E0:Z

    .line 1441911
    .line 1441912
    if-eqz v0, :cond_4

    .line 1441913
    .line 1441914
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441915
    .line 1441916
    .line 1441917
    move-result-object v0

    .line 1441918
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1441919
    .line 1441920
    .line 1441921
    move-result-object v0

    .line 1441922
    iput-object v0, p0, Li9i/z0;->D0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1441923
    .line 1441924
    if-eqz v0, :cond_3

    .line 1441925
    .line 1441926
    iget-object v2, p0, Li9i/z0;->J0:Lxwi/i;

    .line 1441927
    .line 1441928
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 1441929
    .line 1441930
    .line 1441931
    :cond_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1441932
    .line 1441933
    .line 1441934
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1441935
    .line 1441936
    const-class v2, Lep8/i;

    .line 1441937
    .line 1441938
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1441939
    .line 1441940
    .line 1441941
    move-result-object v2

    .line 1441942
    new-instance v3, Li9i/n;

    .line 1441943
    .line 1441944
    invoke-direct {v3, p0}, Li9i/n;-><init>(Li9i/z0;)V

    .line 1441945
    .line 1441946
    .line 1441947
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1441948
    .line 1441949
    .line 1441950
    move-result-object v2

    .line 1441951
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1441952
    .line 1441953
    .line 1441954
    iget-object v2, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441955
    .line 1441956
    iget-object v3, p0, Li9i/z0;->H:Landroid/view/View;

    .line 1441957
    .line 1441958
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v3

    .line 1441962
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1441963
    .line 1441964
    iput v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTabBarHeight:I

    .line 1441965
    .line 1441966
    iget-object v2, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 1441967
    .line 1441968
    invoke-static {v2}, Ljai/b7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 1441969
    .line 1441970
    .line 1441971
    move-result v2

    .line 1441972
    iput-boolean v2, p0, Li9i/z0;->d0:Z

    .line 1441973
    .line 1441974
    iget-object v2, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 1441975
    .line 1441976
    iget v3, p0, Li9i/z0;->z:I

    .line 1441977
    .line 1441978
    invoke-static {v2, v3}, Ljai/a7;->b(Lcom/kwai/framework/model/user/User;I)Z

    .line 1441979
    .line 1441980
    .line 1441981
    move-result v2

    .line 1441982
    iput-boolean v2, p0, Li9i/z0;->e0:Z

    .line 1441983
    .line 1441984
    iget-object v2, p0, Li9i/z0;->D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 1441985
    .line 1441986
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 1441987
    .line 1441988
    .line 1441989
    move-result-object v2

    .line 1441990
    check-cast v2, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 1441991
    .line 1441992
    iput-object v2, p0, Li9i/z0;->W:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 1441993
    .line 1441994
    iget-object v2, p0, Li9i/z0;->D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 1441995
    .line 1441996
    iget-object v3, p0, Li9i/z0;->K0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1441997
    .line 1441998
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1441999
    .line 1442000
    .line 1442001
    iget-object v2, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442002
    .line 1442003
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1442004
    .line 1442005
    .line 1442006
    move-result-object v2

    .line 1442007
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1442008
    .line 1442009
    .line 1442010
    move-result-object v2

    .line 1442011
    new-instance v3, Li9i/t;

    .line 1442012
    .line 1442013
    invoke-direct {v3, p0}, Li9i/t;-><init>(Li9i/z0;)V

    .line 1442014
    .line 1442015
    .line 1442016
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1442017
    .line 1442018
    .line 1442019
    move-result-object v4

    .line 1442020
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442021
    .line 1442022
    .line 1442023
    move-result-object v2

    .line 1442024
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442025
    .line 1442026
    .line 1442027
    iget-object v2, p0, Li9i/z0;->y:Lq9i/c;

    .line 1442028
    .line 1442029
    invoke-virtual {v2}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v2

    .line 1442033
    new-instance v3, Li9i/a0;

    .line 1442034
    .line 1442035
    invoke-direct {v3, p0}, Li9i/a0;-><init>(Li9i/z0;)V

    .line 1442036
    .line 1442037
    .line 1442038
    new-instance v4, Li9i/w0;

    .line 1442039
    .line 1442040
    invoke-direct {v4, p0}, Li9i/w0;-><init>(Li9i/z0;)V

    .line 1442041
    .line 1442042
    .line 1442043
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442044
    .line 1442045
    .line 1442046
    move-result-object v2

    .line 1442047
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442048
    .line 1442049
    .line 1442050
    iget-object v2, p0, Li9i/z0;->y:Lq9i/c;

    .line 1442051
    .line 1442052
    invoke-virtual {v2}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 1442053
    .line 1442054
    .line 1442055
    move-result-object v2

    .line 1442056
    new-instance v3, Li9i/s;

    .line 1442057
    .line 1442058
    invoke-direct {v3, p0}, Li9i/s;-><init>(Li9i/z0;)V

    .line 1442059
    .line 1442060
    .line 1442061
    new-instance v4, Li9i/x0;

    .line 1442062
    .line 1442063
    invoke-direct {v4, p0}, Li9i/x0;-><init>(Li9i/z0;)V

    .line 1442064
    .line 1442065
    .line 1442066
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442067
    .line 1442068
    .line 1442069
    move-result-object v2

    .line 1442070
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442071
    .line 1442072
    .line 1442073
    iget-object v2, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 1442074
    .line 1442075
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1442076
    .line 1442077
    .line 1442078
    move-result-object v2

    .line 1442079
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1442080
    .line 1442081
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442082
    .line 1442083
    .line 1442084
    move-result-object v2

    .line 1442085
    iget-object v4, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442086
    .line 1442087
    invoke-virtual {v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1442088
    .line 1442089
    .line 1442090
    move-result-object v4

    .line 1442091
    sget-object v5, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 1442092
    .line 1442093
    invoke-static {v4, v5}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 1442094
    .line 1442095
    .line 1442096
    move-result-object v4

    .line 1442097
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1442098
    .line 1442099
    .line 1442100
    move-result-object v2

    .line 1442101
    new-instance v4, Li9i/p;

    .line 1442102
    .line 1442103
    invoke-direct {v4, p0}, Li9i/p;-><init>(Li9i/z0;)V

    .line 1442104
    .line 1442105
    .line 1442106
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 1442107
    .line 1442108
    .line 1442109
    move-result-object v6

    .line 1442110
    invoke-virtual {v2, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442111
    .line 1442112
    .line 1442113
    move-result-object v2

    .line 1442114
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442115
    .line 1442116
    .line 1442117
    iget-object v2, p0, Li9i/z0;->w:Li3i/y;

    .line 1442118
    .line 1442119
    iget-object v2, v2, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 1442120
    .line 1442121
    const-string v4, "PROFILE_TAB_CHANGE"

    .line 1442122
    .line 1442123
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1442124
    .line 1442125
    .line 1442126
    move-result-object v2

    .line 1442127
    new-instance v4, Li9i/f0;

    .line 1442128
    .line 1442129
    invoke-direct {v4, p0}, Li9i/f0;-><init>(Li9i/z0;)V

    .line 1442130
    .line 1442131
    .line 1442132
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1442133
    .line 1442134
    .line 1442135
    move-result-object v2

    .line 1442136
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1442137
    .line 1442138
    .line 1442139
    move-result-object v2

    .line 1442140
    new-instance v4, Li9i/c0;

    .line 1442141
    .line 1442142
    invoke-direct {v4, p0}, Li9i/c0;-><init>(Li9i/z0;)V

    .line 1442143
    .line 1442144
    .line 1442145
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 1442146
    .line 1442147
    .line 1442148
    move-result-object v6

    .line 1442149
    invoke-virtual {v2, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442150
    .line 1442151
    .line 1442152
    move-result-object v2

    .line 1442153
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442154
    .line 1442155
    .line 1442156
    iget-object v2, p0, Li9i/z0;->w:Li3i/y;

    .line 1442157
    .line 1442158
    iget-object v2, v2, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 1442159
    .line 1442160
    const-string v4, "PROFILE_FEED_LOAD"

    .line 1442161
    .line 1442162
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1442163
    .line 1442164
    .line 1442165
    move-result-object v2

    .line 1442166
    sget-object v4, Li9i/g0;->b:Li9i/g0;

    .line 1442167
    .line 1442168
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1442169
    .line 1442170
    .line 1442171
    move-result-object v2

    .line 1442172
    new-instance v4, Li9i/b0;

    .line 1442173
    .line 1442174
    invoke-direct {v4, p0}, Li9i/b0;-><init>(Li9i/z0;)V

    .line 1442175
    .line 1442176
    .line 1442177
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 1442178
    .line 1442179
    .line 1442180
    move-result-object v6

    .line 1442181
    invoke-virtual {v2, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v2

    .line 1442185
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442186
    .line 1442187
    .line 1442188
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 1442189
    .line 1442190
    iget-object v4, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 1442191
    .line 1442192
    iget-object v6, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442193
    .line 1442194
    iget-boolean v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 1442195
    .line 1442196
    invoke-virtual {v2, v4, v6}, Ljai/d1;->g(Lcom/kwai/framework/model/user/User;Z)Z

    .line 1442197
    .line 1442198
    .line 1442199
    move-result v2

    .line 1442200
    if-eqz v2, :cond_5

    .line 1442201
    .line 1442202
    const-class v2, Lr5i/k;

    .line 1442203
    .line 1442204
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442205
    .line 1442206
    .line 1442207
    move-result-object v2

    .line 1442208
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442209
    .line 1442210
    .line 1442211
    move-result-object v2

    .line 1442212
    new-instance v4, Li9i/r;

    .line 1442213
    .line 1442214
    invoke-direct {v4, p0}, Li9i/r;-><init>(Li9i/z0;)V

    .line 1442215
    .line 1442216
    .line 1442217
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442218
    .line 1442219
    .line 1442220
    move-result-object v2

    .line 1442221
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442222
    .line 1442223
    .line 1442224
    :cond_5
    iget-object v2, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442225
    .line 1442226
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1442227
    .line 1442228
    .line 1442229
    move-result-object v2

    .line 1442230
    iget-object v4, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442231
    .line 1442232
    invoke-virtual {v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1442233
    .line 1442234
    .line 1442235
    move-result-object v4

    .line 1442236
    invoke-static {v4, v5}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 1442237
    .line 1442238
    .line 1442239
    move-result-object v4

    .line 1442240
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1442241
    .line 1442242
    .line 1442243
    move-result-object v2

    .line 1442244
    sget-object v4, Li9i/h0;->b:Li9i/h0;

    .line 1442245
    .line 1442246
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1442247
    .line 1442248
    .line 1442249
    move-result-object v2

    .line 1442250
    new-instance v4, Li9i/w;

    .line 1442251
    .line 1442252
    invoke-direct {v4, p0}, Li9i/w;-><init>(Li9i/z0;)V

    .line 1442253
    .line 1442254
    .line 1442255
    sget-object v5, Ljai/z1;->b:Lhek/g;

    .line 1442256
    .line 1442257
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442258
    .line 1442259
    .line 1442260
    move-result-object v2

    .line 1442261
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442262
    .line 1442263
    .line 1442264
    iget-object v2, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442265
    .line 1442266
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1442267
    .line 1442268
    .line 1442269
    move-result-object v2

    .line 1442270
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1442271
    .line 1442272
    .line 1442273
    move-result-object v2

    .line 1442274
    new-instance v4, Li9i/y;

    .line 1442275
    .line 1442276
    invoke-direct {v4, p0}, Li9i/y;-><init>(Li9i/z0;)V

    .line 1442277
    .line 1442278
    .line 1442279
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442280
    .line 1442281
    .line 1442282
    move-result-object v2

    .line 1442283
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442284
    .line 1442285
    .line 1442286
    iget-object v2, p0, Li9i/z0;->B:Lq9i/a;

    .line 1442287
    .line 1442288
    invoke-virtual {v2}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 1442289
    .line 1442290
    .line 1442291
    move-result-object v2

    .line 1442292
    new-instance v4, Li9i/q;

    .line 1442293
    .line 1442294
    invoke-direct {v4, p0}, Li9i/q;-><init>(Li9i/z0;)V

    .line 1442295
    .line 1442296
    .line 1442297
    new-instance v5, Lgo9/b;

    .line 1442298
    .line 1442299
    invoke-direct {v5}, Lgo9/b;-><init>()V

    .line 1442300
    .line 1442301
    .line 1442302
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442303
    .line 1442304
    .line 1442305
    move-result-object v2

    .line 1442306
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442307
    .line 1442308
    .line 1442309
    iget-object v2, p0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 1442310
    .line 1442311
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1442312
    .line 1442313
    .line 1442314
    move-result-object v2

    .line 1442315
    new-instance v4, Li9i/y0;

    .line 1442316
    .line 1442317
    invoke-direct {v4, p0}, Li9i/y0;-><init>(Li9i/z0;)V

    .line 1442318
    .line 1442319
    .line 1442320
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 1442321
    .line 1442322
    .line 1442323
    move-result-object v5

    .line 1442324
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442325
    .line 1442326
    .line 1442327
    move-result-object v2

    .line 1442328
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442329
    .line 1442330
    .line 1442331
    iget-object v2, p0, Li9i/z0;->w:Li3i/y;

    .line 1442332
    .line 1442333
    iget-object v2, v2, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 1442334
    .line 1442335
    const-string v4, "PROFILE_ACTIONBAR_CLICK"

    .line 1442336
    .line 1442337
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1442338
    .line 1442339
    .line 1442340
    move-result-object v2

    .line 1442341
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442342
    .line 1442343
    .line 1442344
    move-result-object v2

    .line 1442345
    new-instance v4, Li9i/o;

    .line 1442346
    .line 1442347
    invoke-direct {v4, p0}, Li9i/o;-><init>(Li9i/z0;)V

    .line 1442348
    .line 1442349
    .line 1442350
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442351
    .line 1442352
    .line 1442353
    move-result-object v2

    .line 1442354
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442355
    .line 1442356
    .line 1442357
    const-class v2, Ldm8/g;

    .line 1442358
    .line 1442359
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442360
    .line 1442361
    .line 1442362
    move-result-object v2

    .line 1442363
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442364
    .line 1442365
    .line 1442366
    move-result-object v2

    .line 1442367
    new-instance v4, Li9i/z;

    .line 1442368
    .line 1442369
    invoke-direct {v4, p0}, Li9i/z;-><init>(Li9i/z0;)V

    .line 1442370
    .line 1442371
    .line 1442372
    sget-object v5, Li9i/e0;->b:Li9i/e0;

    .line 1442373
    .line 1442374
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442375
    .line 1442376
    .line 1442377
    move-result-object v2

    .line 1442378
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442379
    .line 1442380
    .line 1442381
    const-class v2, Lp6f/d1;

    .line 1442382
    .line 1442383
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442384
    .line 1442385
    .line 1442386
    move-result-object v0

    .line 1442387
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442388
    .line 1442389
    .line 1442390
    move-result-object v0

    .line 1442391
    new-instance v2, Li9i/v;

    .line 1442392
    .line 1442393
    invoke-direct {v2, p0}, Li9i/v;-><init>(Li9i/z0;)V

    .line 1442394
    .line 1442395
    .line 1442396
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442397
    .line 1442398
    .line 1442399
    move-result-object v0

    .line 1442400
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442401
    .line 1442402
    .line 1442403
    invoke-static {}, Ljai/o6;->b()Z

    .line 1442404
    .line 1442405
    .line 1442406
    move-result v0

    .line 1442407
    if-eqz v0, :cond_6

    .line 1442408
    .line 1442409
    iget-object v0, p0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442410
    .line 1442411
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 1442412
    .line 1442413
    if-eqz v0, :cond_6

    .line 1442414
    .line 1442415
    iget-object v0, p0, Li9i/z0;->I0:Lvai/d;

    .line 1442416
    .line 1442417
    if-eqz v0, :cond_6

    .line 1442418
    .line 1442419
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 1442420
    .line 1442421
    .line 1442422
    move-result-object v0

    .line 1442423
    new-instance v2, Li9i/u;

    .line 1442424
    .line 1442425
    invoke-direct {v2, p0}, Li9i/u;-><init>(Li9i/z0;)V

    .line 1442426
    .line 1442427
    .line 1442428
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 1442429
    .line 1442430
    .line 1442431
    move-result-object v1

    .line 1442432
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442433
    .line 1442434
    .line 1442435
    move-result-object v0

    .line 1442436
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442437
    .line 1442438
    .line 1442439
    :cond_6
    return-void
.end method

.method public xf()V
    .locals 5

    .line 786432
    const-class v0, Li9i/z0;

    .line 786433
    .line 786434
    const-string v1, "86"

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
    iget-object v0, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786446
    .line 786447
    if-eqz v1, :cond_4

    .line 786448
    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786461
    .line 786462
    const-string v1, "ProfileTabPresenter"

    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-string v1, "switchProfilePhotoService"

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    instance-of v2, v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786492
    .line 786493
    if-nez v2, :cond_2

    .line 786494
    .line 786495
    return-void

    .line 786496
    :cond_2
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786497
    .line 786498
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v2

    .line 786502
    if-eqz v2, :cond_3

    .line 786503
    .line 786504
    invoke-virtual {v0}, Lqvh/t0;->Q1()V

    .line 786505
    .line 786506
    .line 786507
    :cond_3
    const/4 v2, 0x0

    .line 786508
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 786509
    .line 786510
    .line 786511
    iget v1, p0, Li9i/z0;->F0:I

    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/http/n;->o4(I)V

    .line 786514
    .line 786515
    .line 786516
    const/4 v1, 0x1

    .line 786517
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/http/n;->p4(Z)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v1, p0, Li9i/z0;->x0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786521
    .line 786522
    iget v2, p0, Li9i/z0;->F0:I

    .line 786523
    .line 786524
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    const-string v3, "PROFILE_PHOTO_SWITCH_ORDER"

    .line 786529
    .line 786530
    const-string v4, "MAIN_KEY"

    .line 786531
    .line 786532
    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v0}, Ld7i/a0;->refresh()V

    .line 786536
    .line 786537
    .line 786538
    :cond_4
    :goto_0
    return-void
.end method

.method public final yf(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Li9i/z0;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v0, 0x0

    .line 34209804
    invoke-virtual {p0, p1, v0, p2}, Li9i/z0;->Af(IZLjava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Li9i/z0;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524307
    .line 524308
    const/4 v1, 0x0

    .line 524309
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabTypefaceStyle(I)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524313
    .line 524314
    const/16 v1, 0x11

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
