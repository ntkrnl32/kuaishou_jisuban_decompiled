.class public Lcom/yxcorp/widget/selector/view/SelectShapeRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"

# interfaces
.implements Lw5k/b;


# instance fields
.field public b:Lw5k/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/view/SelectShapeRecyclerView;->v()V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/view/SelectShapeRecyclerView;->v()V

    .line 33751044
    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0}, Lw5k/e;->c(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)Landroid/view/View;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50724864
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50724865
    .line 50724866
    .line 50724867
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/view/SelectShapeRecyclerView;->v()V

    .line 50724868
    .line 50724869
    .line 50724870
    invoke-static {p1, p2, p0}, Lw5k/e;->c(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)Landroid/view/View;

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public getSelectShapeDelegate()Lw5k/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/SelectShapeRecyclerView;->b:Lw5k/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public varargs synthetic setAttrs([Lcom/kuaishou/ax2c/IAttrHost;)V
    .locals 0

    invoke-static {p0, p1}, Lw5k/a;->a(Lw5k/b;[Lcom/kuaishou/ax2c/IAttrHost;)V

    return-void
.end method

.method public final v()V
    .locals 1

    .line 327680
    new-instance v0, Lw5k/d;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lw5k/d;-><init>(Landroid/view/View;)V

    .line 327683
    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/yxcorp/widget/selector/view/SelectShapeRecyclerView;->b:Lw5k/d;

    .line 327686
    .line 327687
    return-void
.end method
