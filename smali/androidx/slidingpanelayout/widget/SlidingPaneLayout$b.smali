.class public Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final synthetic c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;->b:Landroid/view/View;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;->b:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;->b:Landroid/view/View;

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 65554
    .line 65555
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;->b:Landroid/view/View;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidateChildRegion(Landroid/view/View;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 65561
    .line 65562
    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 65563
    .line 65564
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
