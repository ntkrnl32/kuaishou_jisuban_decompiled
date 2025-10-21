.class public final Lbnf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lbnf/m;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lbnf/m;F)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lbnf/d;->a:Lbnf/m;

    .line 33751041
    .line 33751042
    iput p2, p0, Lbnf/d;->b:F

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lbnf/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lbnf/d;->a:Lbnf/m;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const-string p1, "mSlideViewModel"

    .line 17367058
    .line 17367059
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 p1, 0x0

    .line 17367063
    :cond_1
    iget-object v0, p0, Lbnf/d;->a:Lbnf/m;

    .line 17367064
    .line 17367065
    iget-object v0, v0, Lbnf/m;->y0:Lbnf/m$d;

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lbnf/d;->a:Lbnf/m;

    .line 17367071
    .line 17367072
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    const-class v0, Lbnf/m;

    .line 17367076
    .line 17367077
    const-string v1, "32"

    .line 17367078
    .line 17367079
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    if-eqz p1, :cond_2

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_2
    invoke-static {}, Lpmf/a;->k()I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    add-int/lit8 p1, p1, 0x1

    .line 17367091
    .line 17367092
    invoke-static {p1}, Lpmf/a;->G(I)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lbnf/m;

    .line 17563651
    .line 17563652
    const-class v2, Lbnf/d;

    .line 17563653
    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result p1

    .line 17563660
    if-eqz p1, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    iget-object p1, p0, Lbnf/d;->a:Lbnf/m;

    .line 17563664
    .line 17563665
    iget-object p1, p1, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563666
    .line 17563667
    if-nez p1, :cond_1

    .line 17563668
    .line 17563669
    const-string p1, "mSlideViewModel"

    .line 17563670
    .line 17563671
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    const/4 p1, 0x0

    .line 17563675
    :cond_1
    iget-object v2, p0, Lbnf/d;->a:Lbnf/m;

    .line 17563676
    .line 17563677
    iget-object v2, v2, Lbnf/m;->y0:Lbnf/m$d;

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object p1, p0, Lbnf/d;->a:Lbnf/m;

    .line 17563683
    .line 17563684
    iget-object p1, p1, Lbnf/m;->q0:Landroid/view/View;

    .line 17563685
    .line 17563686
    if-nez p1, :cond_2

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_2
    const/4 v2, 0x0

    .line 17563690
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563691
    .line 17563692
    .line 17563693
    :goto_0
    iget-object p1, p0, Lbnf/d;->a:Lbnf/m;

    .line 17563694
    .line 17563695
    iget-object v2, p1, Lbnf/m;->t0:Landroid/widget/TextView;

    .line 17563696
    .line 17563697
    if-nez v2, :cond_3

    .line 17563698
    .line 17563699
    goto :goto_3

    .line 17563700
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v3, "34"

    .line 17563704
    .line 17563705
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    if-eq v3, v0, :cond_4

    .line 17563710
    .line 17563711
    check-cast v3, Ljava/lang/String;

    .line 17563712
    .line 17563713
    goto :goto_2

    .line 17563714
    :cond_4
    invoke-virtual {p1}, Lbnf/m;->If()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result p1

    .line 17563718
    if-eqz p1, :cond_5

    .line 17563719
    .line 17563720
    const p1, 0x7f110cc0

    .line 17563721
    .line 17563722
    .line 17563723
    goto :goto_1

    .line 17563724
    :cond_5
    const p1, 0x7f113d01

    .line 17563725
    .line 17563726
    .line 17563727
    :goto_1
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v3

    .line 17563731
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563732
    .line 17563733
    .line 17563734
    :goto_3
    iget-object p1, p0, Lbnf/d;->a:Lbnf/m;

    .line 17563735
    .line 17563736
    iget-object v2, p1, Lbnf/m;->r0:Landroid/view/View;

    .line 17563737
    .line 17563738
    if-eqz v2, :cond_8

    .line 17563739
    .line 17563740
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v3, "36"

    .line 17563744
    .line 17563745
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    if-eq v1, v0, :cond_6

    .line 17563750
    .line 17563751
    check-cast v1, Ljava/lang/Number;

    .line 17563752
    .line 17563753
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    goto :goto_4

    .line 17563758
    :cond_6
    invoke-virtual {p1}, Lbnf/m;->Ef()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result p1

    .line 17563762
    const/4 v0, 0x1

    .line 17563763
    if-ne p1, v0, :cond_7

    .line 17563764
    .line 17563765
    const p1, 0x7f05012f

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_4

    .line 17563769
    :cond_7
    const p1, 0x7f0703a2

    .line 17563770
    .line 17563771
    .line 17563772
    :goto_4
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_8
    iget-object p1, p0, Lbnf/d;->a:Lbnf/m;

    .line 17563776
    .line 17563777
    iget-object p1, p1, Lbnf/m;->s0:Landroid/view/View;

    .line 17563778
    .line 17563779
    if-eqz p1, :cond_9

    .line 17563780
    .line 17563781
    iget v0, p0, Lbnf/d;->b:F

    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v1

    .line 17563787
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 17563788
    .line 17563789
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    float-to-int v0, v0

    .line 17563793
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_9
    return-void
.end method
