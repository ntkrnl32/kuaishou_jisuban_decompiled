.class public Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/w;
.implements Lk2/s;
.implements Lk2/f0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;,
        Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;,
        Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$b;,
        Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;
    }
.end annotation


# static fields
.field public static final C:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;

.field public static final D:[I


# instance fields
.field public A:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;

.field public B:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$b;

.field public b:J

.field public final c:Landroid/graphics/Rect;

.field public d:Landroid/widget/OverScroller;

.field public e:Landroid/widget/EdgeEffect;

.field public f:Landroid/widget/EdgeEffect;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Landroid/view/VelocityTracker;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:[I

.field public final t:[I

.field public u:I

.field public v:I

.field public w:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;

.field public final x:Lk2/y;

.field public final y:Lk2/u;

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->C:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    new-array v0, v0, [I

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    const v2, 0x101017a

    .line 65548
    .line 65549
    .line 65550
    aput v2, v0, v1

    .line 65551
    .line 65552
    sput-object v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->D:[I

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51314692
    .line 51314693
    const-string v1, "1"

    .line 51314694
    .line 51314695
    move-object v2, p0

    .line 51314696
    move-object v3, p1

    .line 51314697
    move-object v4, p2

    .line 51314698
    move v5, p3

    .line 51314699
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result v0

    .line 51314703
    if-eqz v0, :cond_0

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 51314707
    .line 51314708
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51314709
    .line 51314710
    .line 51314711
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 51314712
    .line 51314713
    const/4 v0, 0x1

    .line 51314714
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->h:Z

    .line 51314715
    .line 51314716
    const/4 v1, 0x0

    .line 51314717
    iput-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->i:Z

    .line 51314718
    .line 51314719
    const/4 v2, 0x0

    .line 51314720
    iput-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->j:Landroid/view/View;

    .line 51314721
    .line 51314722
    iput-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 51314723
    .line 51314724
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->n:Z

    .line 51314725
    .line 51314726
    const/4 v2, -0x1

    .line 51314727
    iput v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 51314728
    .line 51314729
    const/4 v2, 0x2

    .line 51314730
    new-array v3, v2, [I

    .line 51314731
    .line 51314732
    iput-object v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->s:[I

    .line 51314733
    .line 51314734
    new-array v2, v2, [I

    .line 51314735
    .line 51314736
    iput-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t:[I

    .line 51314737
    .line 51314738
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51314739
    .line 51314740
    const-string v3, "34"

    .line 51314741
    .line 51314742
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v2

    .line 51314746
    if-eqz v2, :cond_1

    .line 51314747
    .line 51314748
    goto :goto_0

    .line 51314749
    :cond_1
    new-instance v2, Landroid/widget/OverScroller;

    .line 51314750
    .line 51314751
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object v3

    .line 51314755
    invoke-direct {v2, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 51314756
    .line 51314757
    .line 51314758
    iput-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 51314759
    .line 51314760
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 51314761
    .line 51314762
    .line 51314763
    const/high16 v2, 0x40000

    .line 51314764
    .line 51314765
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 51314766
    .line 51314767
    .line 51314768
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 51314769
    .line 51314770
    .line 51314771
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v2

    .line 51314775
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object v2

    .line 51314779
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51314780
    .line 51314781
    .line 51314782
    move-result v3

    .line 51314783
    iput v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->o:I

    .line 51314784
    .line 51314785
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 51314786
    .line 51314787
    .line 51314788
    move-result v3

    .line 51314789
    iput v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->p:I

    .line 51314790
    .line 51314791
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 51314792
    .line 51314793
    .line 51314794
    move-result v2

    .line 51314795
    iput v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->q:I

    .line 51314796
    .line 51314797
    :goto_0
    sget-object v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->D:[I

    .line 51314798
    .line 51314799
    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p1

    .line 51314803
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51314804
    .line 51314805
    .line 51314806
    move-result p2

    .line 51314807
    invoke-virtual {p0, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->setFillViewport(Z)V

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51314811
    .line 51314812
    .line 51314813
    new-instance p1, Lk2/y;

    .line 51314814
    .line 51314815
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 51314816
    .line 51314817
    .line 51314818
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->x:Lk2/y;

    .line 51314819
    .line 51314820
    new-instance p1, Lk2/u;

    .line 51314821
    .line 51314822
    invoke-direct {p1, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 51314823
    .line 51314824
    .line 51314825
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 51314826
    .line 51314827
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 51314828
    .line 51314829
    .line 51314830
    sget-object p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->C:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;

    .line 51314831
    .line 51314832
    invoke-static {p0, p1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 51314833
    .line 51314834
    .line 51314835
    return-void
.end method

.method private A(IIIZ)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v1

    .line 67829772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v2

    .line 67829776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v3

    .line 67829780
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v4

    .line 67829784
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 67829785
    .line 67829786
    const-string v7, "68"

    .line 67829787
    .line 67829788
    move-object v5, p0

    .line 67829789
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829790
    .line 67829791
    .line 67829792
    move-result v0

    .line 67829793
    if-eqz v0, :cond_0

    .line 67829794
    .line 67829795
    return-void

    .line 67829796
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 67829797
    .line 67829798
    .line 67829799
    move-result v0

    .line 67829800
    if-nez v0, :cond_1

    .line 67829801
    .line 67829802
    return-void

    .line 67829803
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 67829804
    .line 67829805
    .line 67829806
    move-result-wide v0

    .line 67829807
    iget-wide v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->b:J

    .line 67829808
    .line 67829809
    sub-long/2addr v0, v2

    .line 67829810
    const-wide/16 v2, 0xfa

    .line 67829811
    .line 67829812
    cmp-long v4, v0, v2

    .line 67829813
    .line 67829814
    if-lez v4, :cond_2

    .line 67829815
    .line 67829816
    const/4 p1, 0x0

    .line 67829817
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 67829818
    .line 67829819
    .line 67829820
    move-result-object v0

    .line 67829821
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67829822
    .line 67829823
    .line 67829824
    move-result-object v1

    .line 67829825
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 67829826
    .line 67829827
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67829828
    .line 67829829
    .line 67829830
    move-result v0

    .line 67829831
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 67829832
    .line 67829833
    add-int/2addr v0, v2

    .line 67829834
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 67829835
    .line 67829836
    add-int/2addr v0, v1

    .line 67829837
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 67829838
    .line 67829839
    .line 67829840
    move-result v1

    .line 67829841
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 67829842
    .line 67829843
    .line 67829844
    move-result v2

    .line 67829845
    sub-int/2addr v1, v2

    .line 67829846
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 67829847
    .line 67829848
    .line 67829849
    move-result v2

    .line 67829850
    sub-int/2addr v1, v2

    .line 67829851
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 67829852
    .line 67829853
    .line 67829854
    move-result v4

    .line 67829855
    sub-int/2addr v0, v1

    .line 67829856
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 67829857
    .line 67829858
    .line 67829859
    move-result v0

    .line 67829860
    add-int/2addr p2, v4

    .line 67829861
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 67829862
    .line 67829863
    .line 67829864
    move-result p2

    .line 67829865
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 67829866
    .line 67829867
    .line 67829868
    move-result p1

    .line 67829869
    sub-int v6, p1, v4

    .line 67829870
    .line 67829871
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 67829872
    .line 67829873
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 67829874
    .line 67829875
    .line 67829876
    move-result v3

    .line 67829877
    const/4 v5, 0x0

    .line 67829878
    move v7, p3

    .line 67829879
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 67829880
    .line 67829881
    .line 67829882
    invoke-virtual {p0, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->v(Z)V

    .line 67829883
    .line 67829884
    .line 67829885
    goto :goto_0

    .line 67829886
    :cond_2
    iget-object p3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 67829887
    .line 67829888
    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    .line 67829889
    .line 67829890
    .line 67829891
    move-result p3

    .line 67829892
    if-nez p3, :cond_3

    .line 67829893
    .line 67829894
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->a()V

    .line 67829895
    .line 67829896
    .line 67829897
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 67829898
    .line 67829899
    .line 67829900
    :goto_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 67829901
    .line 67829902
    .line 67829903
    move-result-wide p1

    .line 67829904
    iput-wide p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->b:J

    .line 67829905
    .line 67829906
    return-void
.end method

.method public static c(III)I
    .locals 1

    if-ge p1, p2, :cond_2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    add-int v0, p1, p0

    if-le v0, p2, :cond_1

    sub-int/2addr p2, p1

    return p2

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private f(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "65"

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
    if-eqz p1, :cond_2

    .line 17039372
    .line 17039373
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->n:Z

    .line 17039374
    .line 17039375
    const/4 v1, 0x0

    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v1, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->z(II)V

    .line 17039379
    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_1
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_2
    :goto_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "96"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 65549
    .line 65550
    invoke-direct {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->stopNestedScroll(I)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method private getVerticalScrollFactorCompat()F
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 196609
    .line 196610
    const-string v1, "54"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->z:F

    .line 196628
    .line 196629
    const/4 v1, 0x0

    .line 196630
    cmpl-float v0, v0, v1

    .line 196631
    .line 196632
    if-nez v0, :cond_2

    .line 196633
    .line 196634
    new-instance v0, Landroid/util/TypedValue;

    .line 196635
    .line 196636
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 196637
    .line 196638
    .line 196639
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v2

    .line 196647
    const v3, 0x101004d

    .line 196648
    .line 196649
    .line 196650
    const/4 v4, 0x1

    .line 196651
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 196652
    .line 196653
    .line 196654
    move-result v2

    .line 196655
    if-eqz v2, :cond_1

    .line 196656
    .line 196657
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    invoke-virtual {v0, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 196666
    .line 196667
    .line 196668
    move-result v0

    .line 196669
    iput v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->z:F

    .line 196670
    .line 196671
    goto :goto_0

    .line 196672
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196673
    .line 196674
    const-string v1, "Expected theme to define listPreferredItemHeight."

    .line 196675
    .line 196676
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196677
    .line 196678
    .line 196679
    throw v0

    .line 196680
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->z:F

    .line 196681
    .line 196682
    return v0
.end method

.method private h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "99"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    const/4 v1, 0x2

    .line 65552
    if-eq v0, v1, :cond_1

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 65555
    .line 65556
    if-nez v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 65563
    .line 65564
    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 65568
    .line 65569
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 65570
    .line 65571
    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 65581
    .line 65582
    :cond_2
    :goto_0
    return-void
.end method

.method private k(I)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18415617
    .line 18415618
    const-string v1, "97"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v0

    .line 18415631
    if-gtz v0, :cond_1

    .line 18415632
    .line 18415633
    if-lez p1, :cond_2

    .line 18415634
    .line 18415635
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v1

    .line 18415639
    if-lt v0, v1, :cond_3

    .line 18415640
    .line 18415641
    if-gez p1, :cond_2

    .line 18415642
    .line 18415643
    goto :goto_0

    .line 18415644
    :cond_2
    const/4 v0, 0x0

    .line 18415645
    goto :goto_1

    .line 18415646
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18415647
    :goto_1
    int-to-float v1, p1

    .line 18415648
    const/4 v2, 0x0

    .line 18415649
    invoke-virtual {p0, v2, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result v3

    .line 18415653
    if-nez v3, :cond_4

    .line 18415654
    .line 18415655
    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 18415656
    .line 18415657
    .line 18415658
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->j(I)V

    .line 18415659
    .line 18415660
    .line 18415661
    :cond_4
    return-void
.end method

.method private n()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method private o(Landroid/view/View;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "63"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const/4 v0, 0x0

    .line 17039380
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->q(Landroid/view/View;II)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    xor-int/lit8 p1, p1, 0x1

    .line 17039389
    .line 17039390
    return p1
.end method

.method public static p(Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "94"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v0, 0x1

    .line 33947669
    if-ne p0, p1, :cond_1

    .line 33947670
    .line 33947671
    return v0

    .line 33947672
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 33947677
    .line 33947678
    if-eqz v1, :cond_2

    .line 33947679
    .line 33947680
    check-cast p0, Landroid/view/View;

    .line 33947681
    .line 33947682
    invoke-static {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->p(Landroid/view/View;Landroid/view/View;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p0

    .line 33947686
    if-eqz p0, :cond_2

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    const/4 v0, 0x0

    .line 33947690
    :goto_0
    return v0
.end method

.method private q(Landroid/view/View;II)Z
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183617
    .line 51183618
    const-string v1, "64"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 51183640
    .line 51183641
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 51183642
    .line 51183643
    .line 51183644
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 51183645
    .line 51183646
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 51183647
    .line 51183648
    .line 51183649
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 51183650
    .line 51183651
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 51183652
    .line 51183653
    add-int/2addr p1, p2

    .line 51183654
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51183655
    .line 51183656
    .line 51183657
    move-result v0

    .line 51183658
    if-lt p1, v0, :cond_1

    .line 51183659
    .line 51183660
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 51183661
    .line 51183662
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 51183663
    .line 51183664
    sub-int/2addr p1, p2

    .line 51183665
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51183666
    .line 51183667
    .line 51183668
    move-result p2

    .line 51183669
    add-int/2addr p2, p3

    .line 51183670
    if-gt p1, p2, :cond_1

    .line 51183671
    .line 51183672
    const/4 p1, 0x1

    .line 51183673
    goto :goto_0

    .line 51183674
    :cond_1
    const/4 p1, 0x0

    .line 51183675
    :goto_0
    return p1
.end method

.method private r(II[I)V
    .locals 10

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183617
    .line 51183618
    const-string v1, "18"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    const/4 v1, 0x0

    .line 51183636
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 51183637
    .line 51183638
    .line 51183639
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v1

    .line 51183643
    sub-int v4, v1, v0

    .line 51183644
    .line 51183645
    if-eqz p3, :cond_1

    .line 51183646
    .line 51183647
    const/4 v0, 0x1

    .line 51183648
    aget v1, p3, v0

    .line 51183649
    .line 51183650
    add-int/2addr v1, v4

    .line 51183651
    aput v1, p3, v0

    .line 51183652
    .line 51183653
    :cond_1
    sub-int v6, p1, v4

    .line 51183654
    .line 51183655
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 51183656
    .line 51183657
    const/4 v3, 0x0

    .line 51183658
    const/4 v5, 0x0

    .line 51183659
    const/4 v7, 0x0

    .line 51183660
    move v8, p2

    .line 51183661
    move-object v9, p3

    .line 51183662
    invoke-virtual/range {v2 .. v9}, Lk2/u;->e(IIII[II[I)V

    .line 51183663
    .line 51183664
    .line 51183665
    return-void
.end method

.method private s(Landroid/view/MotionEvent;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18415617
    .line 18415618
    const-string v1, "52"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v0

    .line 18415631
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18415632
    .line 18415633
    .line 18415634
    move-result v1

    .line 18415635
    iget v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18415636
    .line 18415637
    if-ne v1, v2, :cond_2

    .line 18415638
    .line 18415639
    if-nez v0, :cond_1

    .line 18415640
    .line 18415641
    const/4 v0, 0x1

    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    const/4 v0, 0x0

    .line 18415644
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v1

    .line 18415648
    float-to-int v1, v1

    .line 18415649
    iput v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18415650
    .line 18415651
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18415652
    .line 18415653
    .line 18415654
    move-result p1

    .line 18415655
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18415656
    .line 18415657
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 18415658
    .line 18415659
    if-eqz p1, :cond_2

    .line 18415660
    .line 18415661
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_2
    return-void
.end method

.method private u()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method private w(III)Z
    .locals 17

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move/from16 v7, p1

    .line 51314691
    .line 51314692
    move/from16 v8, p2

    .line 51314693
    .line 51314694
    move/from16 v9, p3

    .line 51314695
    .line 51314696
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51314697
    .line 51314698
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51314699
    .line 51314700
    const-string v1, "61"

    .line 51314701
    .line 51314702
    move-object/from16 v2, p0

    .line 51314703
    .line 51314704
    move/from16 v3, p1

    .line 51314705
    .line 51314706
    move/from16 v4, p2

    .line 51314707
    .line 51314708
    move/from16 v5, p3

    .line 51314709
    .line 51314710
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    if-eq v0, v10, :cond_0

    .line 51314715
    .line 51314716
    check-cast v0, Ljava/lang/Boolean;

    .line 51314717
    .line 51314718
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314719
    .line 51314720
    .line 51314721
    move-result v0

    .line 51314722
    return v0

    .line 51314723
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 51314724
    .line 51314725
    .line 51314726
    move-result v0

    .line 51314727
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v11

    .line 51314731
    add-int v12, v11, v0

    .line 51314732
    .line 51314733
    const/16 v0, 0x21

    .line 51314734
    .line 51314735
    if-ne v7, v0, :cond_1

    .line 51314736
    .line 51314737
    const/4 v15, 0x1

    .line 51314738
    goto :goto_0

    .line 51314739
    :cond_1
    const/4 v15, 0x0

    .line 51314740
    :goto_0
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51314741
    .line 51314742
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v0

    .line 51314746
    if-eqz v0, :cond_2

    .line 51314747
    .line 51314748
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v0

    .line 51314752
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object v1

    .line 51314756
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v2

    .line 51314760
    const-class v4, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51314761
    .line 51314762
    const-string v5, "58"

    .line 51314763
    .line 51314764
    move-object/from16 v3, p0

    .line 51314765
    .line 51314766
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v0

    .line 51314770
    if-eq v0, v10, :cond_2

    .line 51314771
    .line 51314772
    check-cast v0, Landroid/view/View;

    .line 51314773
    .line 51314774
    goto :goto_6

    .line 51314775
    :cond_2
    const/4 v0, 0x2

    .line 51314776
    invoke-virtual {v6, v0}, Landroid/widget/FrameLayout;->getFocusables(I)Ljava/util/ArrayList;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v0

    .line 51314780
    const/4 v1, 0x0

    .line 51314781
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51314782
    .line 51314783
    .line 51314784
    move-result v2

    .line 51314785
    const/4 v3, 0x0

    .line 51314786
    const/4 v4, 0x0

    .line 51314787
    :goto_1
    if-ge v3, v2, :cond_b

    .line 51314788
    .line 51314789
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object v5

    .line 51314793
    check-cast v5, Landroid/view/View;

    .line 51314794
    .line 51314795
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 51314796
    .line 51314797
    .line 51314798
    move-result v10

    .line 51314799
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 51314800
    .line 51314801
    .line 51314802
    move-result v13

    .line 51314803
    if-ge v8, v13, :cond_a

    .line 51314804
    .line 51314805
    if-ge v10, v9, :cond_a

    .line 51314806
    .line 51314807
    if-ge v8, v10, :cond_3

    .line 51314808
    .line 51314809
    if-ge v13, v9, :cond_3

    .line 51314810
    .line 51314811
    const/16 v16, 0x1

    .line 51314812
    .line 51314813
    goto :goto_2

    .line 51314814
    :cond_3
    const/16 v16, 0x0

    .line 51314815
    .line 51314816
    :goto_2
    if-nez v1, :cond_4

    .line 51314817
    .line 51314818
    move-object v1, v5

    .line 51314819
    move/from16 v4, v16

    .line 51314820
    .line 51314821
    goto :goto_5

    .line 51314822
    :cond_4
    if-eqz v15, :cond_5

    .line 51314823
    .line 51314824
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 51314825
    .line 51314826
    .line 51314827
    move-result v14

    .line 51314828
    if-lt v10, v14, :cond_6

    .line 51314829
    .line 51314830
    :cond_5
    if-nez v15, :cond_7

    .line 51314831
    .line 51314832
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 51314833
    .line 51314834
    .line 51314835
    move-result v10

    .line 51314836
    if-le v13, v10, :cond_7

    .line 51314837
    .line 51314838
    :cond_6
    const/4 v10, 0x1

    .line 51314839
    goto :goto_3

    .line 51314840
    :cond_7
    const/4 v10, 0x0

    .line 51314841
    :goto_3
    if-eqz v4, :cond_8

    .line 51314842
    .line 51314843
    if-eqz v16, :cond_a

    .line 51314844
    .line 51314845
    if-eqz v10, :cond_a

    .line 51314846
    .line 51314847
    goto :goto_4

    .line 51314848
    :cond_8
    if-eqz v16, :cond_9

    .line 51314849
    .line 51314850
    move-object v1, v5

    .line 51314851
    const/4 v4, 0x1

    .line 51314852
    goto :goto_5

    .line 51314853
    :cond_9
    if-eqz v10, :cond_a

    .line 51314854
    .line 51314855
    :goto_4
    move-object v1, v5

    .line 51314856
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 51314857
    .line 51314858
    goto :goto_1

    .line 51314859
    :cond_b
    move-object v0, v1

    .line 51314860
    :goto_6
    if-nez v0, :cond_c

    .line 51314861
    .line 51314862
    move-object v0, v6

    .line 51314863
    :cond_c
    if-lt v8, v11, :cond_d

    .line 51314864
    .line 51314865
    if-gt v9, v12, :cond_d

    .line 51314866
    .line 51314867
    const/4 v13, 0x0

    .line 51314868
    goto :goto_8

    .line 51314869
    :cond_d
    if-eqz v15, :cond_e

    .line 51314870
    .line 51314871
    sub-int v1, v8, v11

    .line 51314872
    .line 51314873
    goto :goto_7

    .line 51314874
    :cond_e
    sub-int v1, v9, v12

    .line 51314875
    .line 51314876
    :goto_7
    invoke-direct {v6, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f(I)V

    .line 51314877
    .line 51314878
    .line 51314879
    const/4 v13, 0x1

    .line 51314880
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 51314881
    .line 51314882
    .line 51314883
    move-result-object v1

    .line 51314884
    if-eq v0, v1, :cond_f

    .line 51314885
    .line 51314886
    invoke-virtual {v0, v7}, Landroid/view/View;->requestFocus(I)Z

    .line 51314887
    .line 51314888
    .line 51314889
    :cond_f
    return v13
.end method

.method private x(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "84"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 17039372
    .line 17039373
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 17039377
    .line 17039378
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 17039382
    .line 17039383
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e(Landroid/graphics/Rect;)I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    if-eqz p1, :cond_1

    .line 17039388
    .line 17039389
    const/4 v0, 0x0

    .line 17039390
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_1
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "69"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    sub-int/2addr p1, v0

    .line 33947664
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    sub-int/2addr p2, v0

    .line 33947669
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->z(II)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public C(IIZ)V
    .locals 9

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183637
    .line 51183638
    const-string v6, "71"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    const/16 v0, 0xfa

    .line 51183649
    .line 51183650
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183651
    .line 51183652
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183653
    .line 51183654
    .line 51183655
    move-result v1

    .line 51183656
    if-eqz v1, :cond_1

    .line 51183657
    .line 51183658
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v2

    .line 51183662
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object v3

    .line 51183666
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object v4

    .line 51183670
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object v5

    .line 51183674
    const-class v7, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183675
    .line 51183676
    const-string v8, "72"

    .line 51183677
    .line 51183678
    move-object v6, p0

    .line 51183679
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183680
    .line 51183681
    .line 51183682
    move-result v1

    .line 51183683
    if-eqz v1, :cond_1

    .line 51183684
    .line 51183685
    goto :goto_0

    .line 51183686
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 51183687
    .line 51183688
    .line 51183689
    move-result v1

    .line 51183690
    sub-int/2addr p1, v1

    .line 51183691
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51183692
    .line 51183693
    .line 51183694
    move-result v1

    .line 51183695
    sub-int/2addr p2, v1

    .line 51183696
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->A(IIIZ)V

    .line 51183697
    .line 51183698
    .line 51183699
    :goto_0
    return-void
.end method

.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "83"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->stopNestedScroll(I)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "35"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-gtz v0, :cond_1

    .line 17039376
    .line 17039377
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039382
    .line 17039383
    const-string v0, "ScrollView can host only one direct child"

    .line 17039384
    .line 17039385
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    throw p1
.end method

.method public addView(Landroid/view/View;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "36"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-gtz v0, :cond_1

    .line 33947664
    .line 33947665
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 33947666
    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947670
    .line 33947671
    const-string p2, "ScrollView can host only one direct child"

    .line 33947672
    .line 33947673
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    throw p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183617
    .line 51183618
    const-string v1, "38"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    if-gtz v0, :cond_1

    .line 51183636
    .line 51183637
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-void

    .line 51183641
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51183642
    .line 51183643
    const-string p2, "ScrollView can host only one direct child"

    .line 51183644
    .line 51183645
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51183646
    .line 51183647
    .line 51183648
    throw p1
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 34471937
    .line 34471938
    const-string v1, "37"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-gtz v0, :cond_1

    .line 34471952
    .line 34471953
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34471954
    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34471958
    .line 34471959
    const-string p2, "ScrollView can host only one direct child"

    .line 34471960
    .line 34471961
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    throw p1
.end method

.method public b(I)Z
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18350081
    .line 18350082
    const-string v1, "62"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v0

    .line 18350103
    if-ne v0, p0, :cond_1

    .line 18350104
    .line 18350105
    const/4 v0, 0x0

    .line 18350106
    :cond_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v1

    .line 18350110
    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v1

    .line 18350114
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getMaxScrollAmount()I

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v2

    .line 18350118
    if-eqz v1, :cond_2

    .line 18350119
    .line 18350120
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v3

    .line 18350124
    invoke-direct {p0, v1, v2, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->q(Landroid/view/View;II)Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v3

    .line 18350128
    if-eqz v3, :cond_2

    .line 18350129
    .line 18350130
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 18350131
    .line 18350132
    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 18350133
    .line 18350134
    .line 18350135
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 18350136
    .line 18350137
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 18350138
    .line 18350139
    .line 18350140
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 18350141
    .line 18350142
    invoke-virtual {p0, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e(Landroid/graphics/Rect;)I

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v2

    .line 18350146
    invoke-direct {p0, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f(I)V

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-virtual {v1, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 18350150
    .line 18350151
    .line 18350152
    goto :goto_2

    .line 18350153
    :cond_2
    const/16 v1, 0x21

    .line 18350154
    .line 18350155
    const/4 v3, 0x0

    .line 18350156
    const/16 v4, 0x82

    .line 18350157
    .line 18350158
    if-ne p1, v1, :cond_3

    .line 18350159
    .line 18350160
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v1

    .line 18350164
    if-ge v1, v2, :cond_3

    .line 18350165
    .line 18350166
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v2

    .line 18350170
    goto :goto_0

    .line 18350171
    :cond_3
    if-ne p1, v4, :cond_4

    .line 18350172
    .line 18350173
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v1

    .line 18350177
    if-lez v1, :cond_4

    .line 18350178
    .line 18350179
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v1

    .line 18350183
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v5

    .line 18350187
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 18350188
    .line 18350189
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v1

    .line 18350193
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18350194
    .line 18350195
    add-int/2addr v1, v5

    .line 18350196
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v5

    .line 18350200
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v6

    .line 18350204
    add-int/2addr v5, v6

    .line 18350205
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v6

    .line 18350209
    sub-int/2addr v5, v6

    .line 18350210
    sub-int/2addr v1, v5

    .line 18350211
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v2

    .line 18350215
    :cond_4
    :goto_0
    if-nez v2, :cond_5

    .line 18350216
    .line 18350217
    return v3

    .line 18350218
    :cond_5
    if-ne p1, v4, :cond_6

    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :cond_6
    neg-int v2, v2

    .line 18350222
    :goto_1
    invoke-direct {p0, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f(I)V

    .line 18350223
    .line 18350224
    .line 18350225
    :goto_2
    if-eqz v0, :cond_7

    .line 18350226
    .line 18350227
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result p1

    .line 18350231
    if-eqz p1, :cond_7

    .line 18350232
    .line 18350233
    invoke-direct {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->o(Landroid/view/View;)Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result p1

    .line 18350237
    if-eqz p1, :cond_7

    .line 18350238
    .line 18350239
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDescendantFocusability()I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result p1

    .line 18350243
    const/high16 v0, 0x20000

    .line 18350244
    .line 18350245
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 18350252
    .line 18350253
    .line 18350254
    :cond_7
    const/4 p1, 0x1

    .line 18350255
    return p1
.end method

.method public computeHorizontalScrollExtent()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "78"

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
    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public computeHorizontalScrollOffset()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "77"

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
    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollOffset()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "76"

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
    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public computeScroll()V
    .locals 16

    .line 524288
    move-object/from16 v10, p0

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 524291
    .line 524292
    const-string v1, "81"

    .line 524293
    .line 524294
    invoke-static {v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v0

    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    iget v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->v:I

    .line 524322
    .line 524323
    sub-int v6, v0, v1

    .line 524324
    .line 524325
    iput v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->v:I

    .line 524326
    .line 524327
    iget-object v3, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t:[I

    .line 524328
    .line 524329
    const/4 v11, 0x1

    .line 524330
    const/4 v12, 0x0

    .line 524331
    aput v12, v3, v11

    .line 524332
    .line 524333
    const/4 v1, 0x0

    .line 524334
    const/4 v4, 0x0

    .line 524335
    const/4 v5, 0x1

    .line 524336
    move-object/from16 v0, p0

    .line 524337
    .line 524338
    move v2, v6

    .line 524339
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 524340
    .line 524341
    .line 524342
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t:[I

    .line 524343
    .line 524344
    aget v0, v0, v11

    .line 524345
    .line 524346
    sub-int v13, v6, v0

    .line 524347
    .line 524348
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 524349
    .line 524350
    .line 524351
    move-result v14

    .line 524352
    if-eqz v13, :cond_2

    .line 524353
    .line 524354
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 524355
    .line 524356
    .line 524357
    move-result v15

    .line 524358
    const/4 v1, 0x0

    .line 524359
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 524360
    .line 524361
    .line 524362
    move-result v3

    .line 524363
    const/4 v5, 0x0

    .line 524364
    const/4 v7, 0x0

    .line 524365
    const/4 v8, 0x0

    .line 524366
    const/4 v9, 0x0

    .line 524367
    move-object/from16 v0, p0

    .line 524368
    .line 524369
    move v2, v13

    .line 524370
    move v4, v15

    .line 524371
    move v6, v14

    .line 524372
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t(IIIIIIIIZ)Z

    .line 524373
    .line 524374
    .line 524375
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 524376
    .line 524377
    .line 524378
    move-result v0

    .line 524379
    sub-int v2, v0, v15

    .line 524380
    .line 524381
    sub-int/2addr v13, v2

    .line 524382
    iget-object v7, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t:[I

    .line 524383
    .line 524384
    aput v12, v7, v11

    .line 524385
    .line 524386
    const/4 v3, 0x0

    .line 524387
    iget-object v5, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->s:[I

    .line 524388
    .line 524389
    const/4 v6, 0x1

    .line 524390
    move-object/from16 v0, p0

    .line 524391
    .line 524392
    move v4, v13

    .line 524393
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->dispatchNestedScroll(IIII[II[I)V

    .line 524394
    .line 524395
    .line 524396
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t:[I

    .line 524397
    .line 524398
    aget v0, v0, v11

    .line 524399
    .line 524400
    sub-int/2addr v13, v0

    .line 524401
    :cond_2
    if-eqz v13, :cond_7

    .line 524402
    .line 524403
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 524404
    .line 524405
    .line 524406
    move-result v0

    .line 524407
    if-eqz v0, :cond_3

    .line 524408
    .line 524409
    if-ne v0, v11, :cond_4

    .line 524410
    .line 524411
    if-lez v14, :cond_4

    .line 524412
    .line 524413
    :cond_3
    const/4 v12, 0x1

    .line 524414
    :cond_4
    if-eqz v12, :cond_6

    .line 524415
    .line 524416
    invoke-direct/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->h()V

    .line 524417
    .line 524418
    .line 524419
    if-gez v13, :cond_5

    .line 524420
    .line 524421
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 524422
    .line 524423
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 524424
    .line 524425
    .line 524426
    move-result v0

    .line 524427
    if-eqz v0, :cond_6

    .line 524428
    .line 524429
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 524430
    .line 524431
    iget-object v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 524432
    .line 524433
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 524434
    .line 524435
    .line 524436
    move-result v1

    .line 524437
    float-to-int v1, v1

    .line 524438
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 524439
    .line 524440
    .line 524441
    goto :goto_0

    .line 524442
    :cond_5
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 524443
    .line 524444
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 524445
    .line 524446
    .line 524447
    move-result v0

    .line 524448
    if-eqz v0, :cond_6

    .line 524449
    .line 524450
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 524451
    .line 524452
    iget-object v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 524453
    .line 524454
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 524455
    .line 524456
    .line 524457
    move-result v1

    .line 524458
    float-to-int v1, v1

    .line 524459
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 524460
    .line 524461
    .line 524462
    :cond_6
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->a()V

    .line 524463
    .line 524464
    .line 524465
    :cond_7
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 524466
    .line 524467
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 524468
    .line 524469
    .line 524470
    move-result v0

    .line 524471
    if-nez v0, :cond_8

    .line 524472
    .line 524473
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 524474
    .line 524475
    .line 524476
    goto :goto_1

    .line 524477
    :cond_8
    invoke-virtual {v10, v11}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->stopNestedScroll(I)V

    .line 524478
    .line 524479
    .line 524480
    :goto_1
    return-void
.end method

.method public computeVerticalScrollExtent()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "75"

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
    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "74"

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
    const/4 v0, 0x0

    .line 65556
    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 196609
    .line 196610
    const-string v1, "73"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 196628
    .line 196629
    .line 196630
    move-result v0

    .line 196631
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 196632
    .line 196633
    .line 196634
    move-result v1

    .line 196635
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 196636
    .line 196637
    .line 196638
    move-result v2

    .line 196639
    sub-int/2addr v1, v2

    .line 196640
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 196641
    .line 196642
    .line 196643
    move-result v2

    .line 196644
    sub-int/2addr v1, v2

    .line 196645
    if-nez v0, :cond_1

    .line 196646
    .line 196647
    return v1

    .line 196648
    :cond_1
    const/4 v0, 0x0

    .line 196649
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v3

    .line 196657
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 196658
    .line 196659
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 196660
    .line 196661
    .line 196662
    move-result v2

    .line 196663
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 196664
    .line 196665
    add-int/2addr v2, v3

    .line 196666
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 196667
    .line 196668
    .line 196669
    move-result v3

    .line 196670
    sub-int v1, v2, v1

    .line 196671
    .line 196672
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 196673
    .line 196674
    .line 196675
    move-result v0

    .line 196676
    if-gez v3, :cond_2

    .line 196677
    .line 196678
    sub-int/2addr v2, v3

    .line 196679
    goto :goto_0

    .line 196680
    :cond_2
    if-le v3, v0, :cond_3

    .line 196681
    .line 196682
    sub-int/2addr v3, v0

    .line 196683
    add-int/2addr v2, v3

    .line 196684
    :cond_3
    :goto_0
    return v2
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "43"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-nez v0, :cond_2

    .line 17039384
    .line 17039385
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    if-eqz p1, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    goto :goto_1

    .line 17039394
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17039395
    :goto_1
    return p1
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183637
    .line 51183638
    const-string v6, "15"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v0

    .line 51183645
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183646
    .line 51183647
    if-eq v0, v1, :cond_0

    .line 51183648
    .line 51183649
    check-cast v0, Ljava/lang/Boolean;

    .line 51183650
    .line 51183651
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183652
    .line 51183653
    .line 51183654
    move-result p1

    .line 51183655
    return p1

    .line 51183656
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 51183657
    .line 51183658
    invoke-virtual {v0, p1, p2, p3}, Lk2/u;->a(FFZ)Z

    .line 51183659
    .line 51183660
    .line 51183661
    move-result p1

    .line 51183662
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1, p2}, Lk2/u;->b(FF)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 67567633
    .line 67567634
    const-string v7, "14"

    .line 67567635
    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Ljava/lang/Boolean;

    .line 67567648
    .line 67567649
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567650
    .line 67567651
    .line 67567652
    move-result p1

    .line 67567653
    return p1

    .line 67567654
    :cond_0
    const/4 v5, 0x0

    .line 67567655
    move-object v0, p0

    .line 67567656
    move v1, p1

    .line 67567657
    move v2, p2

    .line 67567658
    move-object v3, p3

    .line 67567659
    move-object v4, p4

    .line 67567660
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 67567661
    .line 67567662
    .line 67567663
    move-result p1

    .line 67567664
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 86048768
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v2

    .line 86048784
    aput-object v2, v0, v1

    .line 86048785
    .line 86048786
    const/4 v1, 0x1

    .line 86048787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v2

    .line 86048791
    aput-object v2, v0, v1

    .line 86048792
    .line 86048793
    const/4 v1, 0x2

    .line 86048794
    aput-object p3, v0, v1

    .line 86048795
    .line 86048796
    const/4 v1, 0x3

    .line 86048797
    aput-object p4, v0, v1

    .line 86048798
    .line 86048799
    const/4 v1, 0x4

    .line 86048800
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v2

    .line 86048804
    aput-object v2, v0, v1

    .line 86048805
    .line 86048806
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 86048807
    .line 86048808
    const-string v2, "7"

    .line 86048809
    .line 86048810
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048811
    .line 86048812
    .line 86048813
    move-result-object v0

    .line 86048814
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048815
    .line 86048816
    if-eq v0, v1, :cond_0

    .line 86048817
    .line 86048818
    check-cast v0, Ljava/lang/Boolean;

    .line 86048819
    .line 86048820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048821
    .line 86048822
    .line 86048823
    move-result p1

    .line 86048824
    return p1

    .line 86048825
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 86048826
    .line 86048827
    move v1, p1

    .line 86048828
    move v2, p2

    .line 86048829
    move-object v3, p3

    .line 86048830
    move-object v4, p4

    .line 86048831
    move v5, p5

    .line 86048832
    invoke-virtual/range {v0 .. v5}, Lk2/u;->d(II[I[II)Z

    .line 86048833
    .line 86048834
    .line 86048835
    move-result p1

    .line 86048836
    if-eqz p1, :cond_1

    .line 86048837
    .line 86048838
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->B:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$b;

    .line 86048839
    .line 86048840
    if-eqz p2, :cond_1

    .line 86048841
    .line 86048842
    invoke-interface {p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$b;->a()V

    .line 86048843
    .line 86048844
    .line 86048845
    :cond_1
    return p1
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 11
    .param p7    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120586240
    move-object v0, p0

    .line 120586241
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 120586242
    .line 120586243
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586244
    .line 120586245
    .line 120586246
    move-result v1

    .line 120586247
    if-eqz v1, :cond_0

    .line 120586248
    .line 120586249
    const/4 v1, 0x7

    .line 120586250
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586251
    .line 120586252
    const/4 v2, 0x0

    .line 120586253
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586254
    .line 120586255
    .line 120586256
    move-result-object v3

    .line 120586257
    aput-object v3, v1, v2

    .line 120586258
    .line 120586259
    const/4 v2, 0x1

    .line 120586260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586261
    .line 120586262
    .line 120586263
    move-result-object v3

    .line 120586264
    aput-object v3, v1, v2

    .line 120586265
    .line 120586266
    const/4 v2, 0x2

    .line 120586267
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586268
    .line 120586269
    .line 120586270
    move-result-object v3

    .line 120586271
    aput-object v3, v1, v2

    .line 120586272
    .line 120586273
    const/4 v2, 0x3

    .line 120586274
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586275
    .line 120586276
    .line 120586277
    move-result-object v3

    .line 120586278
    aput-object v3, v1, v2

    .line 120586279
    .line 120586280
    const/4 v2, 0x4

    .line 120586281
    aput-object p5, v1, v2

    .line 120586282
    .line 120586283
    const/4 v2, 0x5

    .line 120586284
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586285
    .line 120586286
    .line 120586287
    move-result-object v3

    .line 120586288
    aput-object v3, v1, v2

    .line 120586289
    .line 120586290
    const/4 v2, 0x6

    .line 120586291
    aput-object p7, v1, v2

    .line 120586292
    .line 120586293
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 120586294
    .line 120586295
    const-string v3, "2"

    .line 120586296
    .line 120586297
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586298
    .line 120586299
    .line 120586300
    move-result v1

    .line 120586301
    if-eqz v1, :cond_0

    .line 120586302
    .line 120586303
    return-void

    .line 120586304
    :cond_0
    iget-object v3, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 120586305
    .line 120586306
    move v4, p1

    .line 120586307
    move v5, p2

    .line 120586308
    move v6, p3

    .line 120586309
    move v7, p4

    .line 120586310
    move-object/from16 v8, p5

    .line 120586311
    .line 120586312
    move/from16 v9, p6

    .line 120586313
    .line 120586314
    move-object/from16 v10, p7

    .line 120586315
    .line 120586316
    invoke-virtual/range {v3 .. v10}, Lk2/u;->e(IIII[II[I)V

    .line 120586317
    .line 120586318
    .line 120586319
    return-void
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 86048768
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v2

    .line 86048784
    aput-object v2, v0, v1

    .line 86048785
    .line 86048786
    const/4 v1, 0x1

    .line 86048787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v2

    .line 86048791
    aput-object v2, v0, v1

    .line 86048792
    .line 86048793
    const/4 v1, 0x2

    .line 86048794
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v2

    .line 86048798
    aput-object v2, v0, v1

    .line 86048799
    .line 86048800
    const/4 v1, 0x3

    .line 86048801
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v2

    .line 86048805
    aput-object v2, v0, v1

    .line 86048806
    .line 86048807
    const/4 v1, 0x4

    .line 86048808
    aput-object p5, v0, v1

    .line 86048809
    .line 86048810
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 86048811
    .line 86048812
    const-string v2, "13"

    .line 86048813
    .line 86048814
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048815
    .line 86048816
    .line 86048817
    move-result-object v0

    .line 86048818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048819
    .line 86048820
    if-eq v0, v1, :cond_0

    .line 86048821
    .line 86048822
    check-cast v0, Ljava/lang/Boolean;

    .line 86048823
    .line 86048824
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048825
    .line 86048826
    .line 86048827
    move-result p1

    .line 86048828
    return p1

    .line 86048829
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 86048830
    .line 86048831
    move v1, p1

    .line 86048832
    move v2, p2

    .line 86048833
    move v3, p3

    .line 86048834
    move v4, p4

    .line 86048835
    move-object v5, p5

    .line 86048836
    invoke-virtual/range {v0 .. v5}, Lk2/u;->f(IIII[I)Z

    .line 86048837
    .line 86048838
    .line 86048839
    move-result p1

    .line 86048840
    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 104660992
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v0

    .line 104660998
    if-eqz v0, :cond_0

    .line 104660999
    .line 104661000
    const/4 v0, 0x6

    .line 104661001
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v1, 0x0

    .line 104661004
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661005
    .line 104661006
    .line 104661007
    move-result-object v2

    .line 104661008
    aput-object v2, v0, v1

    .line 104661009
    .line 104661010
    const/4 v1, 0x1

    .line 104661011
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661012
    .line 104661013
    .line 104661014
    move-result-object v2

    .line 104661015
    aput-object v2, v0, v1

    .line 104661016
    .line 104661017
    const/4 v1, 0x2

    .line 104661018
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661019
    .line 104661020
    .line 104661021
    move-result-object v2

    .line 104661022
    aput-object v2, v0, v1

    .line 104661023
    .line 104661024
    const/4 v1, 0x3

    .line 104661025
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661026
    .line 104661027
    .line 104661028
    move-result-object v2

    .line 104661029
    aput-object v2, v0, v1

    .line 104661030
    .line 104661031
    const/4 v1, 0x4

    .line 104661032
    aput-object p5, v0, v1

    .line 104661033
    .line 104661034
    const/4 v1, 0x5

    .line 104661035
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661036
    .line 104661037
    .line 104661038
    move-result-object v2

    .line 104661039
    aput-object v2, v0, v1

    .line 104661040
    .line 104661041
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 104661042
    .line 104661043
    const-string v2, "6"

    .line 104661044
    .line 104661045
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661046
    .line 104661047
    .line 104661048
    move-result-object v0

    .line 104661049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104661050
    .line 104661051
    if-eq v0, v1, :cond_0

    .line 104661052
    .line 104661053
    check-cast v0, Ljava/lang/Boolean;

    .line 104661054
    .line 104661055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104661056
    .line 104661057
    .line 104661058
    move-result p1

    .line 104661059
    return p1

    .line 104661060
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 104661061
    .line 104661062
    move v1, p1

    .line 104661063
    move v2, p2

    .line 104661064
    move v3, p3

    .line 104661065
    move v4, p4

    .line 104661066
    move-object v5, p5

    .line 104661067
    move v6, p6

    .line 104661068
    invoke-virtual/range {v0 .. v6}, Lk2/u;->g(IIII[II)Z

    .line 104661069
    .line 104661070
    .line 104661071
    move-result p1

    .line 104661072
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 18350080
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18350081
    .line 18350082
    const-string v1, "100"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 18350092
    .line 18350093
    .line 18350094
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 18350095
    .line 18350096
    if-eqz v0, :cond_8

    .line 18350097
    .line 18350098
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v0

    .line 18350102
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 18350103
    .line 18350104
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v1

    .line 18350108
    const/4 v2, 0x0

    .line 18350109
    if-nez v1, :cond_4

    .line 18350110
    .line 18350111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v1

    .line 18350115
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v3

    .line 18350119
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v4

    .line 18350123
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v5

    .line 18350127
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v6

    .line 18350131
    if-eqz v6, :cond_1

    .line 18350132
    .line 18350133
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v6

    .line 18350137
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v7

    .line 18350141
    add-int/2addr v6, v7

    .line 18350142
    sub-int/2addr v3, v6

    .line 18350143
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v6

    .line 18350147
    add-int/2addr v6, v2

    .line 18350148
    goto :goto_0

    .line 18350149
    :cond_1
    const/4 v6, 0x0

    .line 18350150
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v7

    .line 18350154
    if-eqz v7, :cond_2

    .line 18350155
    .line 18350156
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v7

    .line 18350160
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v8

    .line 18350164
    add-int/2addr v7, v8

    .line 18350165
    sub-int/2addr v4, v7

    .line 18350166
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v7

    .line 18350170
    add-int/2addr v5, v7

    .line 18350171
    :cond_2
    int-to-float v6, v6

    .line 18350172
    int-to-float v5, v5

    .line 18350173
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18350174
    .line 18350175
    .line 18350176
    iget-object v5, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 18350177
    .line 18350178
    invoke-virtual {v5, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 18350179
    .line 18350180
    .line 18350181
    iget-object v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 18350182
    .line 18350183
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v3

    .line 18350187
    if-eqz v3, :cond_3

    .line 18350188
    .line 18350189
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 18350190
    .line 18350191
    .line 18350192
    :cond_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 18350193
    .line 18350194
    .line 18350195
    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 18350196
    .line 18350197
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v1

    .line 18350201
    if-nez v1, :cond_8

    .line 18350202
    .line 18350203
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v1

    .line 18350207
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v3

    .line 18350211
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v4

    .line 18350215
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v5

    .line 18350219
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v0

    .line 18350223
    add-int/2addr v0, v4

    .line 18350224
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v5

    .line 18350228
    if-eqz v5, :cond_5

    .line 18350229
    .line 18350230
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v5

    .line 18350234
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v6

    .line 18350238
    add-int/2addr v5, v6

    .line 18350239
    sub-int/2addr v3, v5

    .line 18350240
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v5

    .line 18350244
    add-int/2addr v2, v5

    .line 18350245
    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v5

    .line 18350249
    if-eqz v5, :cond_6

    .line 18350250
    .line 18350251
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v5

    .line 18350255
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v6

    .line 18350259
    add-int/2addr v5, v6

    .line 18350260
    sub-int/2addr v4, v5

    .line 18350261
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v5

    .line 18350265
    sub-int/2addr v0, v5

    .line 18350266
    :cond_6
    sub-int/2addr v2, v3

    .line 18350267
    int-to-float v2, v2

    .line 18350268
    int-to-float v0, v0

    .line 18350269
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18350270
    .line 18350271
    .line 18350272
    const/high16 v0, 0x43340000    # 180.0f

    .line 18350273
    .line 18350274
    int-to-float v2, v3

    .line 18350275
    const/4 v5, 0x0

    .line 18350276
    invoke-virtual {p1, v0, v2, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 18350277
    .line 18350278
    .line 18350279
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 18350280
    .line 18350281
    invoke-virtual {v0, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 18350282
    .line 18350283
    .line 18350284
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 18350285
    .line 18350286
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v0

    .line 18350290
    if-eqz v0, :cond_7

    .line 18350291
    .line 18350292
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 18350293
    .line 18350294
    .line 18350295
    :cond_7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 18350296
    .line 18350297
    .line 18350298
    :cond_8
    return-void
.end method

.method public e(Landroid/graphics/Rect;)I
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18481153
    .line 18481154
    const-string v1, "86"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v0

    .line 18481175
    const/4 v1, 0x0

    .line 18481176
    if-nez v0, :cond_1

    .line 18481177
    .line 18481178
    return v1

    .line 18481179
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v0

    .line 18481183
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v2

    .line 18481187
    add-int v3, v2, v0

    .line 18481188
    .line 18481189
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVerticalFadingEdgeLength()I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v4

    .line 18481193
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 18481194
    .line 18481195
    if-lez v5, :cond_2

    .line 18481196
    .line 18481197
    add-int/2addr v2, v4

    .line 18481198
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v5

    .line 18481202
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v6

    .line 18481206
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 18481207
    .line 18481208
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 18481209
    .line 18481210
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v8

    .line 18481214
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18481215
    .line 18481216
    add-int/2addr v8, v9

    .line 18481217
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18481218
    .line 18481219
    add-int/2addr v8, v9

    .line 18481220
    if-ge v7, v8, :cond_3

    .line 18481221
    .line 18481222
    sub-int v4, v3, v4

    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_3
    move v4, v3

    .line 18481226
    :goto_0
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 18481227
    .line 18481228
    if-le v7, v4, :cond_5

    .line 18481229
    .line 18481230
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 18481231
    .line 18481232
    if-le v8, v2, :cond_5

    .line 18481233
    .line 18481234
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v7

    .line 18481238
    if-le v7, v0, :cond_4

    .line 18481239
    .line 18481240
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 18481241
    .line 18481242
    sub-int/2addr p1, v2

    .line 18481243
    goto :goto_1

    .line 18481244
    :cond_4
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 18481245
    .line 18481246
    sub-int/2addr p1, v4

    .line 18481247
    :goto_1
    add-int/2addr p1, v1

    .line 18481248
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 18481249
    .line 18481250
    .line 18481251
    move-result v0

    .line 18481252
    iget v1, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18481253
    .line 18481254
    add-int/2addr v0, v1

    .line 18481255
    sub-int/2addr v0, v3

    .line 18481256
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18481257
    .line 18481258
    .line 18481259
    move-result v1

    .line 18481260
    goto :goto_3

    .line 18481261
    :cond_5
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 18481262
    .line 18481263
    if-ge v3, v2, :cond_7

    .line 18481264
    .line 18481265
    if-ge v7, v4, :cond_7

    .line 18481266
    .line 18481267
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18481268
    .line 18481269
    .line 18481270
    move-result v3

    .line 18481271
    if-le v3, v0, :cond_6

    .line 18481272
    .line 18481273
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 18481274
    .line 18481275
    sub-int/2addr v4, p1

    .line 18481276
    sub-int/2addr v1, v4

    .line 18481277
    goto :goto_2

    .line 18481278
    :cond_6
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 18481279
    .line 18481280
    sub-int/2addr v2, p1

    .line 18481281
    sub-int/2addr v1, v2

    .line 18481282
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18481283
    .line 18481284
    .line 18481285
    move-result p1

    .line 18481286
    neg-int p1, p1

    .line 18481287
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 18481288
    .line 18481289
    .line 18481290
    move-result v1

    .line 18481291
    :cond_7
    :goto_3
    return v1
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 131073
    .line 131074
    const-string v1, "32"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return v0

    .line 131099
    :cond_1
    const/4 v0, 0x0

    .line 131100
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v1

    .line 131108
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 131109
    .line 131110
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVerticalFadingEdgeLength()I

    .line 131111
    .line 131112
    .line 131113
    move-result v2

    .line 131114
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 131115
    .line 131116
    .line 131117
    move-result v3

    .line 131118
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 131119
    .line 131120
    .line 131121
    move-result v4

    .line 131122
    sub-int/2addr v3, v4

    .line 131123
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 131124
    .line 131125
    .line 131126
    move-result v0

    .line 131127
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 131128
    .line 131129
    add-int/2addr v0, v1

    .line 131130
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 131131
    .line 131132
    .line 131133
    move-result v1

    .line 131134
    sub-int/2addr v0, v1

    .line 131135
    sub-int/2addr v0, v3

    .line 131136
    if-ge v0, v2, :cond_2

    .line 131137
    .line 131138
    int-to-float v0, v0

    .line 131139
    int-to-float v1, v2

    .line 131140
    div-float/2addr v0, v1

    .line 131141
    return v0

    .line 131142
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131143
    .line 131144
    return v0
.end method

.method public getMaxScrollAmount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    const/high16 v0, 0x3f000000    # 0.5f

    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    int-to-float v1, v1

    .line 65562
    mul-float v1, v1, v0

    .line 65563
    .line 65564
    float-to-int v0, v1

    .line 65565
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->x:Lk2/y;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getScrollRange()I
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 131073
    .line 131074
    const-string v1, "57"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    if-lez v0, :cond_1

    .line 131097
    .line 131098
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v2

    .line 131106
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 131107
    .line 131108
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 131113
    .line 131114
    add-int/2addr v0, v3

    .line 131115
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 131116
    .line 131117
    add-int/2addr v0, v2

    .line 131118
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 131119
    .line 131120
    .line 131121
    move-result v2

    .line 131122
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 131123
    .line 131124
    .line 131125
    move-result v3

    .line 131126
    sub-int/2addr v2, v3

    .line 131127
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 131128
    .line 131129
    .line 131130
    move-result v3

    .line 131131
    sub-int/2addr v2, v3

    .line 131132
    sub-int/2addr v0, v2

    .line 131133
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 131134
    .line 131135
    .line 131136
    move-result v1

    .line 131137
    :cond_1
    return v1
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVerticalFadingEdgeLength()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-ge v1, v0, :cond_2

    .line 65572
    .line 65573
    int-to-float v1, v1

    .line 65574
    int-to-float v0, v0

    .line 65575
    div-float/2addr v1, v0

    .line 65576
    return v1

    .line 65577
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65578
    .line 65579
    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    const/4 v0, 0x0

    .line 65556
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->hasNestedScrollingParent(I)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Lk2/u;->l(I)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public i(Landroid/view/KeyEvent;)Z
    .locals 7
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17432579
    .line 17432580
    const-string v2, "44"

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
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 17432596
    .line 17432597
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 17432598
    .line 17432599
    .line 17432600
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17432601
    .line 17432602
    const-string v2, "39"

    .line 17432603
    .line 17432604
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432605
    .line 17432606
    .line 17432607
    move-result-object v1

    .line 17432608
    const/4 v2, 0x1

    .line 17432609
    const/4 v3, 0x0

    .line 17432610
    if-eq v1, v0, :cond_1

    .line 17432611
    .line 17432612
    check-cast v1, Ljava/lang/Boolean;

    .line 17432613
    .line 17432614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432615
    .line 17432616
    .line 17432617
    move-result v1

    .line 17432618
    goto :goto_0

    .line 17432619
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17432620
    .line 17432621
    .line 17432622
    move-result v1

    .line 17432623
    if-lez v1, :cond_2

    .line 17432624
    .line 17432625
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17432626
    .line 17432627
    .line 17432628
    move-result-object v1

    .line 17432629
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-object v4

    .line 17432633
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 17432634
    .line 17432635
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17432636
    .line 17432637
    .line 17432638
    move-result v1

    .line 17432639
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17432640
    .line 17432641
    add-int/2addr v1, v5

    .line 17432642
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17432643
    .line 17432644
    add-int/2addr v1, v4

    .line 17432645
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17432646
    .line 17432647
    .line 17432648
    move-result v4

    .line 17432649
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17432650
    .line 17432651
    .line 17432652
    move-result v5

    .line 17432653
    sub-int/2addr v4, v5

    .line 17432654
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17432655
    .line 17432656
    .line 17432657
    move-result v5

    .line 17432658
    sub-int/2addr v4, v5

    .line 17432659
    if-le v1, v4, :cond_2

    .line 17432660
    .line 17432661
    const/4 v1, 0x1

    .line 17432662
    goto :goto_0

    .line 17432663
    :cond_2
    const/4 v1, 0x0

    .line 17432664
    :goto_0
    const/16 v4, 0x82

    .line 17432665
    .line 17432666
    if-nez v1, :cond_6

    .line 17432667
    .line 17432668
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocused()Z

    .line 17432669
    .line 17432670
    .line 17432671
    move-result v0

    .line 17432672
    if-eqz v0, :cond_5

    .line 17432673
    .line 17432674
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17432675
    .line 17432676
    .line 17432677
    move-result p1

    .line 17432678
    const/4 v0, 0x4

    .line 17432679
    if-eq p1, v0, :cond_5

    .line 17432680
    .line 17432681
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 17432682
    .line 17432683
    .line 17432684
    move-result-object p1

    .line 17432685
    if-ne p1, p0, :cond_3

    .line 17432686
    .line 17432687
    const/4 p1, 0x0

    .line 17432688
    :cond_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-object v0

    .line 17432692
    invoke-virtual {v0, p0, p1, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 17432693
    .line 17432694
    .line 17432695
    move-result-object p1

    .line 17432696
    if-eqz p1, :cond_4

    .line 17432697
    .line 17432698
    if-eq p1, p0, :cond_4

    .line 17432699
    .line 17432700
    invoke-virtual {p1, v4}, Landroid/view/View;->requestFocus(I)Z

    .line 17432701
    .line 17432702
    .line 17432703
    move-result p1

    .line 17432704
    if-eqz p1, :cond_4

    .line 17432705
    .line 17432706
    goto :goto_1

    .line 17432707
    :cond_4
    const/4 v2, 0x0

    .line 17432708
    :goto_1
    return v2

    .line 17432709
    :cond_5
    return v3

    .line 17432710
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 17432711
    .line 17432712
    .line 17432713
    move-result v1

    .line 17432714
    if-nez v1, :cond_11

    .line 17432715
    .line 17432716
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17432717
    .line 17432718
    .line 17432719
    move-result v1

    .line 17432720
    const/16 v5, 0x13

    .line 17432721
    .line 17432722
    const/16 v6, 0x21

    .line 17432723
    .line 17432724
    if-eq v1, v5, :cond_f

    .line 17432725
    .line 17432726
    const/16 v5, 0x14

    .line 17432727
    .line 17432728
    if-eq v1, v5, :cond_d

    .line 17432729
    .line 17432730
    const/16 v5, 0x3e

    .line 17432731
    .line 17432732
    if-eq v1, v5, :cond_7

    .line 17432733
    .line 17432734
    goto/16 :goto_5

    .line 17432735
    .line 17432736
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 17432737
    .line 17432738
    .line 17432739
    move-result p1

    .line 17432740
    if-eqz p1, :cond_8

    .line 17432741
    .line 17432742
    goto :goto_2

    .line 17432743
    :cond_8
    const/16 v6, 0x82

    .line 17432744
    .line 17432745
    :goto_2
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17432746
    .line 17432747
    const-string v1, "59"

    .line 17432748
    .line 17432749
    invoke-static {p1, v1, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432750
    .line 17432751
    .line 17432752
    move-result-object p1

    .line 17432753
    if-eq p1, v0, :cond_9

    .line 17432754
    .line 17432755
    check-cast p1, Ljava/lang/Boolean;

    .line 17432756
    .line 17432757
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432758
    .line 17432759
    .line 17432760
    goto/16 :goto_5

    .line 17432761
    .line 17432762
    :cond_9
    if-ne v6, v4, :cond_a

    .line 17432763
    .line 17432764
    const/4 p1, 0x1

    .line 17432765
    goto :goto_3

    .line 17432766
    :cond_a
    const/4 p1, 0x0

    .line 17432767
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17432768
    .line 17432769
    .line 17432770
    move-result v0

    .line 17432771
    if-eqz p1, :cond_b

    .line 17432772
    .line 17432773
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 17432774
    .line 17432775
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17432776
    .line 17432777
    .line 17432778
    move-result v1

    .line 17432779
    add-int/2addr v1, v0

    .line 17432780
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 17432781
    .line 17432782
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17432783
    .line 17432784
    .line 17432785
    move-result p1

    .line 17432786
    if-lez p1, :cond_c

    .line 17432787
    .line 17432788
    sub-int/2addr p1, v2

    .line 17432789
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17432790
    .line 17432791
    .line 17432792
    move-result-object p1

    .line 17432793
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17432794
    .line 17432795
    .line 17432796
    move-result-object v1

    .line 17432797
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17432798
    .line 17432799
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 17432800
    .line 17432801
    .line 17432802
    move-result p1

    .line 17432803
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17432804
    .line 17432805
    add-int/2addr p1, v1

    .line 17432806
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17432807
    .line 17432808
    .line 17432809
    move-result v1

    .line 17432810
    add-int/2addr p1, v1

    .line 17432811
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 17432812
    .line 17432813
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 17432814
    .line 17432815
    add-int/2addr v2, v0

    .line 17432816
    if-le v2, p1, :cond_c

    .line 17432817
    .line 17432818
    sub-int/2addr p1, v0

    .line 17432819
    iput p1, v1, Landroid/graphics/Rect;->top:I

    .line 17432820
    .line 17432821
    goto :goto_4

    .line 17432822
    :cond_b
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 17432823
    .line 17432824
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17432825
    .line 17432826
    .line 17432827
    move-result v1

    .line 17432828
    sub-int/2addr v1, v0

    .line 17432829
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 17432830
    .line 17432831
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 17432832
    .line 17432833
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 17432834
    .line 17432835
    if-gez v1, :cond_c

    .line 17432836
    .line 17432837
    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 17432838
    .line 17432839
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 17432840
    .line 17432841
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 17432842
    .line 17432843
    add-int/2addr v0, v1

    .line 17432844
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 17432845
    .line 17432846
    invoke-direct {p0, v6, v1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->w(III)Z

    .line 17432847
    .line 17432848
    .line 17432849
    goto :goto_5

    .line 17432850
    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 17432851
    .line 17432852
    .line 17432853
    move-result p1

    .line 17432854
    if-nez p1, :cond_e

    .line 17432855
    .line 17432856
    invoke-virtual {p0, v4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->b(I)Z

    .line 17432857
    .line 17432858
    .line 17432859
    move-result v3

    .line 17432860
    goto :goto_5

    .line 17432861
    :cond_e
    invoke-virtual {p0, v4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l(I)Z

    .line 17432862
    .line 17432863
    .line 17432864
    move-result v3

    .line 17432865
    goto :goto_5

    .line 17432866
    :cond_f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 17432867
    .line 17432868
    .line 17432869
    move-result p1

    .line 17432870
    if-nez p1, :cond_10

    .line 17432871
    .line 17432872
    invoke-virtual {p0, v6}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->b(I)Z

    .line 17432873
    .line 17432874
    .line 17432875
    move-result v3

    .line 17432876
    goto :goto_5

    .line 17432877
    :cond_10
    invoke-virtual {p0, v6}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l(I)Z

    .line 17432878
    .line 17432879
    .line 17432880
    move-result v3

    .line 17432881
    :cond_11
    :goto_5
    return v3
.end method

.method public isNestedScrollingEnabled()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public j(I)V
    .locals 12

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18415617
    .line 18415618
    const-string v1, "95"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v0

    .line 18415631
    if-lez v0, :cond_1

    .line 18415632
    .line 18415633
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 18415634
    .line 18415635
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v2

    .line 18415639
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v3

    .line 18415643
    const/4 v4, 0x0

    .line 18415644
    const/4 v6, 0x0

    .line 18415645
    const/4 v7, 0x0

    .line 18415646
    const/high16 v8, -0x80000000

    .line 18415647
    .line 18415648
    const v9, 0x7fffffff

    .line 18415649
    .line 18415650
    .line 18415651
    const/4 v10, 0x0

    .line 18415652
    const/4 v11, 0x0

    .line 18415653
    move v5, p1

    .line 18415654
    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 18415655
    .line 18415656
    .line 18415657
    const/4 p1, 0x1

    .line 18415658
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->v(Z)V

    .line 18415659
    .line 18415660
    .line 18415661
    :cond_1
    return-void
.end method

.method public l(I)Z
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18481153
    .line 18481154
    const-string v1, "60"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/16 v0, 0x82

    .line 18481172
    .line 18481173
    const/4 v1, 0x1

    .line 18481174
    const/4 v2, 0x0

    .line 18481175
    if-ne p1, v0, :cond_1

    .line 18481176
    .line 18481177
    const/4 v0, 0x1

    .line 18481178
    goto :goto_0

    .line 18481179
    :cond_1
    const/4 v0, 0x0

    .line 18481180
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v3

    .line 18481184
    iget-object v4, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 18481185
    .line 18481186
    iput v2, v4, Landroid/graphics/Rect;->top:I

    .line 18481187
    .line 18481188
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 18481189
    .line 18481190
    if-eqz v0, :cond_2

    .line 18481191
    .line 18481192
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v0

    .line 18481196
    if-lez v0, :cond_2

    .line 18481197
    .line 18481198
    sub-int/2addr v0, v1

    .line 18481199
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v0

    .line 18481203
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v1

    .line 18481207
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18481208
    .line 18481209
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 18481210
    .line 18481211
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v0

    .line 18481215
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18481216
    .line 18481217
    add-int/2addr v0, v1

    .line 18481218
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v1

    .line 18481222
    add-int/2addr v0, v1

    .line 18481223
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 18481224
    .line 18481225
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 18481226
    .line 18481227
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 18481228
    .line 18481229
    sub-int/2addr v1, v3

    .line 18481230
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 18481231
    .line 18481232
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 18481233
    .line 18481234
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 18481235
    .line 18481236
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 18481237
    .line 18481238
    invoke-direct {p0, p1, v1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->w(III)Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result p1

    .line 18481242
    return p1
.end method

.method public m(II)Z
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "45"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    if-lez v0, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v3

    .line 33947686
    sub-int/2addr v3, v0

    .line 33947687
    if-lt p2, v3, :cond_1

    .line 33947688
    .line 33947689
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v3

    .line 33947693
    sub-int/2addr v3, v0

    .line 33947694
    if-ge p2, v3, :cond_1

    .line 33947695
    .line 33947696
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p2

    .line 33947700
    if-lt p1, p2, :cond_1

    .line 33947701
    .line 33947702
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p2

    .line 33947706
    if-ge p1, p2, :cond_1

    .line 33947707
    .line 33947708
    const/4 v1, 0x1

    .line 33947709
    :cond_1
    return v1
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183617
    .line 51183618
    const-string v1, "79"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p3

    .line 51183628
    if-eqz p3, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p3

    .line 51183635
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v1

    .line 51183643
    add-int/2addr v0, v1

    .line 51183644
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51183645
    .line 51183646
    invoke-static {p2, v0, p3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 51183647
    .line 51183648
    .line 51183649
    move-result p2

    .line 51183650
    const/4 p3, 0x0

    .line 51183651
    invoke-static {p3, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51183652
    .line 51183653
    .line 51183654
    move-result p3

    .line 51183655
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 51183656
    .line 51183657
    .line 51183658
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    .line 86048768
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x0

    .line 86048775
    if-eqz v0, :cond_0

    .line 86048776
    .line 86048777
    const/4 v0, 0x5

    .line 86048778
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    aput-object p1, v0, v1

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v0, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v0, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object p4

    .line 86048801
    aput-object p4, v0, v2

    .line 86048802
    .line 86048803
    const/4 p4, 0x4

    .line 86048804
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object p5

    .line 86048808
    aput-object p5, v0, p4

    .line 86048809
    .line 86048810
    const-class p4, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 86048811
    .line 86048812
    const-string p5, "80"

    .line 86048813
    .line 86048814
    invoke-static {v0, p0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048815
    .line 86048816
    .line 86048817
    move-result p4

    .line 86048818
    if-eqz p4, :cond_0

    .line 86048819
    .line 86048820
    return-void

    .line 86048821
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86048822
    .line 86048823
    .line 86048824
    move-result-object p4

    .line 86048825
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86048826
    .line 86048827
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 86048828
    .line 86048829
    .line 86048830
    move-result p5

    .line 86048831
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 86048832
    .line 86048833
    .line 86048834
    move-result v0

    .line 86048835
    add-int/2addr p5, v0

    .line 86048836
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86048837
    .line 86048838
    add-int/2addr p5, v0

    .line 86048839
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86048840
    .line 86048841
    add-int/2addr p5, v0

    .line 86048842
    add-int/2addr p5, p3

    .line 86048843
    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 86048844
    .line 86048845
    invoke-static {p2, p5, p3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 86048846
    .line 86048847
    .line 86048848
    move-result p2

    .line 86048849
    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86048850
    .line 86048851
    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86048852
    .line 86048853
    add-int/2addr p3, p4

    .line 86048854
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86048855
    .line 86048856
    .line 86048857
    move-result p3

    .line 86048858
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 86048859
    .line 86048860
    .line 86048861
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "92"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->i:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18481153
    .line 18481154
    const-string v1, "53"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v0

    .line 18481175
    and-int/lit8 v0, v0, 0x2

    .line 18481176
    .line 18481177
    const/4 v1, 0x0

    .line 18481178
    if-eqz v0, :cond_4

    .line 18481179
    .line 18481180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v0

    .line 18481184
    const/16 v2, 0x8

    .line 18481185
    .line 18481186
    if-eq v0, v2, :cond_1

    .line 18481187
    .line 18481188
    goto :goto_1

    .line 18481189
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18481190
    .line 18481191
    if-nez v0, :cond_4

    .line 18481192
    .line 18481193
    const/16 v0, 0x9

    .line 18481194
    .line 18481195
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 18481196
    .line 18481197
    .line 18481198
    move-result p1

    .line 18481199
    const/4 v0, 0x0

    .line 18481200
    cmpl-float v0, p1, v0

    .line 18481201
    .line 18481202
    if-eqz v0, :cond_4

    .line 18481203
    .line 18481204
    invoke-direct {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getVerticalScrollFactorCompat()F

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v0

    .line 18481208
    mul-float p1, p1, v0

    .line 18481209
    .line 18481210
    float-to-int p1, p1

    .line 18481211
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v0

    .line 18481215
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v2

    .line 18481219
    sub-int p1, v2, p1

    .line 18481220
    .line 18481221
    if-gez p1, :cond_2

    .line 18481222
    .line 18481223
    const/4 v0, 0x0

    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_2
    if-le p1, v0, :cond_3

    .line 18481226
    .line 18481227
    goto :goto_0

    .line 18481228
    :cond_3
    move v0, p1

    .line 18481229
    :goto_0
    if-eq v0, v2, :cond_4

    .line 18481230
    .line 18481231
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18481232
    .line 18481233
    .line 18481234
    move-result p1

    .line 18481235
    invoke-super {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 18481236
    .line 18481237
    .line 18481238
    const/4 p1, 0x1

    .line 18481239
    return p1

    .line 18481240
    :cond_4
    :goto_1
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 18350080
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18350081
    .line 18350082
    const-string v1, "50"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v0

    .line 18350103
    const/4 v1, 0x2

    .line 18350104
    const/4 v2, 0x1

    .line 18350105
    if-ne v0, v1, :cond_1

    .line 18350106
    .line 18350107
    iget-boolean v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18350108
    .line 18350109
    if-eqz v3, :cond_1

    .line 18350110
    .line 18350111
    return v2

    .line 18350112
    :cond_1
    and-int/lit16 v0, v0, 0xff

    .line 18350113
    .line 18350114
    const/4 v3, 0x0

    .line 18350115
    if-eqz v0, :cond_8

    .line 18350116
    .line 18350117
    const/4 v4, -0x1

    .line 18350118
    if-eq v0, v2, :cond_6

    .line 18350119
    .line 18350120
    if-eq v0, v1, :cond_3

    .line 18350121
    .line 18350122
    const/4 v1, 0x3

    .line 18350123
    if-eq v0, v1, :cond_6

    .line 18350124
    .line 18350125
    const/4 v1, 0x6

    .line 18350126
    if-eq v0, v1, :cond_2

    .line 18350127
    .line 18350128
    goto/16 :goto_1

    .line 18350129
    .line 18350130
    :cond_2
    invoke-direct {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->s(Landroid/view/MotionEvent;)V

    .line 18350131
    .line 18350132
    .line 18350133
    goto/16 :goto_1

    .line 18350134
    .line 18350135
    :cond_3
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18350136
    .line 18350137
    if-ne v0, v4, :cond_4

    .line 18350138
    .line 18350139
    goto/16 :goto_1

    .line 18350140
    .line 18350141
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v0

    .line 18350145
    if-ne v0, v4, :cond_5

    .line 18350146
    .line 18350147
    goto/16 :goto_1

    .line 18350148
    .line 18350149
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    float-to-int v0, v0

    .line 18350154
    iget v4, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18350155
    .line 18350156
    sub-int v4, v0, v4

    .line 18350157
    .line 18350158
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v4

    .line 18350162
    iget v5, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->o:I

    .line 18350163
    .line 18350164
    if-le v4, v5, :cond_c

    .line 18350165
    .line 18350166
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getNestedScrollAxes()I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v4

    .line 18350170
    and-int/2addr v1, v4

    .line 18350171
    if-nez v1, :cond_c

    .line 18350172
    .line 18350173
    iput-boolean v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18350174
    .line 18350175
    iput v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18350176
    .line 18350177
    invoke-direct {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->n()V

    .line 18350178
    .line 18350179
    .line 18350180
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 18350181
    .line 18350182
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 18350183
    .line 18350184
    .line 18350185
    iput v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u:I

    .line 18350186
    .line 18350187
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object p1

    .line 18350191
    if-eqz p1, :cond_c

    .line 18350192
    .line 18350193
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18350194
    .line 18350195
    .line 18350196
    goto/16 :goto_1

    .line 18350197
    .line 18350198
    :cond_6
    iput-boolean v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18350199
    .line 18350200
    iput v4, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18350201
    .line 18350202
    invoke-direct {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u()V

    .line 18350203
    .line 18350204
    .line 18350205
    iget-object v4, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 18350206
    .line 18350207
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v5

    .line 18350211
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v6

    .line 18350215
    const/4 v7, 0x0

    .line 18350216
    const/4 v8, 0x0

    .line 18350217
    const/4 v9, 0x0

    .line 18350218
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v10

    .line 18350222
    invoke-virtual/range {v4 .. v10}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result p1

    .line 18350226
    if-eqz p1, :cond_7

    .line 18350227
    .line 18350228
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 18350229
    .line 18350230
    .line 18350231
    :cond_7
    invoke-virtual {p0, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->stopNestedScroll(I)V

    .line 18350232
    .line 18350233
    .line 18350234
    goto :goto_1

    .line 18350235
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v0

    .line 18350239
    float-to-int v0, v0

    .line 18350240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v4

    .line 18350244
    float-to-int v4, v4

    .line 18350245
    invoke-virtual {p0, v4, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->m(II)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v4

    .line 18350249
    if-nez v4, :cond_9

    .line 18350250
    .line 18350251
    iput-boolean v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18350252
    .line 18350253
    invoke-direct {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u()V

    .line 18350254
    .line 18350255
    .line 18350256
    goto :goto_1

    .line 18350257
    :cond_9
    iput v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18350258
    .line 18350259
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v0

    .line 18350263
    iput v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18350264
    .line 18350265
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18350266
    .line 18350267
    const-string v4, "46"

    .line 18350268
    .line 18350269
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v0

    .line 18350273
    if-eqz v0, :cond_a

    .line 18350274
    .line 18350275
    goto :goto_0

    .line 18350276
    :cond_a
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 18350277
    .line 18350278
    if-nez v0, :cond_b

    .line 18350279
    .line 18350280
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v0

    .line 18350284
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 18350285
    .line 18350286
    goto :goto_0

    .line 18350287
    :cond_b
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 18350288
    .line 18350289
    .line 18350290
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 18350291
    .line 18350292
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 18350293
    .line 18350294
    .line 18350295
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 18350296
    .line 18350297
    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 18350298
    .line 18350299
    .line 18350300
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 18350301
    .line 18350302
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result p1

    .line 18350306
    xor-int/2addr p1, v2

    .line 18350307
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18350308
    .line 18350309
    invoke-virtual {p0, v1, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->startNestedScroll(II)Z

    .line 18350310
    .line 18350311
    .line 18350312
    :cond_c
    :goto_1
    iget-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18350313
    .line 18350314
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 86048768
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x1

    .line 86048775
    const/4 v2, 0x0

    .line 86048776
    if-eqz v0, :cond_0

    .line 86048777
    .line 86048778
    const/4 v0, 0x5

    .line 86048779
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048782
    .line 86048783
    .line 86048784
    move-result-object v3

    .line 86048785
    aput-object v3, v0, v2

    .line 86048786
    .line 86048787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v3

    .line 86048791
    aput-object v3, v0, v1

    .line 86048792
    .line 86048793
    const/4 v3, 0x2

    .line 86048794
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v4

    .line 86048798
    aput-object v4, v0, v3

    .line 86048799
    .line 86048800
    const/4 v3, 0x3

    .line 86048801
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v4

    .line 86048805
    aput-object v4, v0, v3

    .line 86048806
    .line 86048807
    const/4 v3, 0x4

    .line 86048808
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object v4

    .line 86048812
    aput-object v4, v0, v3

    .line 86048813
    .line 86048814
    const-class v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 86048815
    .line 86048816
    const-string v4, "91"

    .line 86048817
    .line 86048818
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048819
    .line 86048820
    .line 86048821
    move-result v0

    .line 86048822
    if-eqz v0, :cond_0

    .line 86048823
    .line 86048824
    return-void

    .line 86048825
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 86048826
    .line 86048827
    .line 86048828
    iput-boolean v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->h:Z

    .line 86048829
    .line 86048830
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->j:Landroid/view/View;

    .line 86048831
    .line 86048832
    if-eqz p1, :cond_1

    .line 86048833
    .line 86048834
    invoke-static {p1, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->p(Landroid/view/View;Landroid/view/View;)Z

    .line 86048835
    .line 86048836
    .line 86048837
    move-result p1

    .line 86048838
    if-eqz p1, :cond_1

    .line 86048839
    .line 86048840
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->j:Landroid/view/View;

    .line 86048841
    .line 86048842
    invoke-direct {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->x(Landroid/view/View;)V

    .line 86048843
    .line 86048844
    .line 86048845
    :cond_1
    const/4 p1, 0x0

    .line 86048846
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->j:Landroid/view/View;

    .line 86048847
    .line 86048848
    iget-boolean p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->i:Z

    .line 86048849
    .line 86048850
    if-nez p2, :cond_4

    .line 86048851
    .line 86048852
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->w:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;

    .line 86048853
    .line 86048854
    if-eqz p2, :cond_2

    .line 86048855
    .line 86048856
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 86048857
    .line 86048858
    .line 86048859
    move-result p2

    .line 86048860
    iget-object p4, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->w:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;

    .line 86048861
    .line 86048862
    iget p4, p4, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;->b:I

    .line 86048863
    .line 86048864
    invoke-virtual {p0, p2, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->scrollTo(II)V

    .line 86048865
    .line 86048866
    .line 86048867
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->w:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;

    .line 86048868
    .line 86048869
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 86048870
    .line 86048871
    .line 86048872
    move-result p1

    .line 86048873
    if-lez p1, :cond_3

    .line 86048874
    .line 86048875
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 86048876
    .line 86048877
    .line 86048878
    move-result-object p1

    .line 86048879
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86048880
    .line 86048881
    .line 86048882
    move-result-object p2

    .line 86048883
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 86048884
    .line 86048885
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86048886
    .line 86048887
    .line 86048888
    move-result p1

    .line 86048889
    iget p4, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 86048890
    .line 86048891
    add-int/2addr p1, p4

    .line 86048892
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 86048893
    .line 86048894
    add-int v2, p1, p2

    .line 86048895
    .line 86048896
    :cond_3
    sub-int/2addr p5, p3

    .line 86048897
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 86048898
    .line 86048899
    .line 86048900
    move-result p1

    .line 86048901
    sub-int/2addr p5, p1

    .line 86048902
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 86048903
    .line 86048904
    .line 86048905
    move-result p1

    .line 86048906
    sub-int/2addr p5, p1

    .line 86048907
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 86048908
    .line 86048909
    .line 86048910
    move-result p1

    .line 86048911
    invoke-static {p1, p5, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c(III)I

    .line 86048912
    .line 86048913
    .line 86048914
    move-result p2

    .line 86048915
    if-eq p2, p1, :cond_4

    .line 86048916
    .line 86048917
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 86048918
    .line 86048919
    .line 86048920
    move-result p1

    .line 86048921
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->scrollTo(II)V

    .line 86048922
    .line 86048923
    .line 86048924
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 86048925
    .line 86048926
    .line 86048927
    move-result p1

    .line 86048928
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 86048929
    .line 86048930
    .line 86048931
    move-result p2

    .line 86048932
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->scrollTo(II)V

    .line 86048933
    .line 86048934
    .line 86048935
    iput-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->i:Z

    .line 86048936
    .line 86048937
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "42"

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->m:Z

    .line 33947663
    .line 33947664
    if-nez v0, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p2

    .line 33947671
    if-nez p2, :cond_2

    .line 33947672
    .line 33947673
    return-void

    .line 33947674
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p2

    .line 33947678
    if-lez p2, :cond_3

    .line 33947679
    .line 33947680
    const/4 p2, 0x0

    .line 33947681
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p2

    .line 33947685
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947690
    .line 33947691
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v1

    .line 33947695
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v2

    .line 33947699
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v3

    .line 33947703
    sub-int/2addr v2, v3

    .line 33947704
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v3

    .line 33947708
    sub-int/2addr v2, v3

    .line 33947709
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33947710
    .line 33947711
    sub-int/2addr v2, v3

    .line 33947712
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 33947713
    .line 33947714
    sub-int/2addr v2, v3

    .line 33947715
    if-ge v1, v2, :cond_3

    .line 33947716
    .line 33947717
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v1

    .line 33947721
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v3

    .line 33947725
    add-int/2addr v1, v3

    .line 33947726
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33947727
    .line 33947728
    add-int/2addr v1, v3

    .line 33947729
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 33947730
    .line 33947731
    add-int/2addr v1, v3

    .line 33947732
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 33947733
    .line 33947734
    invoke-static {p1, v1, v0}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result p1

    .line 33947738
    const/high16 v0, 0x40000000    # 2.0f

    .line 33947739
    .line 33947740
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v0

    .line 33947744
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_3
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 67567637
    .line 67567638
    const-string v7, "28"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object p1

    .line 67567646
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq p1, p2, :cond_0

    .line 67567649
    .line 67567650
    check-cast p1, Ljava/lang/Boolean;

    .line 67567651
    .line 67567652
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567653
    .line 67567654
    .line 67567655
    move-result p1

    .line 67567656
    return p1

    .line 67567657
    :cond_0
    if-nez p4, :cond_1

    .line 67567658
    .line 67567659
    float-to-int p1, p3

    .line 67567660
    invoke-direct {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k(I)V

    .line 67567661
    .line 67567662
    .line 67567663
    const/4 p1, 0x1

    .line 67567664
    return p1

    .line 67567665
    :cond_1
    const/4 p1, 0x0

    .line 67567666
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183633
    .line 51183634
    const-string v6, "29"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object p1

    .line 51183642
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq p1, v0, :cond_0

    .line 51183645
    .line 51183646
    check-cast p1, Ljava/lang/Boolean;

    .line 51183647
    .line 51183648
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result p1

    .line 51183652
    return p1

    .line 51183653
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 51183654
    .line 51183655
    .line 51183656
    move-result p1

    .line 51183657
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 67567633
    .line 67567634
    const-string v7, "27"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const/4 v6, 0x0

    .line 67567647
    move-object v1, p0

    .line 67567648
    move-object v2, p1

    .line 67567649
    move v3, p2

    .line 67567650
    move v4, p3

    .line 67567651
    move-object v5, p4

    .line 67567652
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 67567653
    .line 67567654
    .line 67567655
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 p1, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v1

    .line 85262355
    aput-object v1, v0, p1

    .line 85262356
    .line 85262357
    const/4 p1, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v1

    .line 85262362
    aput-object v1, v0, p1

    .line 85262363
    .line 85262364
    const/4 p1, 0x3

    .line 85262365
    aput-object p4, v0, p1

    .line 85262366
    .line 85262367
    const/4 p1, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v1

    .line 85262372
    aput-object v1, v0, p1

    .line 85262373
    .line 85262374
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 85262375
    .line 85262376
    const-string v1, "22"

    .line 85262377
    .line 85262378
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262379
    .line 85262380
    .line 85262381
    move-result p1

    .line 85262382
    if-eqz p1, :cond_0

    .line 85262383
    .line 85262384
    return-void

    .line 85262385
    :cond_0
    const/4 v4, 0x0

    .line 85262386
    move-object v0, p0

    .line 85262387
    move v1, p2

    .line 85262388
    move v2, p3

    .line 85262389
    move-object v3, p4

    .line 85262390
    move v5, p5

    .line 85262391
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 85262392
    .line 85262393
    .line 85262394
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    if-eqz v0, :cond_0

    .line 85262344
    .line 85262345
    const/4 v0, 0x5

    .line 85262346
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 p1, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object p2

    .line 85262355
    aput-object p2, v0, p1

    .line 85262356
    .line 85262357
    const/4 p1, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p2

    .line 85262362
    aput-object p2, v0, p1

    .line 85262363
    .line 85262364
    const/4 p1, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object p2

    .line 85262369
    aput-object p2, v0, p1

    .line 85262370
    .line 85262371
    const/4 p1, 0x4

    .line 85262372
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object p2

    .line 85262376
    aput-object p2, v0, p1

    .line 85262377
    .line 85262378
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 85262379
    .line 85262380
    const-string p2, "26"

    .line 85262381
    .line 85262382
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262383
    .line 85262384
    .line 85262385
    move-result p1

    .line 85262386
    if-eqz p1, :cond_0

    .line 85262387
    .line 85262388
    return-void

    .line 85262389
    :cond_0
    const/4 p1, 0x0

    .line 85262390
    invoke-direct {p0, p5, v1, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r(II[I)V

    .line 85262391
    .line 85262392
    .line 85262393
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103940096
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v0

    .line 103940102
    if-eqz v0, :cond_0

    .line 103940103
    .line 103940104
    const/4 v0, 0x6

    .line 103940105
    new-array v0, v0, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v1, 0x0

    .line 103940108
    aput-object p1, v0, v1

    .line 103940109
    .line 103940110
    const/4 p1, 0x1

    .line 103940111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940112
    .line 103940113
    .line 103940114
    move-result-object p2

    .line 103940115
    aput-object p2, v0, p1

    .line 103940116
    .line 103940117
    const/4 p1, 0x2

    .line 103940118
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940119
    .line 103940120
    .line 103940121
    move-result-object p2

    .line 103940122
    aput-object p2, v0, p1

    .line 103940123
    .line 103940124
    const/4 p1, 0x3

    .line 103940125
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940126
    .line 103940127
    .line 103940128
    move-result-object p2

    .line 103940129
    aput-object p2, v0, p1

    .line 103940130
    .line 103940131
    const/4 p1, 0x4

    .line 103940132
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940133
    .line 103940134
    .line 103940135
    move-result-object p2

    .line 103940136
    aput-object p2, v0, p1

    .line 103940137
    .line 103940138
    const/4 p1, 0x5

    .line 103940139
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940140
    .line 103940141
    .line 103940142
    move-result-object p2

    .line 103940143
    aput-object p2, v0, p1

    .line 103940144
    .line 103940145
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 103940146
    .line 103940147
    const-string p2, "21"

    .line 103940148
    .line 103940149
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940150
    .line 103940151
    .line 103940152
    move-result p1

    .line 103940153
    if-eqz p1, :cond_0

    .line 103940154
    .line 103940155
    return-void

    .line 103940156
    :cond_0
    const/4 p1, 0x0

    .line 103940157
    invoke-direct {p0, p5, p6, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r(II[I)V

    .line 103940158
    .line 103940159
    .line 103940160
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120258560
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v0

    .line 120258566
    if-eqz v0, :cond_0

    .line 120258567
    .line 120258568
    const/4 v0, 0x7

    .line 120258569
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v1, 0x0

    .line 120258572
    aput-object p1, v0, v1

    .line 120258573
    .line 120258574
    const/4 p1, 0x1

    .line 120258575
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258576
    .line 120258577
    .line 120258578
    move-result-object p2

    .line 120258579
    aput-object p2, v0, p1

    .line 120258580
    .line 120258581
    const/4 p1, 0x2

    .line 120258582
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258583
    .line 120258584
    .line 120258585
    move-result-object p2

    .line 120258586
    aput-object p2, v0, p1

    .line 120258587
    .line 120258588
    const/4 p1, 0x3

    .line 120258589
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258590
    .line 120258591
    .line 120258592
    move-result-object p2

    .line 120258593
    aput-object p2, v0, p1

    .line 120258594
    .line 120258595
    const/4 p1, 0x4

    .line 120258596
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258597
    .line 120258598
    .line 120258599
    move-result-object p2

    .line 120258600
    aput-object p2, v0, p1

    .line 120258601
    .line 120258602
    const/4 p1, 0x5

    .line 120258603
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258604
    .line 120258605
    .line 120258606
    move-result-object p2

    .line 120258607
    aput-object p2, v0, p1

    .line 120258608
    .line 120258609
    const/4 p1, 0x6

    .line 120258610
    aput-object p7, v0, p1

    .line 120258611
    .line 120258612
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 120258613
    .line 120258614
    const-string p2, "17"

    .line 120258615
    .line 120258616
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258617
    .line 120258618
    .line 120258619
    move-result p1

    .line 120258620
    if-eqz p1, :cond_0

    .line 120258621
    .line 120258622
    return-void

    .line 120258623
    :cond_0
    invoke-direct {p0, p5, p6, p7}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r(II[I)V

    .line 120258624
    .line 120258625
    .line 120258626
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183617
    .line 51183618
    const-string v1, "24"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 v0, 0x0

    .line 51183632
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 67567633
    .line 67567634
    const-string v7, "19"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->x:Lk2/y;

    .line 67567647
    .line 67567648
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/y;->c(Landroid/view/View;Landroid/view/View;II)V

    .line 67567649
    .line 67567650
    .line 67567651
    const/4 p1, 0x2

    .line 67567652
    invoke-virtual {p0, p1, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->startNestedScroll(II)Z

    .line 67567653
    .line 67567654
    .line 67567655
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 67567641
    .line 67567642
    const-string v7, "55"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result p3

    .line 67567649
    if-eqz p3, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 67567653
    .line 67567654
    .line 67567655
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "88"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x2

    .line 33947668
    if-ne p1, v0, :cond_1

    .line 33947669
    .line 33947670
    const/16 p1, 0x82

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const/4 v0, 0x1

    .line 33947674
    if-ne p1, v0, :cond_2

    .line 33947675
    .line 33947676
    const/16 p1, 0x21

    .line 33947677
    .line 33947678
    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 33947679
    .line 33947680
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const/4 v1, 0x0

    .line 33947685
    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    :goto_1
    const/4 v1, 0x0

    .line 33947699
    if-nez v0, :cond_4

    .line 33947700
    .line 33947701
    return v1

    .line 33947702
    :cond_4
    invoke-direct {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->o(Landroid/view/View;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v2

    .line 33947706
    if-eqz v2, :cond_5

    .line 33947707
    .line 33947708
    return v1

    .line 33947709
    :cond_5
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p1

    .line 33947713
    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "101"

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
    instance-of v0, p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17039376
    .line 17039377
    .line 17039378
    return-void

    .line 17039379
    :cond_1
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->w:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;

    .line 17039389
    .line 17039390
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->requestLayout()V

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "102"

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
    check-cast v0, Landroid/os/Parcelable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;

    .line 65556
    .line 65557
    invoke-direct {v1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    iput v0, v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$SavedState;->b:I

    .line 65565
    .line 65566
    return-object v1
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 67567641
    .line 67567642
    const-string v7, "41"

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->A:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;

    .line 67567656
    .line 67567657
    if-eqz v1, :cond_1

    .line 67567658
    .line 67567659
    move-object v2, p0

    .line 67567660
    move v3, p1

    .line 67567661
    move v4, p2

    .line 67567662
    move v5, p3

    .line 67567663
    move v6, p4

    .line 67567664
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;->a(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;IIII)V

    .line 67567665
    .line 67567666
    .line 67567667
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 67567641
    .line 67567642
    const-string v7, "93"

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 67567656
    .line 67567657
    .line 67567658
    move-result-object p1

    .line 67567659
    if-eqz p1, :cond_2

    .line 67567660
    .line 67567661
    if-ne p0, p1, :cond_1

    .line 67567662
    .line 67567663
    goto :goto_0

    .line 67567664
    :cond_1
    const/4 p2, 0x0

    .line 67567665
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->q(Landroid/view/View;II)Z

    .line 67567666
    .line 67567667
    .line 67567668
    move-result p2

    .line 67567669
    if-eqz p2, :cond_2

    .line 67567670
    .line 67567671
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 67567672
    .line 67567673
    invoke-virtual {p1, p2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 67567674
    .line 67567675
    .line 67567676
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 67567677
    .line 67567678
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67567679
    .line 67567680
    .line 67567681
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c:Landroid/graphics/Rect;

    .line 67567682
    .line 67567683
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e(Landroid/graphics/Rect;)I

    .line 67567684
    .line 67567685
    .line 67567686
    move-result p1

    .line 67567687
    invoke-direct {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f(I)V

    .line 67567688
    .line 67567689
    .line 67567690
    :cond_2
    :goto_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183617
    .line 51183618
    const-string v1, "23"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const/4 v0, 0x0

    .line 51183640
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 51183641
    .line 51183642
    .line 51183643
    move-result p1

    .line 51183644
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "25"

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
    const/4 v0, 0x0

    .line 18612236
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onStopNestedScroll(Landroid/view/View;I)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33554433
    .line 33554434
    const-string v1, "20"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->x:Lk2/y;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p1, p2}, Lk2/y;->e(Landroid/view/View;I)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p0, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->stopNestedScroll(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 18219008
    move-object/from16 v10, p0

    .line 18219009
    .line 18219010
    move-object/from16 v11, p1

    .line 18219011
    .line 18219012
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18219013
    .line 18219014
    const-string v1, "51"

    .line 18219015
    .line 18219016
    invoke-static {v11, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v0

    .line 18219020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219021
    .line 18219022
    if-eq v0, v1, :cond_0

    .line 18219023
    .line 18219024
    check-cast v0, Ljava/lang/Boolean;

    .line 18219025
    .line 18219026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219027
    .line 18219028
    .line 18219029
    move-result v0

    .line 18219030
    return v0

    .line 18219031
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->n()V

    .line 18219032
    .line 18219033
    .line 18219034
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18219035
    .line 18219036
    .line 18219037
    move-result v0

    .line 18219038
    const/4 v12, 0x0

    .line 18219039
    if-nez v0, :cond_1

    .line 18219040
    .line 18219041
    iput v12, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u:I

    .line 18219042
    .line 18219043
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v13

    .line 18219047
    const/4 v1, 0x0

    .line 18219048
    iget v2, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u:I

    .line 18219049
    .line 18219050
    int-to-float v2, v2

    .line 18219051
    invoke-virtual {v13, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18219052
    .line 18219053
    .line 18219054
    const/4 v1, 0x2

    .line 18219055
    const/4 v14, 0x1

    .line 18219056
    if-eqz v0, :cond_15

    .line 18219057
    .line 18219058
    const/4 v2, -0x1

    .line 18219059
    if-eq v0, v14, :cond_12

    .line 18219060
    .line 18219061
    if-eq v0, v1, :cond_6

    .line 18219062
    .line 18219063
    const/4 v1, 0x3

    .line 18219064
    if-eq v0, v1, :cond_4

    .line 18219065
    .line 18219066
    const/4 v1, 0x5

    .line 18219067
    if-eq v0, v1, :cond_3

    .line 18219068
    .line 18219069
    const/4 v1, 0x6

    .line 18219070
    if-eq v0, v1, :cond_2

    .line 18219071
    .line 18219072
    goto/16 :goto_5

    .line 18219073
    .line 18219074
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->s(Landroid/view/MotionEvent;)V

    .line 18219075
    .line 18219076
    .line 18219077
    iget v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18219078
    .line 18219079
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v0

    .line 18219083
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 18219084
    .line 18219085
    .line 18219086
    move-result v0

    .line 18219087
    float-to-int v0, v0

    .line 18219088
    iput v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18219089
    .line 18219090
    goto/16 :goto_5

    .line 18219091
    .line 18219092
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v0

    .line 18219096
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 18219097
    .line 18219098
    .line 18219099
    move-result v1

    .line 18219100
    float-to-int v1, v1

    .line 18219101
    iput v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18219102
    .line 18219103
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18219104
    .line 18219105
    .line 18219106
    move-result v0

    .line 18219107
    iput v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18219108
    .line 18219109
    goto/16 :goto_5

    .line 18219110
    .line 18219111
    :cond_4
    iget-boolean v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18219112
    .line 18219113
    if-eqz v0, :cond_5

    .line 18219114
    .line 18219115
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18219116
    .line 18219117
    .line 18219118
    move-result v0

    .line 18219119
    if-lez v0, :cond_5

    .line 18219120
    .line 18219121
    iget-object v3, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 18219122
    .line 18219123
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v4

    .line 18219127
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18219128
    .line 18219129
    .line 18219130
    move-result v5

    .line 18219131
    const/4 v6, 0x0

    .line 18219132
    const/4 v7, 0x0

    .line 18219133
    const/4 v8, 0x0

    .line 18219134
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v9

    .line 18219138
    invoke-virtual/range {v3 .. v9}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 18219139
    .line 18219140
    .line 18219141
    move-result v0

    .line 18219142
    if-eqz v0, :cond_5

    .line 18219143
    .line 18219144
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 18219145
    .line 18219146
    .line 18219147
    :cond_5
    iput v2, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18219148
    .line 18219149
    invoke-direct/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g()V

    .line 18219150
    .line 18219151
    .line 18219152
    goto/16 :goto_5

    .line 18219153
    .line 18219154
    :cond_6
    iget v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18219155
    .line 18219156
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 18219157
    .line 18219158
    .line 18219159
    move-result v15

    .line 18219160
    if-ne v15, v2, :cond_7

    .line 18219161
    .line 18219162
    goto/16 :goto_5

    .line 18219163
    .line 18219164
    :cond_7
    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v0

    .line 18219168
    float-to-int v6, v0

    .line 18219169
    iget v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18219170
    .line 18219171
    sub-int/2addr v0, v6

    .line 18219172
    iget-boolean v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18219173
    .line 18219174
    if-nez v1, :cond_a

    .line 18219175
    .line 18219176
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18219177
    .line 18219178
    .line 18219179
    move-result v1

    .line 18219180
    iget v2, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->o:I

    .line 18219181
    .line 18219182
    if-le v1, v2, :cond_a

    .line 18219183
    .line 18219184
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18219185
    .line 18219186
    .line 18219187
    move-result-object v1

    .line 18219188
    if-eqz v1, :cond_8

    .line 18219189
    .line 18219190
    invoke-interface {v1, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18219191
    .line 18219192
    .line 18219193
    :cond_8
    iput-boolean v14, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18219194
    .line 18219195
    if-lez v0, :cond_9

    .line 18219196
    .line 18219197
    iget v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->o:I

    .line 18219198
    .line 18219199
    sub-int/2addr v0, v1

    .line 18219200
    goto :goto_0

    .line 18219201
    :cond_9
    iget v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->o:I

    .line 18219202
    .line 18219203
    add-int/2addr v0, v1

    .line 18219204
    :cond_a
    :goto_0
    move v7, v0

    .line 18219205
    iget-boolean v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18219206
    .line 18219207
    if-eqz v0, :cond_19

    .line 18219208
    .line 18219209
    const/4 v1, 0x0

    .line 18219210
    iget-object v3, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t:[I

    .line 18219211
    .line 18219212
    iget-object v4, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->s:[I

    .line 18219213
    .line 18219214
    const/4 v5, 0x0

    .line 18219215
    move-object/from16 v0, p0

    .line 18219216
    .line 18219217
    move v2, v7

    .line 18219218
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 18219219
    .line 18219220
    .line 18219221
    move-result v0

    .line 18219222
    if-eqz v0, :cond_b

    .line 18219223
    .line 18219224
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t:[I

    .line 18219225
    .line 18219226
    aget v0, v0, v14

    .line 18219227
    .line 18219228
    sub-int/2addr v7, v0

    .line 18219229
    iget v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u:I

    .line 18219230
    .line 18219231
    iget-object v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->s:[I

    .line 18219232
    .line 18219233
    aget v1, v1, v14

    .line 18219234
    .line 18219235
    add-int/2addr v0, v1

    .line 18219236
    iput v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u:I

    .line 18219237
    .line 18219238
    :cond_b
    move/from16 v16, v7

    .line 18219239
    .line 18219240
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->s:[I

    .line 18219241
    .line 18219242
    aget v0, v0, v14

    .line 18219243
    .line 18219244
    sub-int/2addr v6, v0

    .line 18219245
    iput v6, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18219246
    .line 18219247
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18219248
    .line 18219249
    .line 18219250
    move-result v17

    .line 18219251
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 18219252
    .line 18219253
    .line 18219254
    move-result v9

    .line 18219255
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 18219256
    .line 18219257
    .line 18219258
    move-result v0

    .line 18219259
    if-eqz v0, :cond_d

    .line 18219260
    .line 18219261
    if-ne v0, v14, :cond_c

    .line 18219262
    .line 18219263
    if-lez v9, :cond_c

    .line 18219264
    .line 18219265
    goto :goto_1

    .line 18219266
    :cond_c
    const/16 v18, 0x0

    .line 18219267
    .line 18219268
    goto :goto_2

    .line 18219269
    :cond_d
    :goto_1
    const/16 v18, 0x1

    .line 18219270
    .line 18219271
    :goto_2
    const/4 v1, 0x0

    .line 18219272
    const/4 v3, 0x0

    .line 18219273
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18219274
    .line 18219275
    .line 18219276
    move-result v4

    .line 18219277
    const/4 v5, 0x0

    .line 18219278
    const/4 v7, 0x0

    .line 18219279
    const/4 v8, 0x0

    .line 18219280
    const/16 v19, 0x1

    .line 18219281
    .line 18219282
    move-object/from16 v0, p0

    .line 18219283
    .line 18219284
    move/from16 v2, v16

    .line 18219285
    .line 18219286
    move v6, v9

    .line 18219287
    move/from16 v20, v9

    .line 18219288
    .line 18219289
    move/from16 v9, v19

    .line 18219290
    .line 18219291
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t(IIIIIIIIZ)Z

    .line 18219292
    .line 18219293
    .line 18219294
    move-result v0

    .line 18219295
    if-eqz v0, :cond_e

    .line 18219296
    .line 18219297
    invoke-virtual {v10, v12}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->hasNestedScrollingParent(I)Z

    .line 18219298
    .line 18219299
    .line 18219300
    move-result v0

    .line 18219301
    if-nez v0, :cond_e

    .line 18219302
    .line 18219303
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 18219304
    .line 18219305
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 18219306
    .line 18219307
    .line 18219308
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18219309
    .line 18219310
    .line 18219311
    move-result v0

    .line 18219312
    sub-int v2, v0, v17

    .line 18219313
    .line 18219314
    sub-int v4, v16, v2

    .line 18219315
    .line 18219316
    iget-object v7, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t:[I

    .line 18219317
    .line 18219318
    aput v12, v7, v14

    .line 18219319
    .line 18219320
    const/4 v1, 0x0

    .line 18219321
    const/4 v3, 0x0

    .line 18219322
    iget-object v5, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->s:[I

    .line 18219323
    .line 18219324
    const/4 v6, 0x0

    .line 18219325
    move-object/from16 v0, p0

    .line 18219326
    .line 18219327
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->dispatchNestedScroll(IIII[II[I)V

    .line 18219328
    .line 18219329
    .line 18219330
    iget v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18219331
    .line 18219332
    iget-object v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->s:[I

    .line 18219333
    .line 18219334
    aget v2, v1, v14

    .line 18219335
    .line 18219336
    sub-int/2addr v0, v2

    .line 18219337
    iput v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18219338
    .line 18219339
    iget v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u:I

    .line 18219340
    .line 18219341
    aget v1, v1, v14

    .line 18219342
    .line 18219343
    add-int/2addr v0, v1

    .line 18219344
    iput v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u:I

    .line 18219345
    .line 18219346
    if-eqz v18, :cond_19

    .line 18219347
    .line 18219348
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->t:[I

    .line 18219349
    .line 18219350
    aget v0, v0, v14

    .line 18219351
    .line 18219352
    sub-int v0, v16, v0

    .line 18219353
    .line 18219354
    invoke-direct/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->h()V

    .line 18219355
    .line 18219356
    .line 18219357
    add-int v1, v17, v0

    .line 18219358
    .line 18219359
    if-gez v1, :cond_f

    .line 18219360
    .line 18219361
    iget-object v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 18219362
    .line 18219363
    int-to-float v0, v0

    .line 18219364
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18219365
    .line 18219366
    .line 18219367
    move-result v2

    .line 18219368
    int-to-float v2, v2

    .line 18219369
    div-float/2addr v0, v2

    .line 18219370
    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 18219371
    .line 18219372
    .line 18219373
    move-result v2

    .line 18219374
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18219375
    .line 18219376
    .line 18219377
    move-result v3

    .line 18219378
    int-to-float v3, v3

    .line 18219379
    div-float/2addr v2, v3

    .line 18219380
    invoke-static {v1, v0, v2}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 18219381
    .line 18219382
    .line 18219383
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 18219384
    .line 18219385
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 18219386
    .line 18219387
    .line 18219388
    move-result v0

    .line 18219389
    if-nez v0, :cond_10

    .line 18219390
    .line 18219391
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 18219392
    .line 18219393
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 18219394
    .line 18219395
    .line 18219396
    goto :goto_3

    .line 18219397
    :cond_f
    move/from16 v2, v20

    .line 18219398
    .line 18219399
    if-le v1, v2, :cond_10

    .line 18219400
    .line 18219401
    iget-object v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 18219402
    .line 18219403
    int-to-float v0, v0

    .line 18219404
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18219405
    .line 18219406
    .line 18219407
    move-result v2

    .line 18219408
    int-to-float v2, v2

    .line 18219409
    div-float/2addr v0, v2

    .line 18219410
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18219411
    .line 18219412
    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 18219413
    .line 18219414
    .line 18219415
    move-result v3

    .line 18219416
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18219417
    .line 18219418
    .line 18219419
    move-result v4

    .line 18219420
    int-to-float v4, v4

    .line 18219421
    div-float/2addr v3, v4

    .line 18219422
    sub-float/2addr v2, v3

    .line 18219423
    invoke-static {v1, v0, v2}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 18219424
    .line 18219425
    .line 18219426
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 18219427
    .line 18219428
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 18219429
    .line 18219430
    .line 18219431
    move-result v0

    .line 18219432
    if-nez v0, :cond_10

    .line 18219433
    .line 18219434
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 18219435
    .line 18219436
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 18219437
    .line 18219438
    .line 18219439
    :cond_10
    :goto_3
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e:Landroid/widget/EdgeEffect;

    .line 18219440
    .line 18219441
    if-eqz v0, :cond_19

    .line 18219442
    .line 18219443
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 18219444
    .line 18219445
    .line 18219446
    move-result v0

    .line 18219447
    if-eqz v0, :cond_11

    .line 18219448
    .line 18219449
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 18219450
    .line 18219451
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 18219452
    .line 18219453
    .line 18219454
    move-result v0

    .line 18219455
    if-nez v0, :cond_19

    .line 18219456
    .line 18219457
    :cond_11
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 18219458
    .line 18219459
    .line 18219460
    goto/16 :goto_5

    .line 18219461
    .line 18219462
    :cond_12
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 18219463
    .line 18219464
    const/16 v1, 0x3e8

    .line 18219465
    .line 18219466
    iget v3, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->q:I

    .line 18219467
    .line 18219468
    int-to-float v3, v3

    .line 18219469
    invoke-virtual {v0, v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 18219470
    .line 18219471
    .line 18219472
    iget v1, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18219473
    .line 18219474
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 18219475
    .line 18219476
    .line 18219477
    move-result v0

    .line 18219478
    float-to-int v0, v0

    .line 18219479
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18219480
    .line 18219481
    .line 18219482
    move-result v1

    .line 18219483
    iget v3, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->p:I

    .line 18219484
    .line 18219485
    if-lt v1, v3, :cond_13

    .line 18219486
    .line 18219487
    neg-int v0, v0

    .line 18219488
    invoke-direct {v10, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k(I)V

    .line 18219489
    .line 18219490
    .line 18219491
    goto :goto_4

    .line 18219492
    :cond_13
    iget-object v3, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 18219493
    .line 18219494
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18219495
    .line 18219496
    .line 18219497
    move-result v4

    .line 18219498
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18219499
    .line 18219500
    .line 18219501
    move-result v5

    .line 18219502
    const/4 v6, 0x0

    .line 18219503
    const/4 v7, 0x0

    .line 18219504
    const/4 v8, 0x0

    .line 18219505
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 18219506
    .line 18219507
    .line 18219508
    move-result v9

    .line 18219509
    invoke-virtual/range {v3 .. v9}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 18219510
    .line 18219511
    .line 18219512
    move-result v0

    .line 18219513
    if-eqz v0, :cond_14

    .line 18219514
    .line 18219515
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 18219516
    .line 18219517
    .line 18219518
    :cond_14
    :goto_4
    iput v2, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18219519
    .line 18219520
    invoke-direct/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g()V

    .line 18219521
    .line 18219522
    .line 18219523
    goto :goto_5

    .line 18219524
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18219525
    .line 18219526
    .line 18219527
    move-result v0

    .line 18219528
    if-nez v0, :cond_16

    .line 18219529
    .line 18219530
    return v12

    .line 18219531
    :cond_16
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 18219532
    .line 18219533
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 18219534
    .line 18219535
    .line 18219536
    move-result v0

    .line 18219537
    xor-int/2addr v0, v14

    .line 18219538
    iput-boolean v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->k:Z

    .line 18219539
    .line 18219540
    if-eqz v0, :cond_17

    .line 18219541
    .line 18219542
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18219543
    .line 18219544
    .line 18219545
    move-result-object v0

    .line 18219546
    if-eqz v0, :cond_17

    .line 18219547
    .line 18219548
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18219549
    .line 18219550
    .line 18219551
    :cond_17
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 18219552
    .line 18219553
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 18219554
    .line 18219555
    .line 18219556
    move-result v0

    .line 18219557
    if-nez v0, :cond_18

    .line 18219558
    .line 18219559
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->a()V

    .line 18219560
    .line 18219561
    .line 18219562
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 18219563
    .line 18219564
    .line 18219565
    move-result v0

    .line 18219566
    float-to-int v0, v0

    .line 18219567
    iput v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->g:I

    .line 18219568
    .line 18219569
    invoke-virtual {v11, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18219570
    .line 18219571
    .line 18219572
    move-result v0

    .line 18219573
    iput v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->r:I

    .line 18219574
    .line 18219575
    invoke-virtual {v10, v1, v12}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->startNestedScroll(II)Z

    .line 18219576
    .line 18219577
    .line 18219578
    :cond_19
    :goto_5
    iget-object v0, v10, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->l:Landroid/view/VelocityTracker;

    .line 18219579
    .line 18219580
    if-eqz v0, :cond_1a

    .line 18219581
    .line 18219582
    invoke-virtual {v0, v13}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 18219583
    .line 18219584
    .line 18219585
    :cond_1a
    invoke-virtual {v13}, Landroid/view/MotionEvent;->recycle()V

    .line 18219586
    .line 18219587
    .line 18219588
    return v14
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "87"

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
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->h:Z

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    invoke-direct {p0, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->x(Landroid/view/View;)V

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->j:Landroid/view/View;

    .line 33947668
    .line 33947669
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183617
    .line 51183618
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183619
    .line 51183620
    const-string v2, "89"

    .line 51183621
    .line 51183622
    move-object v3, p0

    .line 51183623
    move-object v4, p1

    .line 51183624
    move-object v5, p2

    .line 51183625
    move v6, p3

    .line 51183626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v1

    .line 51183630
    if-eq v1, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast v1, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v1

    .line 51183643
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 51183644
    .line 51183645
    .line 51183646
    move-result v2

    .line 51183647
    sub-int/2addr v1, v2

    .line 51183648
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v2

    .line 51183652
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 51183653
    .line 51183654
    .line 51183655
    move-result p1

    .line 51183656
    sub-int/2addr v2, p1

    .line 51183657
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 51183658
    .line 51183659
    .line 51183660
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51183661
    .line 51183662
    const-string v1, "85"

    .line 51183663
    .line 51183664
    invoke-static {p1, v1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p1

    .line 51183668
    if-eq p1, v0, :cond_1

    .line 51183669
    .line 51183670
    check-cast p1, Ljava/lang/Boolean;

    .line 51183671
    .line 51183672
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183673
    .line 51183674
    .line 51183675
    move-result p1

    .line 51183676
    goto :goto_2

    .line 51183677
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->e(Landroid/graphics/Rect;)I

    .line 51183678
    .line 51183679
    .line 51183680
    move-result p1

    .line 51183681
    const/4 p2, 0x0

    .line 51183682
    if-eqz p1, :cond_2

    .line 51183683
    .line 51183684
    const/4 v0, 0x1

    .line 51183685
    goto :goto_0

    .line 51183686
    :cond_2
    const/4 v0, 0x0

    .line 51183687
    :goto_0
    if-eqz v0, :cond_4

    .line 51183688
    .line 51183689
    if-eqz p3, :cond_3

    .line 51183690
    .line 51183691
    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 51183692
    .line 51183693
    .line 51183694
    goto :goto_1

    .line 51183695
    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->z(II)V

    .line 51183696
    .line 51183697
    .line 51183698
    :cond_4
    :goto_1
    move p1, v0

    .line 51183699
    :goto_2
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "49"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 18612236
    .line 18612237
    invoke-direct {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->u()V

    .line 18612238
    .line 18612239
    .line 18612240
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "90"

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->h:Z

    .line 65549
    .line 65550
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public scrollTo(II)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "98"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-lez v0, :cond_2

    .line 33947664
    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v2

    .line 33947680
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v3

    .line 33947684
    sub-int/2addr v2, v3

    .line 33947685
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v3

    .line 33947689
    sub-int/2addr v2, v3

    .line 33947690
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v3

    .line 33947694
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33947695
    .line 33947696
    add-int/2addr v3, v4

    .line 33947697
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 33947698
    .line 33947699
    add-int/2addr v3, v4

    .line 33947700
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v4

    .line 33947704
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v5

    .line 33947708
    sub-int/2addr v4, v5

    .line 33947709
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v5

    .line 33947713
    sub-int/2addr v4, v5

    .line 33947714
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v0

    .line 33947718
    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33947719
    .line 33947720
    add-int/2addr v0, v5

    .line 33947721
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 33947722
    .line 33947723
    add-int/2addr v0, v1

    .line 33947724
    invoke-static {p1, v2, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c(III)I

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    invoke-static {p2, v4, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->c(III)I

    .line 33947729
    .line 33947730
    .line 33947731
    move-result p2

    .line 33947732
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v0

    .line 33947736
    if-ne p1, v0, :cond_1

    .line 33947737
    .line 33947738
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v0

    .line 33947742
    if-eq p2, v0, :cond_2

    .line 33947743
    .line 33947744
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_2
    return-void
.end method

.method public setFillViewport(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "40"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->m:Z

    .line 18612236
    .line 18612237
    if-eq p1, v0, :cond_1

    .line 18612238
    .line 18612239
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->m:Z

    .line 18612240
    .line 18612241
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->requestLayout()V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setOnDispatchParentScrollListener(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->B:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setOnScrollChangeListener(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->A:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSmoothScrollingEnabled(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->n:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startNestedScroll(I)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const/4 v0, 0x0

    .line 17039380
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->startNestedScroll(II)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1, p2}, Lk2/u;->q(II)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1
.end method

.method public stopNestedScroll()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->stopNestedScroll(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->y:Lk2/u;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lk2/u;->s(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public t(IIIIIIIIZ)Z
    .locals 12

    .line 155451392
    move-object v0, p0

    .line 155451393
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 155451394
    .line 155451395
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451396
    .line 155451397
    .line 155451398
    move-result v1

    .line 155451399
    const/4 v2, 0x0

    .line 155451400
    const/4 v3, 0x1

    .line 155451401
    if-eqz v1, :cond_0

    .line 155451402
    .line 155451403
    const/16 v1, 0x9

    .line 155451404
    .line 155451405
    new-array v1, v1, [Ljava/lang/Object;

    .line 155451406
    .line 155451407
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451408
    .line 155451409
    .line 155451410
    move-result-object v4

    .line 155451411
    aput-object v4, v1, v2

    .line 155451412
    .line 155451413
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451414
    .line 155451415
    .line 155451416
    move-result-object v4

    .line 155451417
    aput-object v4, v1, v3

    .line 155451418
    .line 155451419
    const/4 v4, 0x2

    .line 155451420
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451421
    .line 155451422
    .line 155451423
    move-result-object v5

    .line 155451424
    aput-object v5, v1, v4

    .line 155451425
    .line 155451426
    const/4 v4, 0x3

    .line 155451427
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451428
    .line 155451429
    .line 155451430
    move-result-object v5

    .line 155451431
    aput-object v5, v1, v4

    .line 155451432
    .line 155451433
    const/4 v4, 0x4

    .line 155451434
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451435
    .line 155451436
    .line 155451437
    move-result-object v5

    .line 155451438
    aput-object v5, v1, v4

    .line 155451439
    .line 155451440
    const/4 v4, 0x5

    .line 155451441
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451442
    .line 155451443
    .line 155451444
    move-result-object v5

    .line 155451445
    aput-object v5, v1, v4

    .line 155451446
    .line 155451447
    const/4 v4, 0x6

    .line 155451448
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451449
    .line 155451450
    .line 155451451
    move-result-object v5

    .line 155451452
    aput-object v5, v1, v4

    .line 155451453
    .line 155451454
    const/4 v4, 0x7

    .line 155451455
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451456
    .line 155451457
    .line 155451458
    move-result-object v5

    .line 155451459
    aput-object v5, v1, v4

    .line 155451460
    .line 155451461
    const/16 v4, 0x8

    .line 155451462
    .line 155451463
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451464
    .line 155451465
    .line 155451466
    move-result-object v5

    .line 155451467
    aput-object v5, v1, v4

    .line 155451468
    .line 155451469
    const-class v4, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 155451470
    .line 155451471
    const-string v5, "56"

    .line 155451472
    .line 155451473
    invoke-static {v1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 155451474
    .line 155451475
    .line 155451476
    move-result-object v1

    .line 155451477
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 155451478
    .line 155451479
    if-eq v1, v4, :cond_0

    .line 155451480
    .line 155451481
    check-cast v1, Ljava/lang/Boolean;

    .line 155451482
    .line 155451483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155451484
    .line 155451485
    .line 155451486
    move-result v1

    .line 155451487
    return v1

    .line 155451488
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 155451489
    .line 155451490
    .line 155451491
    move-result v1

    .line 155451492
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->computeHorizontalScrollRange()I

    .line 155451493
    .line 155451494
    .line 155451495
    move-result v4

    .line 155451496
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->computeHorizontalScrollExtent()I

    .line 155451497
    .line 155451498
    .line 155451499
    move-result v5

    .line 155451500
    if-le v4, v5, :cond_1

    .line 155451501
    .line 155451502
    const/4 v4, 0x1

    .line 155451503
    goto :goto_0

    .line 155451504
    :cond_1
    const/4 v4, 0x0

    .line 155451505
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->computeVerticalScrollRange()I

    .line 155451506
    .line 155451507
    .line 155451508
    move-result v5

    .line 155451509
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->computeVerticalScrollExtent()I

    .line 155451510
    .line 155451511
    .line 155451512
    move-result v6

    .line 155451513
    if-le v5, v6, :cond_2

    .line 155451514
    .line 155451515
    const/4 v5, 0x1

    .line 155451516
    goto :goto_1

    .line 155451517
    :cond_2
    const/4 v5, 0x0

    .line 155451518
    :goto_1
    if-eqz v1, :cond_4

    .line 155451519
    .line 155451520
    if-ne v1, v3, :cond_3

    .line 155451521
    .line 155451522
    if-eqz v4, :cond_3

    .line 155451523
    .line 155451524
    goto :goto_2

    .line 155451525
    :cond_3
    const/4 v4, 0x0

    .line 155451526
    goto :goto_3

    .line 155451527
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 155451528
    :goto_3
    if-eqz v1, :cond_6

    .line 155451529
    .line 155451530
    if-ne v1, v3, :cond_5

    .line 155451531
    .line 155451532
    if-eqz v5, :cond_5

    .line 155451533
    .line 155451534
    goto :goto_4

    .line 155451535
    :cond_5
    const/4 v1, 0x0

    .line 155451536
    goto :goto_5

    .line 155451537
    :cond_6
    :goto_4
    const/4 v1, 0x1

    .line 155451538
    :goto_5
    add-int v5, p3, p1

    .line 155451539
    .line 155451540
    if-nez v4, :cond_7

    .line 155451541
    .line 155451542
    const/4 v4, 0x0

    .line 155451543
    goto :goto_6

    .line 155451544
    :cond_7
    move/from16 v4, p7

    .line 155451545
    .line 155451546
    :goto_6
    add-int v6, p4, p2

    .line 155451547
    .line 155451548
    if-nez v1, :cond_8

    .line 155451549
    .line 155451550
    const/4 v1, 0x0

    .line 155451551
    goto :goto_7

    .line 155451552
    :cond_8
    move/from16 v1, p8

    .line 155451553
    .line 155451554
    :goto_7
    neg-int v7, v4

    .line 155451555
    add-int v4, v4, p5

    .line 155451556
    .line 155451557
    neg-int v8, v1

    .line 155451558
    add-int v1, v1, p6

    .line 155451559
    .line 155451560
    if-le v5, v4, :cond_9

    .line 155451561
    .line 155451562
    move v5, v4

    .line 155451563
    :goto_8
    const/4 v4, 0x1

    .line 155451564
    goto :goto_9

    .line 155451565
    :cond_9
    if-ge v5, v7, :cond_a

    .line 155451566
    .line 155451567
    move v5, v7

    .line 155451568
    goto :goto_8

    .line 155451569
    :cond_a
    const/4 v4, 0x0

    .line 155451570
    :goto_9
    if-le v6, v1, :cond_b

    .line 155451571
    .line 155451572
    move v6, v1

    .line 155451573
    :goto_a
    const/4 v1, 0x1

    .line 155451574
    goto :goto_b

    .line 155451575
    :cond_b
    if-ge v6, v8, :cond_c

    .line 155451576
    .line 155451577
    move v6, v8

    .line 155451578
    goto :goto_a

    .line 155451579
    :cond_c
    const/4 v1, 0x0

    .line 155451580
    :goto_b
    if-eqz v1, :cond_d

    .line 155451581
    .line 155451582
    invoke-virtual {p0, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->hasNestedScrollingParent(I)Z

    .line 155451583
    .line 155451584
    .line 155451585
    move-result v7

    .line 155451586
    if-nez v7, :cond_d

    .line 155451587
    .line 155451588
    iget-object v7, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->d:Landroid/widget/OverScroller;

    .line 155451589
    .line 155451590
    const/4 v8, 0x0

    .line 155451591
    const/4 v9, 0x0

    .line 155451592
    const/4 v10, 0x0

    .line 155451593
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 155451594
    .line 155451595
    .line 155451596
    move-result v11

    .line 155451597
    move-object p1, v7

    .line 155451598
    move p2, v5

    .line 155451599
    move p3, v6

    .line 155451600
    move/from16 p4, v8

    .line 155451601
    .line 155451602
    move/from16 p5, v9

    .line 155451603
    .line 155451604
    move/from16 p6, v10

    .line 155451605
    .line 155451606
    move/from16 p7, v11

    .line 155451607
    .line 155451608
    invoke-virtual/range {p1 .. p7}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 155451609
    .line 155451610
    .line 155451611
    :cond_d
    invoke-virtual {p0, v5, v6, v4, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->onOverScrolled(IIZZ)V

    .line 155451612
    .line 155451613
    .line 155451614
    if-nez v4, :cond_e

    .line 155451615
    .line 155451616
    if-eqz v1, :cond_f

    .line 155451617
    .line 155451618
    :cond_e
    const/4 v2, 0x1

    .line 155451619
    :cond_f
    return v2
.end method

.method public v(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "82"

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
    const/4 v0, 0x1

    .line 17039372
    if-eqz p1, :cond_1

    .line 17039373
    .line 17039374
    const/4 p1, 0x2

    .line 17039375
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->startNestedScroll(II)Z

    .line 17039376
    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->stopNestedScroll(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->v:I

    .line 17039387
    .line 17039388
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public final z(II)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33554433
    .line 33554434
    const-string v1, "66"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/16 v0, 0xfa

    .line 33554444
    .line 33554445
    const/4 v1, 0x0

    .line 33554446
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->A(IIIZ)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method
