.class public final Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TextureRenderView;->requestLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TextureRenderView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;->b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;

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
    sget v0, Lhjd/b;->a:I

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;->b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;->b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;->b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    div-int/lit8 v1, v1, 0x2

    .line 65568
    .line 65569
    const/high16 v2, 0x40000000    # 2.0f

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    iget-object v3, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;->b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 65576
    .line 65577
    invoke-virtual {v3}, Landroid/view/TextureView;->getHeight()I

    .line 65578
    .line 65579
    .line 65580
    move-result v3

    .line 65581
    mul-int/lit8 v3, v3, 0x8

    .line 65582
    .line 65583
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65584
    .line 65585
    .line 65586
    move-result v2

    .line 65587
    invoke-virtual {v0, v1, v2}, Landroid/view/TextureView;->measure(II)V

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;->b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Landroid/view/TextureView;->getLeft()I

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    iget-object v2, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;->b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 65597
    .line 65598
    invoke-virtual {v2}, Landroid/view/TextureView;->getTop()I

    .line 65599
    .line 65600
    .line 65601
    move-result v2

    .line 65602
    iget-object v3, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;->b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 65603
    .line 65604
    invoke-virtual {v3}, Landroid/view/TextureView;->getRight()I

    .line 65605
    .line 65606
    .line 65607
    move-result v3

    .line 65608
    iget-object v4, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;->b:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 65609
    .line 65610
    invoke-virtual {v4}, Landroid/view/TextureView;->getBottom()I

    .line 65611
    .line 65612
    .line 65613
    move-result v4

    .line 65614
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/TextureView;->layout(IIII)V

    .line 65615
    .line 65616
    .line 65617
    return-void
.end method
