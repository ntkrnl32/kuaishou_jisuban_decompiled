.class public final Ldpf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;)V
    .locals 0

    iput-object p1, p0, Ldpf/g;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 17563648
    const-class v0, Ldpf/g;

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
    const-string v0, "animation"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17563669
    .line 17563670
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    check-cast v0, Ljava/lang/Float;

    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    iget-object v1, p0, Ldpf/g;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17563680
    .line 17563681
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object v1, p0, Ldpf/g;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17563689
    .line 17563690
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    const v0, 0x3e99999a    # 0.3f

    .line 17563702
    .line 17563703
    .line 17563704
    cmpl-float p1, p1, v0

    .line 17563705
    .line 17563706
    if-lez p1, :cond_5

    .line 17563707
    .line 17563708
    iget-object p1, p0, Ldpf/g;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17563709
    .line 17563710
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17563714
    .line 17563715
    const-string v1, "8"

    .line 17563716
    .line 17563717
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    if-eqz v0, :cond_1

    .line 17563722
    .line 17563723
    goto/16 :goto_1

    .line 17563724
    .line 17563725
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 17563726
    .line 17563727
    const/4 v1, 0x0

    .line 17563728
    const/4 v2, 0x1

    .line 17563729
    if-eqz v0, :cond_2

    .line 17563730
    .line 17563731
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    if-ne v0, v2, :cond_2

    .line 17563736
    .line 17563737
    const/4 v0, 0x1

    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_2
    const/4 v0, 0x0

    .line 17563740
    :goto_0
    if-eqz v0, :cond_3

    .line 17563741
    .line 17563742
    goto :goto_1

    .line 17563743
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 17563744
    .line 17563745
    if-nez v0, :cond_4

    .line 17563746
    .line 17563747
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 17563748
    .line 17563749
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 17563753
    .line 17563754
    const/4 v4, 0x2

    .line 17563755
    new-array v5, v4, [F

    .line 17563756
    .line 17563757
    const/high16 v6, 0x41e80000    # 29.0f

    .line 17563758
    .line 17563759
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v6

    .line 17563763
    int-to-float v6, v6

    .line 17563764
    const/high16 v7, 0x40000000    # 2.0f

    .line 17563765
    .line 17563766
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v8

    .line 17563770
    int-to-float v8, v8

    .line 17563771
    int-to-float v9, v4

    .line 17563772
    div-float/2addr v8, v9

    .line 17563773
    sub-float/2addr v6, v8

    .line 17563774
    aput v6, v5, v1

    .line 17563775
    .line 17563776
    const/high16 v6, 0x421c0000    # 39.0f

    .line 17563777
    .line 17563778
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v6

    .line 17563782
    int-to-float v6, v6

    .line 17563783
    aput v6, v5, v2

    .line 17563784
    .line 17563785
    const-string v6, "radius"

    .line 17563786
    .line 17563787
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v3

    .line 17563791
    const-string v5, "ofFloat(\n          mCirc\u2026(39f).toFloat()\n        )"

    .line 17563792
    .line 17563793
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    iget-object v5, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 17563797
    .line 17563798
    new-array v6, v4, [F

    .line 17563799
    .line 17563800
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v7

    .line 17563804
    int-to-float v7, v7

    .line 17563805
    aput v7, v6, v1

    .line 17563806
    .line 17563807
    const/4 v7, 0x0

    .line 17563808
    aput v7, v6, v2

    .line 17563809
    .line 17563810
    const-string v7, "strokeWidth"

    .line 17563811
    .line 17563812
    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v5

    .line 17563816
    iget-object v6, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 17563817
    .line 17563818
    new-array v7, v4, [F

    .line 17563819
    .line 17563820
    fill-array-data v7, :array_0

    .line 17563821
    .line 17563822
    .line 17563823
    const-string v8, "alpha"

    .line 17563824
    .line 17563825
    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v6

    .line 17563829
    const-wide/16 v7, 0x33e

    .line 17563830
    .line 17563831
    invoke-virtual {v0, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563832
    .line 17563833
    .line 17563834
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 17563835
    .line 17563836
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563840
    .line 17563841
    .line 17563842
    const/4 v7, 0x3

    .line 17563843
    new-array v7, v7, [Landroid/animation/Animator;

    .line 17563844
    .line 17563845
    aput-object v3, v7, v1

    .line 17563846
    .line 17563847
    aput-object v5, v7, v2

    .line 17563848
    .line 17563849
    aput-object v6, v7, v4

    .line 17563850
    .line 17563851
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563852
    .line 17563853
    .line 17563854
    iput-object v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 17563855
    .line 17563856
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 17563857
    .line 17563858
    if-eqz p1, :cond_5

    .line 17563859
    .line 17563860
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563861
    .line 17563862
    .line 17563863
    :cond_5
    :goto_1
    return-void

    .line 17563864
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
