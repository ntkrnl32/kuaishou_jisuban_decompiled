.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:[I

.field public final synthetic g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65541
    .line 65542
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65550
    .line 65551
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 65558
    .line 65559
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19070981
    .line 19070982
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    sub-int/2addr v0, p1

    .line 19070989
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19070993
    .line 19070994
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    add-int/2addr v0, p1

    .line 19071001
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 19071002
    .line 19071003
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a:I

    .line 65538
    .line 65539
    const/high16 v1, -0x80000000

    .line 65540
    .line 65541
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 65545
    .line 65546
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->d:Z

    .line 65547
    .line 65548
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->e:Z

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->f:[I

    .line 65551
    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    return-void
.end method

.method public d([Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;)V
    .locals 5

    .line 19070976
    array-length v0, p1

    .line 19070977
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->f:[I

    .line 19070978
    .line 19070979
    if-eqz v1, :cond_0

    .line 19070980
    .line 19070981
    array-length v1, v1

    .line 19070982
    if-ge v1, v0, :cond_1

    .line 19070983
    .line 19070984
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19070985
    .line 19070986
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070987
    .line 19070988
    array-length v1, v1

    .line 19070989
    new-array v1, v1, [I

    .line 19070990
    .line 19070991
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->f:[I

    .line 19070992
    .line 19070993
    :cond_1
    const/4 v1, 0x0

    .line 19070994
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19070995
    .line 19070996
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->f:[I

    .line 19070997
    .line 19070998
    aget-object v3, p1, v1

    .line 19070999
    .line 19071000
    const/high16 v4, -0x80000000

    .line 19071001
    .line 19071002
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v3

    .line 19071006
    aput v3, v2, v1

    .line 19071007
    .line 19071008
    add-int/lit8 v1, v1, 0x1

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_2
    return-void
.end method
