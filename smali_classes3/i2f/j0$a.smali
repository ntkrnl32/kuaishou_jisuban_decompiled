.class public Li2f/j0$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2f/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final synthetic d:Li2f/j0;


# direct methods
.method public constructor <init>(Li2f/j0;II)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Li2f/j0$a;->d:Li2f/j0;

    .line 51380225
    .line 51380226
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51380227
    .line 51380228
    .line 51380229
    const p1, 0x7f06044d

    .line 51380230
    .line 51380231
    .line 51380232
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    iput p1, p0, Li2f/j0$a;->c:I

    .line 51380237
    .line 51380238
    iput p3, p0, Li2f/j0$a;->a:I

    .line 51380239
    .line 51380240
    iput p2, p0, Li2f/j0$a;->b:I

    .line 51380241
    .line 51380242
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    const-class v5, Li2f/j0$a;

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
    move-result p4

    .line 67960845
    if-eqz p4, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object p4

    .line 67960852
    if-eqz p4, :cond_2

    .line 67960853
    .line 67960854
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 67960855
    .line 67960856
    .line 67960857
    move-result p4

    .line 67960858
    add-int/lit8 p4, p4, -0x1

    .line 67960859
    .line 67960860
    iget v0, p0, Li2f/j0$a;->b:I

    .line 67960861
    .line 67960862
    div-int/2addr p4, v0

    .line 67960863
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67960864
    .line 67960865
    .line 67960866
    move-result p2

    .line 67960867
    iget p3, p0, Li2f/j0$a;->b:I

    .line 67960868
    .line 67960869
    div-int/2addr p2, p3

    .line 67960870
    iget p3, p0, Li2f/j0$a;->a:I

    .line 67960871
    .line 67960872
    const/4 v0, 0x0

    .line 67960873
    if-ne p4, p2, :cond_1

    .line 67960874
    .line 67960875
    const/4 p2, 0x0

    .line 67960876
    goto :goto_0

    .line 67960877
    :cond_1
    iget p2, p0, Li2f/j0$a;->c:I

    .line 67960878
    .line 67960879
    :goto_0
    invoke-virtual {p1, p3, v0, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67960880
    .line 67960881
    .line 67960882
    :cond_2
    return-void
.end method
