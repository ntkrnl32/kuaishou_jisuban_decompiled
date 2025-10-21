.class public final synthetic Lblb/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    iput-object p1, p0, Lblb/r;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563651
    .line 17563652
    .line 17563653
    move-result p1

    .line 17563654
    const-class v0, Lblb/r;

    .line 17563655
    .line 17563656
    const-string v1, "1"

    .line 17563657
    .line 17563658
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v0

    .line 17563662
    if-eqz v0, :cond_0

    .line 17563663
    .line 17563664
    goto/16 :goto_1

    .line 17563665
    .line 17563666
    :cond_0
    iget-object v0, p0, Lblb/r;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563667
    .line 17563668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v1, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563672
    .line 17563673
    const-string v2, "16"

    .line 17563674
    .line 17563675
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto/16 :goto_1

    .line 17563682
    .line 17563683
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563684
    .line 17563685
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 17563690
    .line 17563691
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    check-cast v2, Landroid/app/Activity;

    .line 17563695
    .line 17563696
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17563697
    .line 17563698
    .line 17563699
    const/16 v2, 0x2b0f

    .line 17563700
    .line 17563701
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563702
    .line 17563703
    .line 17563704
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563705
    .line 17563706
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    invoke-virtual {v2}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v2

    .line 17563717
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v3

    .line 17563721
    invoke-virtual {v3}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v3

    .line 17563725
    sub-int/2addr v2, v3

    .line 17563726
    div-int/lit8 v2, v2, 0x2

    .line 17563727
    .line 17563728
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v2

    .line 17563738
    const v3, 0x7f060506

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v0, v2, v3}, Lcom/kwai/slide/play/detail/common/information/music/a;->h0(Landroid/view/View;I)I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v2

    .line 17563745
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v3

    .line 17563749
    const v4, 0x7f0601ad

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v0, v3, v4}, Lcom/kwai/slide/play/detail/common/information/music/a;->h0(Landroid/view/View;I)I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v3

    .line 17563756
    sub-int/2addr v2, v3

    .line 17563757
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v2

    .line 17563764
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563765
    .line 17563766
    .line 17563767
    if-eqz p1, :cond_2

    .line 17563768
    .line 17563769
    const p1, 0x7f110737

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_0

    .line 17563773
    :cond_2
    const p1, 0x7f1104ed

    .line 17563774
    .line 17563775
    .line 17563776
    :goto_0
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563781
    .line 17563782
    .line 17563783
    const/4 p1, 0x1

    .line 17563784
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563785
    .line 17563786
    .line 17563787
    new-instance v2, Lblb/z;

    .line 17563788
    .line 17563789
    invoke-direct {v2, v0}, Lblb/z;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563793
    .line 17563794
    .line 17563795
    new-instance v2, Lblb/a0;

    .line 17563796
    .line 17563797
    invoke-direct {v2, v0}, Lblb/a0;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->n()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563816
    .line 17563817
    .line 17563818
    const-wide/16 v2, 0xbb8

    .line 17563819
    .line 17563820
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563821
    .line 17563822
    .line 17563823
    new-instance p1, Lblb/b0;

    .line 17563824
    .line 17563825
    invoke-direct {p1, v0}, Lblb/b0;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-static {v1}, Lrda/m;->r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object p1

    .line 17563835
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/information/music/a;->o:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563836
    .line 17563837
    :goto_1
    return-void
.end method
