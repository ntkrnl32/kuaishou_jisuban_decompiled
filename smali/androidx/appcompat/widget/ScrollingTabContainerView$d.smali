.class public Landroidx/appcompat/widget/ScrollingTabContainerView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ScrollingTabContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Landroidx/appcompat/widget/ScrollingTabContainerView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ScrollingTabContainerView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$d;->c:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-boolean p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$d;->a:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$d;->a:Z

    .line 17170434
    .line 17170435
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 18546688
    iget-boolean p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$d;->a:Z

    .line 18546689
    .line 18546690
    if-eqz p1, :cond_0

    .line 18546691
    .line 18546692
    return-void

    .line 18546693
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$d;->c:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 18546694
    .line 18546695
    const/4 v0, 0x0

    .line 18546696
    iput-object v0, p1, Landroidx/appcompat/widget/ScrollingTabContainerView;->k:Landroid/view/ViewPropertyAnimator;

    .line 18546697
    .line 18546698
    iget v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$d;->b:I

    .line 18546699
    .line 18546700
    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$d;->c:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    iput-boolean v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$d;->a:Z

    .line 17170439
    .line 17170440
    return-void
.end method
