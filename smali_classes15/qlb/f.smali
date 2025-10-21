.class public final Lqlb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;)V
    .locals 0

    iput-object p1, p0, Lqlb/f;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 14

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lqlb/f;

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
    const-string/jumbo v1, "view"

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object v1, p0, Lqlb/f;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 17563670
    .line 17563671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 17563675
    .line 17563676
    const-string v3, "12"

    .line 17563677
    .line 17563678
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v3

    .line 17563682
    if-eq v3, v0, :cond_1

    .line 17563683
    .line 17563684
    check-cast v3, Landroid/animation/Animator;

    .line 17563685
    .line 17563686
    goto/16 :goto_2

    .line 17563687
    .line 17563688
    :cond_1
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 17563689
    .line 17563690
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563691
    .line 17563692
    .line 17563693
    const/4 v4, 0x2

    .line 17563694
    new-array v5, v4, [Landroid/animation/Animator;

    .line 17563695
    .line 17563696
    const/4 v6, 0x0

    .line 17563697
    const-string v7, "13"

    .line 17563698
    .line 17563699
    invoke-static {p1, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v7

    .line 17563703
    const/4 v8, 0x0

    .line 17563704
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17563705
    .line 17563706
    if-eq v7, v0, :cond_2

    .line 17563707
    .line 17563708
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v7

    .line 17563715
    sget-object v10, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->n:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$a;

    .line 17563716
    .line 17563717
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    sget v10, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->p:I

    .line 17563721
    .line 17563722
    sub-int v10, v7, v10

    .line 17563723
    .line 17563724
    new-array v11, v4, [F

    .line 17563725
    .line 17563726
    fill-array-data v11, :array_0

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v11

    .line 17563733
    new-instance v12, Lbnb/l;

    .line 17563734
    .line 17563735
    const v13, 0x3e2e147b    # 0.17f

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-direct {v12, v13, v8, v8, v9}, Lbnb/l;-><init>(FFFF)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563742
    .line 17563743
    .line 17563744
    new-instance v12, Lqlb/a;

    .line 17563745
    .line 17563746
    invoke-direct {v12, p1, v7, v10}, Lqlb/a;-><init>(Landroid/view/View;II)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563750
    .line 17563751
    .line 17563752
    const-wide/16 v12, 0x1f4

    .line 17563753
    .line 17563754
    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563755
    .line 17563756
    .line 17563757
    const-string/jumbo v7, "widthAnimator"

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    move-object v7, v11

    .line 17563764
    :goto_0
    aput-object v7, v5, v6

    .line 17563765
    .line 17563766
    const/4 v6, 0x1

    .line 17563767
    const-string v7, "14"

    .line 17563768
    .line 17563769
    invoke-static {p1, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v1

    .line 17563773
    if-eq v1, v0, :cond_3

    .line 17563774
    .line 17563775
    check-cast v1, Landroid/animation/Animator;

    .line 17563776
    .line 17563777
    goto :goto_1

    .line 17563778
    :cond_3
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563779
    .line 17563780
    new-array v1, v4, [F

    .line 17563781
    .line 17563782
    fill-array-data v1, :array_1

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v1

    .line 17563789
    const-string p1, "ofFloat(view, View.ALPHA, 1f, 0f)"

    .line 17563790
    .line 17563791
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    const-wide/16 v10, 0x12c

    .line 17563795
    .line 17563796
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563800
    .line 17563801
    .line 17563802
    new-instance p1, Lbnb/l;

    .line 17563803
    .line 17563804
    const v0, 0x3ea8f5c3    # 0.33f

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-direct {p1, v0, v8, v8, v9}, Lbnb/l;-><init>(FFFF)V

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563811
    .line 17563812
    .line 17563813
    :goto_1
    aput-object v1, v5, v6

    .line 17563814
    .line 17563815
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563816
    .line 17563817
    .line 17563818
    :goto_2
    return-object v3

    .line 17563819
    nop

    .line 17563820
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17563821
    .line 17563822
    .line 17563823
    .line 17563824
    .line 17563825
    .line 17563826
    .line 17563827
    .line 17563828
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
