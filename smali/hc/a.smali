.class public abstract Lhc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhc/c;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public b:Lkc/g;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lkc/g;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lhc/a;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lhc/a;->b:Lkc/g;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
    .locals 1

    .line 0
    invoke-static {}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public d(Landroid/view/View;)Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
    .locals 3

    .line 19070976
    new-instance v0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lhc/a;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070979
    .line 19070980
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    iget-object v2, p0, Lhc/a;->b:Lkc/g;

    .line 19070985
    .line 19070986
    invoke-interface {v2, p1}, Lkc/g;->z(Landroid/view/View;)Landroid/graphics/Rect;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    invoke-direct {v0, v1, p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;-><init>(ILandroid/graphics/Rect;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object v0
.end method

.method public e()Lkc/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lhc/a;->b:Lkc/g;

    .line 1
    .line 2
    return-object v0
.end method
