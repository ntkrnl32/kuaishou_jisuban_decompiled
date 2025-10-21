.class public Lcom/facebook/react/views/viewpager/ReactViewPager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/viewpager/ReactViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/viewpager/ReactViewPager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/viewpager/ReactViewPager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$a;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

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
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$a;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    const/high16 v2, 0x40000000    # 2.0f

    .line 65543
    .line 65544
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    iget-object v3, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$a;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 65549
    .line 65550
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 65551
    .line 65552
    .line 65553
    move-result v3

    .line 65554
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->measure(II)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$a;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    iget-object v2, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$a;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 65568
    .line 65569
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    iget-object v3, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$a;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 65574
    .line 65575
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getRight()I

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    iget-object v4, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$a;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 65580
    .line 65581
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getBottom()I

    .line 65582
    .line 65583
    .line 65584
    move-result v4

    .line 65585
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method
