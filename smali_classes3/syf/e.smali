.class public final Lsyf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lsyf/b;


# direct methods
.method public constructor <init>(Lsyf/b;)V
    .locals 0

    iput-object p1, p0, Lsyf/e;->a:Lsyf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 17563648
    const-class v0, Lsyf/e;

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
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    check-cast p1, Ljava/lang/Float;

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563671
    .line 17563672
    .line 17563673
    move-result p1

    .line 17563674
    iget-object v0, p0, Lsyf/e;->a:Lsyf/b;

    .line 17563675
    .line 17563676
    iget-object v0, v0, Lsyf/b;->B:Landroid/view/View;

    .line 17563677
    .line 17563678
    const/4 v1, 0x0

    .line 17563679
    if-nez v0, :cond_1

    .line 17563680
    .line 17563681
    const-string v0, "mMaskView"

    .line 17563682
    .line 17563683
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    move-object v0, v1

    .line 17563687
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17563688
    .line 17563689
    .line 17563690
    iget-object v0, p0, Lsyf/e;->a:Lsyf/b;

    .line 17563691
    .line 17563692
    iget-object v0, v0, Lsyf/b;->F:Landroid/view/View;

    .line 17563693
    .line 17563694
    if-nez v0, :cond_2

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17563698
    .line 17563699
    .line 17563700
    :goto_0
    iget-object v0, p0, Lsyf/e;->a:Lsyf/b;

    .line 17563701
    .line 17563702
    iget-object v0, v0, Lsyf/b;->C:Landroid/view/View;

    .line 17563703
    .line 17563704
    if-nez v0, :cond_3

    .line 17563705
    .line 17563706
    const-string v0, "mHomeTabBg"

    .line 17563707
    .line 17563708
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    move-object v0, v1

    .line 17563712
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17563713
    .line 17563714
    .line 17563715
    iget-object v0, p0, Lsyf/e;->a:Lsyf/b;

    .line 17563716
    .line 17563717
    iget-object v0, v0, Lsyf/b;->D:Landroid/view/View;

    .line 17563718
    .line 17563719
    const-string v2, "mBlockTabBg"

    .line 17563720
    .line 17563721
    if-nez v0, :cond_4

    .line 17563722
    .line 17563723
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    move-object v0, v1

    .line 17563727
    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object v0, p0, Lsyf/e;->a:Lsyf/b;

    .line 17563731
    .line 17563732
    iget-object v0, v0, Lsyf/b;->E:Landroid/view/View;

    .line 17563733
    .line 17563734
    const-string v3, "mTabLayout"

    .line 17563735
    .line 17563736
    if-nez v0, :cond_5

    .line 17563737
    .line 17563738
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    move-object v0, v1

    .line 17563742
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v4

    .line 17563754
    const/4 v5, 0x1

    .line 17563755
    if-lez v4, :cond_6

    .line 17563756
    .line 17563757
    const/4 v4, 0x1

    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_6
    const/4 v4, 0x0

    .line 17563760
    :goto_1
    if-eqz v4, :cond_7

    .line 17563761
    .line 17563762
    goto :goto_2

    .line 17563763
    :cond_7
    move-object v0, v1

    .line 17563764
    :goto_2
    if-eqz v0, :cond_8

    .line 17563765
    .line 17563766
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v0

    .line 17563770
    goto :goto_3

    .line 17563771
    :cond_8
    const/high16 v0, 0x42500000    # 52.0f

    .line 17563772
    .line 17563773
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v0

    .line 17563777
    :goto_3
    int-to-float v0, v0

    .line 17563778
    neg-float v0, v0

    .line 17563779
    int-to-float v4, v5

    .line 17563780
    sub-float/2addr v4, p1

    .line 17563781
    mul-float v0, v0, v4

    .line 17563782
    .line 17563783
    iget-object p1, p0, Lsyf/e;->a:Lsyf/b;

    .line 17563784
    .line 17563785
    iget-object p1, p1, Lsyf/b;->E:Landroid/view/View;

    .line 17563786
    .line 17563787
    if-nez p1, :cond_9

    .line 17563788
    .line 17563789
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    move-object p1, v1

    .line 17563793
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17563794
    .line 17563795
    .line 17563796
    iget-object p1, p0, Lsyf/e;->a:Lsyf/b;

    .line 17563797
    .line 17563798
    iget-object p1, p1, Lsyf/b;->D:Landroid/view/View;

    .line 17563799
    .line 17563800
    if-nez p1, :cond_a

    .line 17563801
    .line 17563802
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_4

    .line 17563806
    :cond_a
    move-object v1, p1

    .line 17563807
    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17563808
    .line 17563809
    .line 17563810
    return-void
.end method
