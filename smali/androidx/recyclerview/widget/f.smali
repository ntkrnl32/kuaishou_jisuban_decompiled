.class public Landroidx/recyclerview/widget/f;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/f$a;
    }
.end annotation


# static fields
.field public static d:I

.field public static e:Z


# instance fields
.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/recyclerview/widget/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/collection/ArraySet;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/f;->c:Ljava/util/Set;

    .line 65545
    .line 65546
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

    .line 17104896
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/f;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 17104905
    .line 17104906
    sget-boolean v2, Landroidx/recyclerview/widget/f;->e:Z

    .line 17104907
    .line 17104908
    if-nez v2, :cond_2

    .line 17104909
    .line 17104910
    sget v2, Landroidx/recyclerview/widget/f;->d:I

    .line 17104911
    .line 17104912
    if-lez v2, :cond_0

    .line 17104913
    .line 17104914
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->p(I)V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 17104918
    .line 17104919
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 17104924
    .line 17104925
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$s$a;->b:I

    .line 17104926
    .line 17104927
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v2

    .line 17104931
    if-gt v0, v2, :cond_2

    .line 17104932
    .line 17104933
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->c:Ljava/util/Set;

    .line 17104934
    .line 17104935
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v1

    .line 17104943
    if-eqz v1, :cond_1

    .line 17104944
    .line 17104945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v1

    .line 17104949
    check-cast v1, Landroidx/recyclerview/widget/f$a;

    .line 17104950
    .line 17104951
    invoke-interface {v1, p1}, Landroidx/recyclerview/widget/f$a;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104952
    .line 17104953
    .line 17104954
    goto :goto_0

    .line 17104955
    :cond_1
    return-void

    .line 17104956
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->resetInternal()V

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104960
    .line 17104961
    .line 17104962
    return-void
.end method

.method public final n(Landroidx/recyclerview/widget/f$a;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/f$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->c:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final o()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->c:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/f;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$s$a;->b:I

    .line 19070981
    .line 19070982
    sget v1, Landroidx/recyclerview/widget/f;->d:I

    .line 19070983
    .line 19070984
    if-ge v0, v1, :cond_0

    .line 19070985
    .line 19070986
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method
