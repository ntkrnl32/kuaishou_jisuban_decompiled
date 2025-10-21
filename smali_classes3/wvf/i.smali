.class public final Lwvf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lwvf/a;


# direct methods
.method public constructor <init>(Lwvf/a;)V
    .locals 0

    iput-object p1, p0, Lwvf/i;->a:Lwvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lwvf/i;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Landroid/animation/Animator;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "it"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v1, p0, Lwvf/i;->a:Lwvf/a;

    .line 17563669
    .line 17563670
    const v2, 0x7f092a18

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    const-string v2, "it.findViewById(R.id.share_guide_container)"

    .line 17563678
    .line 17563679
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    const-class v2, Lwvf/a;

    .line 17563686
    .line 17563687
    const-string v3, "14"

    .line 17563688
    .line 17563689
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    if-eq v2, v0, :cond_1

    .line 17563694
    .line 17563695
    check-cast v2, Landroid/animation/Animator;

    .line 17563696
    .line 17563697
    goto/16 :goto_0

    .line 17563698
    .line 17563699
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    const/4 v2, 0x2

    .line 17563704
    new-array v3, v2, [F

    .line 17563705
    .line 17563706
    int-to-float v0, v0

    .line 17563707
    const/4 v4, 0x0

    .line 17563708
    aput v0, v3, v4

    .line 17563709
    .line 17563710
    const/4 v0, 0x1

    .line 17563711
    const/4 v5, 0x0

    .line 17563712
    aput v5, v3, v0

    .line 17563713
    .line 17563714
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    const-wide/16 v6, 0x14d

    .line 17563719
    .line 17563720
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563721
    .line 17563722
    .line 17563723
    new-instance v6, Lwvf/f;

    .line 17563724
    .line 17563725
    invoke-direct {v6, p1}, Lwvf/f;-><init>(Landroid/view/View;)V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563729
    .line 17563730
    .line 17563731
    const-string v6, "valueAnim"

    .line 17563732
    .line 17563733
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    new-instance v6, Lwvf/e;

    .line 17563737
    .line 17563738
    invoke-direct {v6, v1}, Lwvf/e;-><init>(Lwvf/a;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563742
    .line 17563743
    .line 17563744
    const v1, 0x3ebd70a4    # 0.37f

    .line 17563745
    .line 17563746
    .line 17563747
    const v6, -0x420a3d71    # -0.12f

    .line 17563748
    .line 17563749
    .line 17563750
    const v7, 0x3efae148    # 0.49f

    .line 17563751
    .line 17563752
    .line 17563753
    const v8, 0x3f8147ae    # 1.01f

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-static {v1, v6, v7, v8}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v1

    .line 17563760
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563761
    .line 17563762
    .line 17563763
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563764
    .line 17563765
    new-array v6, v2, [F

    .line 17563766
    .line 17563767
    fill-array-data v6, :array_0

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {v1, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    new-array v6, v0, [Landroid/animation/PropertyValuesHolder;

    .line 17563775
    .line 17563776
    aput-object v1, v6, v4

    .line 17563777
    .line 17563778
    invoke-static {p1, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    const-string v1, "ofPropertyValuesHolder(view, alpha)"

    .line 17563783
    .line 17563784
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    const v1, 0x3ecccccd    # 0.4f

    .line 17563788
    .line 17563789
    .line 17563790
    const v6, 0x3f547ae1    # 0.83f

    .line 17563791
    .line 17563792
    .line 17563793
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17563794
    .line 17563795
    invoke-static {v1, v5, v6, v7}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v1

    .line 17563799
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563800
    .line 17563801
    .line 17563802
    const-wide/16 v5, 0x16f

    .line 17563803
    .line 17563804
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563805
    .line 17563806
    .line 17563807
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17563808
    .line 17563809
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    new-array v2, v2, [Landroid/animation/Animator;

    .line 17563813
    .line 17563814
    aput-object v3, v2, v4

    .line 17563815
    .line 17563816
    aput-object p1, v2, v0

    .line 17563817
    .line 17563818
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563819
    .line 17563820
    .line 17563821
    move-object v2, v1

    .line 17563822
    :goto_0
    return-object v2

    .line 17563823
    nop

    .line 17563824
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
