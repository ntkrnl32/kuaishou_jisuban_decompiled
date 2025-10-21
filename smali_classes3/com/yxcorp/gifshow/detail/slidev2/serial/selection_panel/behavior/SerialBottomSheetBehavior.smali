.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;,
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;,
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/customview/widget/ViewDragHelper$c;

.field public a:F

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Landroidx/customview/widget/ViewDragHelper;

.field public r:Z

.field public s:I

.field public t:Z

.field public u:I

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;

.field public y:Landroid/view/VelocityTracker;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->b:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->c:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 65558
    .line 65559
    const/4 v0, 0x4

    .line 65560
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 65561
    .line 65562
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;

    .line 65563
    .line 65564
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->D:Landroidx/customview/widget/ViewDragHelper$c;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 35061761
    .line 35061762
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35061763
    .line 35061764
    .line 35061765
    const-string v1, "2"

    .line 35061766
    .line 35061767
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061768
    .line 35061769
    .line 35061770
    move-result v1

    .line 35061771
    if-eqz v1, :cond_0

    .line 35061772
    .line 35061773
    return-void

    .line 35061774
    :cond_0
    const/4 v1, 0x1

    .line 35061775
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->b:Z

    .line 35061776
    .line 35061777
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->c:Z

    .line 35061778
    .line 35061779
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d:Z

    .line 35061780
    .line 35061781
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 35061782
    .line 35061783
    const/4 v2, 0x4

    .line 35061784
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 35061785
    .line 35061786
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;

    .line 35061787
    .line 35061788
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;)V

    .line 35061789
    .line 35061790
    .line 35061791
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->D:Landroidx/customview/widget/ViewDragHelper$c;

    .line 35061792
    .line 35061793
    sget-object v2, Lepc/c$c;->y:[I

    .line 35061794
    .line 35061795
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 35061796
    .line 35061797
    .line 35061798
    move-result-object p2

    .line 35061799
    const/4 v2, 0x2

    .line 35061800
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 35061801
    .line 35061802
    .line 35061803
    move-result-object v3

    .line 35061804
    const/4 v4, -0x1

    .line 35061805
    if-eqz v3, :cond_1

    .line 35061806
    .line 35061807
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 35061808
    .line 35061809
    if-ne v3, v4, :cond_1

    .line 35061810
    .line 35061811
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setPeekHeight(I)V

    .line 35061812
    .line 35061813
    .line 35061814
    goto :goto_0

    .line 35061815
    :cond_1
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 35061816
    .line 35061817
    .line 35061818
    move-result v2

    .line 35061819
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setPeekHeight(I)V

    .line 35061820
    .line 35061821
    .line 35061822
    :goto_0
    const/4 v2, 0x0

    .line 35061823
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 35061824
    .line 35061825
    .line 35061826
    move-result v3

    .line 35061827
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setHideable(Z)V

    .line 35061828
    .line 35061829
    .line 35061830
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 35061831
    .line 35061832
    .line 35061833
    move-result v1

    .line 35061834
    const-string v3, "11"

    .line 35061835
    .line 35061836
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35061837
    .line 35061838
    .line 35061839
    move-result v0

    .line 35061840
    const/4 v3, 0x3

    .line 35061841
    if-eqz v0, :cond_2

    .line 35061842
    .line 35061843
    goto :goto_2

    .line 35061844
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 35061845
    .line 35061846
    if-ne v0, v1, :cond_3

    .line 35061847
    .line 35061848
    goto :goto_2

    .line 35061849
    :cond_3
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 35061850
    .line 35061851
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 35061852
    .line 35061853
    if-eqz v0, :cond_4

    .line 35061854
    .line 35061855
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->calculateCollapsedOffset()V

    .line 35061856
    .line 35061857
    .line 35061858
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 35061859
    .line 35061860
    if-eqz v0, :cond_5

    .line 35061861
    .line 35061862
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 35061863
    .line 35061864
    const/4 v1, 0x6

    .line 35061865
    if-ne v0, v1, :cond_5

    .line 35061866
    .line 35061867
    const/4 v0, 0x3

    .line 35061868
    goto :goto_1

    .line 35061869
    :cond_5
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 35061870
    .line 35061871
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 35061872
    .line 35061873
    .line 35061874
    :goto_2
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 35061875
    .line 35061876
    .line 35061877
    move-result v0

    .line 35061878
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->o:Z

    .line 35061879
    .line 35061880
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 35061881
    .line 35061882
    .line 35061883
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35061884
    .line 35061885
    .line 35061886
    move-result-object p1

    .line 35061887
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 35061888
    .line 35061889
    .line 35061890
    move-result p1

    .line 35061891
    int-to-float p1, p1

    .line 35061892
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->f:F

    .line 35061893
    .line 35061894
    return-void
.end method


# virtual methods
.method public c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/customview/widget/ViewDragHelper;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/customview/widget/ViewDragHelper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public final calculateCollapsedOffset()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 65552
    .line 65553
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->j:I

    .line 65554
    .line 65555
    sub-int/2addr v0, v1

    .line 65556
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->k:I

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 65566
    .line 65567
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->j:I

    .line 65568
    .line 65569
    sub-int/2addr v0, v1

    .line 65570
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 65571
    .line 65572
    :goto_0
    return-void
.end method

.method public d()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->a:F

    .line 1
    .line 2
    return v0
.end method

.method public dispatchOnSlide(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17367041
    .line 17367042
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    check-cast v0, Landroid/view/View;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;

    .line 17367062
    .line 17367063
    if-eqz v1, :cond_2

    .line 17367064
    .line 17367065
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 17367066
    .line 17367067
    if-le p1, v1, :cond_1

    .line 17367068
    .line 17367069
    sub-int p1, v1, p1

    .line 17367070
    .line 17367071
    int-to-float p1, p1

    .line 17367072
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 17367073
    .line 17367074
    sub-int/2addr v2, v1

    .line 17367075
    int-to-float v1, v2

    .line 17367076
    div-float/2addr p1, v1

    .line 17367077
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->a:F

    .line 17367078
    .line 17367079
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e(Landroid/view/View;F)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;

    .line 17367083
    .line 17367084
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->a:F

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;->a(Landroid/view/View;F)V

    .line 17367087
    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_1
    sub-int p1, v1, p1

    .line 17367091
    .line 17367092
    int-to-float p1, p1

    .line 17367093
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getExpandedOffset()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v2

    .line 17367097
    sub-int/2addr v1, v2

    .line 17367098
    int-to-float v1, v1

    .line 17367099
    div-float/2addr p1, v1

    .line 17367100
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->a:F

    .line 17367101
    .line 17367102
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e(Landroid/view/View;F)V

    .line 17367103
    .line 17367104
    .line 17367105
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;

    .line 17367106
    .line 17367107
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->a:F

    .line 17367108
    .line 17367109
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;->a(Landroid/view/View;F)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17367041
    .line 17367042
    const-string v1, "19"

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
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Lk2/i0;->Z(Landroid/view/View;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    return-object p1

    .line 17367062
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_3

    .line 17367065
    .line 17367066
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    :goto_0
    if-ge v0, v1, :cond_3

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v2

    .line 17367079
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    if-eqz v2, :cond_2

    .line 17367084
    .line 17367085
    return-object v2

    .line 17367086
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_3
    const/4 p1, 0x0

    .line 17367090
    return-object p1
.end method

.method public getExpandedOffset()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->k:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final getPeekHeight()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->h:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->g:I

    .line 7
    .line 8
    :goto_0
    return v0
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 53477376
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477377
    .line 53477378
    const-string v5, "6"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v0

    .line 53477388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477389
    .line 53477390
    if-eq v0, v1, :cond_0

    .line 53477391
    .line 53477392
    check-cast v0, Ljava/lang/Boolean;

    .line 53477393
    .line 53477394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477395
    .line 53477396
    .line 53477397
    move-result p1

    .line 53477398
    return p1

    .line 53477399
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->c:Z

    .line 53477400
    .line 53477401
    const/4 v1, 0x0

    .line 53477402
    if-nez v0, :cond_1

    .line 53477403
    .line 53477404
    return v1

    .line 53477405
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 53477406
    .line 53477407
    .line 53477408
    move-result v0

    .line 53477409
    const/4 v2, 0x1

    .line 53477410
    if-nez v0, :cond_2

    .line 53477411
    .line 53477412
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->r:Z

    .line 53477413
    .line 53477414
    return v1

    .line 53477415
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 53477416
    .line 53477417
    .line 53477418
    move-result v0

    .line 53477419
    if-nez v0, :cond_3

    .line 53477420
    .line 53477421
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->reset()V

    .line 53477422
    .line 53477423
    .line 53477424
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 53477425
    .line 53477426
    if-nez v3, :cond_4

    .line 53477427
    .line 53477428
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 53477429
    .line 53477430
    .line 53477431
    move-result-object v3

    .line 53477432
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 53477433
    .line 53477434
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 53477435
    .line 53477436
    invoke-virtual {v3, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 53477437
    .line 53477438
    .line 53477439
    const/4 v3, 0x0

    .line 53477440
    const/4 v4, -0x1

    .line 53477441
    if-eqz v0, :cond_6

    .line 53477442
    .line 53477443
    if-eq v0, v2, :cond_5

    .line 53477444
    .line 53477445
    const/4 p2, 0x3

    .line 53477446
    if-eq v0, p2, :cond_5

    .line 53477447
    .line 53477448
    goto :goto_2

    .line 53477449
    :cond_5
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->B:Z

    .line 53477450
    .line 53477451
    iput v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->z:I

    .line 53477452
    .line 53477453
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->r:Z

    .line 53477454
    .line 53477455
    if-eqz p2, :cond_a

    .line 53477456
    .line 53477457
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->r:Z

    .line 53477458
    .line 53477459
    return v1

    .line 53477460
    :cond_6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 53477461
    .line 53477462
    .line 53477463
    move-result v5

    .line 53477464
    float-to-int v5, v5

    .line 53477465
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53477466
    .line 53477467
    .line 53477468
    move-result v6

    .line 53477469
    float-to-int v6, v6

    .line 53477470
    iput v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->A:I

    .line 53477471
    .line 53477472
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->w:Ljava/lang/ref/WeakReference;

    .line 53477473
    .line 53477474
    if-eqz v6, :cond_7

    .line 53477475
    .line 53477476
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53477477
    .line 53477478
    .line 53477479
    move-result-object v6

    .line 53477480
    check-cast v6, Landroid/view/View;

    .line 53477481
    .line 53477482
    goto :goto_0

    .line 53477483
    :cond_7
    move-object v6, v3

    .line 53477484
    :goto_0
    if-eqz v6, :cond_8

    .line 53477485
    .line 53477486
    iget v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->A:I

    .line 53477487
    .line 53477488
    invoke-virtual {p1, v6, v5, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 53477489
    .line 53477490
    .line 53477491
    move-result v6

    .line 53477492
    if-eqz v6, :cond_8

    .line 53477493
    .line 53477494
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 53477495
    .line 53477496
    .line 53477497
    move-result v6

    .line 53477498
    invoke-virtual {p3, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 53477499
    .line 53477500
    .line 53477501
    move-result v6

    .line 53477502
    iput v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->z:I

    .line 53477503
    .line 53477504
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->B:Z

    .line 53477505
    .line 53477506
    :cond_8
    iget v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->z:I

    .line 53477507
    .line 53477508
    if-ne v6, v4, :cond_9

    .line 53477509
    .line 53477510
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->A:I

    .line 53477511
    .line 53477512
    invoke-virtual {p1, p2, v5, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 53477513
    .line 53477514
    .line 53477515
    move-result p2

    .line 53477516
    if-nez p2, :cond_9

    .line 53477517
    .line 53477518
    const/4 p2, 0x1

    .line 53477519
    goto :goto_1

    .line 53477520
    :cond_9
    const/4 p2, 0x0

    .line 53477521
    :goto_1
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->r:Z

    .line 53477522
    .line 53477523
    :cond_a
    :goto_2
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->r:Z

    .line 53477524
    .line 53477525
    if-nez p2, :cond_b

    .line 53477526
    .line 53477527
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 53477528
    .line 53477529
    if-eqz p2, :cond_b

    .line 53477530
    .line 53477531
    invoke-virtual {p2, p3}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53477532
    .line 53477533
    .line 53477534
    move-result p2

    .line 53477535
    if-eqz p2, :cond_b

    .line 53477536
    .line 53477537
    return v2

    .line 53477538
    :cond_b
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->w:Ljava/lang/ref/WeakReference;

    .line 53477539
    .line 53477540
    if-eqz p2, :cond_c

    .line 53477541
    .line 53477542
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53477543
    .line 53477544
    .line 53477545
    move-result-object p2

    .line 53477546
    move-object v3, p2

    .line 53477547
    check-cast v3, Landroid/view/View;

    .line 53477548
    .line 53477549
    :cond_c
    const/4 p2, 0x2

    .line 53477550
    if-ne v0, p2, :cond_d

    .line 53477551
    .line 53477552
    if-eqz v3, :cond_d

    .line 53477553
    .line 53477554
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->r:Z

    .line 53477555
    .line 53477556
    if-nez p2, :cond_d

    .line 53477557
    .line 53477558
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 53477559
    .line 53477560
    if-eq p2, v2, :cond_d

    .line 53477561
    .line 53477562
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 53477563
    .line 53477564
    .line 53477565
    move-result p2

    .line 53477566
    float-to-int p2, p2

    .line 53477567
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53477568
    .line 53477569
    .line 53477570
    move-result v0

    .line 53477571
    float-to-int v0, v0

    .line 53477572
    invoke-virtual {p1, v3, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 53477573
    .line 53477574
    .line 53477575
    move-result p1

    .line 53477576
    if-nez p1, :cond_d

    .line 53477577
    .line 53477578
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 53477579
    .line 53477580
    if-eqz p1, :cond_d

    .line 53477581
    .line 53477582
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->A:I

    .line 53477583
    .line 53477584
    int-to-float p1, p1

    .line 53477585
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53477586
    .line 53477587
    .line 53477588
    move-result p2

    .line 53477589
    sub-float/2addr p1, p2

    .line 53477590
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53477591
    .line 53477592
    .line 53477593
    move-result p1

    .line 53477594
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 53477595
    .line 53477596
    invoke-virtual {p2}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 53477597
    .line 53477598
    .line 53477599
    move-result p2

    .line 53477600
    int-to-float p2, p2

    .line 53477601
    cmpl-float p1, p1, p2

    .line 53477602
    .line 53477603
    if-lez p1, :cond_d

    .line 53477604
    .line 53477605
    const/4 v1, 0x1

    .line 53477606
    :cond_d
    return v1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    .line 53477376
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477377
    .line 53477378
    const-string v1, "5"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move-object v4, p2

    .line 53477383
    move v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v0

    .line 53477388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477389
    .line 53477390
    if-eq v0, v1, :cond_0

    .line 53477391
    .line 53477392
    check-cast v0, Ljava/lang/Boolean;

    .line 53477393
    .line 53477394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477395
    .line 53477396
    .line 53477397
    move-result p1

    .line 53477398
    return p1

    .line 53477399
    :cond_0
    invoke-static {p1}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 53477400
    .line 53477401
    .line 53477402
    move-result v0

    .line 53477403
    const/4 v1, 0x1

    .line 53477404
    if-eqz v0, :cond_1

    .line 53477405
    .line 53477406
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 53477407
    .line 53477408
    .line 53477409
    move-result v0

    .line 53477410
    if-nez v0, :cond_1

    .line 53477411
    .line 53477412
    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 53477413
    .line 53477414
    .line 53477415
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 53477416
    .line 53477417
    .line 53477418
    move-result v0

    .line 53477419
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 53477420
    .line 53477421
    .line 53477422
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 53477423
    .line 53477424
    .line 53477425
    move-result p3

    .line 53477426
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 53477427
    .line 53477428
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->h:Z

    .line 53477429
    .line 53477430
    if-eqz p3, :cond_3

    .line 53477431
    .line 53477432
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->i:I

    .line 53477433
    .line 53477434
    if-nez p3, :cond_2

    .line 53477435
    .line 53477436
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 53477437
    .line 53477438
    .line 53477439
    move-result-object p3

    .line 53477440
    const v2, 0x7f060204

    .line 53477441
    .line 53477442
    .line 53477443
    invoke-static {p3, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 53477444
    .line 53477445
    .line 53477446
    move-result p3

    .line 53477447
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->i:I

    .line 53477448
    .line 53477449
    :cond_2
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->i:I

    .line 53477450
    .line 53477451
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 53477452
    .line 53477453
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 53477454
    .line 53477455
    .line 53477456
    move-result v3

    .line 53477457
    mul-int/lit8 v3, v3, 0x9

    .line 53477458
    .line 53477459
    div-int/lit8 v3, v3, 0x10

    .line 53477460
    .line 53477461
    sub-int/2addr v2, v3

    .line 53477462
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 53477463
    .line 53477464
    .line 53477465
    move-result p3

    .line 53477466
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->j:I

    .line 53477467
    .line 53477468
    goto :goto_0

    .line 53477469
    :cond_3
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->g:I

    .line 53477470
    .line 53477471
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->j:I

    .line 53477472
    .line 53477473
    :goto_0
    const/4 p3, 0x0

    .line 53477474
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 53477475
    .line 53477476
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 53477477
    .line 53477478
    .line 53477479
    move-result v3

    .line 53477480
    sub-int/2addr v2, v3

    .line 53477481
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 53477482
    .line 53477483
    .line 53477484
    move-result p3

    .line 53477485
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->k:I

    .line 53477486
    .line 53477487
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 53477488
    .line 53477489
    const/4 v2, 0x2

    .line 53477490
    div-int/2addr p3, v2

    .line 53477491
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 53477492
    .line 53477493
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->calculateCollapsedOffset()V

    .line 53477494
    .line 53477495
    .line 53477496
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 53477497
    .line 53477498
    const/4 v3, 0x3

    .line 53477499
    if-ne p3, v3, :cond_4

    .line 53477500
    .line 53477501
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getExpandedOffset()I

    .line 53477502
    .line 53477503
    .line 53477504
    move-result p3

    .line 53477505
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 53477506
    .line 53477507
    .line 53477508
    goto :goto_1

    .line 53477509
    :cond_4
    const/4 v3, 0x6

    .line 53477510
    if-ne p3, v3, :cond_5

    .line 53477511
    .line 53477512
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 53477513
    .line 53477514
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 53477515
    .line 53477516
    .line 53477517
    goto :goto_1

    .line 53477518
    :cond_5
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 53477519
    .line 53477520
    if-eqz v3, :cond_6

    .line 53477521
    .line 53477522
    const/4 v3, 0x5

    .line 53477523
    if-ne p3, v3, :cond_6

    .line 53477524
    .line 53477525
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 53477526
    .line 53477527
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 53477528
    .line 53477529
    .line 53477530
    goto :goto_1

    .line 53477531
    :cond_6
    const/4 v3, 0x4

    .line 53477532
    if-ne p3, v3, :cond_7

    .line 53477533
    .line 53477534
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477535
    .line 53477536
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 53477537
    .line 53477538
    .line 53477539
    goto :goto_1

    .line 53477540
    :cond_7
    if-eq p3, v1, :cond_8

    .line 53477541
    .line 53477542
    if-ne p3, v2, :cond_9

    .line 53477543
    .line 53477544
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 53477545
    .line 53477546
    .line 53477547
    move-result p3

    .line 53477548
    sub-int/2addr v0, p3

    .line 53477549
    invoke-static {p2, v0}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 53477550
    .line 53477551
    .line 53477552
    :cond_9
    :goto_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 53477553
    .line 53477554
    if-nez p3, :cond_a

    .line 53477555
    .line 53477556
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->D:Landroidx/customview/widget/ViewDragHelper$c;

    .line 53477557
    .line 53477558
    invoke-static {p1, p3}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 53477559
    .line 53477560
    .line 53477561
    move-result-object p3

    .line 53477562
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 53477563
    .line 53477564
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/customview/widget/ViewDragHelper;)V

    .line 53477565
    .line 53477566
    .line 53477567
    :cond_a
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 53477568
    .line 53477569
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53477570
    .line 53477571
    .line 53477572
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 53477573
    .line 53477574
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 53477575
    .line 53477576
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 53477577
    .line 53477578
    .line 53477579
    move-result-object p3

    .line 53477580
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53477581
    .line 53477582
    .line 53477583
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->w:Ljava/lang/ref/WeakReference;

    .line 53477584
    .line 53477585
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 53477586
    .line 53477587
    .line 53477588
    move-result p1

    .line 53477589
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477590
    .line 53477591
    const-string p3, "23"

    .line 53477592
    .line 53477593
    invoke-static {p2, p3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 53477594
    .line 53477595
    .line 53477596
    move-result p2

    .line 53477597
    if-eqz p2, :cond_b

    .line 53477598
    .line 53477599
    goto :goto_2

    .line 53477600
    :cond_b
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477601
    .line 53477602
    if-le p1, p2, :cond_c

    .line 53477603
    .line 53477604
    sub-int p1, p2, p1

    .line 53477605
    .line 53477606
    int-to-float p1, p1

    .line 53477607
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 53477608
    .line 53477609
    sub-int/2addr p3, p2

    .line 53477610
    int-to-float p2, p3

    .line 53477611
    div-float/2addr p1, p2

    .line 53477612
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->a:F

    .line 53477613
    .line 53477614
    goto :goto_2

    .line 53477615
    :cond_c
    sub-int p1, p2, p1

    .line 53477616
    .line 53477617
    int-to-float p1, p1

    .line 53477618
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getExpandedOffset()I

    .line 53477619
    .line 53477620
    .line 53477621
    move-result p3

    .line 53477622
    sub-int/2addr p2, p3

    .line 53477623
    int-to-float p2, p2

    .line 53477624
    div-float/2addr p1, p2

    .line 53477625
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->a:F

    .line 53477626
    .line 53477627
    :goto_2
    return v1
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x3

    .line 86310919
    const/4 v3, 0x1

    .line 86310920
    const/4 v4, 0x0

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    aput-object p1, v1, v4

    .line 86310927
    .line 86310928
    aput-object p2, v1, v3

    .line 86310929
    .line 86310930
    const/4 v5, 0x2

    .line 86310931
    aput-object p3, v1, v5

    .line 86310932
    .line 86310933
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310934
    .line 86310935
    .line 86310936
    move-result-object v5

    .line 86310937
    aput-object v5, v1, v2

    .line 86310938
    .line 86310939
    const/4 v5, 0x4

    .line 86310940
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object v6

    .line 86310944
    aput-object v6, v1, v5

    .line 86310945
    .line 86310946
    const-string v5, "10"

    .line 86310947
    .line 86310948
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v0

    .line 86310952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310953
    .line 86310954
    if-eq v0, v1, :cond_0

    .line 86310955
    .line 86310956
    check-cast v0, Ljava/lang/Boolean;

    .line 86310957
    .line 86310958
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310959
    .line 86310960
    .line 86310961
    move-result p1

    .line 86310962
    return p1

    .line 86310963
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->c:Z

    .line 86310964
    .line 86310965
    if-nez v0, :cond_1

    .line 86310966
    .line 86310967
    return v4

    .line 86310968
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->w:Ljava/lang/ref/WeakReference;

    .line 86310969
    .line 86310970
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86310971
    .line 86310972
    .line 86310973
    move-result-object v0

    .line 86310974
    if-ne p3, v0, :cond_2

    .line 86310975
    .line 86310976
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 86310977
    .line 86310978
    if-ne v0, v2, :cond_3

    .line 86310979
    .line 86310980
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 86310981
    .line 86310982
    .line 86310983
    move-result p1

    .line 86310984
    if-eqz p1, :cond_2

    .line 86310985
    .line 86310986
    goto :goto_0

    .line 86310987
    :cond_2
    const/4 v3, 0x0

    .line 86310988
    :cond_3
    :goto_0
    return v3
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    .line 121110528
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    const/4 v2, 0x3

    .line 121110535
    const/4 v3, 0x4

    .line 121110536
    const/4 v4, 0x1

    .line 121110537
    if-eqz v1, :cond_0

    .line 121110538
    .line 121110539
    const/4 v1, 0x7

    .line 121110540
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110541
    .line 121110542
    const/4 v5, 0x0

    .line 121110543
    aput-object p1, v1, v5

    .line 121110544
    .line 121110545
    aput-object p2, v1, v4

    .line 121110546
    .line 121110547
    const/4 p1, 0x2

    .line 121110548
    aput-object p3, v1, p1

    .line 121110549
    .line 121110550
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110551
    .line 121110552
    .line 121110553
    move-result-object p1

    .line 121110554
    aput-object p1, v1, v2

    .line 121110555
    .line 121110556
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110557
    .line 121110558
    .line 121110559
    move-result-object p1

    .line 121110560
    aput-object p1, v1, v3

    .line 121110561
    .line 121110562
    const/4 p1, 0x5

    .line 121110563
    aput-object p6, v1, p1

    .line 121110564
    .line 121110565
    const/4 p1, 0x6

    .line 121110566
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110567
    .line 121110568
    .line 121110569
    move-result-object p4

    .line 121110570
    aput-object p4, v1, p1

    .line 121110571
    .line 121110572
    const-string p1, "8"

    .line 121110573
    .line 121110574
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110575
    .line 121110576
    .line 121110577
    move-result p1

    .line 121110578
    if-eqz p1, :cond_0

    .line 121110579
    .line 121110580
    return-void

    .line 121110581
    :cond_0
    if-ne p7, v4, :cond_1

    .line 121110582
    .line 121110583
    return-void

    .line 121110584
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->w:Ljava/lang/ref/WeakReference;

    .line 121110585
    .line 121110586
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 121110587
    .line 121110588
    .line 121110589
    move-result-object p1

    .line 121110590
    check-cast p1, Landroid/view/View;

    .line 121110591
    .line 121110592
    if-eq p3, p1, :cond_2

    .line 121110593
    .line 121110594
    return-void

    .line 121110595
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 121110596
    .line 121110597
    .line 121110598
    move-result p1

    .line 121110599
    sub-int p4, p1, p5

    .line 121110600
    .line 121110601
    if-lez p5, :cond_5

    .line 121110602
    .line 121110603
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d:Z

    .line 121110604
    .line 121110605
    if-nez p3, :cond_3

    .line 121110606
    .line 121110607
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 121110608
    .line 121110609
    if-ge p4, p3, :cond_3

    .line 121110610
    .line 121110611
    sub-int/2addr p1, p3

    .line 121110612
    aput p1, p6, v4

    .line 121110613
    .line 121110614
    aget p1, p6, v4

    .line 121110615
    .line 121110616
    neg-int p1, p1

    .line 121110617
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 121110618
    .line 121110619
    .line 121110620
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 121110621
    .line 121110622
    .line 121110623
    goto :goto_1

    .line 121110624
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getExpandedOffset()I

    .line 121110625
    .line 121110626
    .line 121110627
    move-result p3

    .line 121110628
    if-ge p4, p3, :cond_4

    .line 121110629
    .line 121110630
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getExpandedOffset()I

    .line 121110631
    .line 121110632
    .line 121110633
    move-result p3

    .line 121110634
    sub-int/2addr p1, p3

    .line 121110635
    aput p1, p6, v4

    .line 121110636
    .line 121110637
    aget p1, p6, v4

    .line 121110638
    .line 121110639
    neg-int p1, p1

    .line 121110640
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 121110641
    .line 121110642
    .line 121110643
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 121110644
    .line 121110645
    .line 121110646
    goto :goto_1

    .line 121110647
    :cond_4
    aput p5, p6, v4

    .line 121110648
    .line 121110649
    neg-int p1, p5

    .line 121110650
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 121110651
    .line 121110652
    .line 121110653
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 121110654
    .line 121110655
    .line 121110656
    goto :goto_1

    .line 121110657
    :cond_5
    if-gez p5, :cond_8

    .line 121110658
    .line 121110659
    const/4 p7, -0x1

    .line 121110660
    invoke-virtual {p3, p7}, Landroid/view/View;->canScrollVertically(I)Z

    .line 121110661
    .line 121110662
    .line 121110663
    move-result p3

    .line 121110664
    if-nez p3, :cond_8

    .line 121110665
    .line 121110666
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 121110667
    .line 121110668
    if-le p4, p3, :cond_7

    .line 121110669
    .line 121110670
    iget-boolean p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 121110671
    .line 121110672
    if-eqz p4, :cond_6

    .line 121110673
    .line 121110674
    goto :goto_0

    .line 121110675
    :cond_6
    sub-int/2addr p1, p3

    .line 121110676
    aput p1, p6, v4

    .line 121110677
    .line 121110678
    aget p1, p6, v4

    .line 121110679
    .line 121110680
    neg-int p1, p1

    .line 121110681
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 121110682
    .line 121110683
    .line 121110684
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 121110685
    .line 121110686
    .line 121110687
    goto :goto_1

    .line 121110688
    :cond_7
    :goto_0
    aput p5, p6, v4

    .line 121110689
    .line 121110690
    neg-int p1, p5

    .line 121110691
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 121110692
    .line 121110693
    .line 121110694
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 121110695
    .line 121110696
    .line 121110697
    :cond_8
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 121110698
    .line 121110699
    .line 121110700
    move-result p1

    .line 121110701
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->dispatchOnSlide(I)V

    .line 121110702
    .line 121110703
    .line 121110704
    iput p5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->s:I

    .line 121110705
    .line 121110706
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->t:Z

    .line 121110707
    .line 121110708
    return-void
.end method

.method public onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    check-cast p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;

    .line 51576848
    .line 51576849
    invoke-virtual {p3}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object v0

    .line 51576853
    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 51576854
    .line 51576855
    .line 51576856
    iget p1, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;->d:I

    .line 51576857
    .line 51576858
    const/4 p2, 0x1

    .line 51576859
    if-eq p1, p2, :cond_2

    .line 51576860
    .line 51576861
    const/4 p2, 0x2

    .line 51576862
    if-ne p1, p2, :cond_1

    .line 51576863
    .line 51576864
    goto :goto_0

    .line 51576865
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 51576866
    .line 51576867
    goto :goto_1

    .line 51576868
    :cond_2
    :goto_0
    const/4 p1, 0x4

    .line 51576869
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 51576870
    .line 51576871
    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/os/Parcelable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;

    .line 34078736
    .line 34078737
    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 34078742
    .line 34078743
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcelable;I)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-object v0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    .line 102301696
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->c:Z

    .line 102301697
    .line 102301698
    const/4 p2, 0x0

    .line 102301699
    if-nez p1, :cond_0

    .line 102301700
    .line 102301701
    return p2

    .line 102301702
    :cond_0
    iput p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->s:I

    .line 102301703
    .line 102301704
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->t:Z

    .line 102301705
    .line 102301706
    and-int/lit8 p1, p5, 0x2

    .line 102301707
    .line 102301708
    if-eqz p1, :cond_1

    .line 102301709
    .line 102301710
    const/4 p2, 0x1

    .line 102301711
    :cond_1
    return p2
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 9
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v1

    .line 69009414
    if-eqz v1, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v5

    .line 69009420
    const-class v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 69009421
    .line 69009422
    const-string v8, "9"

    .line 69009423
    .line 69009424
    move-object v2, p1

    .line 69009425
    move-object v3, p2

    .line 69009426
    move-object v4, p3

    .line 69009427
    move-object v6, p0

    .line 69009428
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result p1

    .line 69009432
    if-eqz p1, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 69009436
    .line 69009437
    .line 69009438
    move-result p1

    .line 69009439
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getExpandedOffset()I

    .line 69009440
    .line 69009441
    .line 69009442
    move-result p4

    .line 69009443
    const/4 v1, 0x3

    .line 69009444
    if-ne p1, p4, :cond_1

    .line 69009445
    .line 69009446
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 69009447
    .line 69009448
    .line 69009449
    return-void

    .line 69009450
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->w:Ljava/lang/ref/WeakReference;

    .line 69009451
    .line 69009452
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object p1

    .line 69009456
    if-ne p3, p1, :cond_10

    .line 69009457
    .line 69009458
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->t:Z

    .line 69009459
    .line 69009460
    if-nez p1, :cond_2

    .line 69009461
    .line 69009462
    goto/16 :goto_7

    .line 69009463
    .line 69009464
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->s:I

    .line 69009465
    .line 69009466
    const/4 p3, 0x0

    .line 69009467
    const/4 p4, 0x6

    .line 69009468
    const/4 v2, 0x4

    .line 69009469
    if-lez p1, :cond_3

    .line 69009470
    .line 69009471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getExpandedOffset()I

    .line 69009472
    .line 69009473
    .line 69009474
    move-result p1

    .line 69009475
    :goto_0
    const/4 v0, 0x3

    .line 69009476
    goto/16 :goto_4

    .line 69009477
    .line 69009478
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 69009479
    .line 69009480
    if-eqz p1, :cond_6

    .line 69009481
    .line 69009482
    const-string p1, "20"

    .line 69009483
    .line 69009484
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009485
    .line 69009486
    .line 69009487
    move-result-object p1

    .line 69009488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009489
    .line 69009490
    if-eq p1, v0, :cond_4

    .line 69009491
    .line 69009492
    check-cast p1, Ljava/lang/Number;

    .line 69009493
    .line 69009494
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 69009495
    .line 69009496
    .line 69009497
    move-result p1

    .line 69009498
    goto :goto_1

    .line 69009499
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 69009500
    .line 69009501
    if-nez p1, :cond_5

    .line 69009502
    .line 69009503
    const/4 p1, 0x0

    .line 69009504
    goto :goto_1

    .line 69009505
    :cond_5
    const/16 v0, 0x3e8

    .line 69009506
    .line 69009507
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->f:F

    .line 69009508
    .line 69009509
    invoke-virtual {p1, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 69009510
    .line 69009511
    .line 69009512
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 69009513
    .line 69009514
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->z:I

    .line 69009515
    .line 69009516
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 69009517
    .line 69009518
    .line 69009519
    move-result p1

    .line 69009520
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 69009521
    .line 69009522
    .line 69009523
    move-result p1

    .line 69009524
    if-eqz p1, :cond_6

    .line 69009525
    .line 69009526
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 69009527
    .line 69009528
    const/4 v0, 0x5

    .line 69009529
    goto :goto_4

    .line 69009530
    :cond_6
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->s:I

    .line 69009531
    .line 69009532
    if-nez p1, :cond_c

    .line 69009533
    .line 69009534
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 69009535
    .line 69009536
    .line 69009537
    move-result p1

    .line 69009538
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 69009539
    .line 69009540
    if-eqz v0, :cond_8

    .line 69009541
    .line 69009542
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->k:I

    .line 69009543
    .line 69009544
    sub-int v0, p1, v0

    .line 69009545
    .line 69009546
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 69009547
    .line 69009548
    .line 69009549
    move-result v0

    .line 69009550
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 69009551
    .line 69009552
    sub-int/2addr p1, v3

    .line 69009553
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 69009554
    .line 69009555
    .line 69009556
    move-result p1

    .line 69009557
    if-ge v0, p1, :cond_7

    .line 69009558
    .line 69009559
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->k:I

    .line 69009560
    .line 69009561
    goto :goto_0

    .line 69009562
    :cond_7
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 69009563
    .line 69009564
    goto :goto_3

    .line 69009565
    :cond_8
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 69009566
    .line 69009567
    if-ge p1, v0, :cond_a

    .line 69009568
    .line 69009569
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 69009570
    .line 69009571
    sub-int v0, p1, v0

    .line 69009572
    .line 69009573
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 69009574
    .line 69009575
    .line 69009576
    move-result v0

    .line 69009577
    if-ge p1, v0, :cond_9

    .line 69009578
    .line 69009579
    const/4 p1, 0x0

    .line 69009580
    goto :goto_0

    .line 69009581
    :cond_9
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 69009582
    .line 69009583
    goto :goto_2

    .line 69009584
    :cond_a
    sub-int v0, p1, v0

    .line 69009585
    .line 69009586
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 69009587
    .line 69009588
    .line 69009589
    move-result v0

    .line 69009590
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 69009591
    .line 69009592
    sub-int/2addr p1, v3

    .line 69009593
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 69009594
    .line 69009595
    .line 69009596
    move-result p1

    .line 69009597
    if-ge v0, p1, :cond_b

    .line 69009598
    .line 69009599
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 69009600
    .line 69009601
    :goto_2
    const/4 v0, 0x6

    .line 69009602
    goto :goto_4

    .line 69009603
    :cond_b
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 69009604
    .line 69009605
    goto :goto_3

    .line 69009606
    :cond_c
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 69009607
    .line 69009608
    :goto_3
    const/4 v0, 0x4

    .line 69009609
    :goto_4
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d:Z

    .line 69009610
    .line 69009611
    if-nez v3, :cond_e

    .line 69009612
    .line 69009613
    if-eq v0, p4, :cond_d

    .line 69009614
    .line 69009615
    if-ne v0, v1, :cond_e

    .line 69009616
    .line 69009617
    :cond_d
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 69009618
    .line 69009619
    goto :goto_5

    .line 69009620
    :cond_e
    move v2, v0

    .line 69009621
    :goto_5
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 69009622
    .line 69009623
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 69009624
    .line 69009625
    .line 69009626
    move-result v0

    .line 69009627
    invoke-virtual {p4, p2, v0, p1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 69009628
    .line 69009629
    .line 69009630
    move-result p1

    .line 69009631
    if-eqz p1, :cond_f

    .line 69009632
    .line 69009633
    const/4 p1, 0x2

    .line 69009634
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 69009635
    .line 69009636
    .line 69009637
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;

    .line 69009638
    .line 69009639
    invoke-direct {p1, p0, p2, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;Landroid/view/View;I)V

    .line 69009640
    .line 69009641
    .line 69009642
    invoke-static {p2, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 69009643
    .line 69009644
    .line 69009645
    goto :goto_6

    .line 69009646
    :cond_f
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 69009647
    .line 69009648
    .line 69009649
    :goto_6
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->t:Z

    .line 69009650
    .line 69009651
    :cond_10
    :goto_7
    return-void
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 52035585
    .line 52035586
    const-string v5, "7"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->c:Z

    .line 52035608
    .line 52035609
    const/4 v0, 0x0

    .line 52035610
    if-nez p1, :cond_1

    .line 52035611
    .line 52035612
    return v0

    .line 52035613
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 52035614
    .line 52035615
    .line 52035616
    move-result p1

    .line 52035617
    if-nez p1, :cond_2

    .line 52035618
    .line 52035619
    return v0

    .line 52035620
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p1

    .line 52035624
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 52035625
    .line 52035626
    const/4 v1, 0x1

    .line 52035627
    if-ne v0, v1, :cond_3

    .line 52035628
    .line 52035629
    if-nez p1, :cond_3

    .line 52035630
    .line 52035631
    return v1

    .line 52035632
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 52035633
    .line 52035634
    if-eqz v0, :cond_4

    .line 52035635
    .line 52035636
    invoke-virtual {v0, p3}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 52035637
    .line 52035638
    .line 52035639
    :cond_4
    if-nez p1, :cond_5

    .line 52035640
    .line 52035641
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->reset()V

    .line 52035642
    .line 52035643
    .line 52035644
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 52035645
    .line 52035646
    if-nez v0, :cond_6

    .line 52035647
    .line 52035648
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object v0

    .line 52035652
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 52035653
    .line 52035654
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 52035655
    .line 52035656
    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52035657
    .line 52035658
    .line 52035659
    const/4 v0, 0x2

    .line 52035660
    if-ne p1, v0, :cond_7

    .line 52035661
    .line 52035662
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->r:Z

    .line 52035663
    .line 52035664
    if-nez p1, :cond_7

    .line 52035665
    .line 52035666
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->A:I

    .line 52035667
    .line 52035668
    int-to-float p1, p1

    .line 52035669
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52035670
    .line 52035671
    .line 52035672
    move-result v0

    .line 52035673
    sub-float/2addr p1, v0

    .line 52035674
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 52035675
    .line 52035676
    .line 52035677
    move-result p1

    .line 52035678
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 52035679
    .line 52035680
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 52035681
    .line 52035682
    .line 52035683
    move-result v0

    .line 52035684
    int-to-float v0, v0

    .line 52035685
    cmpl-float p1, p1, v0

    .line 52035686
    .line 52035687
    if-lez p1, :cond_7

    .line 52035688
    .line 52035689
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 52035690
    .line 52035691
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52035692
    .line 52035693
    .line 52035694
    move-result v0

    .line 52035695
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52035696
    .line 52035697
    .line 52035698
    move-result p3

    .line 52035699
    invoke-virtual {p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    .line 52035700
    .line 52035701
    .line 52035702
    :cond_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->r:Z

    .line 52035703
    .line 52035704
    xor-int/2addr p1, v1

    .line 52035705
    return p1
.end method

.method public final reset()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 1
    .line 2
    const-string v1, "17"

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
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->z:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->y:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setHideable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPeekHeight(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    const/4 v0, -0x1

    .line 17367052
    const/4 v1, 0x1

    .line 17367053
    const/4 v2, 0x0

    .line 17367054
    if-ne p1, v0, :cond_1

    .line 17367055
    .line 17367056
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->h:Z

    .line 17367057
    .line 17367058
    if-nez p1, :cond_2

    .line 17367059
    .line 17367060
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->h:Z

    .line 17367061
    .line 17367062
    goto :goto_1

    .line 17367063
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->h:Z

    .line 17367064
    .line 17367065
    if-nez v0, :cond_3

    .line 17367066
    .line 17367067
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->g:I

    .line 17367068
    .line 17367069
    if-eq v0, p1, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    const/4 v1, 0x0

    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->h:Z

    .line 17367075
    .line 17367076
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v0

    .line 17367080
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->g:I

    .line 17367081
    .line 17367082
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 17367083
    .line 17367084
    sub-int/2addr v0, p1

    .line 17367085
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 17367086
    .line 17367087
    :goto_1
    if-eqz v1, :cond_4

    .line 17367088
    .line 17367089
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 17367090
    .line 17367091
    const/4 v0, 0x4

    .line 17367092
    if-ne p1, v0, :cond_4

    .line 17367093
    .line 17367094
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 17367095
    .line 17367096
    if-eqz p1, :cond_4

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    check-cast p1, Landroid/view/View;

    .line 17367103
    .line 17367104
    if-eqz p1, :cond_4

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_4
    return-void
.end method

.method public final setState(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17367041
    .line 17367042
    const-string v1, "13"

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
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 17367052
    .line 17367053
    if-ne p1, v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 17367057
    .line 17367058
    if-nez v0, :cond_4

    .line 17367059
    .line 17367060
    const/4 v0, 0x4

    .line 17367061
    if-eq p1, v0, :cond_2

    .line 17367062
    .line 17367063
    const/4 v0, 0x3

    .line 17367064
    if-eq p1, v0, :cond_2

    .line 17367065
    .line 17367066
    const/4 v0, 0x6

    .line 17367067
    if-eq p1, v0, :cond_2

    .line 17367068
    .line 17367069
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_3

    .line 17367072
    .line 17367073
    const/4 v0, 0x5

    .line 17367074
    if-ne p1, v0, :cond_3

    .line 17367075
    .line 17367076
    :cond_2
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 17367077
    .line 17367078
    :cond_3
    return-void

    .line 17367079
    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    check-cast v0, Landroid/view/View;

    .line 17367084
    .line 17367085
    if-nez v0, :cond_5

    .line 17367086
    .line 17367087
    return-void

    .line 17367088
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    if-eqz v1, :cond_6

    .line 17367093
    .line 17367094
    invoke-interface {v1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v1

    .line 17367098
    if-eqz v1, :cond_6

    .line 17367099
    .line 17367100
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v1

    .line 17367104
    if-eqz v1, :cond_6

    .line 17367105
    .line 17367106
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$a;

    .line 17367107
    .line 17367108
    invoke-direct {v1, p0, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;Landroid/view/View;I)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_6
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;I)V

    .line 17367116
    .line 17367117
    .line 17367118
    :goto_0
    return-void
.end method

.method public setStateInternal(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17367041
    .line 17367042
    const-string v1, "15"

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
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 17367052
    .line 17367053
    if-ne v0, p1, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 17367057
    .line 17367058
    const/4 v0, 0x6

    .line 17367059
    if-eq p1, v0, :cond_4

    .line 17367060
    .line 17367061
    const/4 v0, 0x3

    .line 17367062
    if-ne p1, v0, :cond_2

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_2
    const/4 v0, 0x5

    .line 17367066
    if-eq p1, v0, :cond_3

    .line 17367067
    .line 17367068
    const/4 v0, 0x4

    .line 17367069
    if-ne p1, v0, :cond_5

    .line 17367070
    .line 17367071
    :cond_3
    const/4 v0, 0x0

    .line 17367072
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 17367077
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 17367081
    .line 17367082
    if-eqz v0, :cond_6

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    if-eqz v0, :cond_6

    .line 17367089
    .line 17367090
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    check-cast v0, Landroid/view/View;

    .line 17367097
    .line 17367098
    if-eqz v0, :cond_6

    .line 17367099
    .line 17367100
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;

    .line 17367101
    .line 17367102
    if-eqz v1, :cond_6

    .line 17367103
    .line 17367104
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;->b(Landroid/view/View;I)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_6
    return-void
.end method

.method public shouldHide(Landroid/view/View;F)Z
    .locals 4

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 34865153
    .line 34865154
    const-string v1, "18"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->o:Z

    .line 34865172
    .line 34865173
    const/4 v1, 0x1

    .line 34865174
    if-eqz v0, :cond_1

    .line 34865175
    .line 34865176
    return v1

    .line 34865177
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34865178
    .line 34865179
    .line 34865180
    move-result v0

    .line 34865181
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 34865182
    .line 34865183
    const/4 v3, 0x0

    .line 34865184
    if-ge v0, v2, :cond_2

    .line 34865185
    .line 34865186
    return v3

    .line 34865187
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34865188
    .line 34865189
    .line 34865190
    move-result p1

    .line 34865191
    int-to-float p1, p1

    .line 34865192
    const v0, 0x3dcccccd    # 0.1f

    .line 34865193
    .line 34865194
    .line 34865195
    mul-float p2, p2, v0

    .line 34865196
    .line 34865197
    add-float/2addr p1, p2

    .line 34865198
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 34865199
    .line 34865200
    int-to-float p2, p2

    .line 34865201
    sub-float/2addr p1, p2

    .line 34865202
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34865203
    .line 34865204
    .line 34865205
    move-result p1

    .line 34865206
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->g:I

    .line 34865207
    .line 34865208
    int-to-float p2, p2

    .line 34865209
    div-float/2addr p1, p2

    .line 34865210
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34865211
    .line 34865212
    cmpl-float p1, p1, p2

    .line 34865213
    .line 34865214
    if-lez p1, :cond_3

    .line 34865215
    .line 34865216
    goto :goto_0

    .line 34865217
    :cond_3
    const/4 v1, 0x0

    .line 34865218
    :goto_0
    return v1
.end method

.method public startSettlingAnimation(Landroid/view/View;I)V
    .locals 3

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 34930689
    .line 34930690
    const-string v1, "21"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x4

    .line 34930700
    const/4 v1, 0x3

    .line 34930701
    if-ne p2, v0, :cond_1

    .line 34930702
    .line 34930703
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 34930704
    .line 34930705
    goto :goto_0

    .line 34930706
    :cond_1
    const/4 v0, 0x6

    .line 34930707
    if-ne p2, v0, :cond_2

    .line 34930708
    .line 34930709
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 34930710
    .line 34930711
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 34930712
    .line 34930713
    if-eqz v2, :cond_4

    .line 34930714
    .line 34930715
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->k:I

    .line 34930716
    .line 34930717
    if-gt v0, v2, :cond_4

    .line 34930718
    .line 34930719
    move v0, v2

    .line 34930720
    const/4 p2, 0x3

    .line 34930721
    goto :goto_0

    .line 34930722
    :cond_2
    if-ne p2, v1, :cond_3

    .line 34930723
    .line 34930724
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getExpandedOffset()I

    .line 34930725
    .line 34930726
    .line 34930727
    move-result v0

    .line 34930728
    goto :goto_0

    .line 34930729
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 34930730
    .line 34930731
    if-eqz v0, :cond_6

    .line 34930732
    .line 34930733
    const/4 v0, 0x5

    .line 34930734
    if-ne p2, v0, :cond_6

    .line 34930735
    .line 34930736
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 34930737
    .line 34930738
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 34930739
    .line 34930740
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34930741
    .line 34930742
    .line 34930743
    move-result v2

    .line 34930744
    invoke-virtual {v1, p1, v2, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 34930745
    .line 34930746
    .line 34930747
    move-result v0

    .line 34930748
    if-eqz v0, :cond_5

    .line 34930749
    .line 34930750
    const/4 v0, 0x2

    .line 34930751
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 34930752
    .line 34930753
    .line 34930754
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;

    .line 34930755
    .line 34930756
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;Landroid/view/View;I)V

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34930760
    .line 34930761
    .line 34930762
    goto :goto_1

    .line 34930763
    :cond_5
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 34930764
    .line 34930765
    .line 34930766
    :goto_1
    return-void

    .line 34930767
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34930768
    .line 34930769
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930770
    .line 34930771
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930772
    .line 34930773
    .line 34930774
    const-string v1, "Illegal state argument: "

    .line 34930775
    .line 34930776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930780
    .line 34930781
    .line 34930782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p2

    .line 34930786
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34930787
    .line 34930788
    .line 34930789
    throw p1
.end method

.method public final updateImportantForAccessibility(Z)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17563649
    .line 17563650
    const-string v1, "25"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_a

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    if-nez v0, :cond_1

    .line 17563668
    .line 17563669
    goto/16 :goto_3

    .line 17563670
    .line 17563671
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 17563672
    .line 17563673
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    check-cast v0, Landroid/view/View;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17563684
    .line 17563685
    if-nez v1, :cond_2

    .line 17563686
    .line 17563687
    return-void

    .line 17563688
    :cond_2
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17563689
    .line 17563690
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v1

    .line 17563694
    if-eqz p1, :cond_4

    .line 17563695
    .line 17563696
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17563697
    .line 17563698
    if-nez v2, :cond_3

    .line 17563699
    .line 17563700
    new-instance v2, Ljava/util/HashMap;

    .line 17563701
    .line 17563702
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17563703
    .line 17563704
    .line 17563705
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_3
    return-void

    .line 17563709
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 17563710
    :goto_1
    if-ge v2, v1, :cond_9

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 17563717
    .line 17563718
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v4

    .line 17563722
    if-ne v3, v4, :cond_5

    .line 17563723
    .line 17563724
    goto :goto_2

    .line 17563725
    :cond_5
    if-nez p1, :cond_6

    .line 17563726
    .line 17563727
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17563728
    .line 17563729
    if-eqz v4, :cond_8

    .line 17563730
    .line 17563731
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v4

    .line 17563735
    if-eqz v4, :cond_8

    .line 17563736
    .line 17563737
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17563738
    .line 17563739
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v4

    .line 17563743
    check-cast v4, Ljava/lang/Integer;

    .line 17563744
    .line 17563745
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v4

    .line 17563749
    invoke-static {v3, v4}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17563754
    .line 17563755
    if-eqz v4, :cond_7

    .line 17563756
    .line 17563757
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v5

    .line 17563761
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v5

    .line 17563765
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_7
    const/4 v4, 0x4

    .line 17563769
    invoke-static {v3, v4}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 17563773
    .line 17563774
    goto :goto_1

    .line 17563775
    :cond_9
    if-nez p1, :cond_a

    .line 17563776
    .line 17563777
    const/4 p1, 0x0

    .line 17563778
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17563779
    .line 17563780
    :cond_a
    :goto_3
    return-void
.end method
