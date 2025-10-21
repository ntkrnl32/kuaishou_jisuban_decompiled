.class public final synthetic Lllb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/g0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    iget-object v0, p0, Lllb/g0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563649
    .line 17563650
    check-cast p1, Lmlb/a$e;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    iget-boolean v1, p1, Lmlb/a$e;->a:Z

    .line 17563656
    .line 17563657
    if-eqz v1, :cond_2

    .line 17563658
    .line 17563659
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->F:Landroid/view/View;

    .line 17563660
    .line 17563661
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v1

    .line 17563665
    if-nez v1, :cond_2

    .line 17563666
    .line 17563667
    iget-object p1, p1, Lmlb/a$e;->b:Ljava/lang/String;

    .line 17563668
    .line 17563669
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563670
    .line 17563671
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563672
    .line 17563673
    const-string v3, "24"

    .line 17563674
    .line 17563675
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    if-eqz v2, :cond_0

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_0
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->o:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563683
    .line 17563684
    if-eqz v2, :cond_1

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    const/4 v2, 0x1

    .line 17563688
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563689
    .line 17563690
    const/4 v4, 0x0

    .line 17563691
    const-string/jumbo v5, "\u2606"

    .line 17563692
    .line 17563693
    .line 17563694
    aput-object v5, v3, v4

    .line 17563695
    .line 17563696
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 17563701
    .line 17563702
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    const v6, 0x7f070dd9

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v6

    .line 17563715
    new-instance v7, Lefa/a;

    .line 17563716
    .line 17563717
    invoke-direct {v7, v6, v5}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    const/high16 v6, 0x41500000    # 13.0f

    .line 17563721
    .line 17563722
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v8

    .line 17563726
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v6

    .line 17563730
    invoke-virtual {v7, v8, v6}, Lefa/a;->c(II)Lefa/a;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v5

    .line 17563737
    add-int/lit8 v6, v5, 0x1

    .line 17563738
    .line 17563739
    const/16 v8, 0x11

    .line 17563740
    .line 17563741
    invoke-virtual {v3, v7, v5, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563742
    .line 17563743
    .line 17563744
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 17563745
    .line 17563746
    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result p1

    .line 17563753
    invoke-virtual {v3, v5, v4, p1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563754
    .line 17563755
    .line 17563756
    new-instance p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563757
    .line 17563758
    iget-object v4, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17563759
    .line 17563760
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v4

    .line 17563764
    check-cast v4, Landroid/app/Activity;

    .line 17563765
    .line 17563766
    invoke-direct {p1, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563773
    .line 17563774
    .line 17563775
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/i;

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563778
    .line 17563779
    .line 17563780
    const-wide/16 v3, 0xbb8

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563786
    .line 17563787
    .line 17563788
    new-instance v1, Lllb/v0;

    .line 17563789
    .line 17563790
    invoke-direct {v1, v0}, Lllb/v0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-static {p1}, Lrda/m;->l(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->o:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563801
    .line 17563802
    :cond_2
    :goto_0
    return-void
.end method
