.class public final Ldc5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final c:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

.field public final d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final e:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V
    .locals 1

    .line 85065728
    const-string v0, "layout"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "arrowView"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "flipView"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "plusView"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    const-string v0, "lottieView"

    .line 85065749
    .line 85065750
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065751
    .line 85065752
    .line 85065753
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065754
    .line 85065755
    .line 85065756
    iput-object p1, p0, Ldc5/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85065757
    .line 85065758
    iput-object p2, p0, Ldc5/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85065759
    .line 85065760
    iput-object p3, p0, Ldc5/b;->c:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 85065761
    .line 85065762
    iput-object p4, p0, Ldc5/b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85065763
    .line 85065764
    iput-object p5, p0, Ldc5/b;->e:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 85065765
    .line 85065766
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Ldc5/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;
    .locals 1

    .line 0
    iget-object v0, p0, Ldc5/b;->c:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;
    .locals 1

    .line 0
    iget-object v0, p0, Ldc5/b;->e:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Ldc5/b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ldc5/b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ldc5/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldc5/b;

    iget-object v1, p0, Ldc5/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p1, Ldc5/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldc5/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v3, p1, Ldc5/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldc5/b;->c:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    iget-object v3, p1, Ldc5/b;->c:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldc5/b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v3, p1, Ldc5/b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldc5/b;->e:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    iget-object p1, p1, Ldc5/b;->e:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ldc5/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ldc5/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldc5/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldc5/b;->c:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    invoke-virtual {v1}, Landroid/view/View;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldc5/b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldc5/b;->e:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldc5/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EnhancedContentViews(layout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldc5/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arrowView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldc5/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flipView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldc5/b;->c:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plusView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldc5/b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lottieView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldc5/b;->e:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
