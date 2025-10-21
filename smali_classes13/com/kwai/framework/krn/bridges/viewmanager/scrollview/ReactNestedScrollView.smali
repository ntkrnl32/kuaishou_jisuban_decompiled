.class public final Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;
.super Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;
.source "kSourceFile"

# interfaces
.implements Lwi/r;
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$a;
    }
.end annotation


# static fields
.field public static final h0:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$a;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public L:F

.field public M:Ljava/lang/String;

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public final R:Landroid/graphics/Rect;

.field public S:Landroid/graphics/Rect;

.field public T:Landroid/graphics/drawable/Drawable;

.field public final U:Lak/d;

.field public final V:Ltj/a;

.field public final W:Ltj/d;

.field public a0:Landroid/view/View;

.field public b0:Ljava/lang/Runnable;

.field public c0:Z

.field public d0:Z

.field public e0:F

.field public f0:F

.field public g0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->h0:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18284544
    const-string v0, "context"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    const/4 v0, 0x0

    .line 18284550
    const v1, 0x1010080

    .line 18284551
    .line 18284552
    .line 18284553
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18284554
    .line 18284555
    .line 18284556
    const/4 p1, 0x1

    .line 18284557
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->E:Z

    .line 18284558
    .line 18284559
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->I:Z

    .line 18284560
    .line 18284561
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->J:Z

    .line 18284562
    .line 18284563
    const p1, 0x3f7c28f6    # 0.985f

    .line 18284564
    .line 18284565
    .line 18284566
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->L:F

    .line 18284567
    .line 18284568
    const-string p1, "hidden"

    .line 18284569
    .line 18284570
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->M:Ljava/lang/String;

    .line 18284571
    .line 18284572
    const/16 p1, 0x1e

    .line 18284573
    .line 18284574
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->O:I

    .line 18284575
    .line 18284576
    new-instance p1, Landroid/graphics/Rect;

    .line 18284577
    .line 18284578
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->R:Landroid/graphics/Rect;

    .line 18284582
    .line 18284583
    new-instance p1, Lak/d;

    .line 18284584
    .line 18284585
    invoke-direct {p1, p0}, Lak/d;-><init>(Landroid/view/View;)V

    .line 18284586
    .line 18284587
    .line 18284588
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->U:Lak/d;

    .line 18284589
    .line 18284590
    new-instance p1, Ltj/a;

    .line 18284591
    .line 18284592
    invoke-direct {p1}, Ltj/a;-><init>()V

    .line 18284593
    .line 18284594
    .line 18284595
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->V:Ltj/a;

    .line 18284596
    .line 18284597
    new-instance p1, Ltj/d;

    .line 18284598
    .line 18284599
    invoke-direct {p1}, Ltj/d;-><init>()V

    .line 18284600
    .line 18284601
    .line 18284602
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->W:Ltj/d;

    .line 18284603
    .line 18284604
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 18284605
    .line 18284606
    .line 18284607
    const/high16 p1, 0x2000000

    .line 18284608
    .line 18284609
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setScrollBarStyle(I)V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object p1

    .line 18284620
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 18284621
    .line 18284622
    .line 18284623
    move-result p1

    .line 18284624
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->g0:I

    .line 18284625
    .line 18284626
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->awakenScrollBars()Z

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final F(I)V
    .locals 18

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move/from16 v1, p1

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17432581
    .line 17432582
    const-string v3, "34"

    .line 17432583
    .line 17432584
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v2

    .line 17432588
    if-eqz v2, :cond_0

    .line 17432589
    .line 17432590
    return-void

    .line 17432591
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17432592
    .line 17432593
    .line 17432594
    move-result v2

    .line 17432595
    if-gtz v2, :cond_1

    .line 17432596
    .line 17432597
    return-void

    .line 17432598
    :cond_1
    iget v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->H:I

    .line 17432599
    .line 17432600
    const/4 v3, 0x1

    .line 17432601
    const/4 v4, 0x0

    .line 17432602
    if-nez v2, :cond_9

    .line 17432603
    .line 17432604
    iget-object v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->K:Ljava/util/List;

    .line 17432605
    .line 17432606
    if-nez v2, :cond_9

    .line 17432607
    .line 17432608
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17432609
    .line 17432610
    const-string v5, "37"

    .line 17432611
    .line 17432612
    invoke-static {v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17432613
    .line 17432614
    .line 17432615
    move-result v2

    .line 17432616
    if-eqz v2, :cond_2

    .line 17432617
    .line 17432618
    goto :goto_2

    .line 17432619
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->getSnapToInterval1()I

    .line 17432620
    .line 17432621
    .line 17432622
    move-result v2

    .line 17432623
    int-to-double v5, v2

    .line 17432624
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17432625
    .line 17432626
    .line 17432627
    move-result v2

    .line 17432628
    int-to-double v7, v2

    .line 17432629
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->I(I)I

    .line 17432630
    .line 17432631
    .line 17432632
    move-result v2

    .line 17432633
    int-to-double v9, v2

    .line 17432634
    div-double v11, v7, v5

    .line 17432635
    .line 17432636
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 17432637
    .line 17432638
    .line 17432639
    move-result-wide v13

    .line 17432640
    double-to-int v2, v13

    .line 17432641
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 17432642
    .line 17432643
    .line 17432644
    move-result-wide v13

    .line 17432645
    double-to-int v13, v13

    .line 17432646
    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-wide v11

    .line 17432650
    double-to-int v11, v11

    .line 17432651
    div-double/2addr v9, v5

    .line 17432652
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-wide v9

    .line 17432656
    double-to-int v9, v9

    .line 17432657
    if-lez v1, :cond_3

    .line 17432658
    .line 17432659
    if-ne v13, v2, :cond_3

    .line 17432660
    .line 17432661
    add-int/lit8 v13, v13, 0x1

    .line 17432662
    .line 17432663
    goto :goto_0

    .line 17432664
    :cond_3
    if-gez v1, :cond_4

    .line 17432665
    .line 17432666
    if-ne v2, v13, :cond_4

    .line 17432667
    .line 17432668
    add-int/lit8 v2, v2, -0x1

    .line 17432669
    .line 17432670
    :cond_4
    :goto_0
    if-lez v1, :cond_5

    .line 17432671
    .line 17432672
    if-ge v11, v13, :cond_5

    .line 17432673
    .line 17432674
    if-le v9, v2, :cond_5

    .line 17432675
    .line 17432676
    move v11, v13

    .line 17432677
    goto :goto_1

    .line 17432678
    :cond_5
    if-gez v1, :cond_6

    .line 17432679
    .line 17432680
    if-le v11, v2, :cond_6

    .line 17432681
    .line 17432682
    if-ge v9, v13, :cond_6

    .line 17432683
    .line 17432684
    move v11, v2

    .line 17432685
    :cond_6
    :goto_1
    int-to-double v1, v11

    .line 17432686
    mul-double v1, v1, v5

    .line 17432687
    .line 17432688
    cmpg-double v5, v1, v7

    .line 17432689
    .line 17432690
    if-nez v5, :cond_7

    .line 17432691
    .line 17432692
    const/4 v4, 0x1

    .line 17432693
    :cond_7
    if-nez v4, :cond_8

    .line 17432694
    .line 17432695
    iput-boolean v3, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->c0:Z

    .line 17432696
    .line 17432697
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 17432698
    .line 17432699
    .line 17432700
    move-result v3

    .line 17432701
    double-to-int v1, v1

    .line 17432702
    invoke-virtual {v0, v3, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->B(II)V

    .line 17432703
    .line 17432704
    .line 17432705
    :cond_8
    :goto_2
    return-void

    .line 17432706
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->getMaxScrollY()I

    .line 17432707
    .line 17432708
    .line 17432709
    move-result v2

    .line 17432710
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->I(I)I

    .line 17432711
    .line 17432712
    .line 17432713
    move-result v5

    .line 17432714
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17432715
    .line 17432716
    .line 17432717
    move-result v6

    .line 17432718
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17432719
    .line 17432720
    .line 17432721
    move-result v7

    .line 17432722
    sub-int/2addr v6, v7

    .line 17432723
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17432724
    .line 17432725
    .line 17432726
    move-result v7

    .line 17432727
    sub-int/2addr v6, v7

    .line 17432728
    iget-object v7, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->K:Ljava/util/List;

    .line 17432729
    .line 17432730
    if-eqz v7, :cond_c

    .line 17432731
    .line 17432732
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432733
    .line 17432734
    .line 17432735
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432736
    .line 17432737
    .line 17432738
    move-result-object v8

    .line 17432739
    check-cast v8, Ljava/lang/Number;

    .line 17432740
    .line 17432741
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 17432742
    .line 17432743
    .line 17432744
    move-result v8

    .line 17432745
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17432746
    .line 17432747
    .line 17432748
    move-result v9

    .line 17432749
    sub-int/2addr v9, v3

    .line 17432750
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432751
    .line 17432752
    .line 17432753
    move-result-object v9

    .line 17432754
    check-cast v9, Ljava/lang/Number;

    .line 17432755
    .line 17432756
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 17432757
    .line 17432758
    .line 17432759
    move-result v9

    .line 17432760
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432761
    .line 17432762
    .line 17432763
    move-result-object v7

    .line 17432764
    move v11, v2

    .line 17432765
    const/4 v10, 0x0

    .line 17432766
    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17432767
    .line 17432768
    .line 17432769
    move-result v12

    .line 17432770
    if-eqz v12, :cond_d

    .line 17432771
    .line 17432772
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432773
    .line 17432774
    .line 17432775
    move-result-object v12

    .line 17432776
    check-cast v12, Ljava/lang/Number;

    .line 17432777
    .line 17432778
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 17432779
    .line 17432780
    .line 17432781
    move-result v12

    .line 17432782
    if-gt v12, v5, :cond_b

    .line 17432783
    .line 17432784
    sub-int v13, v5, v12

    .line 17432785
    .line 17432786
    sub-int v14, v5, v10

    .line 17432787
    .line 17432788
    if-ge v13, v14, :cond_b

    .line 17432789
    .line 17432790
    move v10, v12

    .line 17432791
    :cond_b
    if-lt v12, v5, :cond_a

    .line 17432792
    .line 17432793
    sub-int v13, v12, v5

    .line 17432794
    .line 17432795
    sub-int v14, v11, v5

    .line 17432796
    .line 17432797
    if-ge v13, v14, :cond_a

    .line 17432798
    .line 17432799
    move v11, v12

    .line 17432800
    goto :goto_3

    .line 17432801
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->getSnapToInterval1()I

    .line 17432802
    .line 17432803
    .line 17432804
    move-result v7

    .line 17432805
    int-to-double v7, v7

    .line 17432806
    int-to-double v9, v5

    .line 17432807
    div-double/2addr v9, v7

    .line 17432808
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-wide v11

    .line 17432812
    mul-double v11, v11, v7

    .line 17432813
    .line 17432814
    double-to-int v11, v11

    .line 17432815
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-wide v9

    .line 17432819
    mul-double v9, v9, v7

    .line 17432820
    .line 17432821
    double-to-int v7, v9

    .line 17432822
    invoke-static {v2, v7}, Lagk/u;->B(II)I

    .line 17432823
    .line 17432824
    .line 17432825
    move-result v7

    .line 17432826
    move v9, v2

    .line 17432827
    move v10, v11

    .line 17432828
    const/4 v8, 0x0

    .line 17432829
    move v11, v7

    .line 17432830
    :cond_d
    sub-int v7, v5, v10

    .line 17432831
    .line 17432832
    sub-int v12, v11, v5

    .line 17432833
    .line 17432834
    if-ge v7, v12, :cond_e

    .line 17432835
    .line 17432836
    move v13, v10

    .line 17432837
    goto :goto_4

    .line 17432838
    :cond_e
    move v13, v11

    .line 17432839
    :goto_4
    iget-boolean v14, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->J:Z

    .line 17432840
    .line 17432841
    if-nez v14, :cond_f

    .line 17432842
    .line 17432843
    if-lt v5, v9, :cond_f

    .line 17432844
    .line 17432845
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17432846
    .line 17432847
    .line 17432848
    move-result v7

    .line 17432849
    if-ge v7, v9, :cond_13

    .line 17432850
    .line 17432851
    move v5, v9

    .line 17432852
    goto :goto_5

    .line 17432853
    :cond_f
    iget-boolean v9, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->I:Z

    .line 17432854
    .line 17432855
    if-nez v9, :cond_10

    .line 17432856
    .line 17432857
    if-gt v5, v8, :cond_10

    .line 17432858
    .line 17432859
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17432860
    .line 17432861
    .line 17432862
    move-result v7

    .line 17432863
    if-le v7, v8, :cond_13

    .line 17432864
    .line 17432865
    move v5, v8

    .line 17432866
    goto :goto_5

    .line 17432867
    :cond_10
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 17432868
    .line 17432869
    if-lez v1, :cond_11

    .line 17432870
    .line 17432871
    int-to-double v12, v12

    .line 17432872
    mul-double v12, v12, v8

    .line 17432873
    .line 17432874
    double-to-int v5, v12

    .line 17432875
    add-int/2addr v1, v5

    .line 17432876
    move v5, v11

    .line 17432877
    goto :goto_5

    .line 17432878
    :cond_11
    if-gez v1, :cond_12

    .line 17432879
    .line 17432880
    int-to-double v11, v7

    .line 17432881
    mul-double v11, v11, v8

    .line 17432882
    .line 17432883
    double-to-int v5, v11

    .line 17432884
    sub-int/2addr v1, v5

    .line 17432885
    move v5, v10

    .line 17432886
    goto :goto_5

    .line 17432887
    :cond_12
    move v5, v13

    .line 17432888
    :cond_13
    :goto_5
    invoke-static {v4, v5}, Lagk/u;->u(II)I

    .line 17432889
    .line 17432890
    .line 17432891
    move-result v5

    .line 17432892
    invoke-static {v5, v2}, Lagk/u;->B(II)I

    .line 17432893
    .line 17432894
    .line 17432895
    move-result v15

    .line 17432896
    if-nez v1, :cond_14

    .line 17432897
    .line 17432898
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17432899
    .line 17432900
    .line 17432901
    move-result v1

    .line 17432902
    sub-int v1, v15, v1

    .line 17432903
    .line 17432904
    :cond_14
    move v11, v1

    .line 17432905
    if-eqz v15, :cond_16

    .line 17432906
    .line 17432907
    if-ne v15, v2, :cond_15

    .line 17432908
    .line 17432909
    goto :goto_6

    .line 17432910
    :cond_15
    const/16 v17, 0x0

    .line 17432911
    .line 17432912
    goto :goto_7

    .line 17432913
    :cond_16
    :goto_6
    div-int/lit8 v4, v6, 0x2

    .line 17432914
    .line 17432915
    move/from16 v17, v4

    .line 17432916
    .line 17432917
    :goto_7
    iput-boolean v3, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->c0:Z

    .line 17432918
    .line 17432919
    iget-object v7, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 17432920
    .line 17432921
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 17432922
    .line 17432923
    .line 17432924
    move-result v8

    .line 17432925
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17432926
    .line 17432927
    .line 17432928
    move-result v9

    .line 17432929
    const/4 v10, 0x0

    .line 17432930
    const/4 v12, 0x0

    .line 17432931
    const/4 v13, 0x0

    .line 17432932
    const/16 v16, 0x0

    .line 17432933
    .line 17432934
    move v14, v15

    .line 17432935
    invoke-virtual/range {v7 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 17432936
    .line 17432937
    .line 17432938
    invoke-virtual {v0, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->v(Z)V

    .line 17432939
    .line 17432940
    .line 17432941
    return-void
.end method

.method public final H(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "33"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->F:Z

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    iget-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->G:Z

    .line 33947664
    .line 33947665
    if-nez v1, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->b0:Ljava/lang/Runnable;

    .line 33947669
    .line 33947670
    if-eqz v1, :cond_2

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_2
    if-eqz v0, :cond_3

    .line 33947674
    .line 33947675
    invoke-static {p0, p1, p2}, Ltj/b;->f(Landroid/view/ViewGroup;II)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_3
    const/4 p1, 0x0

    .line 33947679
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->c0:Z

    .line 33947680
    .line 33947681
    new-instance p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;

    .line 33947682
    .line 33947683
    invoke-direct {p1, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->b0:Ljava/lang/Runnable;

    .line 33947687
    .line 33947688
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    const-wide/16 v0, 0x14

    .line 33947692
    .line 33947693
    invoke-static {p0, p1, v0, v1}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void
.end method

.method public final I(I)I
    .locals 12

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18284545
    .line 18284546
    const-string v1, "35"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    new-instance v11, Landroid/widget/OverScroller;

    .line 18284564
    .line 18284565
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    invoke-direct {v11, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 18284570
    .line 18284571
    .line 18284572
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18284573
    .line 18284574
    iget v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->L:F

    .line 18284575
    .line 18284576
    sub-float/2addr v0, v1

    .line 18284577
    invoke-virtual {v11, v0}, Landroid/widget/OverScroller;->setFriction(F)V

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->getMaxScrollY()I

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v8

    .line 18284584
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v0

    .line 18284588
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v1

    .line 18284592
    sub-int/2addr v0, v1

    .line 18284593
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v1

    .line 18284597
    sub-int/2addr v0, v1

    .line 18284598
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v1

    .line 18284602
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v2

    .line 18284606
    const/4 v3, 0x0

    .line 18284607
    const/4 v5, 0x0

    .line 18284608
    const/4 v6, 0x0

    .line 18284609
    const/4 v7, 0x0

    .line 18284610
    const/4 v9, 0x0

    .line 18284611
    div-int/lit8 v10, v0, 0x2

    .line 18284612
    .line 18284613
    move-object v0, v11

    .line 18284614
    move v4, p1

    .line 18284615
    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalY()I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result p1

    .line 18284622
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18481153
    .line 18481154
    const-string v1, "28"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "canvas"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->N:I

    .line 18481169
    .line 18481170
    if-eqz v0, :cond_1

    .line 18481171
    .line 18481172
    const/4 v0, 0x0

    .line 18481173
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->T:Landroid/graphics/drawable/Drawable;

    .line 18481178
    .line 18481179
    if-eqz v2, :cond_1

    .line 18481180
    .line 18481181
    if-eqz v1, :cond_1

    .line 18481182
    .line 18481183
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v2

    .line 18481187
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v3

    .line 18481191
    if-ge v2, v3, :cond_1

    .line 18481192
    .line 18481193
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->T:Landroid/graphics/drawable/Drawable;

    .line 18481194
    .line 18481195
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 18481199
    .line 18481200
    .line 18481201
    move-result v1

    .line 18481202
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v3

    .line 18481206
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v4

    .line 18481210
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18481211
    .line 18481212
    .line 18481213
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->T:Landroid/graphics/drawable/Drawable;

    .line 18481214
    .line 18481215
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18481219
    .line 18481220
    .line 18481221
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->R:Landroid/graphics/Rect;

    .line 18481222
    .line 18481223
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 18481224
    .line 18481225
    .line 18481226
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->M:Ljava/lang/String;

    .line 18481227
    .line 18481228
    const-string v1, "visible"

    .line 18481229
    .line 18481230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v0

    .line 18481234
    if-nez v0, :cond_2

    .line 18481235
    .line 18481236
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->R:Landroid/graphics/Rect;

    .line 18481237
    .line 18481238
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 18481242
    .line 18481243
    .line 18481244
    return-void
.end method

.method public getClippingRect(Landroid/graphics/Rect;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "31"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "outClippingRect"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->S:Landroid/graphics/Rect;

    .line 17039377
    .line 17039378
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    check-cast v0, Landroid/graphics/Rect;

    .line 17039382
    .line 17039383
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public final getDecelerateRate()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->L:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEndFillColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->N:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFixParentDisallowIntercept()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->P:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getInterceptVerticalScrollAngle()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->O:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxScrollY()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->a0:Landroid/view/View;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    sub-int/2addr v2, v3

    .line 65575
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    sub-int/2addr v2, v3

    .line 65580
    sub-int/2addr v0, v2

    .line 65581
    invoke-static {v1, v0}, Lagk/u;->u(II)I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    return v0
.end method

.method public final getNeedSendMomentumEvents()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->F:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOverflow()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->M:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPagingEnabled()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->G:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getRemoveClippedSubviews()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->Q:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScrollEnabled()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->E:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSnapOffsets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->K:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSnapToEnd()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->J:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSnapToInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->H:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSnapToInterval1()I
    .locals 2
    .annotation build Lpfk/h;
        name = "getSnapToInterval1"
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->H:I

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    return v0

    .line 65560
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public final getSnapToStart()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->I:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18415617
    .line 18415618
    const-string v1, "29"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "event"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v0

    .line 18415644
    iget-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->E:Z

    .line 18415645
    .line 18415646
    if-nez v1, :cond_2

    .line 18415647
    .line 18415648
    const/16 v1, 0x13

    .line 18415649
    .line 18415650
    if-eq v0, v1, :cond_1

    .line 18415651
    .line 18415652
    const/16 v1, 0x14

    .line 18415653
    .line 18415654
    if-ne v0, v1, :cond_2

    .line 18415655
    .line 18415656
    :cond_1
    const/4 p1, 0x0

    .line 18415657
    return p1

    .line 18415658
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 18415659
    .line 18415660
    .line 18415661
    move-result p1

    .line 18415662
    return p1
.end method

.method public j(I)V
    .locals 14

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18481153
    .line 18481154
    const-string v1, "21"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->V:Ltj/a;

    .line 18481164
    .line 18481165
    invoke-virtual {v0}, Ltj/a;->b()F

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 18481170
    .line 18481171
    .line 18481172
    move-result v0

    .line 18481173
    const/4 v1, 0x1

    .line 18481174
    const/4 v2, 0x0

    .line 18481175
    const/4 v3, 0x0

    .line 18481176
    cmpg-float v4, v0, v3

    .line 18481177
    .line 18481178
    if-nez v4, :cond_1

    .line 18481179
    .line 18481180
    const/4 v4, 0x1

    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_1
    const/4 v4, 0x0

    .line 18481183
    :goto_0
    if-eqz v4, :cond_2

    .line 18481184
    .line 18481185
    int-to-float v0, p1

    .line 18481186
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v0

    .line 18481190
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleY()F

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v4

    .line 18481194
    cmpg-float v3, v4, v3

    .line 18481195
    .line 18481196
    if-gez v3, :cond_3

    .line 18481197
    .line 18481198
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 18481199
    .line 18481200
    .line 18481201
    move-result p1

    .line 18481202
    int-to-float p1, p1

    .line 18481203
    mul-float p1, p1, v0

    .line 18481204
    .line 18481205
    float-to-int p1, p1

    .line 18481206
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->G:Z

    .line 18481207
    .line 18481208
    if-eqz v0, :cond_4

    .line 18481209
    .line 18481210
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->F(I)V

    .line 18481211
    .line 18481212
    .line 18481213
    goto :goto_1

    .line 18481214
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v0

    .line 18481218
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v3

    .line 18481222
    sub-int/2addr v0, v3

    .line 18481223
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v3

    .line 18481227
    sub-int/2addr v0, v3

    .line 18481228
    iget-object v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 18481229
    .line 18481230
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v4

    .line 18481234
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v5

    .line 18481238
    const/4 v6, 0x0

    .line 18481239
    const/4 v8, 0x0

    .line 18481240
    const/4 v9, 0x0

    .line 18481241
    const/high16 v10, -0x80000000

    .line 18481242
    .line 18481243
    const v11, 0x7fffffff

    .line 18481244
    .line 18481245
    .line 18481246
    const/4 v12, 0x0

    .line 18481247
    div-int/lit8 v13, v0, 0x2

    .line 18481248
    .line 18481249
    move v7, p1

    .line 18481250
    invoke-virtual/range {v3 .. v13}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 18481251
    .line 18481252
    .line 18481253
    invoke-virtual {p0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->v(Z)V

    .line 18481254
    .line 18481255
    .line 18481256
    :goto_1
    invoke-virtual {p0, v2, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->H(II)V

    .line 18481257
    .line 18481258
    .line 18481259
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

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
    invoke-super {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->Q:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->updateClippingRect()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "25"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "parent"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "child"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->a0:Landroid/view/View;

    .line 33947670
    .line 33947671
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "26"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "parent"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "child"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->a0:Landroid/view/View;

    .line 33947670
    .line 33947671
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 p1, 0x0

    .line 33947678
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->a0:Landroid/view/View;

    .line 33947679
    .line 33947680
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17432579
    .line 17432580
    const-string v2, "17"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v1

    .line 17432586
    if-eq v1, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v1, Ljava/lang/Boolean;

    .line 17432589
    .line 17432590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432591
    .line 17432592
    .line 17432593
    move-result p1

    .line 17432594
    return p1

    .line 17432595
    :cond_0
    const-string v1, "ev"

    .line 17432596
    .line 17432597
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432598
    .line 17432599
    .line 17432600
    iget-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->E:Z

    .line 17432601
    .line 17432602
    const/4 v2, 0x0

    .line 17432603
    if-nez v1, :cond_1

    .line 17432604
    .line 17432605
    return v2

    .line 17432606
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->P:Z

    .line 17432607
    .line 17432608
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 17432609
    .line 17432610
    .line 17432611
    .line 17432612
    .line 17432613
    const/16 v5, 0xb4

    .line 17432614
    .line 17432615
    const/4 v6, 0x2

    .line 17432616
    const/4 v7, 0x1

    .line 17432617
    if-eqz v1, :cond_7

    .line 17432618
    .line 17432619
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17432620
    .line 17432621
    .line 17432622
    move-result v1

    .line 17432623
    if-nez v1, :cond_2

    .line 17432624
    .line 17432625
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17432626
    .line 17432627
    .line 17432628
    move-result v1

    .line 17432629
    iput v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->e0:F

    .line 17432630
    .line 17432631
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17432632
    .line 17432633
    .line 17432634
    move-result v1

    .line 17432635
    iput v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->f0:F

    .line 17432636
    .line 17432637
    :cond_2
    iget v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->e0:F

    .line 17432638
    .line 17432639
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17432640
    .line 17432641
    .line 17432642
    move-result v8

    .line 17432643
    sub-float/2addr v1, v8

    .line 17432644
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17432645
    .line 17432646
    .line 17432647
    move-result v1

    .line 17432648
    iget v8, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->f0:F

    .line 17432649
    .line 17432650
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17432651
    .line 17432652
    .line 17432653
    move-result v9

    .line 17432654
    sub-float/2addr v8, v9

    .line 17432655
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 17432656
    .line 17432657
    .line 17432658
    move-result v8

    .line 17432659
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17432660
    .line 17432661
    .line 17432662
    move-result v9

    .line 17432663
    if-eq v9, v6, :cond_3

    .line 17432664
    .line 17432665
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17432666
    .line 17432667
    .line 17432668
    move-result v6

    .line 17432669
    if-ne v6, v7, :cond_6

    .line 17432670
    .line 17432671
    :cond_3
    iget v6, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->g0:I

    .line 17432672
    .line 17432673
    int-to-float v9, v6

    .line 17432674
    cmpl-float v1, v1, v9

    .line 17432675
    .line 17432676
    if-lez v1, :cond_6

    .line 17432677
    .line 17432678
    int-to-float v1, v6

    .line 17432679
    cmpl-float v1, v8, v1

    .line 17432680
    .line 17432681
    if-lez v1, :cond_6

    .line 17432682
    .line 17432683
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17432684
    .line 17432685
    .line 17432686
    move-result v1

    .line 17432687
    float-to-int v1, v1

    .line 17432688
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17432689
    .line 17432690
    .line 17432691
    move-result v6

    .line 17432692
    float-to-int v6, v6

    .line 17432693
    invoke-virtual {p0, v1, v6}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->m(II)Z

    .line 17432694
    .line 17432695
    .line 17432696
    move-result v1

    .line 17432697
    if-eqz v1, :cond_6

    .line 17432698
    .line 17432699
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17432700
    .line 17432701
    const-string v6, "18"

    .line 17432702
    .line 17432703
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-object v1

    .line 17432707
    if-eq v1, v0, :cond_4

    .line 17432708
    .line 17432709
    check-cast v1, Ljava/lang/Boolean;

    .line 17432710
    .line 17432711
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432712
    .line 17432713
    .line 17432714
    move-result v0

    .line 17432715
    goto :goto_0

    .line 17432716
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17432717
    .line 17432718
    .line 17432719
    move-result v0

    .line 17432720
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17432721
    .line 17432722
    .line 17432723
    move-result v1

    .line 17432724
    iget v6, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->e0:F

    .line 17432725
    .line 17432726
    sub-float/2addr v0, v6

    .line 17432727
    iget v6, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->f0:F

    .line 17432728
    .line 17432729
    sub-float/2addr v1, v6

    .line 17432730
    div-float/2addr v1, v0

    .line 17432731
    float-to-double v0, v1

    .line 17432732
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-wide v0

    .line 17432736
    double-to-float v0, v0

    .line 17432737
    int-to-float v1, v5

    .line 17432738
    mul-float v0, v0, v1

    .line 17432739
    .line 17432740
    float-to-double v0, v0

    .line 17432741
    div-double/2addr v0, v3

    .line 17432742
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 17432743
    .line 17432744
    .line 17432745
    move-result-wide v0

    .line 17432746
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-wide v0

    .line 17432750
    iget v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->O:I

    .line 17432751
    .line 17432752
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 17432753
    .line 17432754
    .line 17432755
    move-result v3

    .line 17432756
    int-to-double v3, v3

    .line 17432757
    cmpg-double v5, v0, v3

    .line 17432758
    .line 17432759
    if-gez v5, :cond_5

    .line 17432760
    .line 17432761
    const/4 v0, 0x1

    .line 17432762
    goto :goto_0

    .line 17432763
    :cond_5
    const/4 v0, 0x0

    .line 17432764
    :goto_0
    if-nez v0, :cond_6

    .line 17432765
    .line 17432766
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17432767
    .line 17432768
    .line 17432769
    move-result-object v0

    .line 17432770
    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17432771
    .line 17432772
    .line 17432773
    goto/16 :goto_3

    .line 17432774
    .line 17432775
    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object v0

    .line 17432779
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17432780
    .line 17432781
    .line 17432782
    goto/16 :goto_3

    .line 17432783
    .line 17432784
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17432785
    .line 17432786
    .line 17432787
    move-result v1

    .line 17432788
    float-to-int v1, v1

    .line 17432789
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17432790
    .line 17432791
    .line 17432792
    move-result v8

    .line 17432793
    float-to-int v8, v8

    .line 17432794
    invoke-virtual {p0, v1, v8}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->m(II)Z

    .line 17432795
    .line 17432796
    .line 17432797
    move-result v1

    .line 17432798
    if-eqz v1, :cond_c

    .line 17432799
    .line 17432800
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17432801
    .line 17432802
    const-string v8, "19"

    .line 17432803
    .line 17432804
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432805
    .line 17432806
    .line 17432807
    move-result-object v1

    .line 17432808
    if-eq v1, v0, :cond_8

    .line 17432809
    .line 17432810
    check-cast v1, Ljava/lang/Boolean;

    .line 17432811
    .line 17432812
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432813
    .line 17432814
    .line 17432815
    move-result v0

    .line 17432816
    goto :goto_2

    .line 17432817
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17432818
    .line 17432819
    .line 17432820
    move-result v0

    .line 17432821
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17432822
    .line 17432823
    .line 17432824
    move-result v1

    .line 17432825
    iget v8, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->e0:F

    .line 17432826
    .line 17432827
    sub-float v8, v0, v8

    .line 17432828
    .line 17432829
    iget v9, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->f0:F

    .line 17432830
    .line 17432831
    sub-float v9, v1, v9

    .line 17432832
    .line 17432833
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17432834
    .line 17432835
    .line 17432836
    move-result v10

    .line 17432837
    if-nez v10, :cond_9

    .line 17432838
    .line 17432839
    iput v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->e0:F

    .line 17432840
    .line 17432841
    iput v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->f0:F

    .line 17432842
    .line 17432843
    goto :goto_1

    .line 17432844
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17432845
    .line 17432846
    .line 17432847
    move-result v0

    .line 17432848
    if-eq v0, v6, :cond_a

    .line 17432849
    .line 17432850
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17432851
    .line 17432852
    .line 17432853
    move-result v0

    .line 17432854
    if-ne v0, v7, :cond_b

    .line 17432855
    .line 17432856
    :cond_a
    div-float/2addr v9, v8

    .line 17432857
    float-to-double v0, v9

    .line 17432858
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 17432859
    .line 17432860
    .line 17432861
    move-result-wide v0

    .line 17432862
    double-to-float v0, v0

    .line 17432863
    int-to-float v1, v5

    .line 17432864
    mul-float v0, v0, v1

    .line 17432865
    .line 17432866
    float-to-double v0, v0

    .line 17432867
    div-double/2addr v0, v3

    .line 17432868
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 17432869
    .line 17432870
    .line 17432871
    move-result-wide v0

    .line 17432872
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 17432873
    .line 17432874
    .line 17432875
    move-result-wide v0

    .line 17432876
    iget v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->O:I

    .line 17432877
    .line 17432878
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 17432879
    .line 17432880
    .line 17432881
    move-result v3

    .line 17432882
    int-to-double v3, v3

    .line 17432883
    cmpg-double v5, v0, v3

    .line 17432884
    .line 17432885
    if-gez v5, :cond_b

    .line 17432886
    .line 17432887
    const/4 v0, 0x1

    .line 17432888
    goto :goto_2

    .line 17432889
    :cond_b
    :goto_1
    const/4 v0, 0x0

    .line 17432890
    :goto_2
    if-nez v0, :cond_c

    .line 17432891
    .line 17432892
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17432893
    .line 17432894
    .line 17432895
    move-result-object v0

    .line 17432896
    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17432897
    .line 17432898
    .line 17432899
    goto :goto_3

    .line 17432900
    :cond_c
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17432901
    .line 17432902
    .line 17432903
    move-result-object v0

    .line 17432904
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17432905
    .line 17432906
    .line 17432907
    :goto_3
    :try_start_0
    invoke-super {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17432908
    .line 17432909
    .line 17432910
    move-result v0

    .line 17432911
    if-eqz v0, :cond_d

    .line 17432912
    .line 17432913
    invoke-static {p0, p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 17432914
    .line 17432915
    .line 17432916
    invoke-static {p0}, Ltj/b;->a(Landroid/view/ViewGroup;)V

    .line 17432917
    .line 17432918
    .line 17432919
    iput-boolean v7, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->d0:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432920
    .line 17432921
    return v7

    .line 17432922
    :catch_0
    move-exception p1

    .line 17432923
    const-string v0, "ReactNestedScrollView"

    .line 17432924
    .line 17432925
    const-string v1, "Error intercepting touch event."

    .line 17432926
    .line 17432927
    invoke-static {v0, v1, p1}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432928
    .line 17432929
    .line 17432930
    :cond_d
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 86048768
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    if-eqz v0, :cond_0

    .line 86048775
    .line 86048776
    const/4 v0, 0x5

    .line 86048777
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v1, 0x0

    .line 86048780
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object p1

    .line 86048784
    aput-object p1, v0, v1

    .line 86048785
    .line 86048786
    const/4 p1, 0x1

    .line 86048787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object p2

    .line 86048791
    aput-object p2, v0, p1

    .line 86048792
    .line 86048793
    const/4 p1, 0x2

    .line 86048794
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object p2

    .line 86048798
    aput-object p2, v0, p1

    .line 86048799
    .line 86048800
    const/4 p1, 0x3

    .line 86048801
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object p2

    .line 86048805
    aput-object p2, v0, p1

    .line 86048806
    .line 86048807
    const/4 p1, 0x4

    .line 86048808
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object p2

    .line 86048812
    aput-object p2, v0, p1

    .line 86048813
    .line 86048814
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 86048815
    .line 86048816
    const-string p2, "15"

    .line 86048817
    .line 86048818
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048819
    .line 86048820
    .line 86048821
    move-result p1

    .line 86048822
    if-eqz p1, :cond_0

    .line 86048823
    .line 86048824
    return-void

    .line 86048825
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 86048826
    .line 86048827
    .line 86048828
    move-result p1

    .line 86048829
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 86048830
    .line 86048831
    .line 86048832
    move-result p2

    .line 86048833
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->scrollTo(II)V

    .line 86048834
    .line 86048835
    .line 86048836
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 155451392
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 155451393
    .line 155451394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451395
    .line 155451396
    .line 155451397
    move-result v0

    .line 155451398
    if-eqz v0, :cond_0

    .line 155451399
    .line 155451400
    const/16 v0, 0x9

    .line 155451401
    .line 155451402
    new-array v0, v0, [Ljava/lang/Object;

    .line 155451403
    .line 155451404
    const/4 v1, 0x0

    .line 155451405
    aput-object p1, v0, v1

    .line 155451406
    .line 155451407
    const/4 v1, 0x1

    .line 155451408
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451409
    .line 155451410
    .line 155451411
    move-result-object p2

    .line 155451412
    aput-object p2, v0, v1

    .line 155451413
    .line 155451414
    const/4 p2, 0x2

    .line 155451415
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451416
    .line 155451417
    .line 155451418
    move-result-object p3

    .line 155451419
    aput-object p3, v0, p2

    .line 155451420
    .line 155451421
    const/4 p2, 0x3

    .line 155451422
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451423
    .line 155451424
    .line 155451425
    move-result-object p3

    .line 155451426
    aput-object p3, v0, p2

    .line 155451427
    .line 155451428
    const/4 p2, 0x4

    .line 155451429
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451430
    .line 155451431
    .line 155451432
    move-result-object p3

    .line 155451433
    aput-object p3, v0, p2

    .line 155451434
    .line 155451435
    const/4 p2, 0x5

    .line 155451436
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451437
    .line 155451438
    .line 155451439
    move-result-object p3

    .line 155451440
    aput-object p3, v0, p2

    .line 155451441
    .line 155451442
    const/4 p2, 0x6

    .line 155451443
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451444
    .line 155451445
    .line 155451446
    move-result-object p3

    .line 155451447
    aput-object p3, v0, p2

    .line 155451448
    .line 155451449
    const/4 p2, 0x7

    .line 155451450
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451451
    .line 155451452
    .line 155451453
    move-result-object p3

    .line 155451454
    aput-object p3, v0, p2

    .line 155451455
    .line 155451456
    const/16 p2, 0x8

    .line 155451457
    .line 155451458
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451459
    .line 155451460
    .line 155451461
    move-result-object p3

    .line 155451462
    aput-object p3, v0, p2

    .line 155451463
    .line 155451464
    const-class p2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 155451465
    .line 155451466
    const-string p3, "27"

    .line 155451467
    .line 155451468
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451469
    .line 155451470
    .line 155451471
    move-result p2

    .line 155451472
    if-eqz p2, :cond_0

    .line 155451473
    .line 155451474
    return-void

    .line 155451475
    :cond_0
    const-string p2, "v"

    .line 155451476
    .line 155451477
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155451478
    .line 155451479
    .line 155451480
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->a0:Landroid/view/View;

    .line 155451481
    .line 155451482
    if-nez p1, :cond_1

    .line 155451483
    .line 155451484
    return-void

    .line 155451485
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->getMaxScrollY()I

    .line 155451486
    .line 155451487
    .line 155451488
    move-result p1

    .line 155451489
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 155451490
    .line 155451491
    .line 155451492
    move-result p2

    .line 155451493
    if-le p2, p1, :cond_2

    .line 155451494
    .line 155451495
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 155451496
    .line 155451497
    .line 155451498
    move-result p2

    .line 155451499
    invoke-virtual {p0, p2, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->scrollTo(II)V

    .line 155451500
    .line 155451501
    .line 155451502
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1, p2}, Lwi/m;->a(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p2

    .line 33947670
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 67567641
    .line 67567642
    const-string v7, "22"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->a0:Landroid/view/View;

    .line 67567653
    .line 67567654
    if-eqz v0, :cond_1

    .line 67567655
    .line 67567656
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 67567657
    .line 67567658
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 67567659
    .line 67567660
    .line 67567661
    move-result v0

    .line 67567662
    if-nez v0, :cond_1

    .line 67567663
    .line 67567664
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 67567665
    .line 67567666
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 67567667
    .line 67567668
    .line 67567669
    move-result v0

    .line 67567670
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 67567671
    .line 67567672
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 67567673
    .line 67567674
    .line 67567675
    move-result v1

    .line 67567676
    if-eq v0, v1, :cond_1

    .line 67567677
    .line 67567678
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->getMaxScrollY()I

    .line 67567679
    .line 67567680
    .line 67567681
    move-result v0

    .line 67567682
    if-lt p2, v0, :cond_1

    .line 67567683
    .line 67567684
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->a()V

    .line 67567685
    .line 67567686
    .line 67567687
    move p2, v0

    .line 67567688
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onOverScrolled(IIZZ)V

    .line 67567689
    .line 67567690
    .line 67567691
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 67567641
    .line 67567642
    const-string v7, "16"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onScrollChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    const/4 p3, 0x1

    .line 67567656
    iput-boolean p3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->c0:Z

    .line 67567657
    .line 67567658
    iget-object p3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->V:Ltj/a;

    .line 67567659
    .line 67567660
    invoke-virtual {p3, p1, p2}, Ltj/a;->c(II)Z

    .line 67567661
    .line 67567662
    .line 67567663
    move-result p1

    .line 67567664
    if-eqz p1, :cond_2

    .line 67567665
    .line 67567666
    iget-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->Q:Z

    .line 67567667
    .line 67567668
    if-eqz p1, :cond_1

    .line 67567669
    .line 67567670
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->updateClippingRect()V

    .line 67567671
    .line 67567672
    .line 67567673
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->V:Ltj/a;

    .line 67567674
    .line 67567675
    invoke-virtual {p1}, Ltj/a;->a()F

    .line 67567676
    .line 67567677
    .line 67567678
    move-result p1

    .line 67567679
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->V:Ltj/a;

    .line 67567680
    .line 67567681
    invoke-virtual {p2}, Ltj/a;->b()F

    .line 67567682
    .line 67567683
    .line 67567684
    move-result p2

    .line 67567685
    invoke-static {p0, p1, p2}, Ltj/b;->c(Landroid/view/ViewGroup;FF)V

    .line 67567686
    .line 67567687
    .line 67567688
    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 67567641
    .line 67567642
    const-string v7, "12"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onSizeChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    iget-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->Q:Z

    .line 67567656
    .line 67567657
    if-eqz p1, :cond_1

    .line 67567658
    .line 67567659
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->updateClippingRect()V

    .line 67567660
    .line 67567661
    .line 67567662
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18284545
    .line 18284546
    const-string v1, "20"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "ev"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->E:Z

    .line 18284569
    .line 18284570
    const/4 v1, 0x0

    .line 18284571
    if-nez v0, :cond_1

    .line 18284572
    .line 18284573
    return v1

    .line 18284574
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->W:Ltj/d;

    .line 18284575
    .line 18284576
    invoke-virtual {v0, p1}, Ltj/d;->a(Landroid/view/MotionEvent;)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v0

    .line 18284583
    and-int/lit16 v0, v0, 0xff

    .line 18284584
    .line 18284585
    const/4 v2, 0x1

    .line 18284586
    if-ne v0, v2, :cond_2

    .line 18284587
    .line 18284588
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->d0:Z

    .line 18284589
    .line 18284590
    if-eqz v0, :cond_2

    .line 18284591
    .line 18284592
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->W:Ltj/d;

    .line 18284593
    .line 18284594
    invoke-virtual {v0}, Ltj/d;->b()F

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->W:Ltj/d;

    .line 18284599
    .line 18284600
    invoke-virtual {v2}, Ltj/d;->c()F

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v2

    .line 18284604
    invoke-static {p0, v0, v2}, Ltj/b;->b(Landroid/view/ViewGroup;FF)V

    .line 18284605
    .line 18284606
    .line 18284607
    iput-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->d0:Z

    .line 18284608
    .line 18284609
    invoke-static {v0}, Lwfk/d;->L0(F)I

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v0

    .line 18284613
    invoke-static {v2}, Lwfk/d;->L0(F)I

    .line 18284614
    .line 18284615
    .line 18284616
    move-result v1

    .line 18284617
    invoke-virtual {p0, v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->H(II)V

    .line 18284618
    .line 18284619
    .line 18284620
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18284621
    .line 18284622
    .line 18284623
    move-result p1

    .line 18284624
    return p1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "23"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "child"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_2

    .line 33947665
    .line 33947666
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33947667
    .line 33947668
    const-string v1, "24"

    .line 33947669
    .line 33947670
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 33947678
    .line 33947679
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p0, p2, v0}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e(Landroid/graphics/Rect;)I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-eqz v0, :cond_2

    .line 33947693
    .line 33947694
    const/4 v1, 0x0

    .line 33947695
    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->U:Lak/d;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lak/d;->b(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final setBorderRadius(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->U:Lak/d;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lak/d;->d(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final setBorderStyle(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->U:Lak/d;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lak/d;->f(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final setDecelerateRate(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->L:F

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 17039374
    .line 17039375
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17039376
    .line 17039377
    sub-float/2addr v1, p1

    .line 17039378
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->setFriction(F)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final setEndFillColor(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->N:I

    .line 17039372
    .line 17039373
    if-eq p1, v0, :cond_1

    .line 17039374
    .line 17039375
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->N:I

    .line 17039376
    .line 17039377
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 17039378
    .line 17039379
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->N:I

    .line 17039380
    .line 17039381
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->T:Landroid/graphics/drawable/Drawable;

    .line 17039385
    .line 17039386
    :cond_1
    return-void
.end method

.method public final setFixParentDisallowIntercept(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->P:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setInterceptVerticalScrollAngle(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->O:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setNeedSendMomentumEvents(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->F:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setOverflow(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->M:Ljava/lang/String;

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final setPagingEnabled(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->G:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRemoveClippedSubviews(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "32"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->S:Landroid/graphics/Rect;

    .line 17039374
    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    new-instance v0, Landroid/graphics/Rect;

    .line 17039378
    .line 17039379
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->S:Landroid/graphics/Rect;

    .line 17039383
    .line 17039384
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->Q:Z

    .line 17039385
    .line 17039386
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->updateClippingRect()V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->E:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setSnapOffsets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->K:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setSnapToEnd(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->J:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setSnapToInterval(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->H:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setSnapToStart(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->I:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public updateClippingRect()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->Q:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->S:Landroid/graphics/Rect;

    .line 65553
    .line 65554
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->S:Landroid/graphics/Rect;

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {p0, v0}, Lwi/s;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    instance-of v1, v0, Lwi/r;

    .line 65571
    .line 65572
    if-eqz v1, :cond_2

    .line 65573
    .line 65574
    check-cast v0, Lwi/r;

    .line 65575
    .line 65576
    invoke-interface {v0}, Lwi/r;->updateClippingRect()V

    .line 65577
    .line 65578
    .line 65579
    :cond_2
    return-void
.end method
