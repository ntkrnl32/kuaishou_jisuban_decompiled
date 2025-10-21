.class public final synthetic Lh18/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh18/d;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    iput-boolean p2, p0, Lh18/d;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lh18/d;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Lh18/d;->b:Z

    .line 17170435
    .line 17170436
    sget v2, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->L:F

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    check-cast v2, Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v2

    .line 17170451
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v3

    .line 17170455
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, v2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_0

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_0

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    invoke-interface {v0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;->c(F)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_0
    return-void
.end method
