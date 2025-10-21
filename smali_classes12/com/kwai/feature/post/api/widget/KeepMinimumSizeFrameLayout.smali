.class public final Lcom/kwai/feature/post/api/widget/KeepMinimumSizeFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816582
    .line 33816583
    .line 33816584
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/KeepMinimumSizeFrameLayout;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMinimumWidth()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p2

    .line 33816598
    if-gt p1, p2, :cond_1

    .line 33816599
    .line 33816600
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMinimumHeight()I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p2

    .line 33816608
    if-le p1, p2, :cond_2

    .line 33816609
    .line 33816610
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p1

    .line 33816614
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p1

    .line 33816621
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_2
    return-void
.end method
