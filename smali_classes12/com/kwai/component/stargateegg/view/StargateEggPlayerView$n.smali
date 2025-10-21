.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->requestLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->destroyDrawingCache()V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048593
    .line 1048594
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v1

    .line 1048598
    const/high16 v2, 0x40000000    # 2.0f

    .line 1048599
    .line 1048600
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v1

    .line 1048604
    iget-object v3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048605
    .line 1048606
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v3

    .line 1048610
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->measure(II)V

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v1

    .line 1048623
    iget-object v2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048624
    .line 1048625
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v2

    .line 1048629
    iget-object v3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048630
    .line 1048631
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getRight()I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v3

    .line 1048635
    iget-object v4, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$n;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048636
    .line 1048637
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getBottom()I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v4

    .line 1048641
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method
