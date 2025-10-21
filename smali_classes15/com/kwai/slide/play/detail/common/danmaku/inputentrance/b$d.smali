.class public final Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s0(Ltkb/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$d;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$d;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$d;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17563663
    .line 17563664
    const-string v1, "it"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17563677
    .line 17563678
    const-string v2, "9"

    .line 17563679
    .line 17563680
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_1

    .line 17563685
    .line 17563686
    goto/16 :goto_3

    .line 17563687
    .line 17563688
    :cond_1
    const-string v1, "7100103"

    .line 17563689
    .line 17563690
    invoke-static {v1}, Lyba/d;->c(Ljava/lang/String;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v1

    .line 17563694
    if-eqz v1, :cond_2

    .line 17563695
    .line 17563696
    goto/16 :goto_3

    .line 17563697
    .line 17563698
    :cond_2
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->o:Landroid/widget/ImageView;

    .line 17563699
    .line 17563700
    if-eqz v1, :cond_7

    .line 17563701
    .line 17563702
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v3

    .line 17563708
    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    .line 17563709
    .line 17563710
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    check-cast v3, Landroid/app/Activity;

    .line 17563714
    .line 17563715
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563716
    .line 17563717
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563718
    .line 17563719
    const-string v6, "SendDanmakuHint"

    .line 17563720
    .line 17563721
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    const/16 v3, 0x2b0f

    .line 17563725
    .line 17563726
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563727
    .line 17563728
    .line 17563729
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563730
    .line 17563731
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v3

    .line 17563738
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v4

    .line 17563742
    sub-int/2addr v3, v4

    .line 17563743
    div-int/lit8 v3, v3, 0x2

    .line 17563744
    .line 17563745
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {}, Lmwd/a;->a()Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v3

    .line 17563758
    if-eqz v3, :cond_4

    .line 17563759
    .line 17563760
    const/4 v1, 0x0

    .line 17563761
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563762
    .line 17563763
    .line 17563764
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->v:Landroid/view/View;

    .line 17563765
    .line 17563766
    if-eqz v1, :cond_3

    .line 17563767
    .line 17563768
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563772
    .line 17563773
    .line 17563774
    goto :goto_0

    .line 17563775
    :cond_4
    const v3, 0x7f060506

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v0, v1, v3}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v3

    .line 17563782
    const v4, 0x7f0601ad

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v0, v1, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v1

    .line 17563789
    sub-int/2addr v3, v1

    .line 17563790
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563791
    .line 17563792
    .line 17563793
    sget-object v1, Ltkb/d;->b:Ltkb/d;

    .line 17563794
    .line 17563795
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563796
    .line 17563797
    .line 17563798
    :goto_0
    if-eqz p1, :cond_5

    .line 17563799
    .line 17563800
    const p1, 0x7f110737

    .line 17563801
    .line 17563802
    .line 17563803
    goto :goto_1

    .line 17563804
    :cond_5
    const p1, 0x7f1104ed

    .line 17563805
    .line 17563806
    .line 17563807
    :goto_1
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563812
    .line 17563813
    .line 17563814
    const/4 p1, 0x1

    .line 17563815
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563816
    .line 17563817
    .line 17563818
    new-instance v1, Ltkb/e;

    .line 17563819
    .line 17563820
    invoke-direct {v1, v0}, Ltkb/e;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->n()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563839
    .line 17563840
    .line 17563841
    const-wide/16 v3, 0xbb8

    .line 17563842
    .line 17563843
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563844
    .line 17563845
    .line 17563846
    new-instance p1, Ltkb/f;

    .line 17563847
    .line 17563848
    invoke-direct {p1, v0}, Ltkb/f;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-static {}, Lmwd/a;->a()Z

    .line 17563855
    .line 17563856
    .line 17563857
    move-result p1

    .line 17563858
    if-eqz p1, :cond_6

    .line 17563859
    .line 17563860
    invoke-static {v2}, Lmwd/a;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563861
    .line 17563862
    .line 17563863
    move-result-object p1

    .line 17563864
    goto :goto_2

    .line 17563865
    :cond_6
    invoke-static {v2}, Lrda/m;->r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563866
    .line 17563867
    .line 17563868
    move-result-object p1

    .line 17563869
    :goto_2
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->p:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563870
    .line 17563871
    :cond_7
    :goto_3
    return-void
.end method
