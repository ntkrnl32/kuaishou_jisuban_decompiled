.class public Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;
.super Landroid/view/animation/Animation;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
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
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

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

    .line 33685504
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 33685505
    .line 33685506
    iget-boolean v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->K:Z

    .line 33685507
    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    iget v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:I

    .line 33685511
    .line 33685512
    iget p2, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 33685513
    .line 33685514
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p2

    .line 33685518
    sub-int/2addr v0, p2

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    iget v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:I

    .line 33685521
    .line 33685522
    :goto_0
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 33685523
    .line 33685524
    iget v1, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    .line 33685525
    .line 33685526
    sub-int/2addr v0, v1

    .line 33685527
    int-to-float v0, v0

    .line 33685528
    mul-float v0, v0, p1

    .line 33685529
    .line 33685530
    float-to-int v0, v0

    .line 33685531
    add-int/2addr v1, v0

    .line 33685532
    iget-object p2, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685533
    .line 33685534
    invoke-virtual {p2}, Landroid/widget/ImageView;->getTop()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p2

    .line 33685538
    sub-int/2addr v1, p2

    .line 33685539
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 33685540
    .line 33685541
    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 33685545
    .line 33685546
    iget-object p2, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 33685547
    .line 33685548
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685549
    .line 33685550
    sub-float/2addr v0, p1

    .line 33685551
    invoke-virtual {p2, v0}, Ln3/a;->h(F)V

    .line 33685552
    .line 33685553
    .line 33685554
    return-void
.end method
