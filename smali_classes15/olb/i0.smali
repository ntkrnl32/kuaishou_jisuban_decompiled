.class public final Lolb/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lolb/u;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/ViewGroup;Lolb/u;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lolb/i0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lolb/i0;->c:Landroid/view/ViewGroup;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lolb/i0;->d:Lolb/u;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 11

    .line 17563648
    const-class v0, Lolb/i0;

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
    const-string v0, "popup"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object p1, p0, Lolb/i0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563665
    .line 17563666
    const-class v0, Lolb/w0;

    .line 17563667
    .line 17563668
    const/4 v1, 0x0

    .line 17563669
    const-string v2, "18"

    .line 17563670
    .line 17563671
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    const/4 v7, 0x1

    .line 17563676
    if-eqz v1, :cond_1

    .line 17563677
    .line 17563678
    goto/16 :goto_2

    .line 17563679
    .line 17563680
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v8

    .line 17563684
    if-nez v8, :cond_2

    .line 17563685
    .line 17563686
    goto :goto_2

    .line 17563687
    :cond_2
    iget-object v1, v8, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 17563688
    .line 17563689
    const/4 v9, 0x0

    .line 17563690
    if-nez v1, :cond_3

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_3
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17563694
    .line 17563695
    .line 17563696
    :goto_0
    const/high16 v10, 0x438c0000    # 280.0f

    .line 17563697
    .line 17563698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_4

    .line 17563703
    .line 17563704
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v3

    .line 17563712
    const/4 v4, 0x0

    .line 17563713
    const-class v5, Lolb/w0;

    .line 17563714
    .line 17563715
    const-string v6, "17"

    .line 17563716
    .line 17563717
    move-object v1, p1

    .line 17563718
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563723
    .line 17563724
    if-eq v0, v1, :cond_4

    .line 17563725
    .line 17563726
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_4
    const/4 v0, 0x2

    .line 17563730
    new-array v0, v0, [I

    .line 17563731
    .line 17563732
    aput v9, v0, v9

    .line 17563733
    .line 17563734
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v1

    .line 17563738
    aput v1, v0, v7

    .line 17563739
    .line 17563740
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    const-string v1, "ofInt(start, CommonUtil.dip2px(end))"

    .line 17563745
    .line 17563746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    new-instance v1, Lolb/w;

    .line 17563750
    .line 17563751
    invoke-direct {v1, p1}, Lolb/w;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563755
    .line 17563756
    .line 17563757
    new-instance v1, Lolb/x;

    .line 17563758
    .line 17563759
    invoke-direct {v1, p1, v10}, Lolb/x;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;F)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :goto_1
    const-wide/16 v1, 0x96

    .line 17563766
    .line 17563767
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563768
    .line 17563769
    .line 17563770
    new-instance p1, Lbnb/l;

    .line 17563771
    .line 17563772
    const v1, 0x3dcccccd    # 0.1f

    .line 17563773
    .line 17563774
    .line 17563775
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563776
    .line 17563777
    const/high16 v3, 0x3e800000    # 0.25f

    .line 17563778
    .line 17563779
    invoke-direct {p1, v3, v1, v3, v2}, Lbnb/l;-><init>(FFFF)V

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563783
    .line 17563784
    .line 17563785
    new-instance p1, Lolb/k0;

    .line 17563786
    .line 17563787
    invoke-direct {p1, v8}, Lolb/k0;-><init>(Lolb/u;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :goto_2
    iget-object p1, p0, Lolb/i0;->c:Landroid/view/ViewGroup;

    .line 17563797
    .line 17563798
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563799
    .line 17563800
    .line 17563801
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lolb/i0;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object p1, p0, Lolb/i0;->d:Lolb/u;

    .line 34078740
    .line 34078741
    const/4 p2, 0x0

    .line 34078742
    if-nez p1, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    iput-boolean p2, p1, Lolb/u;->h:Z

    .line 34078746
    .line 34078747
    :goto_0
    iget-object p1, p0, Lolb/i0;->c:Landroid/view/ViewGroup;

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
