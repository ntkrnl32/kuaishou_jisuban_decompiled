.class public final Lrpi/a;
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
    const-class v0, Lrpi/a;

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
    iput p1, p0, Lrpi/a;->a:I

    .line 34209807
    .line 34209808
    iput p2, p0, Lrpi/a;->b:I

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68091904
    const-class v5, Lrpi/a;

    .line 68091905
    .line 68091906
    const-string v6, "2"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const-string v0, "outRect"

    .line 68091921
    .line 68091922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091923
    .line 68091924
    .line 68091925
    const-string v0, "view"

    .line 68091926
    .line 68091927
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091928
    .line 68091929
    .line 68091930
    const-string v0, "parent"

    .line 68091931
    .line 68091932
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091933
    .line 68091934
    .line 68091935
    const-string v0, "state"

    .line 68091936
    .line 68091937
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68091941
    .line 68091942
    .line 68091943
    move-result p2

    .line 68091944
    iget p3, p0, Lrpi/a;->a:I

    .line 68091945
    .line 68091946
    rem-int/2addr p2, p3

    .line 68091947
    iget p4, p0, Lrpi/a;->b:I

    .line 68091948
    .line 68091949
    mul-int v0, p2, p4

    .line 68091950
    .line 68091951
    div-int/2addr v0, p3

    .line 68091952
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 68091953
    .line 68091954
    add-int/lit8 p2, p2, 0x1

    .line 68091955
    .line 68091956
    mul-int p2, p2, p4

    .line 68091957
    .line 68091958
    div-int/2addr p2, p3

    .line 68091959
    sub-int/2addr p4, p2

    .line 68091960
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68091961
    .line 68091962
    return-void
.end method
