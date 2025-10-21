.class public Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$d;
.super Landroid/view/animation/Animation;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->p(II)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;II)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$d;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 52363265
    .line 52363266
    iput p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$d;->b:I

    .line 52363267
    .line 52363268
    iput p3, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$d;->c:I

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 35520512
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$d;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 35520513
    .line 35520514
    iget-object p2, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 35520515
    .line 35520516
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$d;->b:I

    .line 35520517
    .line 35520518
    int-to-float v1, v0

    .line 35520519
    iget v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$d;->c:I

    .line 35520520
    .line 35520521
    sub-int/2addr v2, v0

    .line 35520522
    int-to-float v0, v2

    .line 35520523
    mul-float v0, v0, p1

    .line 35520524
    .line 35520525
    add-float/2addr v1, v0

    .line 35520526
    float-to-int p1, v1

    .line 35520527
    invoke-virtual {p2, p1}, Ln3/a;->setAlpha(I)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method
