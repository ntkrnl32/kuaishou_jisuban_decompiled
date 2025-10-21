.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Landroidx/recyclerview/widget/u;

.field public G:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    const p1, 0x7f060088

    .line 51380233
    .line 51380234
    .line 51380235
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->B:I

    .line 51380240
    .line 51380241
    const/4 p1, 0x3

    .line 51380242
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->C:I

    .line 51380243
    .line 51380244
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final getHorizontalSpace()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->D:I

    .line 1
    .line 2
    return v0
.end method

.method public final getItemCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->C:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMOrientationHelper()Landroidx/recyclerview/widget/u;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->F:Landroidx/recyclerview/widget/u;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPortraitSpace()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->E:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSpac()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->B:I

    .line 1
    .line 2
    return v0
.end method

.method public onMeasure(II)V
    .locals 4

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->F:Landroidx/recyclerview/widget/u;

    .line 35061772
    .line 35061773
    if-nez v0, :cond_1

    .line 35061774
    .line 35061775
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 35061776
    .line 35061777
    .line 35061778
    move-result-object v0

    .line 35061779
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 35061780
    .line 35061781
    if-eqz v0, :cond_1

    .line 35061782
    .line 35061783
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 35061784
    .line 35061785
    .line 35061786
    move-result-object v0

    .line 35061787
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35061788
    .line 35061789
    .line 35061790
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 35061791
    .line 35061792
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35061793
    .line 35061794
    .line 35061795
    move-result-object v0

    .line 35061796
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 35061797
    .line 35061798
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061799
    .line 35061800
    .line 35061801
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35061802
    .line 35061803
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35061804
    .line 35061805
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35061806
    .line 35061807
    .line 35061808
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 35061809
    .line 35061810
    .line 35061811
    move-result v1

    .line 35061812
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/u;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/u;

    .line 35061813
    .line 35061814
    .line 35061815
    move-result-object v0

    .line 35061816
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->F:Landroidx/recyclerview/widget/u;

    .line 35061817
    .line 35061818
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->F:Landroidx/recyclerview/widget/u;

    .line 35061819
    .line 35061820
    if-eqz v0, :cond_3

    .line 35061821
    .line 35061822
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35061823
    .line 35061824
    if-eqz v0, :cond_3

    .line 35061825
    .line 35061826
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35061827
    .line 35061828
    .line 35061829
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 35061830
    .line 35061831
    .line 35061832
    move-result v0

    .line 35061833
    const/high16 v1, 0x40000000    # 2.0f

    .line 35061834
    .line 35061835
    if-nez v0, :cond_2

    .line 35061836
    .line 35061837
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->F:Landroidx/recyclerview/widget/u;

    .line 35061838
    .line 35061839
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35061840
    .line 35061841
    .line 35061842
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->o()I

    .line 35061843
    .line 35061844
    .line 35061845
    move-result p1

    .line 35061846
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->D:I

    .line 35061847
    .line 35061848
    sub-int/2addr p1, v0

    .line 35061849
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->C:I

    .line 35061850
    .line 35061851
    add-int/lit8 v2, v0, -0x1

    .line 35061852
    .line 35061853
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->B:I

    .line 35061854
    .line 35061855
    mul-int v2, v2, v3

    .line 35061856
    .line 35061857
    sub-int/2addr p1, v2

    .line 35061858
    div-int/2addr p1, v0

    .line 35061859
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35061860
    .line 35061861
    .line 35061862
    move-result p1

    .line 35061863
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 35061864
    .line 35061865
    .line 35061866
    goto :goto_0

    .line 35061867
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->F:Landroidx/recyclerview/widget/u;

    .line 35061868
    .line 35061869
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35061870
    .line 35061871
    .line 35061872
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->h()I

    .line 35061873
    .line 35061874
    .line 35061875
    move-result p2

    .line 35061876
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->E:I

    .line 35061877
    .line 35061878
    sub-int/2addr p2, v0

    .line 35061879
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->C:I

    .line 35061880
    .line 35061881
    add-int/lit8 v2, v0, -0x1

    .line 35061882
    .line 35061883
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->B:I

    .line 35061884
    .line 35061885
    mul-int v2, v2, v3

    .line 35061886
    .line 35061887
    sub-int/2addr p2, v2

    .line 35061888
    div-int/2addr p2, v0

    .line 35061889
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35061890
    .line 35061891
    .line 35061892
    move-result p2

    .line 35061893
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 35061894
    .line 35061895
    .line 35061896
    goto :goto_0

    .line 35061897
    :cond_3
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 35061898
    .line 35061899
    .line 35061900
    :goto_0
    return-void
.end method

.method public final setHorizontalSpace(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->D:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setItemCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->C:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLayoutManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMOrientationHelper(Landroidx/recyclerview/widget/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->F:Landroidx/recyclerview/widget/u;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPortraitSpace(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->E:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSpac(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialWidthItemConstraintLayout;->B:I

    .line 17170433
    .line 17170434
    return-void
.end method
