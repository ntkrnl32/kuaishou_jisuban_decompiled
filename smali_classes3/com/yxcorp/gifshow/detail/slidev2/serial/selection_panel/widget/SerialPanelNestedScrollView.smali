.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/w;
.implements Lk2/s;
.implements Lk2/f0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;,
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;,
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$b;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;

.field public static final D:[I


# instance fields
.field public A:F

.field public B:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$b;

.field public b:Z

.field public c:J

.field public final d:Landroid/graphics/Rect;

.field public e:Landroid/widget/OverScroller;

.field public f:Landroid/widget/EdgeEffect;

.field public g:Landroid/widget/EdgeEffect;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroid/view/View;

.field public l:Z

.field public m:Landroid/view/VelocityTracker;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:[I

.field public final u:[I

.field public v:I

.field public w:I

.field public x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

.field public final y:Lk2/y;

.field public final z:Lk2/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->C:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0x101017a

    .line 12
    .line 13
    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->D:[I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53149696
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53149697
    .line 53149698
    .line 53149699
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 53149700
    .line 53149701
    const-string v1, "1"

    .line 53149702
    .line 53149703
    move-object v2, p0

    .line 53149704
    move-object v3, p1

    .line 53149705
    move-object v4, p2

    .line 53149706
    move v5, p3

    .line 53149707
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53149708
    .line 53149709
    .line 53149710
    move-result v0

    .line 53149711
    if-eqz v0, :cond_0

    .line 53149712
    .line 53149713
    return-void

    .line 53149714
    :cond_0
    const/4 v0, 0x1

    .line 53149715
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->b:Z

    .line 53149716
    .line 53149717
    new-instance v1, Landroid/graphics/Rect;

    .line 53149718
    .line 53149719
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 53149720
    .line 53149721
    .line 53149722
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 53149723
    .line 53149724
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->i:Z

    .line 53149725
    .line 53149726
    const/4 v1, 0x0

    .line 53149727
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->j:Z

    .line 53149728
    .line 53149729
    const/4 v2, 0x0

    .line 53149730
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->k:Landroid/view/View;

    .line 53149731
    .line 53149732
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 53149733
    .line 53149734
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->o:Z

    .line 53149735
    .line 53149736
    const/4 v2, -0x1

    .line 53149737
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 53149738
    .line 53149739
    const/4 v2, 0x2

    .line 53149740
    new-array v3, v2, [I

    .line 53149741
    .line 53149742
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->t:[I

    .line 53149743
    .line 53149744
    new-array v2, v2, [I

    .line 53149745
    .line 53149746
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u:[I

    .line 53149747
    .line 53149748
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 53149749
    .line 53149750
    const-string v3, "34"

    .line 53149751
    .line 53149752
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149753
    .line 53149754
    .line 53149755
    move-result v2

    .line 53149756
    if-eqz v2, :cond_1

    .line 53149757
    .line 53149758
    goto :goto_0

    .line 53149759
    :cond_1
    new-instance v2, Landroid/widget/OverScroller;

    .line 53149760
    .line 53149761
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 53149762
    .line 53149763
    .line 53149764
    move-result-object v3

    .line 53149765
    invoke-direct {v2, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 53149766
    .line 53149767
    .line 53149768
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 53149769
    .line 53149770
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 53149771
    .line 53149772
    .line 53149773
    const/high16 v2, 0x40000

    .line 53149774
    .line 53149775
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 53149776
    .line 53149777
    .line 53149778
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 53149779
    .line 53149780
    .line 53149781
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 53149782
    .line 53149783
    .line 53149784
    move-result-object v2

    .line 53149785
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 53149786
    .line 53149787
    .line 53149788
    move-result-object v2

    .line 53149789
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 53149790
    .line 53149791
    .line 53149792
    move-result v3

    .line 53149793
    iput v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->p:I

    .line 53149794
    .line 53149795
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 53149796
    .line 53149797
    .line 53149798
    move-result v3

    .line 53149799
    iput v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->q:I

    .line 53149800
    .line 53149801
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 53149802
    .line 53149803
    .line 53149804
    move-result v2

    .line 53149805
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->r:I

    .line 53149806
    .line 53149807
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->D:[I

    .line 53149808
    .line 53149809
    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 53149810
    .line 53149811
    .line 53149812
    move-result-object p1

    .line 53149813
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53149814
    .line 53149815
    .line 53149816
    move-result p2

    .line 53149817
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->setFillViewport(Z)V

    .line 53149818
    .line 53149819
    .line 53149820
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53149821
    .line 53149822
    .line 53149823
    new-instance p1, Lk2/y;

    .line 53149824
    .line 53149825
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 53149826
    .line 53149827
    .line 53149828
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->y:Lk2/y;

    .line 53149829
    .line 53149830
    new-instance p1, Lk2/u;

    .line 53149831
    .line 53149832
    invoke-direct {p1, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 53149833
    .line 53149834
    .line 53149835
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 53149836
    .line 53149837
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 53149838
    .line 53149839
    .line 53149840
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->C:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;

    .line 53149841
    .line 53149842
    invoke-static {p0, p1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 53149843
    .line 53149844
    .line 53149845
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

.method public static l(Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "94"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x1

    .line 34209813
    if-ne p0, p1, :cond_1

    .line 34209814
    .line 34209815
    return v0

    .line 34209816
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p0

    .line 34209820
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 34209821
    .line 34209822
    if-eqz v1, :cond_2

    .line 34209823
    .line 34209824
    check-cast p0, Landroid/view/View;

    .line 34209825
    .line 34209826
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l(Landroid/view/View;Landroid/view/View;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p0

    .line 34209830
    if-eqz p0, :cond_2

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    const/4 v0, 0x0

    .line 34209834
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "83"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->stopNestedScroll(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "35"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-gtz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17367058
    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367062
    .line 17367063
    const-string v0, "ScrollView can host only one direct child"

    .line 17367064
    .line 17367065
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    throw p1
.end method

.method public addView(Landroid/view/View;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34078721
    .line 34078722
    const-string v1, "36"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-gtz v0, :cond_1

    .line 34078736
    .line 34078737
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void

    .line 34078741
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34078742
    .line 34078743
    const-string p2, "ScrollView can host only one direct child"

    .line 34078744
    .line 34078745
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    throw p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51445761
    .line 51445762
    const-string v1, "38"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-gtz v0, :cond_1

    .line 51445780
    .line 51445781
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51445782
    .line 51445783
    .line 51445784
    return-void

    .line 51445785
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51445786
    .line 51445787
    const-string p2, "ScrollView can host only one direct child"

    .line 51445788
    .line 51445789
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    throw p1
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34209793
    .line 34209794
    const-string v1, "37"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-gtz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209814
    .line 34209815
    const-string p2, "ScrollView can host only one direct child"

    .line 34209816
    .line 34209817
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    throw p1
.end method

.method public b(I)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17563649
    .line 17563650
    const-string v1, "62"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    if-ne v0, p0, :cond_1

    .line 17563672
    .line 17563673
    const/4 v0, 0x0

    .line 17563674
    :cond_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getMaxScrollAmount()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-eqz v1, :cond_2

    .line 17563687
    .line 17563688
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v3

    .line 17563692
    invoke-virtual {p0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m(Landroid/view/View;II)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v3

    .line 17563696
    if-eqz v3, :cond_2

    .line 17563697
    .line 17563698
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17563704
    .line 17563705
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17563709
    .line 17563710
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d(Landroid/graphics/Rect;)I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e(I)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v1, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 17563718
    .line 17563719
    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_2
    const/16 v1, 0x21

    .line 17563722
    .line 17563723
    const/4 v3, 0x0

    .line 17563724
    const/16 v4, 0x82

    .line 17563725
    .line 17563726
    if-ne p1, v1, :cond_3

    .line 17563727
    .line 17563728
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v1

    .line 17563732
    if-ge v1, v2, :cond_3

    .line 17563733
    .line 17563734
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v2

    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_3
    if-ne p1, v4, :cond_4

    .line 17563740
    .line 17563741
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v1

    .line 17563745
    if-lez v1, :cond_4

    .line 17563746
    .line 17563747
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v5

    .line 17563755
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563756
    .line 17563757
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17563762
    .line 17563763
    add-int/2addr v1, v5

    .line 17563764
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v5

    .line 17563768
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v6

    .line 17563772
    add-int/2addr v5, v6

    .line 17563773
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v6

    .line 17563777
    sub-int/2addr v5, v6

    .line 17563778
    sub-int/2addr v1, v5

    .line 17563779
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v2

    .line 17563783
    :cond_4
    :goto_0
    if-nez v2, :cond_5

    .line 17563784
    .line 17563785
    return v3

    .line 17563786
    :cond_5
    if-ne p1, v4, :cond_6

    .line 17563787
    .line 17563788
    goto :goto_1

    .line 17563789
    :cond_6
    neg-int v2, v2

    .line 17563790
    :goto_1
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e(I)V

    .line 17563791
    .line 17563792
    .line 17563793
    :goto_2
    if-eqz v0, :cond_7

    .line 17563794
    .line 17563795
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 17563796
    .line 17563797
    .line 17563798
    move-result p1

    .line 17563799
    if-eqz p1, :cond_7

    .line 17563800
    .line 17563801
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->k(Landroid/view/View;)Z

    .line 17563802
    .line 17563803
    .line 17563804
    move-result p1

    .line 17563805
    if-eqz p1, :cond_7

    .line 17563806
    .line 17563807
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDescendantFocusability()I

    .line 17563808
    .line 17563809
    .line 17563810
    move-result p1

    .line 17563811
    const/high16 v0, 0x20000

    .line 17563812
    .line 17563813
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_7
    const/4 p1, 0x1

    .line 17563823
    return p1
.end method

.method public computeHorizontalScrollExtent()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "78"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public computeHorizontalScrollOffset()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollOffset()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "76"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public computeScroll()V
    .locals 16

    .line 2162688
    move-object/from16 v10, p0

    .line 2162689
    .line 2162690
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 2162691
    .line 2162692
    const-string v1, "81"

    .line 2162693
    .line 2162694
    invoke-static {v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v0

    .line 2162698
    if-eqz v0, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 2162702
    .line 2162703
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v0

    .line 2162707
    if-eqz v0, :cond_1

    .line 2162708
    .line 2162709
    return-void

    .line 2162710
    :cond_1
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 2162711
    .line 2162712
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 2162713
    .line 2162714
    .line 2162715
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 2162716
    .line 2162717
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v0

    .line 2162721
    iget v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->w:I

    .line 2162722
    .line 2162723
    sub-int v6, v0, v1

    .line 2162724
    .line 2162725
    iput v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->w:I

    .line 2162726
    .line 2162727
    iget-object v3, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u:[I

    .line 2162728
    .line 2162729
    const/4 v11, 0x1

    .line 2162730
    const/4 v12, 0x0

    .line 2162731
    aput v12, v3, v11

    .line 2162732
    .line 2162733
    const/4 v1, 0x0

    .line 2162734
    const/4 v4, 0x0

    .line 2162735
    const/4 v5, 0x1

    .line 2162736
    move-object/from16 v0, p0

    .line 2162737
    .line 2162738
    move v2, v6

    .line 2162739
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 2162740
    .line 2162741
    .line 2162742
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u:[I

    .line 2162743
    .line 2162744
    aget v0, v0, v11

    .line 2162745
    .line 2162746
    sub-int v13, v6, v0

    .line 2162747
    .line 2162748
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 2162749
    .line 2162750
    .line 2162751
    move-result v14

    .line 2162752
    if-eqz v13, :cond_2

    .line 2162753
    .line 2162754
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v15

    .line 2162758
    const/4 v1, 0x0

    .line 2162759
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v3

    .line 2162763
    const/4 v5, 0x0

    .line 2162764
    const/4 v7, 0x0

    .line 2162765
    const/4 v8, 0x0

    .line 2162766
    const/4 v9, 0x0

    .line 2162767
    move-object/from16 v0, p0

    .line 2162768
    .line 2162769
    move v2, v13

    .line 2162770
    move v4, v15

    .line 2162771
    move v6, v14

    .line 2162772
    invoke-virtual/range {v0 .. v9}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->p(IIIIIIIIZ)Z

    .line 2162773
    .line 2162774
    .line 2162775
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 2162776
    .line 2162777
    .line 2162778
    move-result v0

    .line 2162779
    sub-int v2, v0, v15

    .line 2162780
    .line 2162781
    sub-int/2addr v13, v2

    .line 2162782
    iget-object v7, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u:[I

    .line 2162783
    .line 2162784
    aput v12, v7, v11

    .line 2162785
    .line 2162786
    const/4 v3, 0x0

    .line 2162787
    iget-object v5, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->t:[I

    .line 2162788
    .line 2162789
    const/4 v6, 0x1

    .line 2162790
    move-object/from16 v0, p0

    .line 2162791
    .line 2162792
    move v4, v13

    .line 2162793
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedScroll(IIII[II[I)V

    .line 2162794
    .line 2162795
    .line 2162796
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u:[I

    .line 2162797
    .line 2162798
    aget v0, v0, v11

    .line 2162799
    .line 2162800
    sub-int/2addr v13, v0

    .line 2162801
    :cond_2
    if-eqz v13, :cond_7

    .line 2162802
    .line 2162803
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v0

    .line 2162807
    if-eqz v0, :cond_3

    .line 2162808
    .line 2162809
    if-ne v0, v11, :cond_4

    .line 2162810
    .line 2162811
    if-lez v14, :cond_4

    .line 2162812
    .line 2162813
    :cond_3
    const/4 v12, 0x1

    .line 2162814
    :cond_4
    if-eqz v12, :cond_6

    .line 2162815
    .line 2162816
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g()V

    .line 2162817
    .line 2162818
    .line 2162819
    if-gez v13, :cond_5

    .line 2162820
    .line 2162821
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 2162822
    .line 2162823
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 2162824
    .line 2162825
    .line 2162826
    move-result v0

    .line 2162827
    if-eqz v0, :cond_6

    .line 2162828
    .line 2162829
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 2162830
    .line 2162831
    iget-object v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 2162832
    .line 2162833
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v1

    .line 2162837
    float-to-int v1, v1

    .line 2162838
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 2162839
    .line 2162840
    .line 2162841
    goto :goto_0

    .line 2162842
    :cond_5
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 2162843
    .line 2162844
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v0

    .line 2162848
    if-eqz v0, :cond_6

    .line 2162849
    .line 2162850
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 2162851
    .line 2162852
    iget-object v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 2162853
    .line 2162854
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 2162855
    .line 2162856
    .line 2162857
    move-result v1

    .line 2162858
    float-to-int v1, v1

    .line 2162859
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 2162860
    .line 2162861
    .line 2162862
    :cond_6
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->a()V

    .line 2162863
    .line 2162864
    .line 2162865
    :cond_7
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 2162866
    .line 2162867
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 2162868
    .line 2162869
    .line 2162870
    move-result v0

    .line 2162871
    if-nez v0, :cond_8

    .line 2162872
    .line 2162873
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 2162874
    .line 2162875
    .line 2162876
    goto :goto_1

    .line 2162877
    :cond_8
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->stopNestedScroll(I)V

    .line 2162878
    .line 2162879
    .line 2162880
    :goto_1
    return-void
.end method

.method public computeVerticalScrollExtent()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "75"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "74"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "73"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    sub-int/2addr v1, v2

    .line 65568
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    sub-int/2addr v1, v2

    .line 65573
    if-nez v0, :cond_1

    .line 65574
    .line 65575
    return v1

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v3

    .line 65585
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 65586
    .line 65587
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 65592
    .line 65593
    add-int/2addr v2, v3

    .line 65594
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 65595
    .line 65596
    .line 65597
    move-result v3

    .line 65598
    sub-int v1, v2, v1

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    if-gez v3, :cond_2

    .line 65605
    .line 65606
    sub-int/2addr v2, v3

    .line 65607
    goto :goto_0

    .line 65608
    :cond_2
    if-le v3, v0, :cond_3

    .line 65609
    .line 65610
    sub-int/2addr v3, v0

    .line 65611
    add-int/2addr v2, v3

    .line 65612
    :cond_3
    :goto_0
    return v2
.end method

.method public d(Landroid/graphics/Rect;)I
    .locals 10

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17563649
    .line 17563650
    const-string v1, "86"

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
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const/4 v1, 0x0

    .line 17563672
    if-nez v0, :cond_1

    .line 17563673
    .line 17563674
    return v1

    .line 17563675
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    add-int v3, v2, v0

    .line 17563684
    .line 17563685
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVerticalFadingEdgeLength()I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v4

    .line 17563689
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 17563690
    .line 17563691
    if-lez v5, :cond_2

    .line 17563692
    .line 17563693
    add-int/2addr v2, v4

    .line 17563694
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v5

    .line 17563698
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v6

    .line 17563702
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563703
    .line 17563704
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 17563705
    .line 17563706
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v8

    .line 17563710
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17563711
    .line 17563712
    add-int/2addr v8, v9

    .line 17563713
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17563714
    .line 17563715
    add-int/2addr v8, v9

    .line 17563716
    if-ge v7, v8, :cond_3

    .line 17563717
    .line 17563718
    sub-int v4, v3, v4

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_3
    move v4, v3

    .line 17563722
    :goto_0
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 17563723
    .line 17563724
    if-le v7, v4, :cond_5

    .line 17563725
    .line 17563726
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 17563727
    .line 17563728
    if-le v8, v2, :cond_5

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v7

    .line 17563734
    if-le v7, v0, :cond_4

    .line 17563735
    .line 17563736
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17563737
    .line 17563738
    sub-int/2addr p1, v2

    .line 17563739
    goto :goto_1

    .line 17563740
    :cond_4
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17563741
    .line 17563742
    sub-int/2addr p1, v4

    .line 17563743
    :goto_1
    add-int/2addr p1, v1

    .line 17563744
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    iget v1, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17563749
    .line 17563750
    add-int/2addr v0, v1

    .line 17563751
    sub-int/2addr v0, v3

    .line 17563752
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    goto :goto_3

    .line 17563757
    :cond_5
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 17563758
    .line 17563759
    if-ge v3, v2, :cond_7

    .line 17563760
    .line 17563761
    if-ge v7, v4, :cond_7

    .line 17563762
    .line 17563763
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v3

    .line 17563767
    if-le v3, v0, :cond_6

    .line 17563768
    .line 17563769
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17563770
    .line 17563771
    sub-int/2addr v4, p1

    .line 17563772
    sub-int/2addr v1, v4

    .line 17563773
    goto :goto_2

    .line 17563774
    :cond_6
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17563775
    .line 17563776
    sub-int/2addr v2, p1

    .line 17563777
    sub-int/2addr v1, v2

    .line 17563778
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result p1

    .line 17563782
    neg-int p1, p1

    .line 17563783
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v1

    .line 17563787
    :cond_7
    :goto_3
    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 18546691
    .line 18546692
    const-string v2, "43"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    if-eq v1, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 18546708
    .line 18546709
    .line 18546710
    move-result v1

    .line 18546711
    const/4 v2, 0x1

    .line 18546712
    const/4 v3, 0x0

    .line 18546713
    if-nez v1, :cond_12

    .line 18546714
    .line 18546715
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 18546716
    .line 18546717
    const-string v4, "44"

    .line 18546718
    .line 18546719
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v1

    .line 18546723
    if-eq v1, v0, :cond_1

    .line 18546724
    .line 18546725
    check-cast v1, Ljava/lang/Boolean;

    .line 18546726
    .line 18546727
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546728
    .line 18546729
    .line 18546730
    move-result p1

    .line 18546731
    goto/16 :goto_5

    .line 18546732
    .line 18546733
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 18546734
    .line 18546735
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 18546736
    .line 18546737
    .line 18546738
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 18546739
    .line 18546740
    const-string v4, "39"

    .line 18546741
    .line 18546742
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v1

    .line 18546746
    if-eq v1, v0, :cond_2

    .line 18546747
    .line 18546748
    check-cast v1, Ljava/lang/Boolean;

    .line 18546749
    .line 18546750
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546751
    .line 18546752
    .line 18546753
    move-result v1

    .line 18546754
    goto :goto_0

    .line 18546755
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v1

    .line 18546759
    if-lez v1, :cond_3

    .line 18546760
    .line 18546761
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v1

    .line 18546765
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v4

    .line 18546769
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 18546770
    .line 18546771
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18546772
    .line 18546773
    .line 18546774
    move-result v1

    .line 18546775
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18546776
    .line 18546777
    add-int/2addr v1, v5

    .line 18546778
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18546779
    .line 18546780
    add-int/2addr v1, v4

    .line 18546781
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v4

    .line 18546785
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v5

    .line 18546789
    sub-int/2addr v4, v5

    .line 18546790
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v5

    .line 18546794
    sub-int/2addr v4, v5

    .line 18546795
    if-le v1, v4, :cond_3

    .line 18546796
    .line 18546797
    const/4 v1, 0x1

    .line 18546798
    goto :goto_0

    .line 18546799
    :cond_3
    const/4 v1, 0x0

    .line 18546800
    :goto_0
    const/16 v4, 0x82

    .line 18546801
    .line 18546802
    if-nez v1, :cond_6

    .line 18546803
    .line 18546804
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocused()Z

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v0

    .line 18546808
    if-eqz v0, :cond_5

    .line 18546809
    .line 18546810
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18546811
    .line 18546812
    .line 18546813
    move-result p1

    .line 18546814
    const/4 v0, 0x4

    .line 18546815
    if-eq p1, v0, :cond_5

    .line 18546816
    .line 18546817
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object p1

    .line 18546821
    if-ne p1, p0, :cond_4

    .line 18546822
    .line 18546823
    const/4 p1, 0x0

    .line 18546824
    :cond_4
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v0

    .line 18546828
    invoke-virtual {v0, p0, p1, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object p1

    .line 18546832
    if-eqz p1, :cond_5

    .line 18546833
    .line 18546834
    if-eq p1, p0, :cond_5

    .line 18546835
    .line 18546836
    invoke-virtual {p1, v4}, Landroid/view/View;->requestFocus(I)Z

    .line 18546837
    .line 18546838
    .line 18546839
    move-result p1

    .line 18546840
    if-eqz p1, :cond_5

    .line 18546841
    .line 18546842
    const/4 p1, 0x1

    .line 18546843
    goto/16 :goto_5

    .line 18546844
    .line 18546845
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 18546846
    goto/16 :goto_5

    .line 18546847
    .line 18546848
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18546849
    .line 18546850
    .line 18546851
    move-result v1

    .line 18546852
    if-nez v1, :cond_5

    .line 18546853
    .line 18546854
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18546855
    .line 18546856
    .line 18546857
    move-result v1

    .line 18546858
    const/16 v5, 0x13

    .line 18546859
    .line 18546860
    const/16 v6, 0x21

    .line 18546861
    .line 18546862
    if-eq v1, v5, :cond_f

    .line 18546863
    .line 18546864
    const/16 v5, 0x14

    .line 18546865
    .line 18546866
    if-eq v1, v5, :cond_d

    .line 18546867
    .line 18546868
    const/16 v5, 0x3e

    .line 18546869
    .line 18546870
    if-eq v1, v5, :cond_7

    .line 18546871
    .line 18546872
    goto :goto_1

    .line 18546873
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 18546874
    .line 18546875
    .line 18546876
    move-result p1

    .line 18546877
    if-eqz p1, :cond_8

    .line 18546878
    .line 18546879
    goto :goto_2

    .line 18546880
    :cond_8
    const/16 v6, 0x82

    .line 18546881
    .line 18546882
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 18546883
    .line 18546884
    const-string v1, "59"

    .line 18546885
    .line 18546886
    invoke-static {p1, v1, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object p1

    .line 18546890
    if-eq p1, v0, :cond_9

    .line 18546891
    .line 18546892
    check-cast p1, Ljava/lang/Boolean;

    .line 18546893
    .line 18546894
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546895
    .line 18546896
    .line 18546897
    goto :goto_1

    .line 18546898
    :cond_9
    if-ne v6, v4, :cond_a

    .line 18546899
    .line 18546900
    const/4 p1, 0x1

    .line 18546901
    goto :goto_3

    .line 18546902
    :cond_a
    const/4 p1, 0x0

    .line 18546903
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18546904
    .line 18546905
    .line 18546906
    move-result v0

    .line 18546907
    if-eqz p1, :cond_b

    .line 18546908
    .line 18546909
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 18546910
    .line 18546911
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18546912
    .line 18546913
    .line 18546914
    move-result v1

    .line 18546915
    add-int/2addr v1, v0

    .line 18546916
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 18546917
    .line 18546918
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18546919
    .line 18546920
    .line 18546921
    move-result p1

    .line 18546922
    if-lez p1, :cond_c

    .line 18546923
    .line 18546924
    sub-int/2addr p1, v2

    .line 18546925
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object p1

    .line 18546929
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object v1

    .line 18546933
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18546934
    .line 18546935
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 18546936
    .line 18546937
    .line 18546938
    move-result p1

    .line 18546939
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18546940
    .line 18546941
    add-int/2addr p1, v1

    .line 18546942
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18546943
    .line 18546944
    .line 18546945
    move-result v1

    .line 18546946
    add-int/2addr p1, v1

    .line 18546947
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 18546948
    .line 18546949
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 18546950
    .line 18546951
    add-int/2addr v4, v0

    .line 18546952
    if-le v4, p1, :cond_c

    .line 18546953
    .line 18546954
    sub-int/2addr p1, v0

    .line 18546955
    iput p1, v1, Landroid/graphics/Rect;->top:I

    .line 18546956
    .line 18546957
    goto :goto_4

    .line 18546958
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 18546959
    .line 18546960
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18546961
    .line 18546962
    .line 18546963
    move-result v1

    .line 18546964
    sub-int/2addr v1, v0

    .line 18546965
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 18546966
    .line 18546967
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 18546968
    .line 18546969
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18546970
    .line 18546971
    if-gez v1, :cond_c

    .line 18546972
    .line 18546973
    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 18546974
    .line 18546975
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 18546976
    .line 18546977
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18546978
    .line 18546979
    add-int/2addr v0, v1

    .line 18546980
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 18546981
    .line 18546982
    invoke-virtual {p0, v6, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s(III)Z

    .line 18546983
    .line 18546984
    .line 18546985
    goto/16 :goto_1

    .line 18546986
    .line 18546987
    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 18546988
    .line 18546989
    .line 18546990
    move-result p1

    .line 18546991
    if-nez p1, :cond_e

    .line 18546992
    .line 18546993
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->b(I)Z

    .line 18546994
    .line 18546995
    .line 18546996
    move-result p1

    .line 18546997
    goto :goto_5

    .line 18546998
    :cond_e
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->i(I)Z

    .line 18546999
    .line 18547000
    .line 18547001
    move-result p1

    .line 18547002
    goto :goto_5

    .line 18547003
    :cond_f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 18547004
    .line 18547005
    .line 18547006
    move-result p1

    .line 18547007
    if-nez p1, :cond_10

    .line 18547008
    .line 18547009
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->b(I)Z

    .line 18547010
    .line 18547011
    .line 18547012
    move-result p1

    .line 18547013
    goto :goto_5

    .line 18547014
    :cond_10
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->i(I)Z

    .line 18547015
    .line 18547016
    .line 18547017
    move-result p1

    .line 18547018
    :goto_5
    if-eqz p1, :cond_11

    .line 18547019
    .line 18547020
    goto :goto_6

    .line 18547021
    :cond_11
    const/4 v2, 0x0

    .line 18547022
    :cond_12
    :goto_6
    return v2
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 7

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51576853
    .line 51576854
    const-string v6, "15"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object v0

    .line 51576861
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576862
    .line 51576863
    if-eq v0, v1, :cond_0

    .line 51576864
    .line 51576865
    check-cast v0, Ljava/lang/Boolean;

    .line 51576866
    .line 51576867
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576868
    .line 51576869
    .line 51576870
    move-result p1

    .line 51576871
    return p1

    .line 51576872
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 51576873
    .line 51576874
    invoke-virtual {v0, p1, p2, p3}, Lk2/u;->a(FFZ)Z

    .line 51576875
    .line 51576876
    .line 51576877
    move-result p1

    .line 51576878
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1, p2}, Lk2/u;->b(FF)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960849
    .line 67960850
    const-string v7, "14"

    .line 67960851
    .line 67960852
    move-object v3, p3

    .line 67960853
    move-object v4, p4

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object v0

    .line 67960859
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq v0, v1, :cond_0

    .line 67960862
    .line 67960863
    check-cast v0, Ljava/lang/Boolean;

    .line 67960864
    .line 67960865
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67960866
    .line 67960867
    .line 67960868
    move-result p1

    .line 67960869
    return p1

    .line 67960870
    :cond_0
    const/4 v5, 0x0

    .line 67960871
    move-object v0, p0

    .line 67960872
    move v1, p1

    .line 67960873
    move v2, p2

    .line 67960874
    move-object v3, p3

    .line 67960875
    move-object v4, p4

    .line 67960876
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 67960877
    .line 67960878
    .line 67960879
    move-result p1

    .line 67960880
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    if-eqz v0, :cond_0

    .line 86310919
    .line 86310920
    const/4 v0, 0x5

    .line 86310921
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v1, 0x0

    .line 86310924
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310925
    .line 86310926
    .line 86310927
    move-result-object v2

    .line 86310928
    aput-object v2, v0, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x1

    .line 86310931
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object v2

    .line 86310935
    aput-object v2, v0, v1

    .line 86310936
    .line 86310937
    const/4 v1, 0x2

    .line 86310938
    aput-object p3, v0, v1

    .line 86310939
    .line 86310940
    const/4 v1, 0x3

    .line 86310941
    aput-object p4, v0, v1

    .line 86310942
    .line 86310943
    const/4 v1, 0x4

    .line 86310944
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v2

    .line 86310948
    aput-object v2, v0, v1

    .line 86310949
    .line 86310950
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86310951
    .line 86310952
    const-string v2, "7"

    .line 86310953
    .line 86310954
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310955
    .line 86310956
    .line 86310957
    move-result-object v0

    .line 86310958
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310959
    .line 86310960
    if-eq v0, v1, :cond_0

    .line 86310961
    .line 86310962
    check-cast v0, Ljava/lang/Boolean;

    .line 86310963
    .line 86310964
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310965
    .line 86310966
    .line 86310967
    move-result p1

    .line 86310968
    return p1

    .line 86310969
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 86310970
    .line 86310971
    move v1, p1

    .line 86310972
    move v2, p2

    .line 86310973
    move-object v3, p3

    .line 86310974
    move-object v4, p4

    .line 86310975
    move v5, p5

    .line 86310976
    invoke-virtual/range {v0 .. v5}, Lk2/u;->d(II[I[II)Z

    .line 86310977
    .line 86310978
    .line 86310979
    move-result p1

    .line 86310980
    return p1
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 11
    .param p7    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 117702656
    move-object v0, p0

    .line 117702657
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 117702658
    .line 117702659
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702660
    .line 117702661
    .line 117702662
    move-result v1

    .line 117702663
    if-eqz v1, :cond_0

    .line 117702664
    .line 117702665
    const/4 v1, 0x7

    .line 117702666
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702667
    .line 117702668
    const/4 v2, 0x0

    .line 117702669
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702670
    .line 117702671
    .line 117702672
    move-result-object v3

    .line 117702673
    aput-object v3, v1, v2

    .line 117702674
    .line 117702675
    const/4 v2, 0x1

    .line 117702676
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702677
    .line 117702678
    .line 117702679
    move-result-object v3

    .line 117702680
    aput-object v3, v1, v2

    .line 117702681
    .line 117702682
    const/4 v2, 0x2

    .line 117702683
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702684
    .line 117702685
    .line 117702686
    move-result-object v3

    .line 117702687
    aput-object v3, v1, v2

    .line 117702688
    .line 117702689
    const/4 v2, 0x3

    .line 117702690
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702691
    .line 117702692
    .line 117702693
    move-result-object v3

    .line 117702694
    aput-object v3, v1, v2

    .line 117702695
    .line 117702696
    const/4 v2, 0x4

    .line 117702697
    aput-object p5, v1, v2

    .line 117702698
    .line 117702699
    const/4 v2, 0x5

    .line 117702700
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702701
    .line 117702702
    .line 117702703
    move-result-object v3

    .line 117702704
    aput-object v3, v1, v2

    .line 117702705
    .line 117702706
    const/4 v2, 0x6

    .line 117702707
    aput-object p7, v1, v2

    .line 117702708
    .line 117702709
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 117702710
    .line 117702711
    const-string v3, "2"

    .line 117702712
    .line 117702713
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702714
    .line 117702715
    .line 117702716
    move-result v1

    .line 117702717
    if-eqz v1, :cond_0

    .line 117702718
    .line 117702719
    return-void

    .line 117702720
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 117702721
    .line 117702722
    move v4, p1

    .line 117702723
    move v5, p2

    .line 117702724
    move v6, p3

    .line 117702725
    move v7, p4

    .line 117702726
    move-object/from16 v8, p5

    .line 117702727
    .line 117702728
    move/from16 v9, p6

    .line 117702729
    .line 117702730
    move-object/from16 v10, p7

    .line 117702731
    .line 117702732
    invoke-virtual/range {v3 .. v10}, Lk2/u;->e(IIII[II[I)V

    .line 117702733
    .line 117702734
    .line 117702735
    return-void
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    if-eqz v0, :cond_0

    .line 86310919
    .line 86310920
    const/4 v0, 0x5

    .line 86310921
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v1, 0x0

    .line 86310924
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310925
    .line 86310926
    .line 86310927
    move-result-object v2

    .line 86310928
    aput-object v2, v0, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x1

    .line 86310931
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object v2

    .line 86310935
    aput-object v2, v0, v1

    .line 86310936
    .line 86310937
    const/4 v1, 0x2

    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v2

    .line 86310942
    aput-object v2, v0, v1

    .line 86310943
    .line 86310944
    const/4 v1, 0x3

    .line 86310945
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object v2

    .line 86310949
    aput-object v2, v0, v1

    .line 86310950
    .line 86310951
    const/4 v1, 0x4

    .line 86310952
    aput-object p5, v0, v1

    .line 86310953
    .line 86310954
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86310955
    .line 86310956
    const-string v2, "13"

    .line 86310957
    .line 86310958
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310959
    .line 86310960
    .line 86310961
    move-result-object v0

    .line 86310962
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310963
    .line 86310964
    if-eq v0, v1, :cond_0

    .line 86310965
    .line 86310966
    check-cast v0, Ljava/lang/Boolean;

    .line 86310967
    .line 86310968
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310969
    .line 86310970
    .line 86310971
    move-result p1

    .line 86310972
    return p1

    .line 86310973
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 86310974
    .line 86310975
    move v1, p1

    .line 86310976
    move v2, p2

    .line 86310977
    move v3, p3

    .line 86310978
    move v4, p4

    .line 86310979
    move-object v5, p5

    .line 86310980
    invoke-virtual/range {v0 .. v5}, Lk2/u;->f(IIII[I)Z

    .line 86310981
    .line 86310982
    .line 86310983
    move-result p1

    .line 86310984
    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 102957056
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 102957057
    .line 102957058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v0

    .line 102957062
    if-eqz v0, :cond_0

    .line 102957063
    .line 102957064
    const/4 v0, 0x6

    .line 102957065
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957066
    .line 102957067
    const/4 v1, 0x0

    .line 102957068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957069
    .line 102957070
    .line 102957071
    move-result-object v2

    .line 102957072
    aput-object v2, v0, v1

    .line 102957073
    .line 102957074
    const/4 v1, 0x1

    .line 102957075
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957076
    .line 102957077
    .line 102957078
    move-result-object v2

    .line 102957079
    aput-object v2, v0, v1

    .line 102957080
    .line 102957081
    const/4 v1, 0x2

    .line 102957082
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957083
    .line 102957084
    .line 102957085
    move-result-object v2

    .line 102957086
    aput-object v2, v0, v1

    .line 102957087
    .line 102957088
    const/4 v1, 0x3

    .line 102957089
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957090
    .line 102957091
    .line 102957092
    move-result-object v2

    .line 102957093
    aput-object v2, v0, v1

    .line 102957094
    .line 102957095
    const/4 v1, 0x4

    .line 102957096
    aput-object p5, v0, v1

    .line 102957097
    .line 102957098
    const/4 v1, 0x5

    .line 102957099
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957100
    .line 102957101
    .line 102957102
    move-result-object v2

    .line 102957103
    aput-object v2, v0, v1

    .line 102957104
    .line 102957105
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 102957106
    .line 102957107
    const-string v2, "6"

    .line 102957108
    .line 102957109
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102957110
    .line 102957111
    .line 102957112
    move-result-object v0

    .line 102957113
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102957114
    .line 102957115
    if-eq v0, v1, :cond_0

    .line 102957116
    .line 102957117
    check-cast v0, Ljava/lang/Boolean;

    .line 102957118
    .line 102957119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102957120
    .line 102957121
    .line 102957122
    move-result p1

    .line 102957123
    return p1

    .line 102957124
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 102957125
    .line 102957126
    move v1, p1

    .line 102957127
    move v2, p2

    .line 102957128
    move v3, p3

    .line 102957129
    move v4, p4

    .line 102957130
    move-object v5, p5

    .line 102957131
    move v6, p6

    .line 102957132
    invoke-virtual/range {v0 .. v6}, Lk2/u;->g(IIII[II)Z

    .line 102957133
    .line 102957134
    .line 102957135
    move-result p1

    .line 102957136
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17563649
    .line 17563650
    const-string v1, "99"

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
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 17563663
    .line 17563664
    if-eqz v0, :cond_8

    .line 17563665
    .line 17563666
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 17563671
    .line 17563672
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    const/4 v2, 0x0

    .line 17563677
    if-nez v1, :cond_4

    .line 17563678
    .line 17563679
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v3

    .line 17563687
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v4

    .line 17563691
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v5

    .line 17563695
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v6

    .line 17563699
    if-eqz v6, :cond_1

    .line 17563700
    .line 17563701
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v6

    .line 17563705
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v7

    .line 17563709
    add-int/2addr v6, v7

    .line 17563710
    sub-int/2addr v3, v6

    .line 17563711
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v6

    .line 17563715
    add-int/2addr v6, v2

    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_1
    const/4 v6, 0x0

    .line 17563718
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v7

    .line 17563722
    if-eqz v7, :cond_2

    .line 17563723
    .line 17563724
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v7

    .line 17563728
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v8

    .line 17563732
    add-int/2addr v7, v8

    .line 17563733
    sub-int/2addr v4, v7

    .line 17563734
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v7

    .line 17563738
    add-int/2addr v5, v7

    .line 17563739
    :cond_2
    int-to-float v6, v6

    .line 17563740
    int-to-float v5, v5

    .line 17563741
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 17563745
    .line 17563746
    invoke-virtual {v5, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 17563750
    .line 17563751
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v3

    .line 17563755
    if-eqz v3, :cond_3

    .line 17563756
    .line 17563757
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 17563764
    .line 17563765
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v1

    .line 17563769
    if-nez v1, :cond_8

    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v1

    .line 17563775
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v3

    .line 17563779
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v4

    .line 17563783
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v5

    .line 17563787
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v0

    .line 17563791
    add-int/2addr v0, v4

    .line 17563792
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v5

    .line 17563796
    if-eqz v5, :cond_5

    .line 17563797
    .line 17563798
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17563799
    .line 17563800
    .line 17563801
    move-result v5

    .line 17563802
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v6

    .line 17563806
    add-int/2addr v5, v6

    .line 17563807
    sub-int/2addr v3, v5

    .line 17563808
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v5

    .line 17563812
    add-int/2addr v2, v5

    .line 17563813
    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v5

    .line 17563817
    if-eqz v5, :cond_6

    .line 17563818
    .line 17563819
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v5

    .line 17563823
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17563824
    .line 17563825
    .line 17563826
    move-result v6

    .line 17563827
    add-int/2addr v5, v6

    .line 17563828
    sub-int/2addr v4, v5

    .line 17563829
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17563830
    .line 17563831
    .line 17563832
    move-result v5

    .line 17563833
    sub-int/2addr v0, v5

    .line 17563834
    :cond_6
    sub-int/2addr v2, v3

    .line 17563835
    int-to-float v2, v2

    .line 17563836
    int-to-float v0, v0

    .line 17563837
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17563838
    .line 17563839
    .line 17563840
    const/high16 v0, 0x43340000    # 180.0f

    .line 17563841
    .line 17563842
    int-to-float v2, v3

    .line 17563843
    const/4 v5, 0x0

    .line 17563844
    invoke-virtual {p1, v0, v2, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17563845
    .line 17563846
    .line 17563847
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 17563848
    .line 17563849
    invoke-virtual {v0, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 17563850
    .line 17563851
    .line 17563852
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 17563853
    .line 17563854
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17563855
    .line 17563856
    .line 17563857
    move-result v0

    .line 17563858
    if-eqz v0, :cond_7

    .line 17563859
    .line 17563860
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17563861
    .line 17563862
    .line 17563863
    :cond_7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17563864
    .line 17563865
    .line 17563866
    :cond_8
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "65"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->o:Z

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u(II)V

    .line 17367059
    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->q()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->stopNestedScroll(I)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "98"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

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
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 65568
    .line 65569
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 65570
    .line 65571
    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 65581
    .line 65582
    :cond_2
    :goto_0
    return-void
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    const/4 v0, 0x0

    .line 65564
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65573
    .line 65574
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVerticalFadingEdgeLength()I

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65579
    .line 65580
    .line 65581
    move-result v3

    .line 65582
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 65583
    .line 65584
    .line 65585
    move-result v4

    .line 65586
    sub-int/2addr v3, v4

    .line 65587
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 65592
    .line 65593
    add-int/2addr v0, v1

    .line 65594
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    sub-int/2addr v0, v1

    .line 65599
    sub-int/2addr v0, v3

    .line 65600
    if-ge v0, v2, :cond_2

    .line 65601
    .line 65602
    int-to-float v0, v0

    .line 65603
    int-to-float v1, v2

    .line 65604
    div-float/2addr v0, v1

    .line 65605
    return v0

    .line 65606
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65607
    .line 65608
    return v0
.end method

.method public getMaxScrollAmount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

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

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->y:Lk2/y;

    .line 20
    .line 21
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getScrollRange()I
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "57"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-lez v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 65577
    .line 65578
    add-int/2addr v0, v3

    .line 65579
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 65580
    .line 65581
    add-int/2addr v0, v2

    .line 65582
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 65587
    .line 65588
    .line 65589
    move-result v3

    .line 65590
    sub-int/2addr v2, v3

    .line 65591
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 65592
    .line 65593
    .line 65594
    move-result v3

    .line 65595
    sub-int/2addr v2, v3

    .line 65596
    sub-int/2addr v0, v2

    .line 65597
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    :cond_1
    return v1
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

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

.method public final getVerticalScrollFactorCompat()F
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "54"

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
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->A:F

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    cmpl-float v0, v0, v1

    .line 65559
    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    new-instance v0, Landroid/util/TypedValue;

    .line 65563
    .line 65564
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    const v3, 0x101004d

    .line 65576
    .line 65577
    .line 65578
    const/4 v4, 0x1

    .line 65579
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-virtual {v0, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->A:F

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65601
    .line 65602
    const-string v1, "Expected theme to define listPreferredItemHeight."

    .line 65603
    .line 65604
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    throw v0

    .line 65608
    :cond_2
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->A:F

    .line 65609
    .line 65610
    return v0
.end method

.method public h(I)V
    .locals 12

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "95"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-lez v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v2

    .line 17367063
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v3

    .line 17367067
    const/4 v4, 0x0

    .line 17367068
    const/4 v6, 0x0

    .line 17367069
    const/4 v7, 0x0

    .line 17367070
    const/high16 v8, -0x80000000

    .line 17367071
    .line 17367072
    const v9, 0x7fffffff

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 v10, 0x0

    .line 17367076
    const/4 v11, 0x0

    .line 17367077
    move v5, p1

    .line 17367078
    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 17367079
    .line 17367080
    .line 17367081
    const/4 p1, 0x1

    .line 17367082
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->r(Z)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_1
    return-void
.end method

.method public hasNestedScrollingParent()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->hasNestedScrollingParent(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lk2/u;->l(I)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public i(I)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "60"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/16 v0, 0x82

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    if-ne p1, v0, :cond_1

    .line 17367064
    .line 17367065
    const/4 v0, 0x1

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 v0, 0x0

    .line 17367068
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v3

    .line 17367072
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17367073
    .line 17367074
    iput v2, v4, Landroid/graphics/Rect;->top:I

    .line 17367075
    .line 17367076
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 17367077
    .line 17367078
    if-eqz v0, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    if-lez v0, :cond_2

    .line 17367085
    .line 17367086
    sub-int/2addr v0, v1

    .line 17367087
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17367096
    .line 17367097
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17367098
    .line 17367099
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v0

    .line 17367103
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17367104
    .line 17367105
    add-int/2addr v0, v1

    .line 17367106
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v1

    .line 17367110
    add-int/2addr v0, v1

    .line 17367111
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 17367112
    .line 17367113
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17367114
    .line 17367115
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 17367116
    .line 17367117
    sub-int/2addr v1, v3

    .line 17367118
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 17367119
    .line 17367120
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17367121
    .line 17367122
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17367123
    .line 17367124
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 17367125
    .line 17367126
    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s(III)Z

    .line 17367127
    .line 17367128
    .line 17367129
    move-result p1

    .line 17367130
    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 20
    .line 21
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final j()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "47"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final k(Landroid/view/View;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "63"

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
    const/4 v0, 0x0

    .line 17367060
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m(Landroid/view/View;II)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    xor-int/lit8 p1, p1, 0x1

    .line 17367069
    .line 17367070
    return p1
.end method

.method public final m(Landroid/view/View;II)Z
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51773441
    .line 51773442
    const-string v1, "64"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 51773464
    .line 51773465
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 51773466
    .line 51773467
    .line 51773468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 51773469
    .line 51773470
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 51773471
    .line 51773472
    .line 51773473
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 51773474
    .line 51773475
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 51773476
    .line 51773477
    add-int/2addr p1, p2

    .line 51773478
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result v0

    .line 51773482
    if-lt p1, v0, :cond_1

    .line 51773483
    .line 51773484
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 51773485
    .line 51773486
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 51773487
    .line 51773488
    sub-int/2addr p1, p2

    .line 51773489
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51773490
    .line 51773491
    .line 51773492
    move-result p2

    .line 51773493
    add-int/2addr p2, p3

    .line 51773494
    if-gt p1, p2, :cond_1

    .line 51773495
    .line 51773496
    const/4 p1, 0x1

    .line 51773497
    goto :goto_0

    .line 51773498
    :cond_1
    const/4 p1, 0x0

    .line 51773499
    :goto_0
    return p1
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51576833
    .line 51576834
    const-string v1, "79"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p3

    .line 51576844
    if-eqz p3, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object p3

    .line 51576851
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 51576852
    .line 51576853
    .line 51576854
    move-result v0

    .line 51576855
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v1

    .line 51576859
    add-int/2addr v0, v1

    .line 51576860
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51576861
    .line 51576862
    invoke-static {p2, v0, p3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 51576863
    .line 51576864
    .line 51576865
    move-result p2

    .line 51576866
    const/4 p3, 0x0

    .line 51576867
    invoke-static {p3, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51576868
    .line 51576869
    .line 51576870
    move-result p3

    .line 51576871
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 51576872
    .line 51576873
    .line 51576874
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x0

    .line 86638599
    if-eqz v0, :cond_0

    .line 86638600
    .line 86638601
    const/4 v0, 0x5

    .line 86638602
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    aput-object p1, v0, v1

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    aput-object v3, v0, v2

    .line 86638612
    .line 86638613
    const/4 v2, 0x2

    .line 86638614
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v3

    .line 86638618
    aput-object v3, v0, v2

    .line 86638619
    .line 86638620
    const/4 v2, 0x3

    .line 86638621
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object p4

    .line 86638625
    aput-object p4, v0, v2

    .line 86638626
    .line 86638627
    const/4 p4, 0x4

    .line 86638628
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object p5

    .line 86638632
    aput-object p5, v0, p4

    .line 86638633
    .line 86638634
    const-class p4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86638635
    .line 86638636
    const-string p5, "80"

    .line 86638637
    .line 86638638
    invoke-static {v0, p0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638639
    .line 86638640
    .line 86638641
    move-result p4

    .line 86638642
    if-eqz p4, :cond_0

    .line 86638643
    .line 86638644
    return-void

    .line 86638645
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86638646
    .line 86638647
    .line 86638648
    move-result-object p4

    .line 86638649
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86638650
    .line 86638651
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 86638652
    .line 86638653
    .line 86638654
    move-result p5

    .line 86638655
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 86638656
    .line 86638657
    .line 86638658
    move-result v0

    .line 86638659
    add-int/2addr p5, v0

    .line 86638660
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86638661
    .line 86638662
    add-int/2addr p5, v0

    .line 86638663
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86638664
    .line 86638665
    add-int/2addr p5, v0

    .line 86638666
    add-int/2addr p5, p3

    .line 86638667
    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 86638668
    .line 86638669
    invoke-static {p2, p5, p3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 86638670
    .line 86638671
    .line 86638672
    move-result p2

    .line 86638673
    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86638674
    .line 86638675
    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86638676
    .line 86638677
    add-int/2addr p3, p4

    .line 86638678
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86638679
    .line 86638680
    .line 86638681
    move-result p3

    .line 86638682
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 86638683
    .line 86638684
    .line 86638685
    return-void
.end method

.method public final n(II[I)V
    .locals 10

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51773441
    .line 51773442
    const-string v1, "18"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->b:Z

    .line 51773456
    .line 51773457
    const/4 v1, 0x0

    .line 51773458
    if-eqz v0, :cond_1

    .line 51773459
    .line 51773460
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51773461
    .line 51773462
    .line 51773463
    move-result v0

    .line 51773464
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 51773465
    .line 51773466
    .line 51773467
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51773468
    .line 51773469
    .line 51773470
    move-result v1

    .line 51773471
    sub-int/2addr v1, v0

    .line 51773472
    move v4, v1

    .line 51773473
    goto :goto_0

    .line 51773474
    :cond_1
    const/4 v4, 0x0

    .line 51773475
    :goto_0
    if-eqz p3, :cond_2

    .line 51773476
    .line 51773477
    const/4 v0, 0x1

    .line 51773478
    aget v1, p3, v0

    .line 51773479
    .line 51773480
    add-int/2addr v1, v4

    .line 51773481
    aput v1, p3, v0

    .line 51773482
    .line 51773483
    :cond_2
    sub-int v6, p1, v4

    .line 51773484
    .line 51773485
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 51773486
    .line 51773487
    const/4 v3, 0x0

    .line 51773488
    const/4 v5, 0x0

    .line 51773489
    const/4 v7, 0x0

    .line 51773490
    move v8, p2

    .line 51773491
    move-object v9, p3

    .line 51773492
    invoke-virtual/range {v2 .. v9}, Lk2/u;->e(IIII[II[I)V

    .line 51773493
    .line 51773494
    .line 51773495
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 17367060
    .line 17367061
    if-ne v1, v2, :cond_2

    .line 17367062
    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const/4 v0, 0x1

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 v0, 0x0

    .line 17367068
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    float-to-int v1, v1

    .line 17367073
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 17367080
    .line 17367081
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 17367082
    .line 17367083
    if-eqz p1, :cond_2

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "92"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->j:Z

    .line 16
    .line 17
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "53"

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    and-int/lit8 v0, v0, 0x2

    .line 17367064
    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    if-eqz v0, :cond_4

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    const/16 v2, 0x8

    .line 17367073
    .line 17367074
    if-eq v0, v2, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 17367078
    .line 17367079
    if-nez v0, :cond_4

    .line 17367080
    .line 17367081
    const/16 v0, 0x9

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    const/4 v0, 0x0

    .line 17367088
    cmpl-float v0, p1, v0

    .line 17367089
    .line 17367090
    if-eqz v0, :cond_4

    .line 17367091
    .line 17367092
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getVerticalScrollFactorCompat()F

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    mul-float p1, p1, v0

    .line 17367097
    .line 17367098
    float-to-int p1, p1

    .line 17367099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v0

    .line 17367103
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v2

    .line 17367107
    sub-int p1, v2, p1

    .line 17367108
    .line 17367109
    if-gez p1, :cond_2

    .line 17367110
    .line 17367111
    const/4 v0, 0x0

    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_2
    if-le p1, v0, :cond_3

    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_3
    move v0, p1

    .line 17367117
    :goto_0
    if-eq v0, v2, :cond_4

    .line 17367118
    .line 17367119
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 17367120
    .line 17367121
    .line 17367122
    move-result p1

    .line 17367123
    invoke-super {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 17367124
    .line 17367125
    .line 17367126
    const/4 p1, 0x1

    .line 17367127
    return p1

    .line 17367128
    :cond_4
    :goto_1
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 18546691
    .line 18546692
    const-string v2, "50"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    if-eq v1, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18546708
    .line 18546709
    .line 18546710
    move-result v1

    .line 18546711
    const/4 v2, 0x2

    .line 18546712
    const/4 v3, 0x1

    .line 18546713
    if-ne v1, v2, :cond_1

    .line 18546714
    .line 18546715
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 18546716
    .line 18546717
    if-eqz v4, :cond_1

    .line 18546718
    .line 18546719
    return v3

    .line 18546720
    :cond_1
    and-int/lit16 v1, v1, 0xff

    .line 18546721
    .line 18546722
    const/4 v4, 0x0

    .line 18546723
    if-eqz v1, :cond_8

    .line 18546724
    .line 18546725
    const/4 v0, -0x1

    .line 18546726
    if-eq v1, v3, :cond_6

    .line 18546727
    .line 18546728
    if-eq v1, v2, :cond_3

    .line 18546729
    .line 18546730
    const/4 v2, 0x3

    .line 18546731
    if-eq v1, v2, :cond_6

    .line 18546732
    .line 18546733
    const/4 v0, 0x6

    .line 18546734
    if-eq v1, v0, :cond_2

    .line 18546735
    .line 18546736
    goto/16 :goto_2

    .line 18546737
    .line 18546738
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->o(Landroid/view/MotionEvent;)V

    .line 18546739
    .line 18546740
    .line 18546741
    goto/16 :goto_2

    .line 18546742
    .line 18546743
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 18546744
    .line 18546745
    if-ne v1, v0, :cond_4

    .line 18546746
    .line 18546747
    goto/16 :goto_2

    .line 18546748
    .line 18546749
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 18546750
    .line 18546751
    .line 18546752
    move-result v1

    .line 18546753
    if-ne v1, v0, :cond_5

    .line 18546754
    .line 18546755
    goto/16 :goto_2

    .line 18546756
    .line 18546757
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 18546758
    .line 18546759
    .line 18546760
    move-result v0

    .line 18546761
    float-to-int v0, v0

    .line 18546762
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 18546763
    .line 18546764
    sub-int v1, v0, v1

    .line 18546765
    .line 18546766
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18546767
    .line 18546768
    .line 18546769
    move-result v1

    .line 18546770
    iget v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->p:I

    .line 18546771
    .line 18546772
    if-le v1, v5, :cond_e

    .line 18546773
    .line 18546774
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getNestedScrollAxes()I

    .line 18546775
    .line 18546776
    .line 18546777
    move-result v1

    .line 18546778
    and-int/2addr v1, v2

    .line 18546779
    if-nez v1, :cond_e

    .line 18546780
    .line 18546781
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 18546782
    .line 18546783
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 18546784
    .line 18546785
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->j()V

    .line 18546786
    .line 18546787
    .line 18546788
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 18546789
    .line 18546790
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 18546791
    .line 18546792
    .line 18546793
    iput v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->v:I

    .line 18546794
    .line 18546795
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object p1

    .line 18546799
    if-eqz p1, :cond_e

    .line 18546800
    .line 18546801
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18546802
    .line 18546803
    .line 18546804
    goto/16 :goto_2

    .line 18546805
    .line 18546806
    :cond_6
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 18546807
    .line 18546808
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 18546809
    .line 18546810
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->q()V

    .line 18546811
    .line 18546812
    .line 18546813
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 18546814
    .line 18546815
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v6

    .line 18546819
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18546820
    .line 18546821
    .line 18546822
    move-result v7

    .line 18546823
    const/4 v8, 0x0

    .line 18546824
    const/4 v9, 0x0

    .line 18546825
    const/4 v10, 0x0

    .line 18546826
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v11

    .line 18546830
    invoke-virtual/range {v5 .. v11}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 18546831
    .line 18546832
    .line 18546833
    move-result p1

    .line 18546834
    if-eqz p1, :cond_7

    .line 18546835
    .line 18546836
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 18546837
    .line 18546838
    .line 18546839
    :cond_7
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->stopNestedScroll(I)V

    .line 18546840
    .line 18546841
    .line 18546842
    goto/16 :goto_2

    .line 18546843
    .line 18546844
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18546845
    .line 18546846
    .line 18546847
    move-result v1

    .line 18546848
    float-to-int v1, v1

    .line 18546849
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v5

    .line 18546853
    float-to-int v5, v5

    .line 18546854
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 18546855
    .line 18546856
    const-string v7, "45"

    .line 18546857
    .line 18546858
    invoke-static {v6, v7, p0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v6

    .line 18546862
    if-eq v6, v0, :cond_9

    .line 18546863
    .line 18546864
    check-cast v6, Ljava/lang/Boolean;

    .line 18546865
    .line 18546866
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546867
    .line 18546868
    .line 18546869
    move-result v0

    .line 18546870
    goto :goto_0

    .line 18546871
    :cond_9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18546872
    .line 18546873
    .line 18546874
    move-result v0

    .line 18546875
    if-lez v0, :cond_a

    .line 18546876
    .line 18546877
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 18546878
    .line 18546879
    .line 18546880
    move-result v0

    .line 18546881
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v6

    .line 18546885
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 18546886
    .line 18546887
    .line 18546888
    move-result v7

    .line 18546889
    sub-int/2addr v7, v0

    .line 18546890
    if-lt v1, v7, :cond_a

    .line 18546891
    .line 18546892
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 18546893
    .line 18546894
    .line 18546895
    move-result v7

    .line 18546896
    sub-int/2addr v7, v0

    .line 18546897
    if-ge v1, v7, :cond_a

    .line 18546898
    .line 18546899
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 18546900
    .line 18546901
    .line 18546902
    move-result v0

    .line 18546903
    if-lt v5, v0, :cond_a

    .line 18546904
    .line 18546905
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 18546906
    .line 18546907
    .line 18546908
    move-result v0

    .line 18546909
    if-ge v5, v0, :cond_a

    .line 18546910
    .line 18546911
    const/4 v0, 0x1

    .line 18546912
    goto :goto_0

    .line 18546913
    :cond_a
    const/4 v0, 0x0

    .line 18546914
    :goto_0
    if-nez v0, :cond_b

    .line 18546915
    .line 18546916
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 18546917
    .line 18546918
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->q()V

    .line 18546919
    .line 18546920
    .line 18546921
    goto :goto_2

    .line 18546922
    :cond_b
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 18546923
    .line 18546924
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18546925
    .line 18546926
    .line 18546927
    move-result v0

    .line 18546928
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 18546929
    .line 18546930
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 18546931
    .line 18546932
    const-string v1, "46"

    .line 18546933
    .line 18546934
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546935
    .line 18546936
    .line 18546937
    move-result v0

    .line 18546938
    if-eqz v0, :cond_c

    .line 18546939
    .line 18546940
    goto :goto_1

    .line 18546941
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 18546942
    .line 18546943
    if-nez v0, :cond_d

    .line 18546944
    .line 18546945
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v0

    .line 18546949
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 18546950
    .line 18546951
    goto :goto_1

    .line 18546952
    :cond_d
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 18546953
    .line 18546954
    .line 18546955
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 18546956
    .line 18546957
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 18546958
    .line 18546959
    .line 18546960
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 18546961
    .line 18546962
    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 18546963
    .line 18546964
    .line 18546965
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 18546966
    .line 18546967
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 18546968
    .line 18546969
    .line 18546970
    move-result p1

    .line 18546971
    xor-int/2addr p1, v3

    .line 18546972
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 18546973
    .line 18546974
    invoke-virtual {p0, v2, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->startNestedScroll(II)Z

    .line 18546975
    .line 18546976
    .line 18546977
    :cond_e
    :goto_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 18546978
    .line 18546979
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 87228416
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v0

    .line 87228422
    const/4 v1, 0x1

    .line 87228423
    const/4 v2, 0x0

    .line 87228424
    if-eqz v0, :cond_0

    .line 87228425
    .line 87228426
    const/4 v0, 0x5

    .line 87228427
    new-array v0, v0, [Ljava/lang/Object;

    .line 87228428
    .line 87228429
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228430
    .line 87228431
    .line 87228432
    move-result-object v3

    .line 87228433
    aput-object v3, v0, v2

    .line 87228434
    .line 87228435
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228436
    .line 87228437
    .line 87228438
    move-result-object v3

    .line 87228439
    aput-object v3, v0, v1

    .line 87228440
    .line 87228441
    const/4 v3, 0x2

    .line 87228442
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228443
    .line 87228444
    .line 87228445
    move-result-object v4

    .line 87228446
    aput-object v4, v0, v3

    .line 87228447
    .line 87228448
    const/4 v3, 0x3

    .line 87228449
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228450
    .line 87228451
    .line 87228452
    move-result-object v4

    .line 87228453
    aput-object v4, v0, v3

    .line 87228454
    .line 87228455
    const/4 v3, 0x4

    .line 87228456
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228457
    .line 87228458
    .line 87228459
    move-result-object v4

    .line 87228460
    aput-object v4, v0, v3

    .line 87228461
    .line 87228462
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 87228463
    .line 87228464
    const-string v4, "91"

    .line 87228465
    .line 87228466
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228467
    .line 87228468
    .line 87228469
    move-result v0

    .line 87228470
    if-eqz v0, :cond_0

    .line 87228471
    .line 87228472
    return-void

    .line 87228473
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 87228474
    .line 87228475
    .line 87228476
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->i:Z

    .line 87228477
    .line 87228478
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->k:Landroid/view/View;

    .line 87228479
    .line 87228480
    if-eqz p1, :cond_1

    .line 87228481
    .line 87228482
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l(Landroid/view/View;Landroid/view/View;)Z

    .line 87228483
    .line 87228484
    .line 87228485
    move-result p1

    .line 87228486
    if-eqz p1, :cond_1

    .line 87228487
    .line 87228488
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->k:Landroid/view/View;

    .line 87228489
    .line 87228490
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->t(Landroid/view/View;)V

    .line 87228491
    .line 87228492
    .line 87228493
    :cond_1
    const/4 p1, 0x0

    .line 87228494
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->k:Landroid/view/View;

    .line 87228495
    .line 87228496
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->j:Z

    .line 87228497
    .line 87228498
    if-nez p2, :cond_4

    .line 87228499
    .line 87228500
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 87228501
    .line 87228502
    if-eqz p2, :cond_2

    .line 87228503
    .line 87228504
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 87228505
    .line 87228506
    .line 87228507
    move-result p2

    .line 87228508
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 87228509
    .line 87228510
    iget p4, p4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;->b:I

    .line 87228511
    .line 87228512
    invoke-virtual {p0, p2, p4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->scrollTo(II)V

    .line 87228513
    .line 87228514
    .line 87228515
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 87228516
    .line 87228517
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 87228518
    .line 87228519
    .line 87228520
    move-result p1

    .line 87228521
    if-lez p1, :cond_3

    .line 87228522
    .line 87228523
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 87228524
    .line 87228525
    .line 87228526
    move-result-object p1

    .line 87228527
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87228528
    .line 87228529
    .line 87228530
    move-result-object p2

    .line 87228531
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 87228532
    .line 87228533
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 87228534
    .line 87228535
    .line 87228536
    move-result p1

    .line 87228537
    iget p4, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 87228538
    .line 87228539
    add-int/2addr p1, p4

    .line 87228540
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 87228541
    .line 87228542
    add-int v2, p1, p2

    .line 87228543
    .line 87228544
    :cond_3
    sub-int/2addr p5, p3

    .line 87228545
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 87228546
    .line 87228547
    .line 87228548
    move-result p1

    .line 87228549
    sub-int/2addr p5, p1

    .line 87228550
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 87228551
    .line 87228552
    .line 87228553
    move-result p1

    .line 87228554
    sub-int/2addr p5, p1

    .line 87228555
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 87228556
    .line 87228557
    .line 87228558
    move-result p1

    .line 87228559
    invoke-static {p1, p5, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->c(III)I

    .line 87228560
    .line 87228561
    .line 87228562
    move-result p2

    .line 87228563
    if-eq p2, p1, :cond_4

    .line 87228564
    .line 87228565
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 87228566
    .line 87228567
    .line 87228568
    move-result p1

    .line 87228569
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->scrollTo(II)V

    .line 87228570
    .line 87228571
    .line 87228572
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 87228573
    .line 87228574
    .line 87228575
    move-result p1

    .line 87228576
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 87228577
    .line 87228578
    .line 87228579
    move-result p2

    .line 87228580
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->scrollTo(II)V

    .line 87228581
    .line 87228582
    .line 87228583
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->j:Z

    .line 87228584
    .line 87228585
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34930689
    .line 34930690
    const-string v1, "42"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34930700
    .line 34930701
    .line 34930702
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->n:Z

    .line 34930703
    .line 34930704
    if-nez v0, :cond_1

    .line 34930705
    .line 34930706
    return-void

    .line 34930707
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34930708
    .line 34930709
    .line 34930710
    move-result p2

    .line 34930711
    if-nez p2, :cond_2

    .line 34930712
    .line 34930713
    return-void

    .line 34930714
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34930715
    .line 34930716
    .line 34930717
    move-result p2

    .line 34930718
    if-lez p2, :cond_3

    .line 34930719
    .line 34930720
    const/4 p2, 0x0

    .line 34930721
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object p2

    .line 34930725
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object v0

    .line 34930729
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34930730
    .line 34930731
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34930732
    .line 34930733
    .line 34930734
    move-result v1

    .line 34930735
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 34930736
    .line 34930737
    .line 34930738
    move-result v2

    .line 34930739
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 34930740
    .line 34930741
    .line 34930742
    move-result v3

    .line 34930743
    sub-int/2addr v2, v3

    .line 34930744
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 34930745
    .line 34930746
    .line 34930747
    move-result v3

    .line 34930748
    sub-int/2addr v2, v3

    .line 34930749
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34930750
    .line 34930751
    sub-int/2addr v2, v3

    .line 34930752
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34930753
    .line 34930754
    sub-int/2addr v2, v3

    .line 34930755
    if-ge v1, v2, :cond_3

    .line 34930756
    .line 34930757
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 34930758
    .line 34930759
    .line 34930760
    move-result v1

    .line 34930761
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 34930762
    .line 34930763
    .line 34930764
    move-result v3

    .line 34930765
    add-int/2addr v1, v3

    .line 34930766
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34930767
    .line 34930768
    add-int/2addr v1, v3

    .line 34930769
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 34930770
    .line 34930771
    add-int/2addr v1, v3

    .line 34930772
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 34930773
    .line 34930774
    invoke-static {p1, v1, v0}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 34930775
    .line 34930776
    .line 34930777
    move-result p1

    .line 34930778
    const/high16 v0, 0x40000000    # 2.0f

    .line 34930779
    .line 34930780
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930781
    .line 34930782
    .line 34930783
    move-result v0

    .line 34930784
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 34930785
    .line 34930786
    .line 34930787
    :cond_3
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68026368
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v2

    .line 68026380
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v3

    .line 68026384
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026385
    .line 68026386
    .line 68026387
    move-result-object v4

    .line 68026388
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 68026389
    .line 68026390
    const-string v7, "28"

    .line 68026391
    .line 68026392
    move-object v1, p1

    .line 68026393
    move-object v5, p0

    .line 68026394
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026395
    .line 68026396
    .line 68026397
    move-result-object p1

    .line 68026398
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68026399
    .line 68026400
    if-eq p1, p2, :cond_0

    .line 68026401
    .line 68026402
    check-cast p1, Ljava/lang/Boolean;

    .line 68026403
    .line 68026404
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026405
    .line 68026406
    .line 68026407
    move-result p1

    .line 68026408
    return p1

    .line 68026409
    :cond_0
    if-nez p4, :cond_2

    .line 68026410
    .line 68026411
    const/4 p1, 0x0

    .line 68026412
    const/4 p2, 0x1

    .line 68026413
    invoke-virtual {p0, p1, p3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 68026414
    .line 68026415
    .line 68026416
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->b:Z

    .line 68026417
    .line 68026418
    if-eqz p1, :cond_1

    .line 68026419
    .line 68026420
    float-to-int p1, p3

    .line 68026421
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h(I)V

    .line 68026422
    .line 68026423
    .line 68026424
    :cond_1
    return p2

    .line 68026425
    :cond_2
    const/4 p1, 0x0

    .line 68026426
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v2

    .line 51576844
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51576849
    .line 51576850
    const-string v6, "29"

    .line 51576851
    .line 51576852
    move-object v1, p1

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object p1

    .line 51576858
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576859
    .line 51576860
    if-eq p1, v0, :cond_0

    .line 51576861
    .line 51576862
    check-cast p1, Ljava/lang/Boolean;

    .line 51576863
    .line 51576864
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result p1

    .line 51576868
    return p1

    .line 51576869
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 51576870
    .line 51576871
    .line 51576872
    move-result p1

    .line 51576873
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

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v2

    .line 67960844
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v3

    .line 67960848
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960849
    .line 67960850
    const-string v7, "27"

    .line 67960851
    .line 67960852
    move-object v1, p1

    .line 67960853
    move-object v4, p4

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result v0

    .line 67960859
    if-eqz v0, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    const/4 v6, 0x0

    .line 67960863
    move-object v1, p0

    .line 67960864
    move-object v2, p1

    .line 67960865
    move v3, p2

    .line 67960866
    move v4, p3

    .line 67960867
    move-object v5, p4

    .line 67960868
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 67960869
    .line 67960870
    .line 67960871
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

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    if-eqz v0, :cond_0

    .line 86310919
    .line 86310920
    const/4 v0, 0x5

    .line 86310921
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v1, 0x0

    .line 86310924
    aput-object p1, v0, v1

    .line 86310925
    .line 86310926
    const/4 p1, 0x1

    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v1

    .line 86310931
    aput-object v1, v0, p1

    .line 86310932
    .line 86310933
    const/4 p1, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v1

    .line 86310938
    aput-object v1, v0, p1

    .line 86310939
    .line 86310940
    const/4 p1, 0x3

    .line 86310941
    aput-object p4, v0, p1

    .line 86310942
    .line 86310943
    const/4 p1, 0x4

    .line 86310944
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v1

    .line 86310948
    aput-object v1, v0, p1

    .line 86310949
    .line 86310950
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86310951
    .line 86310952
    const-string v1, "22"

    .line 86310953
    .line 86310954
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310955
    .line 86310956
    .line 86310957
    move-result p1

    .line 86310958
    if-eqz p1, :cond_0

    .line 86310959
    .line 86310960
    return-void

    .line 86310961
    :cond_0
    const/4 v4, 0x0

    .line 86310962
    move-object v0, p0

    .line 86310963
    move v1, p2

    .line 86310964
    move v2, p3

    .line 86310965
    move-object v3, p4

    .line 86310966
    move v5, p5

    .line 86310967
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 86310968
    .line 86310969
    .line 86310970
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x0

    .line 86310919
    if-eqz v0, :cond_0

    .line 86310920
    .line 86310921
    const/4 v0, 0x5

    .line 86310922
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    aput-object p1, v0, v1

    .line 86310925
    .line 86310926
    const/4 p1, 0x1

    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object p2

    .line 86310931
    aput-object p2, v0, p1

    .line 86310932
    .line 86310933
    const/4 p1, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p2

    .line 86310938
    aput-object p2, v0, p1

    .line 86310939
    .line 86310940
    const/4 p1, 0x3

    .line 86310941
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object p2

    .line 86310945
    aput-object p2, v0, p1

    .line 86310946
    .line 86310947
    const/4 p1, 0x4

    .line 86310948
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object p2

    .line 86310952
    aput-object p2, v0, p1

    .line 86310953
    .line 86310954
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 86310955
    .line 86310956
    const-string p2, "26"

    .line 86310957
    .line 86310958
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310959
    .line 86310960
    .line 86310961
    move-result p1

    .line 86310962
    if-eqz p1, :cond_0

    .line 86310963
    .line 86310964
    return-void

    .line 86310965
    :cond_0
    const/4 p1, 0x0

    .line 86310966
    invoke-virtual {p0, p5, v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->n(II[I)V

    .line 86310967
    .line 86310968
    .line 86310969
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102957056
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 102957057
    .line 102957058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v0

    .line 102957062
    if-eqz v0, :cond_0

    .line 102957063
    .line 102957064
    const/4 v0, 0x6

    .line 102957065
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957066
    .line 102957067
    const/4 v1, 0x0

    .line 102957068
    aput-object p1, v0, v1

    .line 102957069
    .line 102957070
    const/4 p1, 0x1

    .line 102957071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object p2

    .line 102957075
    aput-object p2, v0, p1

    .line 102957076
    .line 102957077
    const/4 p1, 0x2

    .line 102957078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957079
    .line 102957080
    .line 102957081
    move-result-object p2

    .line 102957082
    aput-object p2, v0, p1

    .line 102957083
    .line 102957084
    const/4 p1, 0x3

    .line 102957085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957086
    .line 102957087
    .line 102957088
    move-result-object p2

    .line 102957089
    aput-object p2, v0, p1

    .line 102957090
    .line 102957091
    const/4 p1, 0x4

    .line 102957092
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957093
    .line 102957094
    .line 102957095
    move-result-object p2

    .line 102957096
    aput-object p2, v0, p1

    .line 102957097
    .line 102957098
    const/4 p1, 0x5

    .line 102957099
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957100
    .line 102957101
    .line 102957102
    move-result-object p2

    .line 102957103
    aput-object p2, v0, p1

    .line 102957104
    .line 102957105
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 102957106
    .line 102957107
    const-string p2, "21"

    .line 102957108
    .line 102957109
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957110
    .line 102957111
    .line 102957112
    move-result p1

    .line 102957113
    if-eqz p1, :cond_0

    .line 102957114
    .line 102957115
    return-void

    .line 102957116
    :cond_0
    const/4 p1, 0x0

    .line 102957117
    invoke-virtual {p0, p5, p6, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->n(II[I)V

    .line 102957118
    .line 102957119
    .line 102957120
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

    .line 117702656
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 117702657
    .line 117702658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v0

    .line 117702662
    if-eqz v0, :cond_0

    .line 117702663
    .line 117702664
    const/4 v0, 0x7

    .line 117702665
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702666
    .line 117702667
    const/4 v1, 0x0

    .line 117702668
    aput-object p1, v0, v1

    .line 117702669
    .line 117702670
    const/4 p1, 0x1

    .line 117702671
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702672
    .line 117702673
    .line 117702674
    move-result-object p2

    .line 117702675
    aput-object p2, v0, p1

    .line 117702676
    .line 117702677
    const/4 p1, 0x2

    .line 117702678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object p2

    .line 117702682
    aput-object p2, v0, p1

    .line 117702683
    .line 117702684
    const/4 p1, 0x3

    .line 117702685
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702686
    .line 117702687
    .line 117702688
    move-result-object p2

    .line 117702689
    aput-object p2, v0, p1

    .line 117702690
    .line 117702691
    const/4 p1, 0x4

    .line 117702692
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702693
    .line 117702694
    .line 117702695
    move-result-object p2

    .line 117702696
    aput-object p2, v0, p1

    .line 117702697
    .line 117702698
    const/4 p1, 0x5

    .line 117702699
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object p2

    .line 117702703
    aput-object p2, v0, p1

    .line 117702704
    .line 117702705
    const/4 p1, 0x6

    .line 117702706
    aput-object p7, v0, p1

    .line 117702707
    .line 117702708
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 117702709
    .line 117702710
    const-string p2, "17"

    .line 117702711
    .line 117702712
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702713
    .line 117702714
    .line 117702715
    move-result p1

    .line 117702716
    if-eqz p1, :cond_0

    .line 117702717
    .line 117702718
    return-void

    .line 117702719
    :cond_0
    invoke-virtual {p0, p5, p6, p7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->n(II[I)V

    .line 117702720
    .line 117702721
    .line 117702722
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

    .line 51380224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51380225
    .line 51380226
    const-string v1, "24"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const/4 v0, 0x0

    .line 51380240
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 51380241
    .line 51380242
    .line 51380243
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

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v3

    .line 67960844
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v4

    .line 67960848
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960849
    .line 67960850
    const-string v7, "19"

    .line 67960851
    .line 67960852
    move-object v1, p1

    .line 67960853
    move-object v2, p2

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result v0

    .line 67960859
    if-eqz v0, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->y:Lk2/y;

    .line 67960863
    .line 67960864
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/y;->c(Landroid/view/View;Landroid/view/View;II)V

    .line 67960865
    .line 67960866
    .line 67960867
    const/4 p1, 0x2

    .line 67960868
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->startNestedScroll(II)Z

    .line 67960869
    .line 67960870
    .line 67960871
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960857
    .line 67960858
    const-string v7, "55"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result p3

    .line 67960865
    if-eqz p3, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 67960869
    .line 67960870
    .line 67960871
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34865153
    .line 34865154
    const-string v1, "88"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const/4 v0, 0x2

    .line 34865172
    if-ne p1, v0, :cond_1

    .line 34865173
    .line 34865174
    const/16 p1, 0x82

    .line 34865175
    .line 34865176
    goto :goto_0

    .line 34865177
    :cond_1
    const/4 v0, 0x1

    .line 34865178
    if-ne p1, v0, :cond_2

    .line 34865179
    .line 34865180
    const/16 p1, 0x21

    .line 34865181
    .line 34865182
    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 34865183
    .line 34865184
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object v0

    .line 34865188
    const/4 v1, 0x0

    .line 34865189
    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v0

    .line 34865193
    goto :goto_1

    .line 34865194
    :cond_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v0

    .line 34865198
    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v0

    .line 34865202
    :goto_1
    const/4 v1, 0x0

    .line 34865203
    if-nez v0, :cond_4

    .line 34865204
    .line 34865205
    return v1

    .line 34865206
    :cond_4
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->k(Landroid/view/View;)Z

    .line 34865207
    .line 34865208
    .line 34865209
    move-result v2

    .line 34865210
    if-eqz v2, :cond_5

    .line 34865211
    .line 34865212
    return v1

    .line 34865213
    :cond_5
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 34865214
    .line 34865215
    .line 34865216
    move-result p1

    .line 34865217
    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "100"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17367056
    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->requestLayout()V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 65537
    .line 65538
    const-string v1, "101"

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
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 65556
    .line 65557
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    iput v0, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;->b:I

    .line 65565
    .line 65566
    return-object v1
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 67960857
    .line 67960858
    const-string v7, "41"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result v0

    .line 67960865
    if-eqz v0, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 67960869
    .line 67960870
    .line 67960871
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->B:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$b;

    .line 67960872
    .line 67960873
    if-eqz v1, :cond_1

    .line 67960874
    .line 67960875
    move-object v2, p0

    .line 67960876
    move v3, p1

    .line 67960877
    move v4, p2

    .line 67960878
    move v5, p3

    .line 67960879
    move v6, p4

    .line 67960880
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$b;->a(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;IIII)V

    .line 67960881
    .line 67960882
    .line 67960883
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 68288537
    .line 68288538
    const-string v7, "93"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p1

    .line 68288555
    if-eqz p1, :cond_2

    .line 68288556
    .line 68288557
    if-ne p0, p1, :cond_1

    .line 68288558
    .line 68288559
    goto :goto_0

    .line 68288560
    :cond_1
    const/4 p2, 0x0

    .line 68288561
    invoke-virtual {p0, p1, p2, p4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m(Landroid/view/View;II)Z

    .line 68288562
    .line 68288563
    .line 68288564
    move-result p2

    .line 68288565
    if-eqz p2, :cond_2

    .line 68288566
    .line 68288567
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 68288568
    .line 68288569
    invoke-virtual {p1, p2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 68288570
    .line 68288571
    .line 68288572
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 68288573
    .line 68288574
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 68288575
    .line 68288576
    .line 68288577
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 68288578
    .line 68288579
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d(Landroid/graphics/Rect;)I

    .line 68288580
    .line 68288581
    .line 68288582
    move-result p1

    .line 68288583
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e(I)V

    .line 68288584
    .line 68288585
    .line 68288586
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

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51445761
    .line 51445762
    const-string v1, "23"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const/4 v0, 0x0

    .line 51445784
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 51445785
    .line 51445786
    .line 51445787
    move-result p1

    .line 51445788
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

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->onStopNestedScroll(Landroid/view/View;I)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->y:Lk2/y;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1, p2}, Lk2/y;->e(Landroid/view/View;I)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->stopNestedScroll(I)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 20054016
    move-object/from16 v10, p0

    .line 20054017
    .line 20054018
    move-object/from16 v11, p1

    .line 20054019
    .line 20054020
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 20054021
    .line 20054022
    const-string v1, "51"

    .line 20054023
    .line 20054024
    invoke-static {v11, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054025
    .line 20054026
    .line 20054027
    move-result-object v0

    .line 20054028
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054029
    .line 20054030
    if-eq v0, v1, :cond_0

    .line 20054031
    .line 20054032
    check-cast v0, Ljava/lang/Boolean;

    .line 20054033
    .line 20054034
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054035
    .line 20054036
    .line 20054037
    move-result v0

    .line 20054038
    return v0

    .line 20054039
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->j()V

    .line 20054040
    .line 20054041
    .line 20054042
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20054043
    .line 20054044
    .line 20054045
    move-result v0

    .line 20054046
    const/4 v12, 0x0

    .line 20054047
    if-nez v0, :cond_1

    .line 20054048
    .line 20054049
    iput v12, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->v:I

    .line 20054050
    .line 20054051
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20054052
    .line 20054053
    .line 20054054
    move-result-object v13

    .line 20054055
    iget v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->v:I

    .line 20054056
    .line 20054057
    int-to-float v1, v1

    .line 20054058
    const/4 v2, 0x0

    .line 20054059
    invoke-virtual {v13, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 20054060
    .line 20054061
    .line 20054062
    const/4 v1, 0x2

    .line 20054063
    const/4 v14, 0x1

    .line 20054064
    if-eqz v0, :cond_17

    .line 20054065
    .line 20054066
    const/4 v3, -0x1

    .line 20054067
    if-eq v0, v14, :cond_14

    .line 20054068
    .line 20054069
    if-eq v0, v1, :cond_6

    .line 20054070
    .line 20054071
    const/4 v1, 0x3

    .line 20054072
    if-eq v0, v1, :cond_4

    .line 20054073
    .line 20054074
    const/4 v1, 0x5

    .line 20054075
    if-eq v0, v1, :cond_3

    .line 20054076
    .line 20054077
    const/4 v1, 0x6

    .line 20054078
    if-eq v0, v1, :cond_2

    .line 20054079
    .line 20054080
    goto/16 :goto_7

    .line 20054081
    .line 20054082
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->o(Landroid/view/MotionEvent;)V

    .line 20054083
    .line 20054084
    .line 20054085
    iget v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 20054086
    .line 20054087
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 20054088
    .line 20054089
    .line 20054090
    move-result v0

    .line 20054091
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 20054092
    .line 20054093
    .line 20054094
    move-result v0

    .line 20054095
    float-to-int v0, v0

    .line 20054096
    iput v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 20054097
    .line 20054098
    goto/16 :goto_7

    .line 20054099
    .line 20054100
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20054101
    .line 20054102
    .line 20054103
    move-result v0

    .line 20054104
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v1

    .line 20054108
    float-to-int v1, v1

    .line 20054109
    iput v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 20054110
    .line 20054111
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20054112
    .line 20054113
    .line 20054114
    move-result v0

    .line 20054115
    iput v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 20054116
    .line 20054117
    goto/16 :goto_7

    .line 20054118
    .line 20054119
    :cond_4
    iget-boolean v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 20054120
    .line 20054121
    if-eqz v0, :cond_5

    .line 20054122
    .line 20054123
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 20054124
    .line 20054125
    .line 20054126
    move-result v0

    .line 20054127
    if-lez v0, :cond_5

    .line 20054128
    .line 20054129
    iget-object v15, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 20054130
    .line 20054131
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 20054132
    .line 20054133
    .line 20054134
    move-result v16

    .line 20054135
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20054136
    .line 20054137
    .line 20054138
    move-result v17

    .line 20054139
    const/16 v18, 0x0

    .line 20054140
    .line 20054141
    const/16 v19, 0x0

    .line 20054142
    .line 20054143
    const/16 v20, 0x0

    .line 20054144
    .line 20054145
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 20054146
    .line 20054147
    .line 20054148
    move-result v21

    .line 20054149
    invoke-virtual/range {v15 .. v21}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v0

    .line 20054153
    if-eqz v0, :cond_5

    .line 20054154
    .line 20054155
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 20054156
    .line 20054157
    .line 20054158
    :cond_5
    iput v3, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 20054159
    .line 20054160
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f()V

    .line 20054161
    .line 20054162
    .line 20054163
    goto/16 :goto_7

    .line 20054164
    .line 20054165
    :cond_6
    iget v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 20054166
    .line 20054167
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 20054168
    .line 20054169
    .line 20054170
    move-result v15

    .line 20054171
    if-ne v15, v3, :cond_7

    .line 20054172
    .line 20054173
    goto/16 :goto_7

    .line 20054174
    .line 20054175
    :cond_7
    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 20054176
    .line 20054177
    .line 20054178
    move-result v0

    .line 20054179
    float-to-int v6, v0

    .line 20054180
    iget v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 20054181
    .line 20054182
    sub-int/2addr v0, v6

    .line 20054183
    iget-boolean v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 20054184
    .line 20054185
    if-nez v1, :cond_a

    .line 20054186
    .line 20054187
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20054188
    .line 20054189
    .line 20054190
    move-result v1

    .line 20054191
    iget v2, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->p:I

    .line 20054192
    .line 20054193
    if-le v1, v2, :cond_a

    .line 20054194
    .line 20054195
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v1

    .line 20054199
    if-eqz v1, :cond_8

    .line 20054200
    .line 20054201
    invoke-interface {v1, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20054202
    .line 20054203
    .line 20054204
    :cond_8
    iput-boolean v14, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 20054205
    .line 20054206
    if-lez v0, :cond_9

    .line 20054207
    .line 20054208
    iget v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->p:I

    .line 20054209
    .line 20054210
    sub-int/2addr v0, v1

    .line 20054211
    goto :goto_0

    .line 20054212
    :cond_9
    iget v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->p:I

    .line 20054213
    .line 20054214
    add-int/2addr v0, v1

    .line 20054215
    :cond_a
    :goto_0
    move v7, v0

    .line 20054216
    iget-boolean v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 20054217
    .line 20054218
    if-eqz v0, :cond_1b

    .line 20054219
    .line 20054220
    const/4 v1, 0x0

    .line 20054221
    iget-object v3, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u:[I

    .line 20054222
    .line 20054223
    iget-object v4, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->t:[I

    .line 20054224
    .line 20054225
    const/4 v5, 0x0

    .line 20054226
    move-object/from16 v0, p0

    .line 20054227
    .line 20054228
    move v2, v7

    .line 20054229
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 20054230
    .line 20054231
    .line 20054232
    move-result v0

    .line 20054233
    if-eqz v0, :cond_b

    .line 20054234
    .line 20054235
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u:[I

    .line 20054236
    .line 20054237
    aget v0, v0, v14

    .line 20054238
    .line 20054239
    sub-int/2addr v7, v0

    .line 20054240
    iget v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->v:I

    .line 20054241
    .line 20054242
    iget-object v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->t:[I

    .line 20054243
    .line 20054244
    aget v1, v1, v14

    .line 20054245
    .line 20054246
    add-int/2addr v0, v1

    .line 20054247
    iput v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->v:I

    .line 20054248
    .line 20054249
    :cond_b
    move/from16 v16, v7

    .line 20054250
    .line 20054251
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->t:[I

    .line 20054252
    .line 20054253
    aget v0, v0, v14

    .line 20054254
    .line 20054255
    sub-int/2addr v6, v0

    .line 20054256
    iput v6, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 20054257
    .line 20054258
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20054259
    .line 20054260
    .line 20054261
    move-result v17

    .line 20054262
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v9

    .line 20054266
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 20054267
    .line 20054268
    .line 20054269
    move-result v0

    .line 20054270
    if-eqz v0, :cond_d

    .line 20054271
    .line 20054272
    if-ne v0, v14, :cond_c

    .line 20054273
    .line 20054274
    if-lez v9, :cond_c

    .line 20054275
    .line 20054276
    goto :goto_1

    .line 20054277
    :cond_c
    const/16 v18, 0x0

    .line 20054278
    .line 20054279
    goto :goto_2

    .line 20054280
    :cond_d
    :goto_1
    const/16 v18, 0x1

    .line 20054281
    .line 20054282
    :goto_2
    iget-boolean v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->b:Z

    .line 20054283
    .line 20054284
    if-eqz v0, :cond_f

    .line 20054285
    .line 20054286
    const/4 v1, 0x0

    .line 20054287
    const/4 v3, 0x0

    .line 20054288
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v4

    .line 20054292
    const/4 v5, 0x0

    .line 20054293
    const/4 v7, 0x0

    .line 20054294
    const/4 v8, 0x0

    .line 20054295
    const/16 v19, 0x1

    .line 20054296
    .line 20054297
    move-object/from16 v0, p0

    .line 20054298
    .line 20054299
    move/from16 v2, v16

    .line 20054300
    .line 20054301
    move v6, v9

    .line 20054302
    move/from16 v22, v9

    .line 20054303
    .line 20054304
    move/from16 v9, v19

    .line 20054305
    .line 20054306
    invoke-virtual/range {v0 .. v9}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->p(IIIIIIIIZ)Z

    .line 20054307
    .line 20054308
    .line 20054309
    move-result v0

    .line 20054310
    if-eqz v0, :cond_e

    .line 20054311
    .line 20054312
    invoke-virtual {v10, v12}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->hasNestedScrollingParent(I)Z

    .line 20054313
    .line 20054314
    .line 20054315
    move-result v0

    .line 20054316
    if-nez v0, :cond_e

    .line 20054317
    .line 20054318
    goto :goto_3

    .line 20054319
    :cond_e
    const/4 v0, 0x0

    .line 20054320
    goto :goto_4

    .line 20054321
    :cond_f
    move/from16 v22, v9

    .line 20054322
    .line 20054323
    :goto_3
    const/4 v0, 0x1

    .line 20054324
    :goto_4
    if-eqz v0, :cond_10

    .line 20054325
    .line 20054326
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 20054327
    .line 20054328
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 20054329
    .line 20054330
    .line 20054331
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20054332
    .line 20054333
    .line 20054334
    move-result v0

    .line 20054335
    sub-int v2, v0, v17

    .line 20054336
    .line 20054337
    sub-int v4, v16, v2

    .line 20054338
    .line 20054339
    iget-object v7, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u:[I

    .line 20054340
    .line 20054341
    aput v12, v7, v14

    .line 20054342
    .line 20054343
    const/4 v1, 0x0

    .line 20054344
    const/4 v3, 0x0

    .line 20054345
    iget-object v5, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->t:[I

    .line 20054346
    .line 20054347
    const/4 v6, 0x0

    .line 20054348
    move-object/from16 v0, p0

    .line 20054349
    .line 20054350
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedScroll(IIII[II[I)V

    .line 20054351
    .line 20054352
    .line 20054353
    iget v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 20054354
    .line 20054355
    iget-object v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->t:[I

    .line 20054356
    .line 20054357
    aget v2, v1, v14

    .line 20054358
    .line 20054359
    sub-int/2addr v0, v2

    .line 20054360
    iput v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 20054361
    .line 20054362
    iget v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->v:I

    .line 20054363
    .line 20054364
    aget v1, v1, v14

    .line 20054365
    .line 20054366
    add-int/2addr v0, v1

    .line 20054367
    iput v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->v:I

    .line 20054368
    .line 20054369
    if-eqz v18, :cond_1b

    .line 20054370
    .line 20054371
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u:[I

    .line 20054372
    .line 20054373
    aget v0, v0, v14

    .line 20054374
    .line 20054375
    sub-int v0, v16, v0

    .line 20054376
    .line 20054377
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g()V

    .line 20054378
    .line 20054379
    .line 20054380
    add-int v1, v17, v0

    .line 20054381
    .line 20054382
    if-gez v1, :cond_11

    .line 20054383
    .line 20054384
    iget-object v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 20054385
    .line 20054386
    int-to-float v0, v0

    .line 20054387
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 20054388
    .line 20054389
    .line 20054390
    move-result v2

    .line 20054391
    int-to-float v2, v2

    .line 20054392
    div-float/2addr v0, v2

    .line 20054393
    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 20054394
    .line 20054395
    .line 20054396
    move-result v2

    .line 20054397
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 20054398
    .line 20054399
    .line 20054400
    move-result v3

    .line 20054401
    int-to-float v3, v3

    .line 20054402
    div-float/2addr v2, v3

    .line 20054403
    invoke-static {v1, v0, v2}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 20054404
    .line 20054405
    .line 20054406
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 20054407
    .line 20054408
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 20054409
    .line 20054410
    .line 20054411
    move-result v0

    .line 20054412
    if-nez v0, :cond_12

    .line 20054413
    .line 20054414
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 20054415
    .line 20054416
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 20054417
    .line 20054418
    .line 20054419
    goto :goto_5

    .line 20054420
    :cond_11
    move/from16 v2, v22

    .line 20054421
    .line 20054422
    if-le v1, v2, :cond_12

    .line 20054423
    .line 20054424
    iget-object v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 20054425
    .line 20054426
    int-to-float v0, v0

    .line 20054427
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 20054428
    .line 20054429
    .line 20054430
    move-result v2

    .line 20054431
    int-to-float v2, v2

    .line 20054432
    div-float/2addr v0, v2

    .line 20054433
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20054434
    .line 20054435
    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 20054436
    .line 20054437
    .line 20054438
    move-result v3

    .line 20054439
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 20054440
    .line 20054441
    .line 20054442
    move-result v4

    .line 20054443
    int-to-float v4, v4

    .line 20054444
    div-float/2addr v3, v4

    .line 20054445
    sub-float/2addr v2, v3

    .line 20054446
    invoke-static {v1, v0, v2}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 20054447
    .line 20054448
    .line 20054449
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 20054450
    .line 20054451
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v0

    .line 20054455
    if-nez v0, :cond_12

    .line 20054456
    .line 20054457
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 20054458
    .line 20054459
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 20054460
    .line 20054461
    .line 20054462
    :cond_12
    :goto_5
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f:Landroid/widget/EdgeEffect;

    .line 20054463
    .line 20054464
    if-eqz v0, :cond_1b

    .line 20054465
    .line 20054466
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 20054467
    .line 20054468
    .line 20054469
    move-result v0

    .line 20054470
    if-eqz v0, :cond_13

    .line 20054471
    .line 20054472
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->g:Landroid/widget/EdgeEffect;

    .line 20054473
    .line 20054474
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 20054475
    .line 20054476
    .line 20054477
    move-result v0

    .line 20054478
    if-nez v0, :cond_1b

    .line 20054479
    .line 20054480
    :cond_13
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 20054481
    .line 20054482
    .line 20054483
    goto/16 :goto_7

    .line 20054484
    .line 20054485
    :cond_14
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 20054486
    .line 20054487
    const/16 v1, 0x3e8

    .line 20054488
    .line 20054489
    iget v4, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->r:I

    .line 20054490
    .line 20054491
    int-to-float v4, v4

    .line 20054492
    invoke-virtual {v0, v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 20054493
    .line 20054494
    .line 20054495
    iget v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 20054496
    .line 20054497
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 20054498
    .line 20054499
    .line 20054500
    move-result v0

    .line 20054501
    float-to-int v0, v0

    .line 20054502
    iget-boolean v1, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->b:Z

    .line 20054503
    .line 20054504
    if-eqz v1, :cond_15

    .line 20054505
    .line 20054506
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20054507
    .line 20054508
    .line 20054509
    move-result v1

    .line 20054510
    iget v4, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->q:I

    .line 20054511
    .line 20054512
    if-lt v1, v4, :cond_15

    .line 20054513
    .line 20054514
    neg-int v0, v0

    .line 20054515
    int-to-float v1, v0

    .line 20054516
    invoke-virtual {v10, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 20054517
    .line 20054518
    .line 20054519
    move-result v4

    .line 20054520
    if-nez v4, :cond_16

    .line 20054521
    .line 20054522
    invoke-virtual {v10, v2, v1, v14}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 20054523
    .line 20054524
    .line 20054525
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h(I)V

    .line 20054526
    .line 20054527
    .line 20054528
    goto :goto_6

    .line 20054529
    :cond_15
    iget-object v15, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 20054530
    .line 20054531
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 20054532
    .line 20054533
    .line 20054534
    move-result v16

    .line 20054535
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20054536
    .line 20054537
    .line 20054538
    move-result v17

    .line 20054539
    const/16 v18, 0x0

    .line 20054540
    .line 20054541
    const/16 v19, 0x0

    .line 20054542
    .line 20054543
    const/16 v20, 0x0

    .line 20054544
    .line 20054545
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 20054546
    .line 20054547
    .line 20054548
    move-result v21

    .line 20054549
    invoke-virtual/range {v15 .. v21}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 20054550
    .line 20054551
    .line 20054552
    move-result v0

    .line 20054553
    if-eqz v0, :cond_16

    .line 20054554
    .line 20054555
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 20054556
    .line 20054557
    .line 20054558
    :cond_16
    :goto_6
    iput v3, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 20054559
    .line 20054560
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->f()V

    .line 20054561
    .line 20054562
    .line 20054563
    goto :goto_7

    .line 20054564
    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 20054565
    .line 20054566
    .line 20054567
    move-result v0

    .line 20054568
    if-nez v0, :cond_18

    .line 20054569
    .line 20054570
    return v12

    .line 20054571
    :cond_18
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 20054572
    .line 20054573
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 20054574
    .line 20054575
    .line 20054576
    move-result v0

    .line 20054577
    xor-int/2addr v0, v14

    .line 20054578
    iput-boolean v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 20054579
    .line 20054580
    if-eqz v0, :cond_19

    .line 20054581
    .line 20054582
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20054583
    .line 20054584
    .line 20054585
    move-result-object v0

    .line 20054586
    if-eqz v0, :cond_19

    .line 20054587
    .line 20054588
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20054589
    .line 20054590
    .line 20054591
    :cond_19
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 20054592
    .line 20054593
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 20054594
    .line 20054595
    .line 20054596
    move-result v0

    .line 20054597
    if-nez v0, :cond_1a

    .line 20054598
    .line 20054599
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->a()V

    .line 20054600
    .line 20054601
    .line 20054602
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 20054603
    .line 20054604
    .line 20054605
    move-result v0

    .line 20054606
    float-to-int v0, v0

    .line 20054607
    iput v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->h:I

    .line 20054608
    .line 20054609
    invoke-virtual {v11, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20054610
    .line 20054611
    .line 20054612
    move-result v0

    .line 20054613
    iput v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->s:I

    .line 20054614
    .line 20054615
    invoke-virtual {v10, v1, v12}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->startNestedScroll(II)Z

    .line 20054616
    .line 20054617
    .line 20054618
    :cond_1b
    :goto_7
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 20054619
    .line 20054620
    if-eqz v0, :cond_1c

    .line 20054621
    .line 20054622
    invoke-virtual {v0, v13}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 20054623
    .line 20054624
    .line 20054625
    :cond_1c
    invoke-virtual {v13}, Landroid/view/MotionEvent;->recycle()V

    .line 20054626
    .line 20054627
    .line 20054628
    return v14
.end method

.method public p(IIIIIIIIZ)Z
    .locals 12

    .line 154861568
    move-object v0, p0

    .line 154861569
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 154861570
    .line 154861571
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861572
    .line 154861573
    .line 154861574
    move-result v1

    .line 154861575
    const/4 v2, 0x0

    .line 154861576
    const/4 v3, 0x1

    .line 154861577
    if-eqz v1, :cond_0

    .line 154861578
    .line 154861579
    const/16 v1, 0x9

    .line 154861580
    .line 154861581
    new-array v1, v1, [Ljava/lang/Object;

    .line 154861582
    .line 154861583
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861584
    .line 154861585
    .line 154861586
    move-result-object v4

    .line 154861587
    aput-object v4, v1, v2

    .line 154861588
    .line 154861589
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861590
    .line 154861591
    .line 154861592
    move-result-object v4

    .line 154861593
    aput-object v4, v1, v3

    .line 154861594
    .line 154861595
    const/4 v4, 0x2

    .line 154861596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861597
    .line 154861598
    .line 154861599
    move-result-object v5

    .line 154861600
    aput-object v5, v1, v4

    .line 154861601
    .line 154861602
    const/4 v4, 0x3

    .line 154861603
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861604
    .line 154861605
    .line 154861606
    move-result-object v5

    .line 154861607
    aput-object v5, v1, v4

    .line 154861608
    .line 154861609
    const/4 v4, 0x4

    .line 154861610
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861611
    .line 154861612
    .line 154861613
    move-result-object v5

    .line 154861614
    aput-object v5, v1, v4

    .line 154861615
    .line 154861616
    const/4 v4, 0x5

    .line 154861617
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861618
    .line 154861619
    .line 154861620
    move-result-object v5

    .line 154861621
    aput-object v5, v1, v4

    .line 154861622
    .line 154861623
    const/4 v4, 0x6

    .line 154861624
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861625
    .line 154861626
    .line 154861627
    move-result-object v5

    .line 154861628
    aput-object v5, v1, v4

    .line 154861629
    .line 154861630
    const/4 v4, 0x7

    .line 154861631
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861632
    .line 154861633
    .line 154861634
    move-result-object v5

    .line 154861635
    aput-object v5, v1, v4

    .line 154861636
    .line 154861637
    const/16 v4, 0x8

    .line 154861638
    .line 154861639
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861640
    .line 154861641
    .line 154861642
    move-result-object v5

    .line 154861643
    aput-object v5, v1, v4

    .line 154861644
    .line 154861645
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 154861646
    .line 154861647
    const-string v5, "56"

    .line 154861648
    .line 154861649
    invoke-static {v1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154861650
    .line 154861651
    .line 154861652
    move-result-object v1

    .line 154861653
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 154861654
    .line 154861655
    if-eq v1, v4, :cond_0

    .line 154861656
    .line 154861657
    check-cast v1, Ljava/lang/Boolean;

    .line 154861658
    .line 154861659
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154861660
    .line 154861661
    .line 154861662
    move-result v1

    .line 154861663
    return v1

    .line 154861664
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 154861665
    .line 154861666
    .line 154861667
    move-result v1

    .line 154861668
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->computeHorizontalScrollRange()I

    .line 154861669
    .line 154861670
    .line 154861671
    move-result v4

    .line 154861672
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->computeHorizontalScrollExtent()I

    .line 154861673
    .line 154861674
    .line 154861675
    move-result v5

    .line 154861676
    if-le v4, v5, :cond_1

    .line 154861677
    .line 154861678
    const/4 v4, 0x1

    .line 154861679
    goto :goto_0

    .line 154861680
    :cond_1
    const/4 v4, 0x0

    .line 154861681
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->computeVerticalScrollRange()I

    .line 154861682
    .line 154861683
    .line 154861684
    move-result v5

    .line 154861685
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->computeVerticalScrollExtent()I

    .line 154861686
    .line 154861687
    .line 154861688
    move-result v6

    .line 154861689
    if-le v5, v6, :cond_2

    .line 154861690
    .line 154861691
    const/4 v5, 0x1

    .line 154861692
    goto :goto_1

    .line 154861693
    :cond_2
    const/4 v5, 0x0

    .line 154861694
    :goto_1
    if-eqz v1, :cond_4

    .line 154861695
    .line 154861696
    if-ne v1, v3, :cond_3

    .line 154861697
    .line 154861698
    if-eqz v4, :cond_3

    .line 154861699
    .line 154861700
    goto :goto_2

    .line 154861701
    :cond_3
    const/4 v4, 0x0

    .line 154861702
    goto :goto_3

    .line 154861703
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 154861704
    :goto_3
    if-eqz v1, :cond_6

    .line 154861705
    .line 154861706
    if-ne v1, v3, :cond_5

    .line 154861707
    .line 154861708
    if-eqz v5, :cond_5

    .line 154861709
    .line 154861710
    goto :goto_4

    .line 154861711
    :cond_5
    const/4 v1, 0x0

    .line 154861712
    goto :goto_5

    .line 154861713
    :cond_6
    :goto_4
    const/4 v1, 0x1

    .line 154861714
    :goto_5
    add-int v5, p3, p1

    .line 154861715
    .line 154861716
    if-nez v4, :cond_7

    .line 154861717
    .line 154861718
    const/4 v4, 0x0

    .line 154861719
    goto :goto_6

    .line 154861720
    :cond_7
    move/from16 v4, p7

    .line 154861721
    .line 154861722
    :goto_6
    add-int v6, p4, p2

    .line 154861723
    .line 154861724
    if-nez v1, :cond_8

    .line 154861725
    .line 154861726
    const/4 v1, 0x0

    .line 154861727
    goto :goto_7

    .line 154861728
    :cond_8
    move/from16 v1, p8

    .line 154861729
    .line 154861730
    :goto_7
    neg-int v7, v4

    .line 154861731
    add-int v4, v4, p5

    .line 154861732
    .line 154861733
    neg-int v8, v1

    .line 154861734
    add-int v1, v1, p6

    .line 154861735
    .line 154861736
    if-le v5, v4, :cond_9

    .line 154861737
    .line 154861738
    move v5, v4

    .line 154861739
    :goto_8
    const/4 v4, 0x1

    .line 154861740
    goto :goto_9

    .line 154861741
    :cond_9
    if-ge v5, v7, :cond_a

    .line 154861742
    .line 154861743
    move v5, v7

    .line 154861744
    goto :goto_8

    .line 154861745
    :cond_a
    const/4 v4, 0x0

    .line 154861746
    :goto_9
    if-le v6, v1, :cond_b

    .line 154861747
    .line 154861748
    move v6, v1

    .line 154861749
    :goto_a
    const/4 v1, 0x1

    .line 154861750
    goto :goto_b

    .line 154861751
    :cond_b
    if-ge v6, v8, :cond_c

    .line 154861752
    .line 154861753
    move v6, v8

    .line 154861754
    goto :goto_a

    .line 154861755
    :cond_c
    const/4 v1, 0x0

    .line 154861756
    :goto_b
    if-eqz v1, :cond_d

    .line 154861757
    .line 154861758
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->hasNestedScrollingParent(I)Z

    .line 154861759
    .line 154861760
    .line 154861761
    move-result v7

    .line 154861762
    if-nez v7, :cond_d

    .line 154861763
    .line 154861764
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 154861765
    .line 154861766
    const/4 v8, 0x0

    .line 154861767
    const/4 v9, 0x0

    .line 154861768
    const/4 v10, 0x0

    .line 154861769
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 154861770
    .line 154861771
    .line 154861772
    move-result v11

    .line 154861773
    move-object p1, v7

    .line 154861774
    move p2, v5

    .line 154861775
    move p3, v6

    .line 154861776
    move/from16 p4, v8

    .line 154861777
    .line 154861778
    move/from16 p5, v9

    .line 154861779
    .line 154861780
    move/from16 p6, v10

    .line 154861781
    .line 154861782
    move/from16 p7, v11

    .line 154861783
    .line 154861784
    invoke-virtual/range {p1 .. p7}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 154861785
    .line 154861786
    .line 154861787
    :cond_d
    invoke-virtual {p0, v5, v6, v4, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->onOverScrolled(IIZZ)V

    .line 154861788
    .line 154861789
    .line 154861790
    if-nez v4, :cond_e

    .line 154861791
    .line 154861792
    if-eqz v1, :cond_f

    .line 154861793
    .line 154861794
    :cond_e
    const/4 v2, 0x1

    .line 154861795
    :cond_f
    return v2
.end method

.method public final q()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "48"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->m:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "82"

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
    const/4 v0, 0x1

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const/4 p1, 0x2

    .line 17367055
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->startNestedScroll(II)Z

    .line 17367056
    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->stopNestedScroll(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->w:I

    .line 17367067
    .line 17367068
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34013185
    .line 34013186
    const-string v1, "87"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->i:Z

    .line 34013196
    .line 34013197
    if-nez v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->t(Landroid/view/View;)V

    .line 34013200
    .line 34013201
    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->k:Landroid/view/View;

    .line 34013204
    .line 34013205
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 7

    .line 51773440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773441
    .line 51773442
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51773443
    .line 51773444
    const-string v2, "89"

    .line 51773445
    .line 51773446
    move-object v3, p0

    .line 51773447
    move-object v4, p1

    .line 51773448
    move-object v5, p2

    .line 51773449
    move v6, p3

    .line 51773450
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51773451
    .line 51773452
    .line 51773453
    move-result-object v1

    .line 51773454
    if-eq v1, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast v1, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51773464
    .line 51773465
    .line 51773466
    move-result v1

    .line 51773467
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 51773468
    .line 51773469
    .line 51773470
    move-result v2

    .line 51773471
    sub-int/2addr v1, v2

    .line 51773472
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51773473
    .line 51773474
    .line 51773475
    move-result v2

    .line 51773476
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 51773477
    .line 51773478
    .line 51773479
    move-result p1

    .line 51773480
    sub-int/2addr v2, p1

    .line 51773481
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 51773482
    .line 51773483
    .line 51773484
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51773485
    .line 51773486
    const-string v1, "85"

    .line 51773487
    .line 51773488
    invoke-static {p1, v1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p1

    .line 51773492
    if-eq p1, v0, :cond_1

    .line 51773493
    .line 51773494
    check-cast p1, Ljava/lang/Boolean;

    .line 51773495
    .line 51773496
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773497
    .line 51773498
    .line 51773499
    move-result p1

    .line 51773500
    goto :goto_2

    .line 51773501
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d(Landroid/graphics/Rect;)I

    .line 51773502
    .line 51773503
    .line 51773504
    move-result p1

    .line 51773505
    const/4 p2, 0x0

    .line 51773506
    if-eqz p1, :cond_2

    .line 51773507
    .line 51773508
    const/4 v0, 0x1

    .line 51773509
    goto :goto_0

    .line 51773510
    :cond_2
    const/4 v0, 0x0

    .line 51773511
    :goto_0
    if-eqz v0, :cond_4

    .line 51773512
    .line 51773513
    if-eqz p3, :cond_3

    .line 51773514
    .line 51773515
    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 51773516
    .line 51773517
    .line 51773518
    goto :goto_1

    .line 51773519
    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->u(II)V

    .line 51773520
    .line 51773521
    .line 51773522
    :cond_4
    :goto_1
    move p1, v0

    .line 51773523
    :goto_2
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "49"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->q()V

    .line 17367054
    .line 17367055
    .line 17367056
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17367057
    .line 17367058
    .line 17367059
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "90"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->i:Z

    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(III)Z
    .locals 17

    .line 53149696
    move-object/from16 v6, p0

    .line 53149697
    .line 53149698
    move/from16 v7, p1

    .line 53149699
    .line 53149700
    move/from16 v8, p2

    .line 53149701
    .line 53149702
    move/from16 v9, p3

    .line 53149703
    .line 53149704
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 53149705
    .line 53149706
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 53149707
    .line 53149708
    const-string v1, "61"

    .line 53149709
    .line 53149710
    move-object/from16 v2, p0

    .line 53149711
    .line 53149712
    move/from16 v3, p1

    .line 53149713
    .line 53149714
    move/from16 v4, p2

    .line 53149715
    .line 53149716
    move/from16 v5, p3

    .line 53149717
    .line 53149718
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53149719
    .line 53149720
    .line 53149721
    move-result-object v0

    .line 53149722
    if-eq v0, v10, :cond_0

    .line 53149723
    .line 53149724
    check-cast v0, Ljava/lang/Boolean;

    .line 53149725
    .line 53149726
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149727
    .line 53149728
    .line 53149729
    move-result v0

    .line 53149730
    return v0

    .line 53149731
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 53149732
    .line 53149733
    .line 53149734
    move-result v0

    .line 53149735
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 53149736
    .line 53149737
    .line 53149738
    move-result v11

    .line 53149739
    add-int v12, v11, v0

    .line 53149740
    .line 53149741
    const/16 v0, 0x21

    .line 53149742
    .line 53149743
    if-ne v7, v0, :cond_1

    .line 53149744
    .line 53149745
    const/4 v15, 0x1

    .line 53149746
    goto :goto_0

    .line 53149747
    :cond_1
    const/4 v15, 0x0

    .line 53149748
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 53149749
    .line 53149750
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149751
    .line 53149752
    .line 53149753
    move-result v0

    .line 53149754
    if-eqz v0, :cond_2

    .line 53149755
    .line 53149756
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149757
    .line 53149758
    .line 53149759
    move-result-object v0

    .line 53149760
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149761
    .line 53149762
    .line 53149763
    move-result-object v1

    .line 53149764
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149765
    .line 53149766
    .line 53149767
    move-result-object v2

    .line 53149768
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 53149769
    .line 53149770
    const-string v5, "58"

    .line 53149771
    .line 53149772
    move-object/from16 v3, p0

    .line 53149773
    .line 53149774
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149775
    .line 53149776
    .line 53149777
    move-result-object v0

    .line 53149778
    if-eq v0, v10, :cond_2

    .line 53149779
    .line 53149780
    check-cast v0, Landroid/view/View;

    .line 53149781
    .line 53149782
    goto :goto_6

    .line 53149783
    :cond_2
    const/4 v0, 0x2

    .line 53149784
    invoke-virtual {v6, v0}, Landroid/widget/FrameLayout;->getFocusables(I)Ljava/util/ArrayList;

    .line 53149785
    .line 53149786
    .line 53149787
    move-result-object v0

    .line 53149788
    const/4 v1, 0x0

    .line 53149789
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53149790
    .line 53149791
    .line 53149792
    move-result v2

    .line 53149793
    const/4 v3, 0x0

    .line 53149794
    const/4 v4, 0x0

    .line 53149795
    :goto_1
    if-ge v3, v2, :cond_b

    .line 53149796
    .line 53149797
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53149798
    .line 53149799
    .line 53149800
    move-result-object v5

    .line 53149801
    check-cast v5, Landroid/view/View;

    .line 53149802
    .line 53149803
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 53149804
    .line 53149805
    .line 53149806
    move-result v10

    .line 53149807
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 53149808
    .line 53149809
    .line 53149810
    move-result v13

    .line 53149811
    if-ge v8, v13, :cond_a

    .line 53149812
    .line 53149813
    if-ge v10, v9, :cond_a

    .line 53149814
    .line 53149815
    if-ge v8, v10, :cond_3

    .line 53149816
    .line 53149817
    if-ge v13, v9, :cond_3

    .line 53149818
    .line 53149819
    const/16 v16, 0x1

    .line 53149820
    .line 53149821
    goto :goto_2

    .line 53149822
    :cond_3
    const/16 v16, 0x0

    .line 53149823
    .line 53149824
    :goto_2
    if-nez v1, :cond_4

    .line 53149825
    .line 53149826
    move-object v1, v5

    .line 53149827
    move/from16 v4, v16

    .line 53149828
    .line 53149829
    goto :goto_5

    .line 53149830
    :cond_4
    if-eqz v15, :cond_5

    .line 53149831
    .line 53149832
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 53149833
    .line 53149834
    .line 53149835
    move-result v14

    .line 53149836
    if-lt v10, v14, :cond_6

    .line 53149837
    .line 53149838
    :cond_5
    if-nez v15, :cond_7

    .line 53149839
    .line 53149840
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 53149841
    .line 53149842
    .line 53149843
    move-result v10

    .line 53149844
    if-le v13, v10, :cond_7

    .line 53149845
    .line 53149846
    :cond_6
    const/4 v10, 0x1

    .line 53149847
    goto :goto_3

    .line 53149848
    :cond_7
    const/4 v10, 0x0

    .line 53149849
    :goto_3
    if-eqz v4, :cond_8

    .line 53149850
    .line 53149851
    if-eqz v16, :cond_a

    .line 53149852
    .line 53149853
    if-eqz v10, :cond_a

    .line 53149854
    .line 53149855
    goto :goto_4

    .line 53149856
    :cond_8
    if-eqz v16, :cond_9

    .line 53149857
    .line 53149858
    move-object v1, v5

    .line 53149859
    const/4 v4, 0x1

    .line 53149860
    goto :goto_5

    .line 53149861
    :cond_9
    if-eqz v10, :cond_a

    .line 53149862
    .line 53149863
    :goto_4
    move-object v1, v5

    .line 53149864
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 53149865
    .line 53149866
    goto :goto_1

    .line 53149867
    :cond_b
    move-object v0, v1

    .line 53149868
    :goto_6
    if-nez v0, :cond_c

    .line 53149869
    .line 53149870
    move-object v0, v6

    .line 53149871
    :cond_c
    if-lt v8, v11, :cond_d

    .line 53149872
    .line 53149873
    if-gt v9, v12, :cond_d

    .line 53149874
    .line 53149875
    const/4 v13, 0x0

    .line 53149876
    goto :goto_8

    .line 53149877
    :cond_d
    if-eqz v15, :cond_e

    .line 53149878
    .line 53149879
    sub-int v1, v8, v11

    .line 53149880
    .line 53149881
    goto :goto_7

    .line 53149882
    :cond_e
    sub-int v1, v9, v12

    .line 53149883
    .line 53149884
    :goto_7
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e(I)V

    .line 53149885
    .line 53149886
    .line 53149887
    const/4 v13, 0x1

    .line 53149888
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 53149889
    .line 53149890
    .line 53149891
    move-result-object v1

    .line 53149892
    if-eq v0, v1, :cond_f

    .line 53149893
    .line 53149894
    invoke-virtual {v0, v7}, Landroid/view/View;->requestFocus(I)Z

    .line 53149895
    .line 53149896
    .line 53149897
    :cond_f
    return v13
.end method

.method public scrollTo(II)V
    .locals 6

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34930689
    .line 34930690
    const-string v1, "97"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34930700
    .line 34930701
    .line 34930702
    move-result v0

    .line 34930703
    if-lez v0, :cond_2

    .line 34930704
    .line 34930705
    const/4 v0, 0x0

    .line 34930706
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34930707
    .line 34930708
    .line 34930709
    move-result-object v0

    .line 34930710
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930711
    .line 34930712
    .line 34930713
    move-result-object v1

    .line 34930714
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34930715
    .line 34930716
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34930717
    .line 34930718
    .line 34930719
    move-result v2

    .line 34930720
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 34930721
    .line 34930722
    .line 34930723
    move-result v3

    .line 34930724
    sub-int/2addr v2, v3

    .line 34930725
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 34930726
    .line 34930727
    .line 34930728
    move-result v3

    .line 34930729
    sub-int/2addr v2, v3

    .line 34930730
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34930731
    .line 34930732
    .line 34930733
    move-result v3

    .line 34930734
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34930735
    .line 34930736
    add-int/2addr v3, v4

    .line 34930737
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 34930738
    .line 34930739
    add-int/2addr v3, v4

    .line 34930740
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 34930741
    .line 34930742
    .line 34930743
    move-result v4

    .line 34930744
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 34930745
    .line 34930746
    .line 34930747
    move-result v5

    .line 34930748
    sub-int/2addr v4, v5

    .line 34930749
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 34930750
    .line 34930751
    .line 34930752
    move-result v5

    .line 34930753
    sub-int/2addr v4, v5

    .line 34930754
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34930755
    .line 34930756
    .line 34930757
    move-result v0

    .line 34930758
    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34930759
    .line 34930760
    add-int/2addr v0, v5

    .line 34930761
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34930762
    .line 34930763
    add-int/2addr v0, v1

    .line 34930764
    invoke-static {p1, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->c(III)I

    .line 34930765
    .line 34930766
    .line 34930767
    move-result p1

    .line 34930768
    invoke-static {p2, v4, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->c(III)I

    .line 34930769
    .line 34930770
    .line 34930771
    move-result p2

    .line 34930772
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 34930773
    .line 34930774
    .line 34930775
    move-result v0

    .line 34930776
    if-ne p1, v0, :cond_1

    .line 34930777
    .line 34930778
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 34930779
    .line 34930780
    .line 34930781
    move-result v0

    .line 34930782
    if-eq p2, v0, :cond_2

    .line 34930783
    .line 34930784
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 34930785
    .line 34930786
    .line 34930787
    :cond_2
    return-void
.end method

.method public setFillViewport(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "40"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->n:Z

    .line 17367052
    .line 17367053
    if-eq p1, v0, :cond_1

    .line 17367054
    .line 17367055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->n:Z

    .line 17367056
    .line 17367057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->requestLayout()V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public setOnScrollChangeListener(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->B:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSmoothScrollingEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->o:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startNestedScroll(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 17367060
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->startNestedScroll(II)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1, p2}, Lk2/u;->q(II)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method

.method public stopNestedScroll()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->stopNestedScroll(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->z:Lk2/u;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lk2/u;->s(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "84"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17367052
    .line 17367053
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17367057
    .line 17367058
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d:Landroid/graphics/Rect;

    .line 17367062
    .line 17367063
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->d(Landroid/graphics/Rect;)I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method

.method public final u(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34013185
    .line 34013186
    const-string v1, "66"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    const/16 v0, 0xfa

    .line 34013196
    .line 34013197
    const/4 v1, 0x0

    .line 34013198
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->v(IIIZ)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public final v(IIIZ)V
    .locals 8

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v1

    .line 69009420
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v2

    .line 69009424
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009425
    .line 69009426
    .line 69009427
    move-result-object v3

    .line 69009428
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object v4

    .line 69009432
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 69009433
    .line 69009434
    const-string v7, "68"

    .line 69009435
    .line 69009436
    move-object v5, p0

    .line 69009437
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009438
    .line 69009439
    .line 69009440
    move-result v0

    .line 69009441
    if-eqz v0, :cond_0

    .line 69009442
    .line 69009443
    return-void

    .line 69009444
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 69009445
    .line 69009446
    .line 69009447
    move-result v0

    .line 69009448
    if-nez v0, :cond_1

    .line 69009449
    .line 69009450
    return-void

    .line 69009451
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 69009452
    .line 69009453
    .line 69009454
    move-result-wide v0

    .line 69009455
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->c:J

    .line 69009456
    .line 69009457
    sub-long/2addr v0, v2

    .line 69009458
    const-wide/16 v2, 0xfa

    .line 69009459
    .line 69009460
    cmp-long v4, v0, v2

    .line 69009461
    .line 69009462
    if-lez v4, :cond_2

    .line 69009463
    .line 69009464
    const/4 p1, 0x0

    .line 69009465
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-object v0

    .line 69009469
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009470
    .line 69009471
    .line 69009472
    move-result-object v1

    .line 69009473
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 69009474
    .line 69009475
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 69009476
    .line 69009477
    .line 69009478
    move-result v0

    .line 69009479
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69009480
    .line 69009481
    add-int/2addr v0, v2

    .line 69009482
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 69009483
    .line 69009484
    add-int/2addr v0, v1

    .line 69009485
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 69009486
    .line 69009487
    .line 69009488
    move-result v1

    .line 69009489
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 69009490
    .line 69009491
    .line 69009492
    move-result v2

    .line 69009493
    sub-int/2addr v1, v2

    .line 69009494
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 69009495
    .line 69009496
    .line 69009497
    move-result v2

    .line 69009498
    sub-int/2addr v1, v2

    .line 69009499
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 69009500
    .line 69009501
    .line 69009502
    move-result v4

    .line 69009503
    sub-int/2addr v0, v1

    .line 69009504
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 69009505
    .line 69009506
    .line 69009507
    move-result v0

    .line 69009508
    add-int/2addr p2, v4

    .line 69009509
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 69009510
    .line 69009511
    .line 69009512
    move-result p2

    .line 69009513
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 69009514
    .line 69009515
    .line 69009516
    move-result p1

    .line 69009517
    sub-int v6, p1, v4

    .line 69009518
    .line 69009519
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 69009520
    .line 69009521
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 69009522
    .line 69009523
    .line 69009524
    move-result v3

    .line 69009525
    const/4 v5, 0x0

    .line 69009526
    move v7, p3

    .line 69009527
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 69009528
    .line 69009529
    .line 69009530
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->r(Z)V

    .line 69009531
    .line 69009532
    .line 69009533
    goto :goto_0

    .line 69009534
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->e:Landroid/widget/OverScroller;

    .line 69009535
    .line 69009536
    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    .line 69009537
    .line 69009538
    .line 69009539
    move-result p3

    .line 69009540
    if-nez p3, :cond_3

    .line 69009541
    .line 69009542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->a()V

    .line 69009543
    .line 69009544
    .line 69009545
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 69009546
    .line 69009547
    .line 69009548
    :goto_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 69009549
    .line 69009550
    .line 69009551
    move-result-wide p1

    .line 69009552
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->c:J

    .line 69009553
    .line 69009554
    return-void
.end method

.method public w(IIZ)V
    .locals 9

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51773461
    .line 51773462
    const-string v6, "71"

    .line 51773463
    .line 51773464
    move-object v4, p0

    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result v0

    .line 51773469
    if-eqz v0, :cond_0

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_0
    const/16 v0, 0xfa

    .line 51773473
    .line 51773474
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51773475
    .line 51773476
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773477
    .line 51773478
    .line 51773479
    move-result v1

    .line 51773480
    if-eqz v1, :cond_1

    .line 51773481
    .line 51773482
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object v2

    .line 51773486
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object v3

    .line 51773490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object v4

    .line 51773494
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object v5

    .line 51773498
    const-class v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 51773499
    .line 51773500
    const-string v8, "72"

    .line 51773501
    .line 51773502
    move-object v6, p0

    .line 51773503
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773504
    .line 51773505
    .line 51773506
    move-result v1

    .line 51773507
    if-eqz v1, :cond_1

    .line 51773508
    .line 51773509
    goto :goto_0

    .line 51773510
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 51773511
    .line 51773512
    .line 51773513
    move-result v1

    .line 51773514
    sub-int/2addr p1, v1

    .line 51773515
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51773516
    .line 51773517
    .line 51773518
    move-result v1

    .line 51773519
    sub-int/2addr p2, v1

    .line 51773520
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->v(IIIZ)V

    .line 51773521
    .line 51773522
    .line 51773523
    :goto_0
    return-void
.end method
