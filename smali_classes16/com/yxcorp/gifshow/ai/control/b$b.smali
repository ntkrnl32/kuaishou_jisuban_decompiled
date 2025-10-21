.class public final Lcom/yxcorp/gifshow/ai/control/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ai/control/b;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ai/control/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b$b;->a:Lcom/yxcorp/gifshow/ai/control/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/ai/control/b$b;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Landroid/animation/Animator;

    .line 22085645
    .line 22085646
    return-object v1

    .line 22085647
    :cond_0
    const-string v1, "view"

    .line 22085648
    .line 22085649
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/b$b;->a:Lcom/yxcorp/gifshow/ai/control/b;

    .line 22085653
    .line 22085654
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    const-class v2, Lcom/yxcorp/gifshow/ai/control/b;

    .line 22085658
    .line 22085659
    const-string v3, "6"

    .line 22085660
    .line 22085661
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    if-eq v1, v0, :cond_1

    .line 22085666
    .line 22085667
    check-cast v1, Landroid/animation/Animator;

    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    const/4 v0, 0x0

    .line 22085671
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v0

    .line 22085678
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 22085679
    .line 22085680
    const/4 v2, 0x2

    .line 22085681
    new-array v3, v2, [F

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v4

    .line 22085687
    int-to-float v4, v4

    .line 22085688
    add-float/2addr v4, v0

    .line 22085689
    const/high16 v5, 0x41300000    # 11.0f

    .line 22085690
    .line 22085691
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v6

    .line 22085695
    int-to-float v6, v6

    .line 22085696
    sub-float/2addr v4, v6

    .line 22085697
    const/4 v6, 0x0

    .line 22085698
    aput v4, v3, v6

    .line 22085699
    .line 22085700
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v4

    .line 22085704
    int-to-float v4, v4

    .line 22085705
    sub-float/2addr v0, v4

    .line 22085706
    const/4 v4, 0x1

    .line 22085707
    aput v0, v3, v4

    .line 22085708
    .line 22085709
    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 22085714
    .line 22085715
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22085719
    .line 22085720
    .line 22085721
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 22085722
    .line 22085723
    new-array v3, v2, [F

    .line 22085724
    .line 22085725
    fill-array-data v3, :array_0

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 22085733
    .line 22085734
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22085738
    .line 22085739
    .line 22085740
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 22085741
    .line 22085742
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 22085743
    .line 22085744
    .line 22085745
    const-wide/16 v7, 0xc8

    .line 22085746
    .line 22085747
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 22085748
    .line 22085749
    .line 22085750
    new-array v2, v2, [Landroid/animation/Animator;

    .line 22085751
    .line 22085752
    aput-object v0, v2, v6

    .line 22085753
    .line 22085754
    aput-object p1, v2, v4

    .line 22085755
    .line 22085756
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 22085757
    .line 22085758
    .line 22085759
    :goto_0
    return-object v1

    .line 22085760
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
