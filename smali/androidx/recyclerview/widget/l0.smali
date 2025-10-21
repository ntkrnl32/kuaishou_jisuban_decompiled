.class public Landroidx/recyclerview/widget/l0;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/l0$a;
    }
.end annotation


# instance fields
.field public c:Landroidx/recyclerview/widget/l0$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$s$a;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 19070992
    .line 19070993
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-object v0
.end method


# virtual methods
.method public i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/l0;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 19070987
    .line 19070988
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 19070993
    .line 19070994
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$s$a;->b:I

    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v2

    .line 19071000
    if-gt v0, v2, :cond_1

    .line 19071001
    .line 19071002
    iget-object v0, p0, Landroidx/recyclerview/widget/l0;->c:Landroidx/recyclerview/widget/l0$a;

    .line 19071003
    .line 19071004
    if-eqz v0, :cond_0

    .line 19071005
    .line 19071006
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v0

    .line 19071010
    if-nez v0, :cond_0

    .line 19071011
    .line 19071012
    iget-object v0, p0, Landroidx/recyclerview/widget/l0;->c:Landroidx/recyclerview/widget/l0$a;

    .line 19071013
    .line 19071014
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/l0$a;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_0
    return-void

    .line 19071018
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->resetInternal()V

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071022
    .line 19071023
    .line 19071024
    return-void
.end method

.method public n()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Landroidx/recyclerview/widget/l0;->c:Landroidx/recyclerview/widget/l0$a;

    .line 2
    .line 3
    return-void
.end method

.method public o(Landroidx/recyclerview/widget/l0$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/l0;->c:Landroidx/recyclerview/widget/l0$a;

    .line 17170433
    .line 17170434
    return-void
.end method
