.class public final Lilb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lilb/b;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lilb/b;Landroid/view/ViewGroup;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lilb/f;->b:Lilb/b;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lilb/f;->c:Landroid/view/ViewGroup;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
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
    const-class v0, Lilb/f;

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
    iget-object p1, p0, Lilb/f;->b:Lilb/b;

    .line 17563665
    .line 17563666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v0, Lilb/b;

    .line 17563670
    .line 17563671
    const-string v1, "8"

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
    goto/16 :goto_5

    .line 17563680
    .line 17563681
    :cond_1
    iget-object v1, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17563682
    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    if-nez v1, :cond_2

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17563688
    .line 17563689
    .line 17563690
    :goto_0
    iget-object v1, p1, Lilb/b;->i:Ljava/util/List;

    .line 17563691
    .line 17563692
    const-string v3, "14"

    .line 17563693
    .line 17563694
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563699
    .line 17563700
    const/4 v4, 0x1

    .line 17563701
    if-eq v0, v3, :cond_3

    .line 17563702
    .line 17563703
    check-cast v0, Ljava/lang/Number;

    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    goto :goto_4

    .line 17563710
    :cond_3
    invoke-virtual {p1, v1}, Lilb/b;->d(Ljava/util/List;)I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    iget-object v1, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17563715
    .line 17563716
    if-eqz v1, :cond_4

    .line 17563717
    .line 17563718
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getDividerAfterIndex()I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_4
    const/4 v1, -0x1

    .line 17563724
    :goto_1
    if-ltz v1, :cond_5

    .line 17563725
    .line 17563726
    const/4 v1, 0x1

    .line 17563727
    goto :goto_2

    .line 17563728
    :cond_5
    const/4 v1, 0x0

    .line 17563729
    :goto_2
    const/high16 v3, 0x41200000    # 10.0f

    .line 17563730
    .line 17563731
    if-eqz v1, :cond_6

    .line 17563732
    .line 17563733
    mul-int/lit8 v1, v0, 0x24

    .line 17563734
    .line 17563735
    int-to-float v1, v1

    .line 17563736
    int-to-float v0, v0

    .line 17563737
    mul-float v0, v0, v3

    .line 17563738
    .line 17563739
    add-float/2addr v1, v0

    .line 17563740
    const/high16 v0, 0x41400000    # 12.0f

    .line 17563741
    .line 17563742
    add-float/2addr v1, v0

    .line 17563743
    goto :goto_3

    .line 17563744
    :cond_6
    mul-int/lit8 v1, v0, 0x24

    .line 17563745
    .line 17563746
    int-to-float v1, v1

    .line 17563747
    sub-int/2addr v0, v4

    .line 17563748
    int-to-float v0, v0

    .line 17563749
    mul-float v0, v0, v3

    .line 17563750
    .line 17563751
    add-float/2addr v1, v0

    .line 17563752
    const/high16 v0, 0x41c00000    # 24.0f

    .line 17563753
    .line 17563754
    :goto_3
    add-float/2addr v0, v1

    .line 17563755
    :goto_4
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    const/4 v1, 0x2

    .line 17563760
    new-array v1, v1, [I

    .line 17563761
    .line 17563762
    aput v2, v1, v2

    .line 17563763
    .line 17563764
    aput v0, v1, v4

    .line 17563765
    .line 17563766
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    new-instance v2, Lilb/g;

    .line 17563771
    .line 17563772
    invoke-direct {v2, p1}, Lilb/g;-><init>(Lilb/b;)V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563776
    .line 17563777
    .line 17563778
    new-instance v2, Lilb/h;

    .line 17563779
    .line 17563780
    invoke-direct {v2, p1, v0}, Lilb/h;-><init>(Lilb/b;I)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563784
    .line 17563785
    .line 17563786
    const-wide/16 v2, 0x12c

    .line 17563787
    .line 17563788
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563789
    .line 17563790
    .line 17563791
    new-instance p1, Lbnb/l;

    .line 17563792
    .line 17563793
    const v0, 0x3dcccccd    # 0.1f

    .line 17563794
    .line 17563795
    .line 17563796
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563797
    .line 17563798
    const/high16 v3, 0x3e800000    # 0.25f

    .line 17563799
    .line 17563800
    invoke-direct {p1, v3, v0, v3, v2}, Lbnb/l;-><init>(FFFF)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563807
    .line 17563808
    .line 17563809
    :goto_5
    iget-object p1, p0, Lilb/f;->b:Lilb/b;

    .line 17563810
    .line 17563811
    iget-object p1, p1, Lilb/b;->a:Lilb/b$a;

    .line 17563812
    .line 17563813
    if-eqz p1, :cond_7

    .line 17563814
    .line 17563815
    invoke-interface {p1}, Lilb/b$a;->G()V

    .line 17563816
    .line 17563817
    .line 17563818
    :cond_7
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lilb/f;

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
    iget-object p1, p0, Lilb/f;->b:Lilb/b;

    .line 34078737
    .line 34078738
    const/4 v0, 0x0

    .line 34078739
    iput-boolean v0, p1, Lilb/b;->j:Z

    .line 34078740
    .line 34078741
    iget-object p1, p0, Lilb/f;->c:Landroid/view/ViewGroup;

    .line 34078742
    .line 34078743
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p1, p0, Lilb/f;->b:Lilb/b;

    .line 34078747
    .line 34078748
    iget-object p1, p1, Lilb/b;->a:Lilb/b$a;

    .line 34078749
    .line 34078750
    if-eqz p1, :cond_2

    .line 34078751
    .line 34078752
    const/4 v1, 0x2

    .line 34078753
    if-ne p2, v1, :cond_1

    .line 34078754
    .line 34078755
    const/4 v0, 0x1

    .line 34078756
    :cond_1
    invoke-interface {p1, v0}, Lilb/b$a;->d(Z)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
