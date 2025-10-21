.class public final Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    check-cast p1, Ljava/lang/Integer;

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result p1

    .line 17563674
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563675
    .line 17563676
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->J:Landroid/widget/TextView;

    .line 17563677
    .line 17563678
    const/4 v1, 0x1

    .line 17563679
    const/4 v2, 0x0

    .line 17563680
    const/4 v3, 0x5

    .line 17563681
    if-nez v0, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_2

    .line 17563684
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17563685
    .line 17563686
    if-gt p1, v3, :cond_2

    .line 17563687
    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_2
    if-gt v3, p1, :cond_3

    .line 17563690
    .line 17563691
    const/16 v5, 0x33

    .line 17563692
    .line 17563693
    if-ge p1, v5, :cond_3

    .line 17563694
    .line 17563695
    const/4 v5, 0x1

    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_3
    const/4 v5, 0x0

    .line 17563698
    :goto_0
    if-eqz v5, :cond_4

    .line 17563699
    .line 17563700
    add-int/lit8 v5, p1, -0x32

    .line 17563701
    .line 17563702
    int-to-float v5, v5

    .line 17563703
    const/16 v6, 0x2d

    .line 17563704
    .line 17563705
    int-to-float v6, v6

    .line 17563706
    div-float/2addr v5, v6

    .line 17563707
    sub-float/2addr v4, v5

    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_4
    const/4 v4, 0x0

    .line 17563710
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17563711
    .line 17563712
    .line 17563713
    :goto_2
    const/high16 v0, 0x43770000    # 247.0f

    .line 17563714
    .line 17563715
    if-gt p1, v3, :cond_5

    .line 17563716
    .line 17563717
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    goto :goto_4

    .line 17563722
    :cond_5
    if-gt v3, p1, :cond_6

    .line 17563723
    .line 17563724
    const/16 v4, 0xc9

    .line 17563725
    .line 17563726
    if-ge p1, v4, :cond_6

    .line 17563727
    .line 17563728
    goto :goto_3

    .line 17563729
    :cond_6
    const/4 v1, 0x0

    .line 17563730
    :goto_3
    if-eqz v1, :cond_7

    .line 17563731
    .line 17563732
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v0

    .line 17563736
    sub-int/2addr p1, v3

    .line 17563737
    int-to-float p1, p1

    .line 17563738
    const/16 v1, 0xc3

    .line 17563739
    .line 17563740
    int-to-float v1, v1

    .line 17563741
    div-float/2addr p1, v1

    .line 17563742
    const v1, 0x7f06004c

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v1

    .line 17563749
    int-to-float v1, v1

    .line 17563750
    mul-float p1, p1, v1

    .line 17563751
    .line 17563752
    float-to-int p1, p1

    .line 17563753
    sub-int p1, v0, p1

    .line 17563754
    .line 17563755
    goto :goto_4

    .line 17563756
    :cond_7
    const/high16 p1, 0x43090000    # 137.0f

    .line 17563757
    .line 17563758
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result p1

    .line 17563762
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563763
    .line 17563764
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->setBgWidth(I)V

    .line 17563765
    .line 17563766
    .line 17563767
    return-void
.end method
