.class public Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public b:Lbw7/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-class p1, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;

    .line 33816591
    .line 33816592
    const-string p2, "2"

    .line 33816593
    .line 33816594
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    if-eqz p1, :cond_1

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    new-instance p1, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;

    .line 33816602
    .line 33816603
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    invoke-direct {p1, p2}, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;-><init>(Landroid/content/Context;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;->setLoadingRenderer(Lcom/kwai/component/photo/detail/core/widget/progress/b;)V

    .line 33816611
    .line 33816612
    .line 33816613
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;->b:Lbw7/d;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;->b:Lbw7/d;

    .line 131094
    .line 131095
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;->b:Lbw7/d;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lbw7/d;->stop()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;->a()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;->b()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public setLoadingRenderer(Lcom/kwai/component/photo/detail/core/widget/progress/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x1

    .line 17104908
    const/4 v1, 0x0

    .line 17104909
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17104910
    .line 17104911
    .line 17104912
    new-instance v0, Lbw7/d;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p1}, Lbw7/d;-><init>(Lcom/kwai/component/photo/detail/core/widget/progress/b;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;->b:Lbw7/d;

    .line 17104918
    .line 17104919
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104908
    .line 17104909
    .line 17104910
    if-nez p1, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;->a()V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/widget/progress/RingLoadingView;->b()V

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    return-void
.end method
