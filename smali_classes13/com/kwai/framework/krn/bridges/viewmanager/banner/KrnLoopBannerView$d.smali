.class public final Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    const/high16 v2, 0x40000000    # 2.0f

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    iget-object v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65560
    .line 65561
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->measure(II)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    .line 65581
    .line 65582
    .line 65583
    move-result v2

    .line 65584
    iget-object v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65585
    .line 65586
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getRight()I

    .line 65587
    .line 65588
    .line 65589
    move-result v3

    .line 65590
    iget-object v4, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65591
    .line 65592
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getBottom()I

    .line 65593
    .line 65594
    .line 65595
    move-result v4

    .line 65596
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method
