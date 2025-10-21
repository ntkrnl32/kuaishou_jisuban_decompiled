.class public final Ljlb/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljlb/f0;->b:Ljlb/a;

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
    .locals 7

    .line 17563648
    const-class v0, Ljlb/f0;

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
    iget-object p1, p0, Ljlb/f0;->b:Ljlb/a;

    .line 17563665
    .line 17563666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v0, Ljlb/a;

    .line 17563670
    .line 17563671
    const-string v1, "20"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v2, 0x1

    .line 17563678
    if-eqz v1, :cond_1

    .line 17563679
    .line 17563680
    goto/16 :goto_3

    .line 17563681
    .line 17563682
    :cond_1
    iget-object v1, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17563683
    .line 17563684
    const/4 v3, 0x0

    .line 17563685
    if-nez v1, :cond_2

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17563689
    .line 17563690
    .line 17563691
    :goto_0
    const/high16 v1, 0x43420000    # 194.0f

    .line 17563692
    .line 17563693
    iget-object v4, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17563694
    .line 17563695
    if-eqz v4, :cond_3

    .line 17563696
    .line 17563697
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getDividerAfterIndex()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v4

    .line 17563701
    goto :goto_1

    .line 17563702
    :cond_3
    const/4 v4, -0x1

    .line 17563703
    :goto_1
    if-ltz v4, :cond_4

    .line 17563704
    .line 17563705
    const v1, 0x434e8000    # 206.5f

    .line 17563706
    .line 17563707
    .line 17563708
    :cond_4
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v4

    .line 17563712
    if-eqz v4, :cond_5

    .line 17563713
    .line 17563714
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v4

    .line 17563718
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v5

    .line 17563722
    const-string v6, "19"

    .line 17563723
    .line 17563724
    invoke-static {v4, v5, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563729
    .line 17563730
    if-eq v0, v4, :cond_5

    .line 17563731
    .line 17563732
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 17563733
    .line 17563734
    goto :goto_2

    .line 17563735
    :cond_5
    const/4 v0, 0x2

    .line 17563736
    new-array v0, v0, [I

    .line 17563737
    .line 17563738
    aput v3, v0, v3

    .line 17563739
    .line 17563740
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v3

    .line 17563744
    aput v3, v0, v2

    .line 17563745
    .line 17563746
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    const-string v3, "ofInt(start, CommonUtil.dip2px(end))"

    .line 17563751
    .line 17563752
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    new-instance v3, Ljlb/b;

    .line 17563756
    .line 17563757
    invoke-direct {v3, p1}, Ljlb/b;-><init>(Ljlb/a;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563761
    .line 17563762
    .line 17563763
    new-instance v3, Ljlb/c;

    .line 17563764
    .line 17563765
    invoke-direct {v3, p1, v1}, Ljlb/c;-><init>(Ljlb/a;F)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :goto_2
    const-wide/16 v3, 0x12c

    .line 17563772
    .line 17563773
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563774
    .line 17563775
    .line 17563776
    new-instance v1, Lbnb/l;

    .line 17563777
    .line 17563778
    const v3, 0x3dcccccd    # 0.1f

    .line 17563779
    .line 17563780
    .line 17563781
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17563782
    .line 17563783
    const/high16 v5, 0x3e800000    # 0.25f

    .line 17563784
    .line 17563785
    invoke-direct {v1, v5, v3, v5, v4}, Lbnb/l;-><init>(FFFF)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563789
    .line 17563790
    .line 17563791
    new-instance v1, Ljlb/h0;

    .line 17563792
    .line 17563793
    invoke-direct {v1, p1}, Ljlb/h0;-><init>(Ljlb/a;)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :goto_3
    iget-object p1, p0, Ljlb/f0;->b:Ljlb/a;

    .line 17563803
    .line 17563804
    iget-object p1, p1, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 17563805
    .line 17563806
    if-nez p1, :cond_6

    .line 17563807
    .line 17563808
    const-string p1, "mCommentButton"

    .line 17563809
    .line 17563810
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    const/4 p1, 0x0

    .line 17563814
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563815
    .line 17563816
    .line 17563817
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Ljlb/f0;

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
    iget-object p1, p0, Ljlb/f0;->b:Ljlb/a;

    .line 34078740
    .line 34078741
    const/4 p2, 0x0

    .line 34078742
    iput-boolean p2, p1, Ljlb/a;->z:Z

    .line 34078743
    .line 34078744
    iget-object p1, p1, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 34078745
    .line 34078746
    if-nez p1, :cond_1

    .line 34078747
    .line 34078748
    const-string p1, "mCommentButton"

    .line 34078749
    .line 34078750
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    const/4 p1, 0x0

    .line 34078754
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 34078755
    .line 34078756
    .line 34078757
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
