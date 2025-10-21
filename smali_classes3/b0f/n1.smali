.class public final Lb0f/n1;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lb0f/n1;->a:I

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 67960832
    const-class v5, Lb0f/n1;

    .line 67960833
    .line 67960834
    const-string v6, "1"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    const-string v0, "outRect"

    .line 67960849
    .line 67960850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960851
    .line 67960852
    .line 67960853
    const-string v0, "view"

    .line 67960854
    .line 67960855
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960856
    .line 67960857
    .line 67960858
    const-string v0, "parent"

    .line 67960859
    .line 67960860
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960861
    .line 67960862
    .line 67960863
    const-string v0, "state"

    .line 67960864
    .line 67960865
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960866
    .line 67960867
    .line 67960868
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 67960869
    .line 67960870
    .line 67960871
    iget p2, p0, Lb0f/n1;->a:I

    .line 67960872
    .line 67960873
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 67960874
    .line 67960875
    return-void
.end method
