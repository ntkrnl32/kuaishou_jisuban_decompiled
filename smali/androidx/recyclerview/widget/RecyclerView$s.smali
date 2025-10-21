.class public Landroidx/recyclerview/widget/RecyclerView$s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$s$a;
    }
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/recyclerview/widget/RecyclerView$s$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseArray;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:I

    .line 65548
    .line 65549
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:I

    .line 65541
    .line 65542
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 65552
    .line 65553
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65556
    .line 65557
    .line 65558
    add-int/lit8 v0, v0, 0x1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, -0x1

    .line 65539
    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:I

    .line 65541
    .line 65542
    return-void
.end method

.method public d(IJ)V
    .locals 2

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    iget-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->d:J

    .line 35520517
    .line 35520518
    invoke-virtual {p0, v0, v1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->j(JJ)J

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-wide p2

    .line 35520522
    iput-wide p2, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->d:J

    .line 35520523
    .line 35520524
    return-void
.end method

.method public e(IJ)V
    .locals 2

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    iget-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->c:J

    .line 35520517
    .line 35520518
    invoke-virtual {p0, v0, v1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->j(JJ)J

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-wide p2

    .line 35520522
    iput-wide p2, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->c:J

    .line 35520523
    .line 35520524
    return-void
.end method

.method public f(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 19070983
    .line 19070984
    if-eqz p1, :cond_1

    .line 19070985
    .line 19070986
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-nez v0, :cond_1

    .line 19070993
    .line 19070994
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    add-int/lit8 v0, v0, -0x1

    .line 19071001
    .line 19071002
    :goto_0
    if-ltz v0, :cond_1

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19071009
    .line 19071010
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isAttachedToTransitionOverlay()Z

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v1

    .line 19071014
    if-nez v1, :cond_0

    .line 19071015
    .line 19071016
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19071021
    .line 19071022
    return-object p1

    .line 19071023
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :cond_1
    const/4 p1, 0x0

    .line 19071027
    return-object p1
.end method

.method public final g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;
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

.method public h(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V
    .locals 0

    .line 52953088
    if-eqz p1, :cond_0

    .line 52953089
    .line 52953090
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$s;->c()V

    .line 52953091
    .line 52953092
    .line 52953093
    :cond_0
    if-nez p3, :cond_1

    .line 52953094
    .line 52953095
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:I

    .line 52953096
    .line 52953097
    if-nez p1, :cond_1

    .line 52953098
    .line 52953099
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$s;->b()V

    .line 52953100
    .line 52953101
    .line 52953102
    :cond_1
    if-eqz p2, :cond_2

    .line 52953103
    .line 52953104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$s;->a()V

    .line 52953105
    .line 52953106
    .line 52953107
    :cond_2
    return-void
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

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
    if-gt v0, v2, :cond_0

    .line 19071001
    .line 19071002
    return-void

    .line 19071003
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->resetInternal()V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public j(JJ)J
    .locals 4

    .line 35520512
    const-wide/16 v0, 0x0

    .line 35520513
    .line 35520514
    cmp-long v2, p1, v0

    .line 35520515
    .line 35520516
    if-nez v2, :cond_0

    .line 35520517
    .line 35520518
    return-wide p3

    .line 35520519
    :cond_0
    const-wide/16 v0, 0x4

    .line 35520520
    .line 35520521
    div-long/2addr p1, v0

    .line 35520522
    const-wide/16 v2, 0x3

    .line 35520523
    .line 35520524
    mul-long p1, p1, v2

    .line 35520525
    .line 35520526
    div-long/2addr p3, v0

    .line 35520527
    add-long/2addr p1, p3

    .line 35520528
    return-wide p1
.end method

.method public k(II)V
    .locals 1

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    iput p2, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->b:I

    .line 35520517
    .line 35520518
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 35520519
    .line 35520520
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    if-le v0, p2, :cond_0

    .line 35520525
    .line 35520526
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35520527
    .line 35520528
    .line 35520529
    move-result v0

    .line 35520530
    add-int/lit8 v0, v0, -0x1

    .line 35520531
    .line 35520532
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35520533
    .line 35520534
    .line 35520535
    goto :goto_0

    .line 35520536
    :cond_0
    return-void
.end method

.method public l(IJJ)Z
    .locals 4

    .line 52953088
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p1

    .line 52953092
    iget-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->d:J

    .line 52953093
    .line 52953094
    const-wide/16 v2, 0x0

    .line 52953095
    .line 52953096
    cmp-long p1, v0, v2

    .line 52953097
    .line 52953098
    if-eqz p1, :cond_1

    .line 52953099
    .line 52953100
    add-long/2addr p2, v0

    .line 52953101
    cmp-long p1, p2, p4

    .line 52953102
    .line 52953103
    if-gez p1, :cond_0

    .line 52953104
    .line 52953105
    goto :goto_0

    .line 52953106
    :cond_0
    const/4 p1, 0x0

    .line 52953107
    goto :goto_1

    .line 52953108
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52953109
    :goto_1
    return p1
.end method

.method public m(IJJ)Z
    .locals 4

    .line 52953088
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p1

    .line 52953092
    iget-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$s$a;->c:J

    .line 52953093
    .line 52953094
    const-wide/16 v2, 0x0

    .line 52953095
    .line 52953096
    cmp-long p1, v0, v2

    .line 52953097
    .line 52953098
    if-eqz p1, :cond_1

    .line 52953099
    .line 52953100
    add-long/2addr p2, v0

    .line 52953101
    cmp-long p1, p2, p4

    .line 52953102
    .line 52953103
    if-gez p1, :cond_0

    .line 52953104
    .line 52953105
    goto :goto_0

    .line 52953106
    :cond_0
    const/4 p1, 0x0

    .line 52953107
    goto :goto_1

    .line 52953108
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52953109
    :goto_1
    return p1
.end method
