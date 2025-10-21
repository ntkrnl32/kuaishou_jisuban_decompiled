.class public final Lmwd/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmwd/a;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    iput-object p1, p0, Lmwd/a$b;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 10

    .line 22085632
    const-class v0, Lmwd/a$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Landroid/animation/Animator;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "targetView"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 22085653
    .line 22085654
    const/4 v1, 0x2

    .line 22085655
    new-array v2, v1, [F

    .line 22085656
    .line 22085657
    fill-array-data v2, :array_0

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v0

    .line 22085664
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 22085665
    .line 22085666
    new-array v3, v1, [F

    .line 22085667
    .line 22085668
    fill-array-data v3, :array_1

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v2

    .line 22085675
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 22085676
    .line 22085677
    new-array v4, v1, [F

    .line 22085678
    .line 22085679
    fill-array-data v4, :array_2

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v3

    .line 22085686
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 22085687
    .line 22085688
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 22085689
    .line 22085690
    .line 22085691
    new-instance v5, Lmwd/j2;

    .line 22085692
    .line 22085693
    const/high16 v6, 0x3f000000    # 0.5f

    .line 22085694
    .line 22085695
    const/4 v7, 0x0

    .line 22085696
    const v8, 0x3e99999a    # 0.3f

    .line 22085697
    .line 22085698
    .line 22085699
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22085700
    .line 22085701
    invoke-direct {v5, v6, v7, v8, v9}, Lmwd/j2;-><init>(FFFF)V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22085705
    .line 22085706
    .line 22085707
    const-wide/16 v5, 0xc8

    .line 22085708
    .line 22085709
    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 22085710
    .line 22085711
    .line 22085712
    sget-object v5, Lmwd/a;->a:Lmwd/a;

    .line 22085713
    .line 22085714
    iget-object v6, p0, Lmwd/a$b;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22085715
    .line 22085716
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->m0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v6

    .line 22085720
    const-string v7, "builder.bubblePosition"

    .line 22085721
    .line 22085722
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {v5, p1, v6}, Lmwd/a;->c(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 22085726
    .line 22085727
    .line 22085728
    const/4 p1, 0x3

    .line 22085729
    new-array p1, p1, [Landroid/animation/Animator;

    .line 22085730
    .line 22085731
    const/4 v5, 0x0

    .line 22085732
    aput-object v0, p1, v5

    .line 22085733
    .line 22085734
    const/4 v0, 0x1

    .line 22085735
    aput-object v2, p1, v0

    .line 22085736
    .line 22085737
    aput-object v3, p1, v1

    .line 22085738
    .line 22085739
    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 22085740
    .line 22085741
    .line 22085742
    return-object v4

    .line 22085743
    nop

    .line 22085744
    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 22085745
    .line 22085746
    .line 22085747
    .line 22085748
    .line 22085749
    .line 22085750
    .line 22085751
    .line 22085752
    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 22085753
    .line 22085754
    .line 22085755
    .line 22085756
    .line 22085757
    .line 22085758
    .line 22085759
    .line 22085760
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
