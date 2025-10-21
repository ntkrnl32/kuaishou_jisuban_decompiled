.class public Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public x:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public E0(FF)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    int-to-float v0, v0

    .line 34078736
    cmpl-float v0, p1, v0

    .line 34078737
    .line 34078738
    if-gtz v0, :cond_2

    .line 34078739
    .line 34078740
    const/4 v0, 0x0

    .line 34078741
    cmpg-float v0, p2, v0

    .line 34078742
    .line 34078743
    if-lez v0, :cond_2

    .line 34078744
    .line 34078745
    cmpl-float v0, p1, p2

    .line 34078746
    .line 34078747
    if-ltz v0, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;->F0()V

    .line 34078751
    .line 34078752
    .line 34078753
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 34078754
    .line 34078755
    const/4 v1, 0x2

    .line 34078756
    new-array v1, v1, [F

    .line 34078757
    .line 34078758
    const/4 v2, 0x0

    .line 34078759
    aput p1, v1, v2

    .line 34078760
    .line 34078761
    const/4 p1, 0x1

    .line 34078762
    aput p2, v1, p1

    .line 34078763
    .line 34078764
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;->x:Landroid/animation/ObjectAnimator;

    .line 34078769
    .line 34078770
    new-instance p2, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView$a;

    .line 34078771
    .line 34078772
    invoke-direct {p2, p0}, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView$a;-><init>(Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;)V

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34078776
    .line 34078777
    .line 34078778
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;->x:Landroid/animation/ObjectAnimator;

    .line 34078779
    .line 34078780
    const-wide/16 v0, 0x5dc

    .line 34078781
    .line 34078782
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34078783
    .line 34078784
    .line 34078785
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;->x:Landroid/animation/ObjectAnimator;

    .line 34078786
    .line 34078787
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34078788
    .line 34078789
    .line 34078790
    :cond_2
    :goto_0
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;->x:Landroid/animation/ObjectAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;->x:Landroid/animation/ObjectAnimator;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;->F0()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
