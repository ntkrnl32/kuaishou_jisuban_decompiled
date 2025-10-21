.class public final Lqlb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;)V
    .locals 0

    iput-object p1, p0, Lqlb/e;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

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
    const-class v1, Lqlb/e;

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
    iget-object v1, p0, Lqlb/e;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 17563670
    .line 17563671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 17563675
    .line 17563676
    const-string v3, "9"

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
    goto :goto_2

    .line 17563687
    :cond_1
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 17563688
    .line 17563689
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-wide/16 v4, 0x12c

    .line 17563693
    .line 17563694
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563695
    .line 17563696
    .line 17563697
    new-instance v4, Lbnb/l;

    .line 17563698
    .line 17563699
    const v5, 0x3ea8f5c3    # 0.33f

    .line 17563700
    .line 17563701
    .line 17563702
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17563703
    .line 17563704
    const/4 v7, 0x0

    .line 17563705
    invoke-direct {v4, v5, v7, v7, v6}, Lbnb/l;-><init>(FFFF)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563709
    .line 17563710
    .line 17563711
    const/4 v4, 0x2

    .line 17563712
    new-array v5, v4, [Landroid/animation/Animator;

    .line 17563713
    .line 17563714
    const/4 v6, 0x0

    .line 17563715
    const-string v7, "10"

    .line 17563716
    .line 17563717
    invoke-static {p1, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v7

    .line 17563721
    if-eq v7, v0, :cond_2

    .line 17563722
    .line 17563723
    check-cast v7, Landroid/animation/Animator;

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_2
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 17563727
    .line 17563728
    new-array v8, v4, [F

    .line 17563729
    .line 17563730
    fill-array-data v8, :array_0

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-static {p1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v7

    .line 17563737
    const-string v8, "ofFloat(view, View.TRANSLATION_X, 3f, 0f)"

    .line 17563738
    .line 17563739
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :goto_0
    aput-object v7, v5, v6

    .line 17563743
    .line 17563744
    const/4 v6, 0x1

    .line 17563745
    const-string v7, "11"

    .line 17563746
    .line 17563747
    invoke-static {p1, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    if-eq v1, v0, :cond_3

    .line 17563752
    .line 17563753
    check-cast v1, Landroid/animation/Animator;

    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_3
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563757
    .line 17563758
    new-array v1, v4, [F

    .line 17563759
    .line 17563760
    fill-array-data v1, :array_1

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v1

    .line 17563767
    const-string p1, "ofFloat(view, View.ALPHA, 0f, 1f)"

    .line 17563768
    .line 17563769
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :goto_1
    aput-object v1, v5, v6

    .line 17563773
    .line 17563774
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :goto_2
    return-object v3

    .line 17563778
    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x0
    .end array-data

    .line 17563779
    .line 17563780
    .line 17563781
    .line 17563782
    .line 17563783
    .line 17563784
    .line 17563785
    .line 17563786
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
