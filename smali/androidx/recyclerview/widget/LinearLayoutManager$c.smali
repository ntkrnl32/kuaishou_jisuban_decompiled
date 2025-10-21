.class public Landroidx/recyclerview/widget/LinearLayoutManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/LinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->a:Z

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 65544
    .line 65545
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->i:I

    .line 65546
    .line 65547
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->j:Z

    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 65551
    .line 65552
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f(Landroid/view/View;)Landroid/view/View;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    if-nez p1, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, -0x1

    .line 19070983
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 19070997
    .line 19070998
    :goto_0
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$y;)Z
    .locals 1

    .line 18546688
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 18546689
    .line 18546690
    if-ltz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-ge v0, p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    return p1
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$t;)Landroid/view/View;
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e()Landroid/view/View;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    return-object p1

    .line 19070985
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 19070992
    .line 19070993
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 19070994
    .line 19070995
    add-int/2addr v0, v1

    .line 19070996
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 19070997
    .line 19070998
    return-object p1
.end method

.method public final e()Landroid/view/View;
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_2

    .line 65544
    .line 65545
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65552
    .line 65553
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 65560
    .line 65561
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v4

    .line 65565
    if-eqz v4, :cond_0

    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :cond_0
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 65569
    .line 65570
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    if-ne v4, v3, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b(Landroid/view/View;)V

    .line 65577
    .line 65578
    .line 65579
    return-object v2

    .line 65580
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    const/4 v0, 0x0

    .line 65584
    return-object v0
.end method

.method public f(Landroid/view/View;)Landroid/view/View;
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    const v2, 0x7fffffff

    .line 17104904
    .line 17104905
    .line 17104906
    const/4 v3, 0x0

    .line 17104907
    :goto_0
    if-ge v3, v0, :cond_4

    .line 17104908
    .line 17104909
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 17104910
    .line 17104911
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v4

    .line 17104915
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104916
    .line 17104917
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104918
    .line 17104919
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v5

    .line 17104923
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17104924
    .line 17104925
    if-eq v4, p1, :cond_3

    .line 17104926
    .line 17104927
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v6

    .line 17104931
    if-eqz v6, :cond_0

    .line 17104932
    .line 17104933
    goto :goto_1

    .line 17104934
    :cond_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v5

    .line 17104938
    iget v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 17104939
    .line 17104940
    sub-int/2addr v5, v6

    .line 17104941
    iget v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 17104942
    .line 17104943
    mul-int v5, v5, v6

    .line 17104944
    .line 17104945
    if-gez v5, :cond_1

    .line 17104946
    .line 17104947
    goto :goto_1

    .line 17104948
    :cond_1
    if-ge v5, v2, :cond_3

    .line 17104949
    .line 17104950
    move-object v1, v4

    .line 17104951
    if-nez v5, :cond_2

    .line 17104952
    .line 17104953
    goto :goto_2

    .line 17104954
    :cond_2
    move v2, v5

    .line 17104955
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17104956
    .line 17104957
    goto :goto_0

    .line 17104958
    :cond_4
    :goto_2
    return-object v1
.end method
