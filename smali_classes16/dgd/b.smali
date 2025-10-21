.class public final Ldgd/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ldgd/b;->a:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ldgd/b;->b:Landroid/view/ViewGroup;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 22085632
    const-class v0, Ldgd/b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Ldgd/b;->a:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 22085644
    .line 22085645
    iget-object v0, p0, Ldgd/b;->b:Landroid/view/ViewGroup;

    .line 22085646
    .line 22085647
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 22085651
    .line 22085652
    const-string v2, "7"

    .line 22085653
    .line 22085654
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result p1

    .line 22085658
    if-eqz p1, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    new-instance p1, Lbnb/l;

    .line 22085662
    .line 22085663
    const v1, 0x3f266666    # 0.65f

    .line 22085664
    .line 22085665
    .line 22085666
    const/4 v2, 0x0

    .line 22085667
    const v3, 0x3eb33333    # 0.35f

    .line 22085668
    .line 22085669
    .line 22085670
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22085671
    .line 22085672
    invoke-direct {p1, v1, v2, v3, v4}, Lbnb/l;-><init>(FFFF)V

    .line 22085673
    .line 22085674
    .line 22085675
    new-instance v1, Landroidx/transition/TransitionSet;

    .line 22085676
    .line 22085677
    invoke-direct {v1}, Landroidx/transition/TransitionSet;-><init>()V

    .line 22085678
    .line 22085679
    .line 22085680
    new-instance v2, Landroidx/transition/ChangeBounds;

    .line 22085681
    .line 22085682
    invoke-direct {v2}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 22085683
    .line 22085684
    .line 22085685
    const-wide/16 v3, 0x64

    .line 22085686
    .line 22085687
    invoke-virtual {v2, v3, v4}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-static {v0, v1}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 22085697
    .line 22085698
    .line 22085699
    :goto_0
    iget-object p1, p0, Ldgd/b;->a:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 22085700
    .line 22085701
    iget-object v0, p1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->c:Landroid/widget/TextView;

    .line 22085702
    .line 22085703
    iget-object p1, p1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->e:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 22085704
    .line 22085705
    if-eqz p1, :cond_2

    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->l()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    if-eqz p1, :cond_2

    .line 22085712
    .line 22085713
    goto :goto_1

    .line 22085714
    :cond_2
    const-string p1, ""

    .line 22085715
    .line 22085716
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085717
    .line 22085718
    .line 22085719
    return-void
.end method
