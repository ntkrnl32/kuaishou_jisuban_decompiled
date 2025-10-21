.class public Lhpc/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Llpc/a;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final e:Lipc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/a<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Llpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llpc/b<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lipc/a;Llpc/b;)V
    .locals 0
    .param p1    # Lipc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lipc/a<",
            "Ljpc/a;",
            ">;",
            "Llpc/b<",
            "TVH;>;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lhpc/a;->e:Lipc/a;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lhpc/a;->f:Llpc/b;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/ViewGroup;I)Llpc/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .line 38010880
    iget-object v0, p0, Lhpc/a;->f:Llpc/b;

    .line 38010881
    .line 38010882
    invoke-interface {v0, p1, p2}, Llpc/b;->a(Landroid/view/ViewGroup;I)Llpc/a;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p1

    .line 38010886
    return-object p1
.end method

.method public final Y0(I)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lhpc/a;->e:Lipc/a;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Lipc/a;->get(I)Ljpc/a;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    iget p1, p1, Ljpc/a;->c:I

    .line 22020103
    .line 22020104
    return p1
.end method

.method public final getItemCount()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lhpc/a;->e:Lipc/a;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lipc/a;->getSize()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 33751040
    check-cast p1, Llpc/a;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lhpc/a;->e:Lipc/a;

    .line 33751043
    .line 33751044
    invoke-interface {v0, p2}, Lipc/a;->get(I)Ljpc/a;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    iput p2, v0, Ljpc/a;->d:I

    .line 33751049
    .line 33751050
    invoke-virtual {p1, v0, p2}, Llpc/a;->l(Ljpc/a;I)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1, p2}, Lhpc/a;->A1(Landroid/view/ViewGroup;I)Llpc/a;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    return-object p1
.end method

.method public s1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 22020096
    check-cast p1, Llpc/a;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, 0x0

    .line 22020102
    return p1
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 22020096
    check-cast p1, Llpc/a;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Llpc/a;->m()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 22020096
    check-cast p1, Llpc/a;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Llpc/a;->n()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 22020096
    check-cast p1, Llpc/a;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Llpc/a;->o()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
