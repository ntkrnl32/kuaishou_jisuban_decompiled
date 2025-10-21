.class public final Llii/d0;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Llii/d0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Llii/d0;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68091904
    const-class v5, Llii/d0;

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
    const/4 p4, 0x0

    .line 68091945
    if-nez p2, :cond_1

    .line 68091946
    .line 68091947
    iget p2, p0, Llii/d0;->a:I

    .line 68091948
    .line 68091949
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68091950
    .line 68091951
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68091952
    .line 68091953
    goto :goto_0

    .line 68091954
    :cond_1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68091955
    .line 68091956
    .line 68091957
    move-result p3

    .line 68091958
    add-int/lit8 p3, p3, -0x1

    .line 68091959
    .line 68091960
    if-ne p2, p3, :cond_2

    .line 68091961
    .line 68091962
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68091963
    .line 68091964
    iget p2, p0, Llii/d0;->a:I

    .line 68091965
    .line 68091966
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68091967
    .line 68091968
    goto :goto_0

    .line 68091969
    :cond_2
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68091970
    .line 68091971
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68091972
    .line 68091973
    :goto_0
    return-void
.end method
