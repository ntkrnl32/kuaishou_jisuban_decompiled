.class public Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;Landroid/content/Context;I)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;->r:Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;

    .line 50331649
    .line 50331650
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 50331651
    .line 50331652
    .line 50331653
    iput p3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;->q:I

    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public u(Landroid/view/View;I)I
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    check-cast p2, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34209816
    .line 34209817
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;->q:I

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34209824
    .line 34209825
    sub-int/2addr p1, p2

    .line 34209826
    sub-int/2addr v0, p1

    .line 34209827
    return v0
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 16908288
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16908289
    .line 16908290
    int-to-float p1, p1

    .line 16908291
    const/high16 v0, 0x442f0000    # 700.0f

    .line 16908292
    .line 16908293
    div-float/2addr v0, p1

    .line 16908294
    return v0
.end method
