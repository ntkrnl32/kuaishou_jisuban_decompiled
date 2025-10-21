.class public Lllb/y1;
.super Ly4k/f$i;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lmlb/a$g;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Lmlb/a$g;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lllb/y1;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lllb/y1;->b:Lmlb/a$g;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563649
    .line 17563650
    const-class v1, Lllb/y1;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object p1, p0, Lllb/y1;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563662
    .line 17563663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v1, "38"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563673
    .line 17563674
    const v3, 0x3f8ccccd    # 1.1f

    .line 17563675
    .line 17563676
    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0()Landroid/view/View;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 17563688
    .line 17563689
    if-nez v1, :cond_2

    .line 17563690
    .line 17563691
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17563692
    .line 17563693
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    iput-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 17563697
    .line 17563698
    sget v4, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->I0:I

    .line 17563699
    .line 17563700
    int-to-long v4, v4

    .line 17563701
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 17563705
    .line 17563706
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 17563707
    .line 17563708
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0()Landroid/view/View;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v4

    .line 17563720
    invoke-static {v4, v3, v2}, Lbnb/e2;->a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v4

    .line 17563724
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 17563728
    .line 17563729
    new-instance v4, Lllb/q1;

    .line 17563730
    .line 17563731
    invoke-direct {v4, p1}, Lllb/q1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_2
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 17563738
    .line 17563739
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :goto_0
    iget-object p1, p0, Lllb/y1;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563743
    .line 17563744
    iget-object v1, p0, Lllb/y1;->b:Lmlb/a$g;

    .line 17563745
    .line 17563746
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v4, "18"

    .line 17563750
    .line 17563751
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    if-eqz v0, :cond_3

    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_3
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->w0(Lmlb/a$g;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v0

    .line 17563762
    if-eqz v0, :cond_5

    .line 17563763
    .line 17563764
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17563765
    .line 17563766
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 17563767
    .line 17563768
    .line 17563769
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 17563770
    .line 17563771
    if-nez v0, :cond_4

    .line 17563772
    .line 17563773
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 17563774
    .line 17563775
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563776
    .line 17563777
    .line 17563778
    iput-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 17563779
    .line 17563780
    sget v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->I0:I

    .line 17563781
    .line 17563782
    int-to-long v4, v1

    .line 17563783
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563784
    .line 17563785
    .line 17563786
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 17563787
    .line 17563788
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 17563789
    .line 17563790
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563794
    .line 17563795
    .line 17563796
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 17563797
    .line 17563798
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17563799
    .line 17563800
    invoke-static {v1, v3, v2}, Lbnb/e2;->a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 17563805
    .line 17563806
    .line 17563807
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 17563808
    .line 17563809
    new-instance v1, Lllb/v1;

    .line 17563810
    .line 17563811
    invoke-direct {v1, p1}, Lllb/v1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_4
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 17563818
    .line 17563819
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_5
    :goto_1
    iget-object p1, p0, Lllb/y1;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563823
    .line 17563824
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->n0:Ljava/lang/Runnable;

    .line 17563825
    .line 17563826
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563827
    .line 17563828
    .line 17563829
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 13

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563649
    .line 17563650
    const-class v1, Lllb/y1;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object p1, p0, Lllb/y1;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563662
    .line 17563663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v1, "34"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    const/4 v2, 0x1

    .line 17563673
    const-wide/16 v3, 0x12c

    .line 17563674
    .line 17563675
    const/high16 v5, 0x40000000    # 2.0f

    .line 17563676
    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    const v10, 0x3f8ccccd    # 1.1f

    .line 17563681
    .line 17563682
    .line 17563683
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 17563684
    .line 17563685
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17563686
    .line 17563687
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0()Landroid/view/View;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v6

    .line 17563693
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v6

    .line 17563697
    int-to-float v6, v6

    .line 17563698
    div-float v11, v6, v5

    .line 17563699
    .line 17563700
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0()Landroid/view/View;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v6

    .line 17563704
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v6

    .line 17563708
    int-to-float v6, v6

    .line 17563709
    div-float v12, v6, v5

    .line 17563710
    .line 17563711
    move-object v6, v1

    .line 17563712
    move v8, v10

    .line 17563713
    invoke-direct/range {v6 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v1, v2}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    .line 17563720
    .line 17563721
    .line 17563722
    new-instance v6, Lllb/z1;

    .line 17563723
    .line 17563724
    invoke-direct {v6, p1}, Lllb/z1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v1, v6}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0()Landroid/view/View;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    invoke-static {p1, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :goto_0
    iget-object p1, p0, Lllb/y1;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563738
    .line 17563739
    iget-object v1, p0, Lllb/y1;->b:Lmlb/a$g;

    .line 17563740
    .line 17563741
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v6, "17"

    .line 17563745
    .line 17563746
    invoke-static {v1, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-eqz v0, :cond_2

    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->w0(Lmlb/a$g;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    if-eqz v0, :cond_3

    .line 17563758
    .line 17563759
    const v10, 0x3f8ccccd    # 1.1f

    .line 17563760
    .line 17563761
    .line 17563762
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 17563763
    .line 17563764
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17563765
    .line 17563766
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17563767
    .line 17563768
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17563769
    .line 17563770
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v1

    .line 17563774
    int-to-float v1, v1

    .line 17563775
    div-float v11, v1, v5

    .line 17563776
    .line 17563777
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17563778
    .line 17563779
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v1

    .line 17563783
    int-to-float v1, v1

    .line 17563784
    div-float v12, v1, v5

    .line 17563785
    .line 17563786
    move-object v6, v0

    .line 17563787
    move v8, v10

    .line 17563788
    invoke-direct/range {v6 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v0, v2}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17563798
    .line 17563799
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_3
    :goto_1
    return-void
.end method
