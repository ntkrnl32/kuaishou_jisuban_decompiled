.class public final Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;
.super Lgid/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgid/a<",
        "Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$a;

.field public static final q:Ljava/lang/String;

.field public static final r:F


# instance fields
.field public e:Lmhd/i0;

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lmhd/e;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->p:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$a;

    .line 262151
    .line 262152
    const-string v0, "debug_tag"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 262155
    .line 262156
    const v0, 0x3eaaaaab

    .line 262157
    .line 262158
    .line 262159
    sput v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->r:F

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V
    .locals 1

    .line 16842752
    const-string v0, "host"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16842758
    .line 16842759
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16842760
    .line 16842761
    .line 16842762
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->o:Ljava/util/Map;

    .line 16842763
    .line 16842764
    invoke-direct {p0, p1}, Lgid/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16842765
    .line 16842766
    .line 16842767
    new-instance v0, Ljava/util/ArrayList;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->g:Ljava/util/List;

    .line 16842773
    .line 16842774
    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$scrollableLayout$2;

    .line 16842775
    .line 16842776
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$scrollableLayout$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->i:Ltek/u;

    .line 16842784
    .line 16842785
    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mViewPager$2;

    .line 16842786
    .line 16842787
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mViewPager$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->j:Ltek/u;

    .line 16842795
    .line 16842796
    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mTopCustomArea$2;

    .line 16842797
    .line 16842798
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mTopCustomArea$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->k:Ltek/u;

    .line 16842806
    .line 16842807
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 21823489
    .line 21823490
    const-string v1, "6"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 21823500
    .line 21823501
    .line 21823502
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->e:Lmhd/i0;

    .line 21823503
    .line 21823504
    const/4 v1, 0x0

    .line 21823505
    if-eqz p1, :cond_1

    .line 21823506
    .line 21823507
    invoke-interface {p1}, Lmhd/i0;->W3()I

    .line 21823508
    .line 21823509
    .line 21823510
    move-result p1

    .line 21823511
    goto :goto_0

    .line 21823512
    :cond_1
    const/4 p1, 0x0

    .line 21823513
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m:I

    .line 21823514
    .line 21823515
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object p1

    .line 21823519
    iget v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m:I

    .line 21823520
    .line 21823521
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setHeaderScrollHeight(I)V

    .line 21823522
    .line 21823523
    .line 21823524
    const-string p1, "7"

    .line 21823525
    .line 21823526
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823527
    .line 21823528
    .line 21823529
    move-result-object p1

    .line 21823530
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823531
    .line 21823532
    if-eq p1, v2, :cond_2

    .line 21823533
    .line 21823534
    check-cast p1, Lmhd/e;

    .line 21823535
    .line 21823536
    goto :goto_1

    .line 21823537
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/album/home/h;

    .line 21823538
    .line 21823539
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/home/h;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    .line 21823540
    .line 21823541
    .line 21823542
    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->h:Lmhd/e;

    .line 21823543
    .line 21823544
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->e:Lmhd/i0;

    .line 21823545
    .line 21823546
    if-eqz v2, :cond_3

    .line 21823547
    .line 21823548
    invoke-interface {v2, p1}, Lmhd/i0;->b1(Lmhd/e;)V

    .line 21823549
    .line 21823550
    .line 21823551
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 21823552
    .line 21823553
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21823554
    .line 21823555
    .line 21823556
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->f:Ljava/lang/String;

    .line 21823557
    .line 21823558
    if-eqz v2, :cond_4

    .line 21823559
    .line 21823560
    const-string v3, "taskId"

    .line 21823561
    .line 21823562
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823563
    .line 21823564
    .line 21823565
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->e:Lmhd/i0;

    .line 21823566
    .line 21823567
    if-eqz v2, :cond_5

    .line 21823568
    .line 21823569
    invoke-interface {v2, p1}, Lmhd/i0;->U3(Ljava/util/HashMap;)Landroidx/fragment/app/Fragment;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object p1

    .line 21823573
    goto :goto_2

    .line 21823574
    :cond_5
    const/4 p1, 0x0

    .line 21823575
    :goto_2
    sget v2, Lhjd/b;->a:I

    .line 21823576
    .line 21823577
    if-eqz v2, :cond_6

    .line 21823578
    .line 21823579
    sget-object v2, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 21823580
    .line 21823581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823582
    .line 21823583
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823584
    .line 21823585
    .line 21823586
    const-string v4, "onBind: headerFragment:"

    .line 21823587
    .line 21823588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823589
    .line 21823590
    .line 21823591
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823592
    .line 21823593
    .line 21823594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823595
    .line 21823596
    .line 21823597
    move-result-object v3

    .line 21823598
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823599
    .line 21823600
    .line 21823601
    :cond_6
    if-eqz p1, :cond_7

    .line 21823602
    .line 21823603
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v2

    .line 21823607
    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 21823608
    .line 21823609
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v2

    .line 21823613
    const-string v3, "mHost.childFragmentManager"

    .line 21823614
    .line 21823615
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823616
    .line 21823617
    .line 21823618
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v2

    .line 21823622
    const v3, 0x7f091edd

    .line 21823623
    .line 21823624
    .line 21823625
    invoke-virtual {v2, v3, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 21823626
    .line 21823627
    .line 21823628
    invoke-virtual {v2}, Landroidx/fragment/app/e;->m()I

    .line 21823629
    .line 21823630
    .line 21823631
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->k()Landroid/view/View;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object p1

    .line 21823635
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21823636
    .line 21823637
    .line 21823638
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object p1

    .line 21823642
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setScrollEnabled(Z)V

    .line 21823643
    .line 21823644
    .line 21823645
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object p1

    .line 21823649
    iget v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m:I

    .line 21823650
    .line 21823651
    int-to-float v2, v2

    .line 21823652
    sget v3, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->r:F

    .line 21823653
    .line 21823654
    mul-float v4, v2, v3

    .line 21823655
    .line 21823656
    float-to-int v4, v4

    .line 21823657
    const/4 v5, 0x1

    .line 21823658
    int-to-float v5, v5

    .line 21823659
    sub-float/2addr v5, v3

    .line 21823660
    mul-float v2, v2, v5

    .line 21823661
    .line 21823662
    float-to-int v2, v2

    .line 21823663
    iput v4, p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->i:I

    .line 21823664
    .line 21823665
    iput v2, p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->h:I

    .line 21823666
    .line 21823667
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object p1

    .line 21823671
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->k()Landroid/view/View;

    .line 21823672
    .line 21823673
    .line 21823674
    move-result-object v2

    .line 21823675
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setHeader(Landroid/view/View;)V

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object p1

    .line 21823682
    new-instance v2, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$b;

    .line 21823683
    .line 21823684
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$b;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    .line 21823685
    .line 21823686
    .line 21823687
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setScrollListProvider(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$d;)V

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object p1

    .line 21823694
    new-instance v2, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$c;

    .line 21823695
    .line 21823696
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$c;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    .line 21823697
    .line 21823698
    .line 21823699
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setHeaderScrolledListener(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$c;)V

    .line 21823700
    .line 21823701
    .line 21823702
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 21823703
    .line 21823704
    .line 21823705
    move-result-object p1

    .line 21823706
    const v2, 0x7f0500aa

    .line 21823707
    .line 21823708
    .line 21823709
    invoke-static {v2}, Lbid/j;->a(I)I

    .line 21823710
    .line 21823711
    .line 21823712
    move-result v2

    .line 21823713
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 21823714
    .line 21823715
    .line 21823716
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 21823717
    .line 21823718
    .line 21823719
    move-result-object p1

    .line 21823720
    invoke-virtual {p1, v1, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->h(ZZ)V

    .line 21823721
    .line 21823722
    .line 21823723
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->e:Lmhd/i0;

    .line 21823724
    .line 21823725
    if-eqz p1, :cond_8

    .line 21823726
    .line 21823727
    invoke-interface {p1}, Lmhd/i0;->V3()Z

    .line 21823728
    .line 21823729
    .line 21823730
    move-result v1

    .line 21823731
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 21823732
    .line 21823733
    .line 21823734
    move-result-object p1

    .line 21823735
    xor-int/lit8 v2, v1, 0x1

    .line 21823736
    .line 21823737
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setAutoScrollEnable(Z)V

    .line 21823738
    .line 21823739
    .line 21823740
    const-string p1, "8"

    .line 21823741
    .line 21823742
    invoke-static {v0, p1, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823743
    .line 21823744
    .line 21823745
    move-result p1

    .line 21823746
    if-eqz p1, :cond_9

    .line 21823747
    .line 21823748
    goto :goto_3

    .line 21823749
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->l()Landroidx/viewpager/widget/ViewPager;

    .line 21823750
    .line 21823751
    .line 21823752
    move-result-object p1

    .line 21823753
    new-instance v0, Lphd/j1;

    .line 21823754
    .line 21823755
    invoke-direct {v0, p0, v1}, Lphd/j1;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V

    .line 21823756
    .line 21823757
    .line 21823758
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 21823759
    .line 21823760
    .line 21823761
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->l()Landroidx/viewpager/widget/ViewPager;

    .line 21823762
    .line 21823763
    .line 21823764
    move-result-object p1

    .line 21823765
    new-instance v0, Lphd/i1;

    .line 21823766
    .line 21823767
    invoke-direct {v0, p0, v1}, Lphd/i1;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V

    .line 21823768
    .line 21823769
    .line 21823770
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 21823771
    .line 21823772
    .line 21823773
    :goto_3
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final h(ZI)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 39518209
    .line 39518210
    const-string v1, "9"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    if-eqz v1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->i()Landroidx/recyclerview/widget/RecyclerView;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object v1

    .line 39518223
    if-eqz v1, :cond_8

    .line 39518224
    .line 39518225
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v2

    .line 39518229
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->e()Z

    .line 39518230
    .line 39518231
    .line 39518232
    move-result v2

    .line 39518233
    if-nez v2, :cond_1

    .line 39518234
    .line 39518235
    goto :goto_0

    .line 39518236
    :cond_1
    const/4 v2, -0x1

    .line 39518237
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v2

    .line 39518241
    if-eqz v2, :cond_3

    .line 39518242
    .line 39518243
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->h:Lmhd/e;

    .line 39518244
    .line 39518245
    if-eqz v2, :cond_2

    .line 39518246
    .line 39518247
    invoke-interface {v2}, Lmhd/e;->e()V

    .line 39518248
    .line 39518249
    .line 39518250
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 39518251
    .line 39518252
    if-eqz v2, :cond_3

    .line 39518253
    .line 39518254
    const-string v2, "albumAni"

    .line 39518255
    .line 39518256
    const-string v3, "onPageSelected collapse"

    .line 39518257
    .line 39518258
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518259
    .line 39518260
    .line 39518261
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->g:Ljava/util/List;

    .line 39518262
    .line 39518263
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v2

    .line 39518267
    check-cast v2, Ljava/lang/Boolean;

    .line 39518268
    .line 39518269
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518270
    .line 39518271
    .line 39518272
    move-result v2

    .line 39518273
    if-eqz v2, :cond_4

    .line 39518274
    .line 39518275
    return-void

    .line 39518276
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->g:Ljava/util/List;

    .line 39518277
    .line 39518278
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39518279
    .line 39518280
    invoke-interface {v2, p2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518281
    .line 39518282
    .line 39518283
    if-eqz p1, :cond_6

    .line 39518284
    .line 39518285
    const-string p1, "11"

    .line 39518286
    .line 39518287
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518288
    .line 39518289
    .line 39518290
    move-result p1

    .line 39518291
    if-eqz p1, :cond_5

    .line 39518292
    .line 39518293
    goto :goto_0

    .line 39518294
    :cond_5
    const/4 p1, 0x2

    .line 39518295
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 39518296
    .line 39518297
    .line 39518298
    new-instance p1, Lphd/k1;

    .line 39518299
    .line 39518300
    invoke-direct {p1, p0}, Lphd/k1;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    .line 39518301
    .line 39518302
    .line 39518303
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 39518304
    .line 39518305
    .line 39518306
    goto :goto_0

    .line 39518307
    :cond_6
    const-string p1, "10"

    .line 39518308
    .line 39518309
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518310
    .line 39518311
    .line 39518312
    move-result p1

    .line 39518313
    if-eqz p1, :cond_7

    .line 39518314
    .line 39518315
    goto :goto_0

    .line 39518316
    :cond_7
    new-instance p1, Lphd/l1;

    .line 39518317
    .line 39518318
    invoke-direct {p1, p0}, Lphd/l1;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    .line 39518319
    .line 39518320
    .line 39518321
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 39518322
    .line 39518323
    .line 39518324
    :cond_8
    :goto_0
    return-void
.end method

.method public final i()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const v1, 0x7f090321

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const/4 v0, 0x0

    .line 262188
    :goto_0
    return-object v0
.end method

.method public final j()Lmhd/e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->h:Lmhd/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->k:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final l()Landroidx/viewpager/widget/ViewPager;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->j:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->i:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final n(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 16842764
    if-eq p1, v0, :cond_1

    .line 16842765
    .line 16842766
    const/4 v1, 0x2

    .line 16842767
    if-ne p1, v1, :cond_2

    .line 16842768
    .line 16842769
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->d()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    if-eqz p1, :cond_2

    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    const/4 v1, 0x0

    .line 16842784
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->h(ZZ)V

    .line 16842785
    .line 16842786
    .line 16842787
    sget p1, Lhjd/b;->a:I

    .line 16842788
    .line 16842789
    if-eqz p1, :cond_2

    .line 16842790
    .line 16842791
    sget-object p1, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 16842792
    .line 16842793
    const-string v0, "scrollIfNeed"

    .line 16842794
    .line 16842795
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_2
    return-void
.end method
