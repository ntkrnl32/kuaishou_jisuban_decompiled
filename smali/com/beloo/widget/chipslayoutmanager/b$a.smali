.class public Lcom/beloo/widget/chipslayoutmanager/b$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beloo/widget/chipslayoutmanager/b;->c(Landroid/content/Context;IILcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Landroidx/recyclerview/widget/RecyclerView$x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic q:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lcom/beloo/widget/chipslayoutmanager/b;


# direct methods
.method public constructor <init>(Lcom/beloo/widget/chipslayoutmanager/b;Landroid/content/Context;Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;II)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/b$a;->t:Lcom/beloo/widget/chipslayoutmanager/b;

    .line 84606977
    .line 84606978
    iput-object p3, p0, Lcom/beloo/widget/chipslayoutmanager/b$a;->q:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 84606979
    .line 84606980
    iput p4, p0, Lcom/beloo/widget/chipslayoutmanager/b$a;->r:I

    .line 84606981
    .line 84606982
    iput p5, p0, Lcom/beloo/widget/chipslayoutmanager/b$a;->s:I

    .line 84606983
    .line 84606984
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/PointF;
    .locals 2

    .line 19070976
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/b$a;->q:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    new-instance v0, Landroid/graphics/PointF;

    .line 19070987
    .line 19070988
    iget v1, p0, Lcom/beloo/widget/chipslayoutmanager/b$a;->r:I

    .line 19070989
    .line 19070990
    if-le v1, p1, :cond_0

    .line 19070991
    .line 19070992
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 19070996
    .line 19070997
    :goto_0
    const/4 v1, 0x0

    .line 19070998
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-object v0
.end method

.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 2

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/o;->o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V

    .line 50528257
    .line 50528258
    .line 50528259
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/b$a;->t:Lcom/beloo/widget/chipslayoutmanager/b;

    .line 50528260
    .line 50528261
    iget-object p2, p2, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 50528262
    .line 50528263
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result p2

    .line 50528267
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/b$a;->t:Lcom/beloo/widget/chipslayoutmanager/b;

    .line 50528268
    .line 50528269
    iget-object v0, v0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 50528270
    .line 50528271
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p1

    .line 50528275
    sub-int/2addr p1, p2

    .line 50528276
    iget p2, p0, Lcom/beloo/widget/chipslayoutmanager/b$a;->s:I

    .line 50528277
    .line 50528278
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 50528279
    .line 50528280
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 v1, 0x0

    .line 50528284
    invoke-virtual {p3, p1, v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 50528285
    .line 50528286
    .line 50528287
    return-void
.end method
