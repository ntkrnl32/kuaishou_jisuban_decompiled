.class public final Lgd7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lgd7/e;


# direct methods
.method public constructor <init>(Lgd7/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgd7/d;->b:Lgd7/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 65536
    const-class v0, Lgd7/d;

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
    iget-object v0, p0, Lgd7/d;->b:Lgd7/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lod7/e;->e0()Landroid/view/View;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    iget-object v0, p0, Lgd7/d;->b:Lgd7/e;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lod7/e;->d0()Landroid/view/View;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    return-void

    .line 65573
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    .line 65574
    .line 65575
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 65579
    .line 65580
    .line 65581
    const v2, 0x7f060081

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65585
    .line 65586
    .line 65587
    move-result v2

    .line 65588
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 65589
    .line 65590
    add-int/2addr v3, v2

    .line 65591
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 65592
    .line 65593
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 65594
    .line 65595
    add-int/2addr v3, v2

    .line 65596
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 65597
    .line 65598
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 65599
    .line 65600
    sub-int/2addr v3, v2

    .line 65601
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 65602
    .line 65603
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 65604
    .line 65605
    sub-int/2addr v3, v2

    .line 65606
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 65607
    .line 65608
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v2

    .line 65612
    if-eqz v2, :cond_4

    .line 65613
    .line 65614
    instance-of v3, v2, Landroid/view/View;

    .line 65615
    .line 65616
    if-eqz v3, :cond_3

    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :cond_3
    const/4 v2, 0x0

    .line 65620
    :goto_0
    if-eqz v2, :cond_4

    .line 65621
    .line 65622
    check-cast v2, Landroid/view/View;

    .line 65623
    .line 65624
    new-instance v3, Landroid/view/TouchDelegate;

    .line 65625
    .line 65626
    invoke-direct {v3, v1, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v2, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 65630
    .line 65631
    .line 65632
    :cond_4
    return-void
.end method
