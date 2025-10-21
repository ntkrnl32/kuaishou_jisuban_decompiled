.class public Landroidx/appcompat/widget/ActionBarOverlayLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionBarOverlayLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/ActionBarOverlayLayout;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout$c;->b:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout$c;->b:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout$c;->b:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 65542
    .line 65543
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout$c;->b:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 65550
    .line 65551
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    neg-int v2, v2

    .line 65558
    int-to-float v2, v2

    .line 65559
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout$c;->b:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 65564
    .line 65565
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C:Landroid/animation/AnimatorListenerAdapter;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B:Landroid/view/ViewPropertyAnimator;

    .line 65572
    .line 65573
    return-void
.end method
