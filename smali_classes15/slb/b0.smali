.class public final Lslb/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lslb/b0;->b:Lslb/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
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
    .locals 5

    .line 17563648
    const-class v0, Lslb/b0;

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
    iget-object p1, p0, Lslb/b0;->b:Lslb/b;

    .line 17563665
    .line 17563666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v0, Lslb/b;

    .line 17563670
    .line 17563671
    const-string v1, "10"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_3

    .line 17563680
    :cond_1
    iget-object v1, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17563681
    .line 17563682
    const/4 v2, 0x0

    .line 17563683
    if-nez v1, :cond_2

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    :goto_0
    iget-object v1, p1, Lslb/b;->y:Ljava/util/List;

    .line 17563690
    .line 17563691
    if-eqz v1, :cond_3

    .line 17563692
    .line 17563693
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_3
    const/4 v1, 0x0

    .line 17563699
    :goto_1
    rsub-int/lit8 v1, v1, 0x4

    .line 17563700
    .line 17563701
    mul-int/lit8 v1, v1, 0x2e

    .line 17563702
    .line 17563703
    rsub-int v1, v1, 0xc2

    .line 17563704
    .line 17563705
    const-string v3, "11"

    .line 17563706
    .line 17563707
    invoke-static {v0, v3, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563712
    .line 17563713
    if-eq v0, v3, :cond_4

    .line 17563714
    .line 17563715
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 17563716
    .line 17563717
    goto :goto_2

    .line 17563718
    :cond_4
    const/4 v0, 0x2

    .line 17563719
    new-array v0, v0, [I

    .line 17563720
    .line 17563721
    aput v2, v0, v2

    .line 17563722
    .line 17563723
    const/4 v2, 0x1

    .line 17563724
    int-to-float v3, v1

    .line 17563725
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v3

    .line 17563729
    aput v3, v0, v2

    .line 17563730
    .line 17563731
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    const-string v2, "ofInt(start, CommonUtil.dip2px(end.toFloat()))"

    .line 17563736
    .line 17563737
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance v2, Lslb/c;

    .line 17563741
    .line 17563742
    invoke-direct {v2, p1}, Lslb/c;-><init>(Lslb/b;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563746
    .line 17563747
    .line 17563748
    new-instance v2, Lslb/d;

    .line 17563749
    .line 17563750
    invoke-direct {v2, p1, v1}, Lslb/d;-><init>(Lslb/b;I)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563754
    .line 17563755
    .line 17563756
    :goto_2
    const-wide/16 v1, 0x12c

    .line 17563757
    .line 17563758
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563759
    .line 17563760
    .line 17563761
    new-instance v1, Lbnb/l;

    .line 17563762
    .line 17563763
    const v2, 0x3dcccccd    # 0.1f

    .line 17563764
    .line 17563765
    .line 17563766
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17563767
    .line 17563768
    const/high16 v4, 0x3e800000    # 0.25f

    .line 17563769
    .line 17563770
    invoke-direct {v1, v4, v2, v4, v3}, Lbnb/l;-><init>(FFFF)V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563774
    .line 17563775
    .line 17563776
    new-instance v1, Lslb/c0;

    .line 17563777
    .line 17563778
    invoke-direct {v1, p1}, Lslb/c0;-><init>(Lslb/b;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :goto_3
    iget-object p1, p0, Lslb/b0;->b:Lslb/b;

    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    sget-object v0, Lslb/b;->F:Lgkb/a0;

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17563796
    .line 17563797
    .line 17563798
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lslb/b0;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lslb/b0;->b:Lslb/b;

    .line 34078737
    .line 34078738
    const/4 p2, 0x0

    .line 34078739
    iput-boolean p2, p1, Lslb/b;->z:Z

    .line 34078740
    .line 34078741
    invoke-virtual {p1}, Lgkb/d;->g0()Lgkb/g;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p1

    .line 34078749
    const/4 v0, 0x0

    .line 34078750
    if-lez p1, :cond_2

    .line 34078751
    .line 34078752
    iget-object p1, p0, Lslb/b0;->b:Lslb/b;

    .line 34078753
    .line 34078754
    iget-object p1, p1, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 34078755
    .line 34078756
    if-nez p1, :cond_1

    .line 34078757
    .line 34078758
    const-string p1, "mShareClickLayout"

    .line 34078759
    .line 34078760
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_1
    move-object v0, p1

    .line 34078765
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 34078766
    .line 34078767
    .line 34078768
    goto :goto_2

    .line 34078769
    :cond_2
    iget-object p1, p0, Lslb/b0;->b:Lslb/b;

    .line 34078770
    .line 34078771
    iget-object p1, p1, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 34078772
    .line 34078773
    if-nez p1, :cond_3

    .line 34078774
    .line 34078775
    const-string p1, "mForwardButton"

    .line 34078776
    .line 34078777
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    goto :goto_1

    .line 34078781
    :cond_3
    move-object v0, p1

    .line 34078782
    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 34078783
    .line 34078784
    .line 34078785
    :goto_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
