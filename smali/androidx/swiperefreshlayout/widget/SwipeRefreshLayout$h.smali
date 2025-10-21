.class public Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;
.super Landroid/view/animation/Animation;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->u(ILandroid/view/animation/Animation$AnimationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 35520512
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 35520513
    .line 35520514
    iget v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->y:F

    .line 35520515
    .line 35520516
    neg-float v1, v0

    .line 35520517
    mul-float v1, v1, p1

    .line 35520518
    .line 35520519
    add-float/2addr v0, v1

    .line 35520520
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 35520521
    .line 35520522
    .line 35520523
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 35520524
    .line 35520525
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(F)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method
