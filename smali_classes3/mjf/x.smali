.class public Lmjf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lmjf/x;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lmjf/x;->b:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 65536
    const-class v0, Lmjf/x;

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
    iget-object v0, p0, Lmjf/x;->b:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    iget-object v1, p0, Lmjf/x;->b:Landroid/view/View;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-lez v0, :cond_3

    .line 65560
    .line 65561
    if-gtz v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v2, p0, Lmjf/x;->b:Landroid/view/View;

    .line 65565
    .line 65566
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-static {v2, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v2, p0, Lmjf/x;->b:Landroid/view/View;

    .line 65574
    .line 65575
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    if-eq v0, v1, :cond_3

    .line 65580
    .line 65581
    if-nez v2, :cond_2

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65589
    .line 65590
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65591
    .line 65592
    iget-object v0, p0, Lmjf/x;->b:Landroid/view/View;

    .line 65593
    .line 65594
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_3
    :goto_0
    return-void
.end method
