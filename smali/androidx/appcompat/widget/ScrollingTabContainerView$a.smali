.class public Landroidx/appcompat/widget/ScrollingTabContainerView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/ScrollingTabContainerView;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/appcompat/widget/ScrollingTabContainerView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ScrollingTabContainerView;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$a;->c:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$a;->b:Landroid/view/View;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$a;->b:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$a;->c:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    iget-object v2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$a;->b:Landroid/view/View;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    sub-int/2addr v1, v2

    .line 65555
    div-int/lit8 v1, v1, 0x2

    .line 65556
    .line 65557
    sub-int/2addr v0, v1

    .line 65558
    iget-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$a;->c:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    invoke-virtual {v1, v0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$a;->c:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    iput-object v1, v0, Landroidx/appcompat/widget/ScrollingTabContainerView;->b:Ljava/lang/Runnable;

    .line 65568
    .line 65569
    return-void
.end method
