.class public final synthetic Ley7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Ley7/r;


# direct methods
.method public synthetic constructor <init>(Ley7/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley7/o;->a:Ley7/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    .line 17694720
    iget-object v0, p0, Ley7/o;->a:Ley7/r;

    .line 17694721
    .line 17694722
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694723
    .line 17694724
    .line 17694725
    const-class v1, Ley7/r;

    .line 17694726
    .line 17694727
    const-string v2, "5"

    .line 17694728
    .line 17694729
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v0

    .line 17694733
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v0, v1, :cond_0

    .line 17694736
    .line 17694737
    check-cast v0, Landroid/animation/Animator;

    .line 17694738
    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_0
    const-string v0, "view"

    .line 17694741
    .line 17694742
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    const/4 v0, 0x0

    .line 17694746
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17694747
    .line 17694748
    .line 17694749
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17694750
    .line 17694751
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17694755
    .line 17694756
    .line 17694757
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17694758
    .line 17694759
    const/4 v1, 0x1

    .line 17694760
    new-array v2, v1, [F

    .line 17694761
    .line 17694762
    const/4 v3, 0x0

    .line 17694763
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17694764
    .line 17694765
    aput v4, v2, v3

    .line 17694766
    .line 17694767
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 17694772
    .line 17694773
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17694777
    .line 17694778
    .line 17694779
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17694780
    .line 17694781
    new-array v5, v1, [F

    .line 17694782
    .line 17694783
    aput v4, v5, v3

    .line 17694784
    .line 17694785
    invoke-static {p1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v2

    .line 17694789
    new-instance v5, Landroid/view/animation/AnticipateOvershootInterpolator;

    .line 17694790
    .line 17694791
    const v6, 0x3f4ccccd    # 0.8f

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-direct {v5, v6}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(F)V

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17694798
    .line 17694799
    .line 17694800
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17694801
    .line 17694802
    new-array v7, v1, [F

    .line 17694803
    .line 17694804
    aput v4, v7, v3

    .line 17694805
    .line 17694806
    invoke-static {p1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p1

    .line 17694810
    new-instance v4, Landroid/view/animation/AnticipateOvershootInterpolator;

    .line 17694811
    .line 17694812
    invoke-direct {v4, v6}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(F)V

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {p1, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17694816
    .line 17694817
    .line 17694818
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 17694819
    .line 17694820
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17694821
    .line 17694822
    .line 17694823
    const-wide/16 v5, 0xc8

    .line 17694824
    .line 17694825
    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17694826
    .line 17694827
    .line 17694828
    const/4 v5, 0x3

    .line 17694829
    new-array v5, v5, [Landroid/animation/Animator;

    .line 17694830
    .line 17694831
    aput-object v0, v5, v3

    .line 17694832
    .line 17694833
    aput-object v2, v5, v1

    .line 17694834
    .line 17694835
    const/4 v0, 0x2

    .line 17694836
    aput-object p1, v5, v0

    .line 17694837
    .line 17694838
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17694839
    .line 17694840
    .line 17694841
    move-object v0, v4

    .line 17694842
    :goto_0
    return-object v0
.end method
