.class public Landroidx/swiperefreshlayout/widget/CircleImageView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/animation/Animation$AnimationListener;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 33685520
    .line 33685521
    const/high16 v0, 0x40600000    # 3.5f

    .line 33685522
    .line 33685523
    mul-float v0, v0, p1

    .line 33685524
    .line 33685525
    float-to-int v0, v0

    .line 33685526
    iput v0, p0, Landroidx/swiperefreshlayout/widget/CircleImageView;->c:I

    .line 33685527
    .line 33685528
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 33685529
    .line 33685530
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 33685531
    .line 33685532
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 33685536
    .line 33685537
    .line 33685538
    const/high16 v1, 0x40800000    # 4.0f

    .line 33685539
    .line 33685540
    mul-float p1, p1, v1

    .line 33685541
    .line 33685542
    invoke-static {p0, p1}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-static {p0, v0}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onAnimationEnd()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/CircleImageView;->b:Landroid/view/animation/Animation$AnimationListener;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public onAnimationStart()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onAnimationStart()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/CircleImageView;->b:Landroid/view/animation/Animation$AnimationListener;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/CircleImageView;->b:Landroid/view/animation/Animation$AnimationListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    instance-of v0, v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    return-void
.end method

.method public setBackgroundColorRes(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/CircleImageView;->setBackgroundColor(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
