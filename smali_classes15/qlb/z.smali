.class public final Lqlb/z;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    .line 17563648
    const-class v0, Lqlb/z;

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
    iget-object p1, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563665
    .line 17563666
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object p1

    .line 17563670
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p1

    .line 17563674
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17563675
    .line 17563676
    const/4 v1, 0x0

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    check-cast p1, Landroid/view/ViewGroup;

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    move-object p1, v1

    .line 17563683
    :goto_0
    const/4 v0, 0x0

    .line 17563684
    if-eqz p1, :cond_2

    .line 17563685
    .line 17563686
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_2
    const/high16 p1, 0x42100000    # 36.0f

    .line 17563693
    .line 17563694
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    iget-object v2, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563699
    .line 17563700
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->k0()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v2

    .line 17563704
    add-int/2addr p1, v2

    .line 17563705
    iget-object v2, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563706
    .line 17563707
    iget-object v2, v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 17563708
    .line 17563709
    const-string v3, "mContainerView"

    .line 17563710
    .line 17563711
    if-nez v2, :cond_3

    .line 17563712
    .line 17563713
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    move-object v2, v1

    .line 17563717
    :cond_3
    iget-object v4, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563718
    .line 17563719
    iget-object v4, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 17563720
    .line 17563721
    if-nez v4, :cond_4

    .line 17563722
    .line 17563723
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    move-object v4, v1

    .line 17563727
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v3

    .line 17563731
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563732
    .line 17563733
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563734
    .line 17563735
    .line 17563736
    iget-object v2, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563737
    .line 17563738
    invoke-virtual {v2}, Lgkb/d;->g0()Lgkb/g;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    invoke-virtual {v2}, Lgkb/g;->p()F

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v2

    .line 17563746
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    add-int/2addr p1, v2

    .line 17563751
    iget-object v2, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563752
    .line 17563753
    invoke-virtual {v2}, Lgkb/d;->g0()Lgkb/g;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v2

    .line 17563757
    invoke-virtual {v2}, Lgkb/g;->A()F

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v2

    .line 17563761
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v2

    .line 17563765
    if-le p1, v2, :cond_5

    .line 17563766
    .line 17563767
    iget-object v2, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563768
    .line 17563769
    invoke-virtual {v2}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    iget-object v3, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563774
    .line 17563775
    invoke-virtual {v3}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v3

    .line 17563779
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v3

    .line 17563783
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563784
    .line 17563785
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object v2, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563789
    .line 17563790
    invoke-virtual {v2}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v2

    .line 17563794
    iget-object v3, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563795
    .line 17563796
    invoke-virtual {v3}, Lgkb/d;->g0()Lgkb/g;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v3

    .line 17563800
    invoke-virtual {v3}, Lgkb/g;->A()F

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v3

    .line 17563804
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v3

    .line 17563808
    sub-int/2addr p1, v3

    .line 17563809
    invoke-virtual {v2, p1, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17563810
    .line 17563811
    .line 17563812
    :cond_5
    iget-object p1, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563813
    .line 17563814
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 17563815
    .line 17563816
    if-nez p1, :cond_6

    .line 17563817
    .line 17563818
    const-string p1, "mBackgroundView"

    .line 17563819
    .line 17563820
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563821
    .line 17563822
    .line 17563823
    move-object p1, v1

    .line 17563824
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17563825
    .line 17563826
    .line 17563827
    iget-object p1, p0, Lqlb/z;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563828
    .line 17563829
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 17563830
    .line 17563831
    if-nez p1, :cond_7

    .line 17563832
    .line 17563833
    const-string p1, "mSameStyleView"

    .line 17563834
    .line 17563835
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563836
    .line 17563837
    .line 17563838
    goto :goto_1

    .line 17563839
    :cond_7
    move-object v1, p1

    .line 17563840
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563841
    .line 17563842
    .line 17563843
    return-void
.end method
