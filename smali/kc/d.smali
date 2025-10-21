.class public Lkc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkc/i;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lkc/d;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Landroid/graphics/Rect;
    .locals 4
    .param p1    # Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    new-instance v0, Landroid/graphics/Rect;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    if-nez p1, :cond_0

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 19070988
    .line 19070989
    :goto_0
    if-nez p1, :cond_1

    .line 19070990
    .line 19070991
    const/4 v3, 0x0

    .line 19070992
    goto :goto_1

    .line 19070993
    :cond_1
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 19070994
    .line 19070995
    :goto_1
    if-nez p1, :cond_2

    .line 19070996
    .line 19070997
    const/4 p1, 0x0

    .line 19070998
    goto :goto_2

    .line 19070999
    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 19071000
    .line 19071001
    :goto_2
    invoke-direct {v0, v2, v1, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-object v0
.end method

.method public b()Lkc/a$a;
    .locals 2

    .line 65536
    new-instance v0, Lkc/u$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lkc/u$b;-><init>(Lkc/u$a;)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Landroid/graphics/Rect;
    .locals 5
    .param p1    # Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    new-instance v1, Landroid/graphics/Rect;

    .line 21889029
    .line 21889030
    const/4 v2, 0x0

    .line 21889031
    if-nez v0, :cond_1

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v3

    .line 21889037
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v3

    .line 21889041
    if-nez v3, :cond_0

    .line 21889042
    .line 21889043
    iget-object v3, p0, Lkc/d;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21889044
    .line 21889045
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v3

    .line 21889049
    goto :goto_0

    .line 21889050
    :cond_0
    const/4 v3, 0x0

    .line 21889051
    goto :goto_0

    .line 21889052
    :cond_1
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 21889053
    .line 21889054
    :goto_0
    if-nez v0, :cond_2

    .line 21889055
    .line 21889056
    iget-object v4, p0, Lkc/d;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21889057
    .line 21889058
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v4

    .line 21889062
    goto :goto_1

    .line 21889063
    :cond_2
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 21889064
    .line 21889065
    :goto_1
    if-nez v0, :cond_4

    .line 21889066
    .line 21889067
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21889072
    .line 21889073
    .line 21889074
    move-result p1

    .line 21889075
    if-nez p1, :cond_3

    .line 21889076
    .line 21889077
    iget-object p1, p0, Lkc/d;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21889078
    .line 21889079
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 21889080
    .line 21889081
    .line 21889082
    move-result p1

    .line 21889083
    goto :goto_2

    .line 21889084
    :cond_3
    const/4 p1, 0x0

    .line 21889085
    goto :goto_2

    .line 21889086
    :cond_4
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 21889087
    .line 21889088
    :goto_2
    invoke-direct {v1, v3, v4, p1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21889089
    .line 21889090
    .line 21889091
    return-object v1
.end method

.method public d()Lkc/a$a;
    .locals 2

    .line 65536
    new-instance v0, Lkc/a0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lkc/a0$b;-><init>(Lkc/a0$a;)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method
