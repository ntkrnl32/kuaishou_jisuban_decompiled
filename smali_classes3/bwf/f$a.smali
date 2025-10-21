.class public final Lbwf/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwf/f;->run()V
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

    iput-object p1, p0, Lbwf/f$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 17563648
    const-class v0, Lbwf/f$a;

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
    iget-object v0, p0, Lbwf/f$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563675
    .line 17563676
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563677
    .line 17563678
    const/16 v1, 0x12c

    .line 17563679
    .line 17563680
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563681
    .line 17563682
    if-nez v0, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_1
    if-gt p1, v1, :cond_2

    .line 17563686
    .line 17563687
    int-to-float v3, p1

    .line 17563688
    const/high16 v4, 0x43960000    # 300.0f

    .line 17563689
    .line 17563690
    div-float/2addr v3, v4

    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17563693
    .line 17563694
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17563695
    .line 17563696
    .line 17563697
    :goto_1
    iget-object v0, p0, Lbwf/f$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563698
    .line 17563699
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->I:Landroid/widget/TextView;

    .line 17563700
    .line 17563701
    const/4 v3, 0x0

    .line 17563702
    const/4 v4, 0x1

    .line 17563703
    const/4 v5, 0x0

    .line 17563704
    if-nez v0, :cond_3

    .line 17563705
    .line 17563706
    goto :goto_4

    .line 17563707
    :cond_3
    if-gt p1, v1, :cond_4

    .line 17563708
    .line 17563709
    const/4 v1, 0x0

    .line 17563710
    goto :goto_3

    .line 17563711
    :cond_4
    const/16 v1, 0x12d

    .line 17563712
    .line 17563713
    if-gt v1, p1, :cond_5

    .line 17563714
    .line 17563715
    const/16 v1, 0x579

    .line 17563716
    .line 17563717
    if-ge p1, v1, :cond_5

    .line 17563718
    .line 17563719
    const/4 v1, 0x1

    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_5
    const/4 v1, 0x0

    .line 17563722
    :goto_2
    if-eqz v1, :cond_6

    .line 17563723
    .line 17563724
    add-int/lit16 v1, p1, -0x12c

    .line 17563725
    .line 17563726
    int-to-float v1, v1

    .line 17563727
    const/16 v6, 0x44c

    .line 17563728
    .line 17563729
    int-to-float v6, v6

    .line 17563730
    div-float/2addr v1, v6

    .line 17563731
    goto :goto_3

    .line 17563732
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17563733
    .line 17563734
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17563735
    .line 17563736
    .line 17563737
    :goto_4
    iget-object v0, p0, Lbwf/f$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563738
    .line 17563739
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->J:Landroid/widget/TextView;

    .line 17563740
    .line 17563741
    if-nez v1, :cond_7

    .line 17563742
    .line 17563743
    goto :goto_6

    .line 17563744
    :cond_7
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->I:Landroid/widget/TextView;

    .line 17563745
    .line 17563746
    if-eqz v0, :cond_8

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Landroid/widget/TextView;->getAlpha()F

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    goto :goto_5

    .line 17563753
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563754
    .line 17563755
    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17563756
    .line 17563757
    .line 17563758
    :goto_6
    iget-object v0, p0, Lbwf/f$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563759
    .line 17563760
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->H:Landroid/view/View;

    .line 17563761
    .line 17563762
    const/16 v1, 0x32

    .line 17563763
    .line 17563764
    if-nez v0, :cond_9

    .line 17563765
    .line 17563766
    goto :goto_9

    .line 17563767
    :cond_9
    if-gt p1, v1, :cond_a

    .line 17563768
    .line 17563769
    const/4 v2, 0x0

    .line 17563770
    goto :goto_8

    .line 17563771
    :cond_a
    if-gt v1, p1, :cond_b

    .line 17563772
    .line 17563773
    const/16 v3, 0x169

    .line 17563774
    .line 17563775
    if-ge p1, v3, :cond_b

    .line 17563776
    .line 17563777
    const/4 v3, 0x1

    .line 17563778
    goto :goto_7

    .line 17563779
    :cond_b
    const/4 v3, 0x0

    .line 17563780
    :goto_7
    if-eqz v3, :cond_c

    .line 17563781
    .line 17563782
    add-int/lit8 v2, p1, -0x32

    .line 17563783
    .line 17563784
    int-to-float v2, v2

    .line 17563785
    const/16 v3, 0x136

    .line 17563786
    .line 17563787
    int-to-float v3, v3

    .line 17563788
    div-float/2addr v2, v3

    .line 17563789
    :cond_c
    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_9
    if-gt p1, v1, :cond_d

    .line 17563793
    .line 17563794
    goto :goto_b

    .line 17563795
    :cond_d
    if-gt v1, p1, :cond_e

    .line 17563796
    .line 17563797
    const/16 v0, 0x231

    .line 17563798
    .line 17563799
    if-ge p1, v0, :cond_e

    .line 17563800
    .line 17563801
    goto :goto_a

    .line 17563802
    :cond_e
    const/4 v4, 0x0

    .line 17563803
    :goto_a
    const/high16 v0, 0x43770000    # 247.0f

    .line 17563804
    .line 17563805
    if-eqz v4, :cond_f

    .line 17563806
    .line 17563807
    sub-int/2addr p1, v1

    .line 17563808
    int-to-float p1, p1

    .line 17563809
    const/16 v1, 0x1fe

    .line 17563810
    .line 17563811
    int-to-float v1, v1

    .line 17563812
    div-float/2addr p1, v1

    .line 17563813
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    int-to-float v0, v0

    .line 17563818
    mul-float p1, p1, v0

    .line 17563819
    .line 17563820
    float-to-int v5, p1

    .line 17563821
    goto :goto_b

    .line 17563822
    :cond_f
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v5

    .line 17563826
    :goto_b
    iget-object p1, p0, Lbwf/f$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563827
    .line 17563828
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->setBgWidth(I)V

    .line 17563829
    .line 17563830
    .line 17563831
    return-void
.end method
