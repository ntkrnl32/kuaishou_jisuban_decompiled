.class public Lkoi/a;
.super Lgei/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgei/a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        "Lydi/f;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Lydi/f$b;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgei/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public O1(Lydi/f$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkoi/a;->g:Lydi/f$b;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public P1(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lkoi/a;->h:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    check-cast p1, Lydi/f;

    .line 34209793
    .line 34209794
    const-class v0, Lkoi/a;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209806
    .line 34209807
    const v1, 0x7f090dd1

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v2

    .line 34209814
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 34209822
    .line 34209823
    const/4 v0, 0x2

    .line 34209824
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209825
    .line 34209826
    const/4 v1, 0x0

    .line 34209827
    aput-object p2, v0, v1

    .line 34209828
    .line 34209829
    const/4 p2, 0x1

    .line 34209830
    iget-object v1, p0, Lkoi/a;->g:Lydi/f$b;

    .line 34209831
    .line 34209832
    aput-object v1, v0, p2

    .line 34209833
    .line 34209834
    invoke-interface {p1, v0}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lkoi/a;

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
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    const p2, 0x7f0c0a8b

    .line 34209808
    .line 34209809
    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    invoke-static {p1, p2, v0}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    new-instance p2, Lloi/b;

    .line 34209816
    .line 34209817
    sget-object v0, Lty/a;->e:Lty/a;

    .line 34209818
    .line 34209819
    iget v1, p0, Lkoi/a;->h:I

    .line 34209820
    .line 34209821
    iget-object v2, p0, Lkoi/a;->g:Lydi/f$b;

    .line 34209822
    .line 34209823
    iget-object v2, v2, Lydi/f$b;->f:Lydi/a;

    .line 34209824
    .line 34209825
    invoke-interface {v2}, Lydi/a;->getPageId()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v2

    .line 34209829
    invoke-direct {p2, v0, v1, v2}, Lloi/b;-><init>(Lty/a;II)V

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v0, Lydi/f;

    .line 34209833
    .line 34209834
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209835
    .line 34209836
    .line 34209837
    move-object p2, v0

    .line 34209838
    :goto_0
    return-object p2
.end method
