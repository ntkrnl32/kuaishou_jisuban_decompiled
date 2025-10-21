.class public final synthetic Lcij/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/s;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    iget-object v0, p0, Lcij/s;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 917505
    .line 917506
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->x0:Landroid/view/View;

    .line 917507
    .line 917508
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 917509
    .line 917510
    .line 917511
    move-result v2

    .line 917512
    int-to-float v2, v2

    .line 917513
    const/high16 v3, 0x40000000    # 2.0f

    .line 917514
    .line 917515
    div-float/2addr v2, v3

    .line 917516
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 917517
    .line 917518
    .line 917519
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->x0:Landroid/view/View;

    .line 917520
    .line 917521
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 917522
    .line 917523
    .line 917524
    move-result v2

    .line 917525
    int-to-float v2, v2

    .line 917526
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 917527
    .line 917528
    .line 917529
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->x0:Landroid/view/View;

    .line 917530
    .line 917531
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    const-wide/16 v1, 0x12c

    .line 917536
    .line 917537
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    const/high16 v1, -0x3f400000    # -6.0f

    .line 917542
    .line 917543
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    new-instance v1, Landroid/view/animation/CycleInterpolator;

    .line 917548
    .line 917549
    const/high16 v2, 0x40400000    # 3.0f

    .line 917550
    .line 917551
    invoke-direct {v1, v2}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 917559
    .line 917560
    .line 917561
    return-void
.end method
