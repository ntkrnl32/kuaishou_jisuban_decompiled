.class public final Lf3/b;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/b$a;
    }
.end annotation


# instance fields
.field public c:Lf3/b$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lf3/b$a;)V
    .locals 4

    .line 37945344
    const-string v0, "recyclerView"

    .line 37945345
    .line 37945346
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string v0, "discardListener"

    .line 37945350
    .line 37945351
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945352
    .line 37945353
    .line 37945354
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 37945355
    .line 37945356
    .line 37945357
    iput-object p2, p0, Lf3/b;->c:Lf3/b$a;

    .line 37945358
    .line 37945359
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 37945360
    .line 37945361
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 37945362
    .line 37945363
    if-nez v0, :cond_0

    .line 37945364
    .line 37945365
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 37945366
    .line 37945367
    .line 37945368
    goto :goto_1

    .line 37945369
    :cond_0
    instance-of v1, v0, Lf3/b;

    .line 37945370
    .line 37945371
    if-nez v1, :cond_2

    .line 37945372
    .line 37945373
    const/4 p2, 0x0

    .line 37945374
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 37945375
    .line 37945376
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v1

    .line 37945380
    :goto_0
    if-ge p2, v1, :cond_1

    .line 37945381
    .line 37945382
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 37945383
    .line 37945384
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 37945385
    .line 37945386
    .line 37945387
    move-result v2

    .line 37945388
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 37945389
    .line 37945390
    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v3

    .line 37945394
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 37945395
    .line 37945396
    iget v3, v3, Landroidx/recyclerview/widget/RecyclerView$s$a;->b:I

    .line 37945397
    .line 37945398
    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 37945399
    .line 37945400
    .line 37945401
    add-int/lit8 p2, p2, 0x1

    .line 37945402
    .line 37945403
    goto :goto_0

    .line 37945404
    :cond_1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 37945405
    .line 37945406
    .line 37945407
    goto :goto_1

    .line 37945408
    :cond_2
    check-cast v0, Lf3/b;

    .line 37945409
    .line 37945410
    iput-object p2, v0, Lf3/b;->c:Lf3/b$a;

    .line 37945411
    .line 37945412
    :goto_1
    return-void
.end method

.method private final g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;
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
    .locals 1

    .line 19070976
    const-string v0, "scrap"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    invoke-direct {p0, v0}, Lf3/b;->g(I)Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-nez v0, :cond_0

    .line 19070999
    .line 19071000
    iget-object v0, p0, Lf3/b;->c:Lf3/b$a;

    .line 19071001
    .line 19071002
    invoke-interface {v0, p1}, Lf3/b$a;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    return-void
.end method
