.class public Lzdi/f;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lzdi/f;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p1, p0, Lzdi/f;->a:I

    .line 34209807
    .line 34209808
    iput p2, p0, Lzdi/f;->b:I

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 68091904
    iget p2, p0, Lzdi/f;->b:I

    .line 68091905
    .line 68091906
    if-nez p2, :cond_0

    .line 68091907
    .line 68091908
    iget p2, p0, Lzdi/f;->a:I

    .line 68091909
    .line 68091910
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68091911
    .line 68091912
    goto :goto_0

    .line 68091913
    :cond_0
    iget p2, p0, Lzdi/f;->a:I

    .line 68091914
    .line 68091915
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68091916
    .line 68091917
    :goto_0
    return-void
.end method
