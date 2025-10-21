.class public Landroidx/recyclerview/widget/RecyclerView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/RecyclerView;->initAdapterManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/a$b;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->i(Landroidx/recyclerview/widget/a$b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/a$b;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->i(Landroidx/recyclerview/widget/a$b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520513
    .line 35520514
    const/4 v1, 0x1

    .line 35520515
    invoke-virtual {v0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    .line 35520516
    .line 35520517
    .line 35520518
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520519
    .line 35520520
    iput-boolean v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 35520521
    .line 35520522
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 35520523
    .line 35520524
    iget v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->d:I

    .line 35520525
    .line 35520526
    add-int/2addr v0, p2

    .line 35520527
    iput v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->d:I

    .line 35520528
    .line 35520529
    return-void
.end method

.method public d(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    if-nez p1, :cond_0

    .line 19070985
    .line 19070986
    return-object v0

    .line 19070987
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070988
    .line 19070989
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070990
    .line 19070991
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19070992
    .line 19070993
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/ChildHelper;->isHidden(Landroid/view/View;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    if-eqz v1, :cond_1

    .line 19070998
    .line 19070999
    return-object v0

    .line 19071000
    :cond_1
    return-object p1
.end method

.method public e(II)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520518
    .line 35520519
    const/4 p2, 0x1

    .line 35520520
    iput-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 35520521
    .line 35520522
    return-void
.end method

.method public f(IILjava/lang/Object;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    .line 52363267
    .line 52363268
    .line 52363269
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 52363270
    .line 52363271
    const/4 p2, 0x1

    .line 52363272
    iput-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 52363273
    .line 52363274
    return-void
.end method

.method public g(II)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520518
    .line 35520519
    const/4 p2, 0x1

    .line 35520520
    iput-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 35520521
    .line 35520522
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    invoke-virtual {v0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    .line 35520516
    .line 35520517
    .line 35520518
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520519
    .line 35520520
    const/4 p2, 0x1

    .line 35520521
    iput-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 35520522
    .line 35520523
    return-void
.end method

.method public i(Landroidx/recyclerview/widget/a$b;)V
    .locals 4

    .line 17104896
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-eq v0, v1, :cond_3

    .line 17104900
    .line 17104901
    const/4 v2, 0x2

    .line 17104902
    if-eq v0, v2, :cond_2

    .line 17104903
    .line 17104904
    const/4 v2, 0x4

    .line 17104905
    if-eq v0, v2, :cond_1

    .line 17104906
    .line 17104907
    const/16 v2, 0x8

    .line 17104908
    .line 17104909
    if-eq v0, v2, :cond_0

    .line 17104910
    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104913
    .line 17104914
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104915
    .line 17104916
    iget v3, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104917
    .line 17104918
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104919
    .line 17104920
    invoke-virtual {v2, v0, v3, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 17104921
    .line 17104922
    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104925
    .line 17104926
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104927
    .line 17104928
    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104929
    .line 17104930
    iget v3, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104931
    .line 17104932
    iget-object p1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17104933
    .line 17104934
    invoke-virtual {v1, v0, v2, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    .line 17104935
    .line 17104936
    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104939
    .line 17104940
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104941
    .line 17104942
    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104943
    .line 17104944
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104945
    .line 17104946
    invoke-virtual {v1, v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 17104947
    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$f;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104951
    .line 17104952
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104953
    .line 17104954
    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104955
    .line 17104956
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104957
    .line 17104958
    invoke-virtual {v1, v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 17104959
    .line 17104960
    .line 17104961
    :goto_0
    return-void
.end method
