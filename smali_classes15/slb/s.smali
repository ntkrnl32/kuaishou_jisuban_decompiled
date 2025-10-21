.class public final Lslb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    iput-object p1, p0, Lslb/s;->b:Lslb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lslb/s;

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
    const-string v0, "it"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    const/4 v0, 0x0

    .line 17563672
    if-eqz p1, :cond_8

    .line 17563673
    .line 17563674
    iget-object p1, p0, Lslb/s;->b:Lslb/b;

    .line 17563675
    .line 17563676
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    const-class v1, Lslb/b;

    .line 17563680
    .line 17563681
    const-string v2, "13"

    .line 17563682
    .line 17563683
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_1

    .line 17563688
    .line 17563689
    goto/16 :goto_3

    .line 17563690
    .line 17563691
    :cond_1
    iget-object v1, p1, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563692
    .line 17563693
    const-string v2, "mForwardIcon"

    .line 17563694
    .line 17563695
    if-nez v1, :cond_2

    .line 17563696
    .line 17563697
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    move-object v1, v0

    .line 17563701
    :cond_2
    invoke-static {v1}, Ly4k/c;->b(Landroid/view/View;)Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    const/4 v3, 0x1

    .line 17563706
    if-eqz v1, :cond_4

    .line 17563707
    .line 17563708
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    if-nez v1, :cond_3

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_3
    const/4 v1, 0x0

    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17563718
    :goto_1
    if-nez v1, :cond_5

    .line 17563719
    .line 17563720
    goto/16 :goto_3

    .line 17563721
    .line 17563722
    :cond_5
    iget-object v1, p1, Lslb/b;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563723
    .line 17563724
    if-eqz v1, :cond_6

    .line 17563725
    .line 17563726
    goto :goto_3

    .line 17563727
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563728
    .line 17563729
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v4

    .line 17563733
    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    .line 17563734
    .line 17563735
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    check-cast v4, Landroid/app/Activity;

    .line 17563739
    .line 17563740
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563741
    .line 17563742
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563743
    .line 17563744
    const-string v7, "LongPressSharePanelGuide"

    .line 17563745
    .line 17563746
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563750
    .line 17563751
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563752
    .line 17563753
    .line 17563754
    const/16 v4, 0x2a4d

    .line 17563755
    .line 17563756
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object v4, p1, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563760
    .line 17563761
    if-nez v4, :cond_7

    .line 17563762
    .line 17563763
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_2

    .line 17563767
    :cond_7
    move-object v0, v4

    .line 17563768
    :goto_2
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563769
    .line 17563770
    .line 17563771
    const v0, 0x7f11224c

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563782
    .line 17563783
    .line 17563784
    sget-object v0, Lslb/y;->b:Lslb/y;

    .line 17563785
    .line 17563786
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563799
    .line 17563800
    .line 17563801
    const-wide/16 v2, 0xbb8

    .line 17563802
    .line 17563803
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563807
    .line 17563808
    .line 17563809
    new-instance v0, Lslb/z;

    .line 17563810
    .line 17563811
    invoke-direct {v0, p1}, Lslb/z;-><init>(Lslb/b;)V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563815
    .line 17563816
    .line 17563817
    const v0, 0x7f1205c9

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v0

    .line 17563824
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563825
    .line 17563826
    .line 17563827
    iput-object v0, p1, Lslb/b;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563828
    .line 17563829
    goto :goto_3

    .line 17563830
    :cond_8
    iget-object p1, p0, Lslb/s;->b:Lslb/b;

    .line 17563831
    .line 17563832
    iget-object p1, p1, Lslb/b;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563833
    .line 17563834
    if-eqz p1, :cond_9

    .line 17563835
    .line 17563836
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563837
    .line 17563838
    .line 17563839
    :cond_9
    iget-object p1, p0, Lslb/s;->b:Lslb/b;

    .line 17563840
    .line 17563841
    iput-object v0, p1, Lslb/b;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563842
    .line 17563843
    :goto_3
    return-void
.end method
