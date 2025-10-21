.class public final Landroidx/recyclerview/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/t$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/a$a;,
        Landroidx/recyclerview/widget/a$b;
    }
.end annotation


# instance fields
.field public a:Lj2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/e<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/a$a;

.field public e:Ljava/lang/Runnable;

.field public final f:Z

.field public final g:Landroidx/recyclerview/widget/t;

.field public h:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/a$a;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/a;-><init>(Landroidx/recyclerview/widget/a$a;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/a$a;Z)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 33685508
    .line 33685509
    const/16 v1, 0x1e

    .line 33685510
    .line 33685511
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->a:Lj2/e;

    .line 33685515
    .line 33685516
    new-instance v0, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 33685522
    .line 33685523
    new-instance v0, Ljava/util/ArrayList;

    .line 33685524
    .line 33685525
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 33685529
    .line 33685530
    const/4 v0, 0x0

    .line 33685531
    iput v0, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 33685532
    .line 33685533
    iput-object p1, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 33685534
    .line 33685535
    iput-boolean p2, p0, Landroidx/recyclerview/widget/a;->f:Z

    .line 33685536
    .line 33685537
    new-instance p1, Landroidx/recyclerview/widget/t;

    .line 33685538
    .line 33685539
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/t$a;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iput-object p1, p0, Landroidx/recyclerview/widget/a;->g:Landroidx/recyclerview/widget/t;

    .line 33685543
    .line 33685544
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/a$b;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/recyclerview/widget/a;->f:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    iput-object v0, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->a:Lj2/e;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Lj2/e;->a(Ljava/lang/Object;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->a:Lj2/e;

    .line 67633153
    .line 67633154
    invoke-interface {v0}, Lj2/e;->t()Ljava/lang/Object;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    check-cast v0, Landroidx/recyclerview/widget/a$b;

    .line 67633159
    .line 67633160
    if-nez v0, :cond_0

    .line 67633161
    .line 67633162
    new-instance v0, Landroidx/recyclerview/widget/a$b;

    .line 67633163
    .line 67633164
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/a$b;-><init>(IIILjava/lang/Object;)V

    .line 67633165
    .line 67633166
    .line 67633167
    goto :goto_0

    .line 67633168
    :cond_0
    iput p1, v0, Landroidx/recyclerview/widget/a$b;->a:I

    .line 67633169
    .line 67633170
    iput p2, v0, Landroidx/recyclerview/widget/a$b;->b:I

    .line 67633171
    .line 67633172
    iput p3, v0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 67633173
    .line 67633174
    iput-object p4, v0, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 67633175
    .line 67633176
    :goto_0
    return-object v0
.end method

.method public final c(Landroidx/recyclerview/widget/a$b;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->v(Landroidx/recyclerview/widget/a$b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/a$b;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->v(Landroidx/recyclerview/widget/a$b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public e(I)I
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    :goto_0
    if-ge v1, v0, :cond_7

    .line 17104904
    .line 17104905
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 17104906
    .line 17104907
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v2

    .line 17104911
    check-cast v2, Landroidx/recyclerview/widget/a$b;

    .line 17104912
    .line 17104913
    iget v3, v2, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104914
    .line 17104915
    const/4 v4, 0x1

    .line 17104916
    if-eq v3, v4, :cond_5

    .line 17104917
    .line 17104918
    const/4 v4, 0x2

    .line 17104919
    if-eq v3, v4, :cond_3

    .line 17104920
    .line 17104921
    const/16 v4, 0x8

    .line 17104922
    .line 17104923
    if-eq v3, v4, :cond_0

    .line 17104924
    .line 17104925
    goto :goto_1

    .line 17104926
    :cond_0
    iget v3, v2, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104927
    .line 17104928
    if-ne v3, p1, :cond_1

    .line 17104929
    .line 17104930
    iget p1, v2, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104931
    .line 17104932
    goto :goto_1

    .line 17104933
    :cond_1
    if-ge v3, p1, :cond_2

    .line 17104934
    .line 17104935
    add-int/lit8 p1, p1, -0x1

    .line 17104936
    .line 17104937
    :cond_2
    iget v2, v2, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104938
    .line 17104939
    if-gt v2, p1, :cond_6

    .line 17104940
    .line 17104941
    add-int/lit8 p1, p1, 0x1

    .line 17104942
    .line 17104943
    goto :goto_1

    .line 17104944
    :cond_3
    iget v3, v2, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104945
    .line 17104946
    if-gt v3, p1, :cond_6

    .line 17104947
    .line 17104948
    iget v2, v2, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104949
    .line 17104950
    add-int/2addr v3, v2

    .line 17104951
    if-le v3, p1, :cond_4

    .line 17104952
    .line 17104953
    const/4 p1, -0x1

    .line 17104954
    return p1

    .line 17104955
    :cond_4
    sub-int/2addr p1, v2

    .line 17104956
    goto :goto_1

    .line 17104957
    :cond_5
    iget v3, v2, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104958
    .line 17104959
    if-gt v3, p1, :cond_6

    .line 17104960
    .line 17104961
    iget v2, v2, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104962
    .line 17104963
    add-int/2addr p1, v2

    .line 17104964
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17104965
    .line 17104966
    goto :goto_0

    .line 17104967
    :cond_7
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/a$b;)V
    .locals 10

    .line 17104896
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104897
    .line 17104898
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104899
    .line 17104900
    add-int/2addr v1, v0

    .line 17104901
    const/4 v2, 0x0

    .line 17104902
    const/4 v3, -0x1

    .line 17104903
    move v4, v0

    .line 17104904
    const/4 v5, 0x0

    .line 17104905
    :goto_0
    const/4 v6, 0x0

    .line 17104906
    const/4 v7, 0x2

    .line 17104907
    if-ge v4, v1, :cond_5

    .line 17104908
    .line 17104909
    iget-object v8, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 17104910
    .line 17104911
    invoke-interface {v8, v4}, Landroidx/recyclerview/widget/a$a;->d(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v8

    .line 17104915
    const/4 v9, 0x1

    .line 17104916
    if-nez v8, :cond_2

    .line 17104917
    .line 17104918
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/a;->h(I)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v8

    .line 17104922
    if-eqz v8, :cond_0

    .line 17104923
    .line 17104924
    goto :goto_2

    .line 17104925
    :cond_0
    if-ne v3, v9, :cond_1

    .line 17104926
    .line 17104927
    invoke-virtual {p0, v7, v0, v5, v6}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v3

    .line 17104931
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a;->v(Landroidx/recyclerview/widget/a$b;)V

    .line 17104932
    .line 17104933
    .line 17104934
    const/4 v3, 0x1

    .line 17104935
    goto :goto_1

    .line 17104936
    :cond_1
    const/4 v3, 0x0

    .line 17104937
    :goto_1
    const/4 v6, 0x0

    .line 17104938
    goto :goto_4

    .line 17104939
    :cond_2
    :goto_2
    if-nez v3, :cond_3

    .line 17104940
    .line 17104941
    invoke-virtual {p0, v7, v0, v5, v6}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v3

    .line 17104945
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a;->k(Landroidx/recyclerview/widget/a$b;)V

    .line 17104946
    .line 17104947
    .line 17104948
    const/4 v3, 0x1

    .line 17104949
    goto :goto_3

    .line 17104950
    :cond_3
    const/4 v3, 0x0

    .line 17104951
    :goto_3
    const/4 v6, 0x1

    .line 17104952
    :goto_4
    if-eqz v3, :cond_4

    .line 17104953
    .line 17104954
    sub-int/2addr v4, v5

    .line 17104955
    sub-int/2addr v1, v5

    .line 17104956
    const/4 v5, 0x1

    .line 17104957
    goto :goto_5

    .line 17104958
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 17104959
    .line 17104960
    :goto_5
    add-int/2addr v4, v9

    .line 17104961
    move v3, v6

    .line 17104962
    goto :goto_0

    .line 17104963
    :cond_5
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104964
    .line 17104965
    if-eq v5, v1, :cond_6

    .line 17104966
    .line 17104967
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 17104968
    .line 17104969
    .line 17104970
    invoke-virtual {p0, v7, v0, v5, v6}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object p1

    .line 17104974
    :cond_6
    if-nez v3, :cond_7

    .line 17104975
    .line 17104976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->k(Landroidx/recyclerview/widget/a$b;)V

    .line 17104977
    .line 17104978
    .line 17104979
    goto :goto_6

    .line 17104980
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->v(Landroidx/recyclerview/widget/a$b;)V

    .line 17104981
    .line 17104982
    .line 17104983
    :goto_6
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/a$b;)V
    .locals 9

    .line 17104896
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104897
    .line 17104898
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104899
    .line 17104900
    add-int/2addr v1, v0

    .line 17104901
    const/4 v2, 0x0

    .line 17104902
    const/4 v3, -0x1

    .line 17104903
    move v3, v0

    .line 17104904
    const/4 v4, -0x1

    .line 17104905
    const/4 v5, 0x0

    .line 17104906
    :goto_0
    const/4 v6, 0x4

    .line 17104907
    if-ge v0, v1, :cond_4

    .line 17104908
    .line 17104909
    iget-object v7, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 17104910
    .line 17104911
    invoke-interface {v7, v0}, Landroidx/recyclerview/widget/a$a;->d(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v7

    .line 17104915
    const/4 v8, 0x1

    .line 17104916
    if-nez v7, :cond_2

    .line 17104917
    .line 17104918
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->h(I)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v7

    .line 17104922
    if-eqz v7, :cond_0

    .line 17104923
    .line 17104924
    goto :goto_1

    .line 17104925
    :cond_0
    if-ne v4, v8, :cond_1

    .line 17104926
    .line 17104927
    iget-object v4, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17104928
    .line 17104929
    invoke-virtual {p0, v6, v3, v5, v4}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v3

    .line 17104933
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a;->v(Landroidx/recyclerview/widget/a$b;)V

    .line 17104934
    .line 17104935
    .line 17104936
    move v3, v0

    .line 17104937
    const/4 v5, 0x0

    .line 17104938
    :cond_1
    const/4 v4, 0x0

    .line 17104939
    goto :goto_2

    .line 17104940
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 17104941
    .line 17104942
    iget-object v4, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17104943
    .line 17104944
    invoke-virtual {p0, v6, v3, v5, v4}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v3

    .line 17104948
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a;->k(Landroidx/recyclerview/widget/a$b;)V

    .line 17104949
    .line 17104950
    .line 17104951
    move v3, v0

    .line 17104952
    const/4 v5, 0x0

    .line 17104953
    :cond_3
    const/4 v4, 0x1

    .line 17104954
    :goto_2
    add-int/2addr v5, v8

    .line 17104955
    add-int/lit8 v0, v0, 0x1

    .line 17104956
    .line 17104957
    goto :goto_0

    .line 17104958
    :cond_4
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104959
    .line 17104960
    if-eq v5, v0, :cond_5

    .line 17104961
    .line 17104962
    iget-object v0, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17104963
    .line 17104964
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {p0, v6, v3, v5, v0}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object p1

    .line 17104971
    :cond_5
    if-nez v4, :cond_6

    .line 17104972
    .line 17104973
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->k(Landroidx/recyclerview/widget/a$b;)V

    .line 17104974
    .line 17104975
    .line 17104976
    goto :goto_3

    .line 17104977
    :cond_6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->v(Landroidx/recyclerview/widget/a$b;)V

    .line 17104978
    .line 17104979
    .line 17104980
    :goto_3
    return-void
.end method

.method public final h(I)Z
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    const/4 v2, 0x0

    .line 17104904
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17104905
    .line 17104906
    iget-object v3, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 17104907
    .line 17104908
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v3

    .line 17104912
    check-cast v3, Landroidx/recyclerview/widget/a$b;

    .line 17104913
    .line 17104914
    iget v4, v3, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104915
    .line 17104916
    const/16 v5, 0x8

    .line 17104917
    .line 17104918
    const/4 v6, 0x1

    .line 17104919
    if-ne v4, v5, :cond_0

    .line 17104920
    .line 17104921
    iget v3, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104922
    .line 17104923
    add-int/lit8 v4, v2, 0x1

    .line 17104924
    .line 17104925
    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/a;->n(II)I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v3

    .line 17104929
    if-ne v3, p1, :cond_2

    .line 17104930
    .line 17104931
    return v6

    .line 17104932
    :cond_0
    if-ne v4, v6, :cond_2

    .line 17104933
    .line 17104934
    iget v4, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104935
    .line 17104936
    iget v3, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104937
    .line 17104938
    add-int/2addr v3, v4

    .line 17104939
    :goto_1
    if-ge v4, v3, :cond_2

    .line 17104940
    .line 17104941
    add-int/lit8 v5, v2, 0x1

    .line 17104942
    .line 17104943
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/a;->n(II)I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v5

    .line 17104947
    if-ne v5, p1, :cond_1

    .line 17104948
    .line 17104949
    return v6

    .line 17104950
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17104951
    .line 17104952
    goto :goto_1

    .line 17104953
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_3
    return v1
.end method

.method public i()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x0

    .line 65544
    :goto_0
    if-ge v2, v0, :cond_0

    .line 65545
    .line 65546
    iget-object v3, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 65547
    .line 65548
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v4

    .line 65554
    check-cast v4, Landroidx/recyclerview/widget/a$b;

    .line 65555
    .line 65556
    invoke-interface {v3, v4}, Landroidx/recyclerview/widget/a$a;->b(Landroidx/recyclerview/widget/a$b;)V

    .line 65557
    .line 65558
    .line 65559
    add-int/lit8 v2, v2, 0x1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->x(Ljava/util/List;)V

    .line 65565
    .line 65566
    .line 65567
    iput v1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 65568
    .line 65569
    return-void
.end method

.method public j()V
    .locals 7

    .line 262144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->i()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    const/4 v1, 0x0

    .line 262154
    const/4 v2, 0x0

    .line 262155
    :goto_0
    if-ge v2, v0, :cond_5

    .line 262156
    .line 262157
    iget-object v3, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    check-cast v3, Landroidx/recyclerview/widget/a$b;

    .line 262164
    .line 262165
    iget v4, v3, Landroidx/recyclerview/widget/a$b;->a:I

    .line 262166
    .line 262167
    const/4 v5, 0x1

    .line 262168
    if-eq v4, v5, :cond_3

    .line 262169
    .line 262170
    const/4 v5, 0x2

    .line 262171
    if-eq v4, v5, :cond_2

    .line 262172
    .line 262173
    const/4 v5, 0x4

    .line 262174
    if-eq v4, v5, :cond_1

    .line 262175
    .line 262176
    const/16 v5, 0x8

    .line 262177
    .line 262178
    if-eq v4, v5, :cond_0

    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :cond_0
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 262182
    .line 262183
    invoke-interface {v4, v3}, Landroidx/recyclerview/widget/a$a;->b(Landroidx/recyclerview/widget/a$b;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 262187
    .line 262188
    iget v5, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 262189
    .line 262190
    iget v3, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 262191
    .line 262192
    invoke-interface {v4, v5, v3}, Landroidx/recyclerview/widget/a$a;->e(II)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_1
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 262197
    .line 262198
    invoke-interface {v4, v3}, Landroidx/recyclerview/widget/a$a;->b(Landroidx/recyclerview/widget/a$b;)V

    .line 262199
    .line 262200
    .line 262201
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 262202
    .line 262203
    iget v5, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 262204
    .line 262205
    iget v6, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 262206
    .line 262207
    iget-object v3, v3, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 262208
    .line 262209
    invoke-interface {v4, v5, v6, v3}, Landroidx/recyclerview/widget/a$a;->f(IILjava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 262214
    .line 262215
    invoke-interface {v4, v3}, Landroidx/recyclerview/widget/a$a;->b(Landroidx/recyclerview/widget/a$b;)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 262219
    .line 262220
    iget v5, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 262221
    .line 262222
    iget v3, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 262223
    .line 262224
    invoke-interface {v4, v5, v3}, Landroidx/recyclerview/widget/a$a;->c(II)V

    .line 262225
    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :cond_3
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 262229
    .line 262230
    invoke-interface {v4, v3}, Landroidx/recyclerview/widget/a$a;->b(Landroidx/recyclerview/widget/a$b;)V

    .line 262231
    .line 262232
    .line 262233
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 262234
    .line 262235
    iget v5, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 262236
    .line 262237
    iget v3, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 262238
    .line 262239
    invoke-interface {v4, v5, v3}, Landroidx/recyclerview/widget/a$a;->g(II)V

    .line 262240
    .line 262241
    .line 262242
    :goto_1
    iget-object v3, p0, Landroidx/recyclerview/widget/a;->e:Ljava/lang/Runnable;

    .line 262243
    .line 262244
    if-eqz v3, :cond_4

    .line 262245
    .line 262246
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 262247
    .line 262248
    .line 262249
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 262250
    .line 262251
    goto :goto_0

    .line 262252
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 262253
    .line 262254
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->x(Ljava/util/List;)V

    .line 262255
    .line 262256
    .line 262257
    iput v1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 262258
    .line 262259
    return-void
.end method

.method public final k(Landroidx/recyclerview/widget/a$b;)V
    .locals 12

    .line 17104896
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-eq v0, v1, :cond_9

    .line 17104900
    .line 17104901
    const/16 v2, 0x8

    .line 17104902
    .line 17104903
    if-eq v0, v2, :cond_9

    .line 17104904
    .line 17104905
    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104906
    .line 17104907
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/a;->z(II)I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104912
    .line 17104913
    iget v3, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104914
    .line 17104915
    const/4 v4, 0x2

    .line 17104916
    const/4 v5, 0x4

    .line 17104917
    const/4 v6, 0x0

    .line 17104918
    if-eq v3, v4, :cond_1

    .line 17104919
    .line 17104920
    if-ne v3, v5, :cond_0

    .line 17104921
    .line 17104922
    const/4 v3, 0x1

    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104925
    .line 17104926
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104927
    .line 17104928
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104929
    .line 17104930
    .line 17104931
    const-string v2, "op should be remove or update."

    .line 17104932
    .line 17104933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p1

    .line 17104943
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104944
    .line 17104945
    .line 17104946
    throw v0

    .line 17104947
    :cond_1
    const/4 v3, 0x0

    .line 17104948
    :goto_0
    const/4 v7, 0x1

    .line 17104949
    const/4 v8, 0x1

    .line 17104950
    :goto_1
    iget v9, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104951
    .line 17104952
    if-ge v7, v9, :cond_7

    .line 17104953
    .line 17104954
    iget v9, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104955
    .line 17104956
    mul-int v10, v3, v7

    .line 17104957
    .line 17104958
    add-int/2addr v9, v10

    .line 17104959
    iget v10, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104960
    .line 17104961
    invoke-virtual {p0, v9, v10}, Landroidx/recyclerview/widget/a;->z(II)I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v9

    .line 17104965
    iget v10, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104966
    .line 17104967
    if-eq v10, v4, :cond_3

    .line 17104968
    .line 17104969
    if-eq v10, v5, :cond_2

    .line 17104970
    .line 17104971
    goto :goto_3

    .line 17104972
    :cond_2
    add-int/lit8 v11, v0, 0x1

    .line 17104973
    .line 17104974
    if-ne v9, v11, :cond_4

    .line 17104975
    .line 17104976
    goto :goto_2

    .line 17104977
    :cond_3
    if-ne v9, v0, :cond_4

    .line 17104978
    .line 17104979
    :goto_2
    const/4 v11, 0x1

    .line 17104980
    goto :goto_4

    .line 17104981
    :cond_4
    :goto_3
    const/4 v11, 0x0

    .line 17104982
    :goto_4
    if-eqz v11, :cond_5

    .line 17104983
    .line 17104984
    add-int/lit8 v8, v8, 0x1

    .line 17104985
    .line 17104986
    goto :goto_5

    .line 17104987
    :cond_5
    iget-object v11, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17104988
    .line 17104989
    invoke-virtual {p0, v10, v0, v8, v11}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v0

    .line 17104993
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/a;->l(Landroidx/recyclerview/widget/a$b;I)V

    .line 17104994
    .line 17104995
    .line 17104996
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 17104997
    .line 17104998
    .line 17104999
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17105000
    .line 17105001
    if-ne v0, v5, :cond_6

    .line 17105002
    .line 17105003
    add-int/2addr v2, v8

    .line 17105004
    :cond_6
    move v0, v9

    .line 17105005
    const/4 v8, 0x1

    .line 17105006
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 17105007
    .line 17105008
    goto :goto_1

    .line 17105009
    :cond_7
    iget-object v1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17105010
    .line 17105011
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 17105012
    .line 17105013
    .line 17105014
    if-lez v8, :cond_8

    .line 17105015
    .line 17105016
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17105017
    .line 17105018
    invoke-virtual {p0, p1, v0, v8, v1}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object p1

    .line 17105022
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/a;->l(Landroidx/recyclerview/widget/a$b;I)V

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 17105026
    .line 17105027
    .line 17105028
    :cond_8
    return-void

    .line 17105029
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17105030
    .line 17105031
    const-string v0, "should not dispatch add or move for pre layout"

    .line 17105032
    .line 17105033
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105034
    .line 17105035
    .line 17105036
    throw p1
.end method

.method public l(Landroidx/recyclerview/widget/a$b;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 33685505
    .line 33685506
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/a$a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 33685510
    .line 33685511
    const/4 v1, 0x2

    .line 33685512
    if-eq v0, v1, :cond_1

    .line 33685513
    .line 33685514
    const/4 v1, 0x4

    .line 33685515
    if-ne v0, v1, :cond_0

    .line 33685516
    .line 33685517
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 33685518
    .line 33685519
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685520
    .line 33685521
    iget-object p1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 33685522
    .line 33685523
    invoke-interface {v0, p2, v1, p1}, Landroidx/recyclerview/widget/a$a;->f(IILjava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685528
    .line 33685529
    const-string p2, "only remove and update ops can be dispatched in first pass"

    .line 33685530
    .line 33685531
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    throw p1

    .line 33685535
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 33685536
    .line 33685537
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685538
    .line 33685539
    invoke-interface {v0, p2, p1}, Landroidx/recyclerview/widget/a$a;->c(II)V

    .line 33685540
    .line 33685541
    .line 33685542
    :goto_0
    return-void
.end method

.method public m(I)I
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/a;->n(II)I

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method

.method public n(II)I
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    :goto_0
    if-ge p2, v0, :cond_6

    .line 33685511
    .line 33685512
    iget-object v1, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    check-cast v1, Landroidx/recyclerview/widget/a$b;

    .line 33685519
    .line 33685520
    iget v2, v1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 33685521
    .line 33685522
    const/16 v3, 0x8

    .line 33685523
    .line 33685524
    if-ne v2, v3, :cond_2

    .line 33685525
    .line 33685526
    iget v2, v1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685527
    .line 33685528
    if-ne v2, p1, :cond_0

    .line 33685529
    .line 33685530
    iget p1, v1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_0
    if-ge v2, p1, :cond_1

    .line 33685534
    .line 33685535
    add-int/lit8 p1, p1, -0x1

    .line 33685536
    .line 33685537
    :cond_1
    iget v1, v1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685538
    .line 33685539
    if-gt v1, p1, :cond_5

    .line 33685540
    .line 33685541
    add-int/lit8 p1, p1, 0x1

    .line 33685542
    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_2
    iget v3, v1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685545
    .line 33685546
    if-gt v3, p1, :cond_5

    .line 33685547
    .line 33685548
    const/4 v4, 0x2

    .line 33685549
    if-ne v2, v4, :cond_4

    .line 33685550
    .line 33685551
    iget v1, v1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685552
    .line 33685553
    add-int/2addr v3, v1

    .line 33685554
    if-ge p1, v3, :cond_3

    .line 33685555
    .line 33685556
    const/4 p1, -0x1

    .line 33685557
    return p1

    .line 33685558
    :cond_3
    sub-int/2addr p1, v1

    .line 33685559
    goto :goto_1

    .line 33685560
    :cond_4
    const/4 v3, 0x1

    .line 33685561
    if-ne v2, v3, :cond_5

    .line 33685562
    .line 33685563
    iget v1, v1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685564
    .line 33685565
    add-int/2addr p1, v1

    .line 33685566
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 33685567
    .line 33685568
    goto :goto_0

    .line 33685569
    :cond_6
    return p1
.end method

.method public o(I)Z
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 17170433
    .line 17170434
    and-int/2addr p1, v0

    .line 17170435
    if-eqz p1, :cond_0

    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p1, 0x0

    .line 17170440
    :goto_0
    return p1
.end method

.method public p()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public r(IILjava/lang/Object;)Z
    .locals 4

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    const/4 v1, 0x1

    .line 50528258
    if-ge p2, v1, :cond_0

    .line 50528259
    .line 50528260
    return v0

    .line 50528261
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 50528262
    .line 50528263
    const/4 v3, 0x4

    .line 50528264
    invoke-virtual {p0, v3, p1, p2, p3}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528269
    .line 50528270
    .line 50528271
    iget p1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 50528272
    .line 50528273
    or-int/2addr p1, v3

    .line 50528274
    iput p1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 50528275
    .line 50528276
    iget-object p1, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 50528277
    .line 50528278
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result p1

    .line 50528282
    if-ne p1, v1, :cond_1

    .line 50528283
    .line 50528284
    const/4 v0, 0x1

    .line 50528285
    :cond_1
    return v0
.end method

.method public s(II)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    if-ge p2, v1, :cond_0

    .line 33685507
    .line 33685508
    return v0

    .line 33685509
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 33685510
    .line 33685511
    const/4 v3, 0x0

    .line 33685512
    invoke-virtual {p0, v1, p1, p2, v3}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    iget p1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 33685520
    .line 33685521
    or-int/2addr p1, v1

    .line 33685522
    iput p1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 33685523
    .line 33685524
    iget-object p1, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    if-ne p1, v1, :cond_1

    .line 33685531
    .line 33685532
    const/4 v0, 0x1

    .line 33685533
    :cond_1
    return v0
.end method

.method public t(III)Z
    .locals 4

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-ne p1, p2, :cond_0

    .line 50528258
    .line 50528259
    return v0

    .line 50528260
    :cond_0
    const/4 v1, 0x1

    .line 50528261
    if-ne p3, v1, :cond_2

    .line 50528262
    .line 50528263
    iget-object p3, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 50528264
    .line 50528265
    const/4 v2, 0x0

    .line 50528266
    const/16 v3, 0x8

    .line 50528267
    .line 50528268
    invoke-virtual {p0, v3, p1, p2, v2}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p1

    .line 50528272
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528273
    .line 50528274
    .line 50528275
    iget p1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 50528276
    .line 50528277
    or-int/2addr p1, v3

    .line 50528278
    iput p1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 50528279
    .line 50528280
    iget-object p1, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 50528281
    .line 50528282
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p1

    .line 50528286
    if-ne p1, v1, :cond_1

    .line 50528287
    .line 50528288
    const/4 v0, 0x1

    .line 50528289
    :cond_1
    return v0

    .line 50528290
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528291
    .line 50528292
    const-string p2, "Moving more than 1 item is not supported yet"

    .line 50528293
    .line 50528294
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    throw p1
.end method

.method public u(II)Z
    .locals 5

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    if-ge p2, v1, :cond_0

    .line 33685507
    .line 33685508
    return v0

    .line 33685509
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 33685510
    .line 33685511
    const/4 v3, 0x0

    .line 33685512
    const/4 v4, 0x2

    .line 33685513
    invoke-virtual {p0, v4, p1, p2, v3}, Landroidx/recyclerview/widget/a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    iget p1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 33685521
    .line 33685522
    or-int/2addr p1, v4

    .line 33685523
    iput p1, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 33685524
    .line 33685525
    iget-object p1, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    if-ne p1, v1, :cond_1

    .line 33685532
    .line 33685533
    const/4 v0, 0x1

    .line 33685534
    :cond_1
    return v0
.end method

.method public final v(Landroidx/recyclerview/widget/a$b;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104902
    .line 17104903
    const/4 v1, 0x1

    .line 17104904
    if-eq v0, v1, :cond_3

    .line 17104905
    .line 17104906
    const/4 v1, 0x2

    .line 17104907
    if-eq v0, v1, :cond_2

    .line 17104908
    .line 17104909
    const/4 v1, 0x4

    .line 17104910
    if-eq v0, v1, :cond_1

    .line 17104911
    .line 17104912
    const/16 v1, 0x8

    .line 17104913
    .line 17104914
    if-ne v0, v1, :cond_0

    .line 17104915
    .line 17104916
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 17104917
    .line 17104918
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104919
    .line 17104920
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104921
    .line 17104922
    invoke-interface {v0, v1, p1}, Landroidx/recyclerview/widget/a$a;->e(II)V

    .line 17104923
    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104927
    .line 17104928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104931
    .line 17104932
    .line 17104933
    const-string v2, "Unknown update op type for "

    .line 17104934
    .line 17104935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object p1

    .line 17104945
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104946
    .line 17104947
    .line 17104948
    throw v0

    .line 17104949
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 17104950
    .line 17104951
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104952
    .line 17104953
    iget v2, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104954
    .line 17104955
    iget-object p1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17104956
    .line 17104957
    invoke-interface {v0, v1, v2, p1}, Landroidx/recyclerview/widget/a$a;->f(IILjava/lang/Object;)V

    .line 17104958
    .line 17104959
    .line 17104960
    goto :goto_0

    .line 17104961
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 17104962
    .line 17104963
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104964
    .line 17104965
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104966
    .line 17104967
    invoke-interface {v0, v1, p1}, Landroidx/recyclerview/widget/a$a;->h(II)V

    .line 17104968
    .line 17104969
    .line 17104970
    goto :goto_0

    .line 17104971
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 17104972
    .line 17104973
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104974
    .line 17104975
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104976
    .line 17104977
    invoke-interface {v0, v1, p1}, Landroidx/recyclerview/widget/a$a;->g(II)V

    .line 17104978
    .line 17104979
    .line 17104980
    :goto_0
    return-void
.end method

.method public w()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->g:Landroidx/recyclerview/widget/t;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/t;->b(Ljava/util/List;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    const/4 v1, 0x0

    .line 262158
    :goto_0
    if-ge v1, v0, :cond_5

    .line 262159
    .line 262160
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    check-cast v2, Landroidx/recyclerview/widget/a$b;

    .line 262167
    .line 262168
    iget v3, v2, Landroidx/recyclerview/widget/a$b;->a:I

    .line 262169
    .line 262170
    const/4 v4, 0x1

    .line 262171
    if-eq v3, v4, :cond_3

    .line 262172
    .line 262173
    const/4 v4, 0x2

    .line 262174
    if-eq v3, v4, :cond_2

    .line 262175
    .line 262176
    const/4 v4, 0x4

    .line 262177
    if-eq v3, v4, :cond_1

    .line 262178
    .line 262179
    const/16 v4, 0x8

    .line 262180
    .line 262181
    if-eq v3, v4, :cond_0

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a;->d(Landroidx/recyclerview/widget/a$b;)V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_1

    .line 262188
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a;->g(Landroidx/recyclerview/widget/a$b;)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a;->f(Landroidx/recyclerview/widget/a$b;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_3
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a;->c(Landroidx/recyclerview/widget/a$b;)V

    .line 262197
    .line 262198
    .line 262199
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->e:Ljava/lang/Runnable;

    .line 262200
    .line 262201
    if-eqz v2, :cond_4

    .line 262202
    .line 262203
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 262204
    .line 262205
    .line 262206
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 262210
    .line 262211
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v2

    .line 19070987
    check-cast v2, Landroidx/recyclerview/widget/a$b;

    .line 19070988
    .line 19070989
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 19070990
    .line 19070991
    .line 19070992
    add-int/lit8 v1, v1, 0x1

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public y()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->x(Ljava/util/List;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->x(Ljava/util/List;)V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput v0, p0, Landroidx/recyclerview/widget/a;->h:I

    .line 65548
    .line 65549
    return-void
.end method

.method public final z(II)I
    .locals 8

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    sub-int/2addr v0, v1

    .line 33685512
    :goto_0
    const/16 v2, 0x8

    .line 33685513
    .line 33685514
    if-ltz v0, :cond_d

    .line 33685515
    .line 33685516
    iget-object v3, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v3

    .line 33685522
    check-cast v3, Landroidx/recyclerview/widget/a$b;

    .line 33685523
    .line 33685524
    iget v4, v3, Landroidx/recyclerview/widget/a$b;->a:I

    .line 33685525
    .line 33685526
    const/4 v5, 0x2

    .line 33685527
    if-ne v4, v2, :cond_8

    .line 33685528
    .line 33685529
    iget v2, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685530
    .line 33685531
    iget v4, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685532
    .line 33685533
    if-ge v2, v4, :cond_0

    .line 33685534
    .line 33685535
    move v6, v2

    .line 33685536
    move v7, v4

    .line 33685537
    goto :goto_1

    .line 33685538
    :cond_0
    move v7, v2

    .line 33685539
    move v6, v4

    .line 33685540
    :goto_1
    if-lt p1, v6, :cond_6

    .line 33685541
    .line 33685542
    if-gt p1, v7, :cond_6

    .line 33685543
    .line 33685544
    if-ne v6, v2, :cond_3

    .line 33685545
    .line 33685546
    if-ne p2, v1, :cond_1

    .line 33685547
    .line 33685548
    add-int/lit8 v4, v4, 0x1

    .line 33685549
    .line 33685550
    iput v4, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685551
    .line 33685552
    goto :goto_2

    .line 33685553
    :cond_1
    if-ne p2, v5, :cond_2

    .line 33685554
    .line 33685555
    add-int/lit8 v4, v4, -0x1

    .line 33685556
    .line 33685557
    iput v4, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685558
    .line 33685559
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 33685560
    .line 33685561
    goto :goto_4

    .line 33685562
    :cond_3
    if-ne p2, v1, :cond_4

    .line 33685563
    .line 33685564
    add-int/lit8 v2, v2, 0x1

    .line 33685565
    .line 33685566
    iput v2, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685567
    .line 33685568
    goto :goto_3

    .line 33685569
    :cond_4
    if-ne p2, v5, :cond_5

    .line 33685570
    .line 33685571
    add-int/lit8 v2, v2, -0x1

    .line 33685572
    .line 33685573
    iput v2, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685574
    .line 33685575
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 33685576
    .line 33685577
    goto :goto_4

    .line 33685578
    :cond_6
    if-ge p1, v2, :cond_c

    .line 33685579
    .line 33685580
    if-ne p2, v1, :cond_7

    .line 33685581
    .line 33685582
    add-int/lit8 v2, v2, 0x1

    .line 33685583
    .line 33685584
    iput v2, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685585
    .line 33685586
    add-int/lit8 v4, v4, 0x1

    .line 33685587
    .line 33685588
    iput v4, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685589
    .line 33685590
    goto :goto_4

    .line 33685591
    :cond_7
    if-ne p2, v5, :cond_c

    .line 33685592
    .line 33685593
    add-int/lit8 v2, v2, -0x1

    .line 33685594
    .line 33685595
    iput v2, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685596
    .line 33685597
    add-int/lit8 v4, v4, -0x1

    .line 33685598
    .line 33685599
    iput v4, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685600
    .line 33685601
    goto :goto_4

    .line 33685602
    :cond_8
    iget v2, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685603
    .line 33685604
    if-gt v2, p1, :cond_a

    .line 33685605
    .line 33685606
    if-ne v4, v1, :cond_9

    .line 33685607
    .line 33685608
    iget v2, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685609
    .line 33685610
    sub-int/2addr p1, v2

    .line 33685611
    goto :goto_4

    .line 33685612
    :cond_9
    if-ne v4, v5, :cond_c

    .line 33685613
    .line 33685614
    iget v2, v3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685615
    .line 33685616
    add-int/2addr p1, v2

    .line 33685617
    goto :goto_4

    .line 33685618
    :cond_a
    if-ne p2, v1, :cond_b

    .line 33685619
    .line 33685620
    add-int/lit8 v2, v2, 0x1

    .line 33685621
    .line 33685622
    iput v2, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685623
    .line 33685624
    goto :goto_4

    .line 33685625
    :cond_b
    if-ne p2, v5, :cond_c

    .line 33685626
    .line 33685627
    add-int/lit8 v2, v2, -0x1

    .line 33685628
    .line 33685629
    iput v2, v3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685630
    .line 33685631
    :cond_c
    :goto_4
    add-int/lit8 v0, v0, -0x1

    .line 33685632
    .line 33685633
    goto :goto_0

    .line 33685634
    :cond_d
    iget-object p2, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 33685635
    .line 33685636
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33685637
    .line 33685638
    .line 33685639
    move-result p2

    .line 33685640
    sub-int/2addr p2, v1

    .line 33685641
    :goto_5
    if-ltz p2, :cond_11

    .line 33685642
    .line 33685643
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 33685644
    .line 33685645
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685646
    .line 33685647
    .line 33685648
    move-result-object v0

    .line 33685649
    check-cast v0, Landroidx/recyclerview/widget/a$b;

    .line 33685650
    .line 33685651
    iget v1, v0, Landroidx/recyclerview/widget/a$b;->a:I

    .line 33685652
    .line 33685653
    if-ne v1, v2, :cond_f

    .line 33685654
    .line 33685655
    iget v1, v0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685656
    .line 33685657
    iget v3, v0, Landroidx/recyclerview/widget/a$b;->b:I

    .line 33685658
    .line 33685659
    if-eq v1, v3, :cond_e

    .line 33685660
    .line 33685661
    if-gez v1, :cond_10

    .line 33685662
    .line 33685663
    :cond_e
    iget-object v1, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 33685664
    .line 33685665
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33685666
    .line 33685667
    .line 33685668
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 33685669
    .line 33685670
    .line 33685671
    goto :goto_6

    .line 33685672
    :cond_f
    iget v1, v0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33685673
    .line 33685674
    if-gtz v1, :cond_10

    .line 33685675
    .line 33685676
    iget-object v1, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 33685677
    .line 33685678
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33685679
    .line 33685680
    .line 33685681
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 33685682
    .line 33685683
    .line 33685684
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 33685685
    .line 33685686
    goto :goto_5

    .line 33685687
    :cond_11
    return p1
.end method
