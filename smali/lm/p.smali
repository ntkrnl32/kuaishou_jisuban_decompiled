.class public Llm/p;
.super Llm/k;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Llm/k;-><init>(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Llm/p;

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
    invoke-virtual {p0}, Llm/k;->b()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Llm/k;->s:Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Llm/k;->w:Landroid/view/View;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Llm/k;->n:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 65562
    .line 65563
    const/4 v2, 0x4

    .line 65564
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Llm/k;->q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Llm/k;->v:Landroid/view/View;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method
