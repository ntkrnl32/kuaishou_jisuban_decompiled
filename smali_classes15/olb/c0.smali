.class public final Lolb/c0;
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;)V
    .locals 0

    iput-object p1, p0, Lolb/c0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    iput-object p2, p0, Lolb/c0;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 17563648
    check-cast p1, Lkotlin/Pair;

    .line 17563649
    .line 17563650
    const-class v0, Lolb/c0;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    if-eqz p1, :cond_a

    .line 17563663
    .line 17563664
    iget-object v0, p0, Lolb/c0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563665
    .line 17563666
    iget-object v1, p0, Lolb/c0;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17563667
    .line 17563668
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v2

    .line 17563672
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    check-cast p1, Ljava/util/List;

    .line 17563677
    .line 17563678
    iput-object p1, v2, Lolb/u;->n:Ljava/util/List;

    .line 17563679
    .line 17563680
    const-class p1, Lolb/w0;

    .line 17563681
    .line 17563682
    const/4 v2, 0x0

    .line 17563683
    const-string v3, "20"

    .line 17563684
    .line 17563685
    invoke-static {v0, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result p1

    .line 17563689
    const/4 v3, 0x0

    .line 17563690
    if-eqz p1, :cond_1

    .line 17563691
    .line 17563692
    goto/16 :goto_1

    .line 17563693
    .line 17563694
    :cond_1
    const-string p1, "<this>"

    .line 17563695
    .line 17563696
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    if-nez p1, :cond_2

    .line 17563704
    .line 17563705
    goto/16 :goto_1

    .line 17563706
    .line 17563707
    :cond_2
    iget-object v4, p1, Lolb/u;->b:Landroid/content/Context;

    .line 17563708
    .line 17563709
    instance-of v5, v4, Landroid/app/Activity;

    .line 17563710
    .line 17563711
    if-eqz v5, :cond_3

    .line 17563712
    .line 17563713
    move-object v2, v4

    .line 17563714
    check-cast v2, Landroid/app/Activity;

    .line 17563715
    .line 17563716
    :cond_3
    if-nez v2, :cond_4

    .line 17563717
    .line 17563718
    goto/16 :goto_1

    .line 17563719
    .line 17563720
    :cond_4
    iget-object v4, p1, Lolb/u;->c:Landroid/view/ViewGroup;

    .line 17563721
    .line 17563722
    if-nez v4, :cond_5

    .line 17563723
    .line 17563724
    goto/16 :goto_1

    .line 17563725
    .line 17563726
    :cond_5
    iget-object v5, p1, Lolb/u;->n:Ljava/util/List;

    .line 17563727
    .line 17563728
    if-eqz v5, :cond_9

    .line 17563729
    .line 17563730
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v5

    .line 17563734
    const/4 v6, 0x5

    .line 17563735
    if-ge v5, v6, :cond_6

    .line 17563736
    .line 17563737
    goto/16 :goto_1

    .line 17563738
    .line 17563739
    :cond_6
    iget-object v5, p1, Lolb/u;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563740
    .line 17563741
    const/4 v6, 0x1

    .line 17563742
    if-eqz v5, :cond_8

    .line 17563743
    .line 17563744
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v5

    .line 17563748
    if-ne v5, v6, :cond_7

    .line 17563749
    .line 17563750
    const/4 v5, 0x1

    .line 17563751
    goto :goto_0

    .line 17563752
    :cond_7
    const/4 v5, 0x0

    .line 17563753
    :goto_0
    if-eqz v5, :cond_8

    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_8
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563757
    .line 17563758
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563759
    .line 17563760
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563761
    .line 17563762
    const-string v9, "FriendTabShowAttitudePannel"

    .line 17563763
    .line 17563764
    invoke-direct {v5, v2, v7, v8, v9}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563768
    .line 17563769
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563776
    .line 17563777
    .line 17563778
    const/high16 v2, 0x42600000    # 56.0f

    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v7

    .line 17563784
    invoke-virtual {v7}, Lgkb/g;->z()F

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v7

    .line 17563788
    add-float/2addr v7, v2

    .line 17563789
    const/16 v2, 0xf

    .line 17563790
    .line 17563791
    int-to-float v2, v2

    .line 17563792
    add-float/2addr v7, v2

    .line 17563793
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v2

    .line 17563797
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563798
    .line 17563799
    .line 17563800
    const/high16 v2, 0x40e00000    # 7.0f

    .line 17563801
    .line 17563802
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v2

    .line 17563806
    neg-int v2, v2

    .line 17563807
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v5, v6, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563820
    .line 17563821
    .line 17563822
    new-instance v2, Lolb/h0;

    .line 17563823
    .line 17563824
    invoke-direct {v2, v0}, Lolb/h0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563828
    .line 17563829
    .line 17563830
    new-instance v2, Lolb/i0;

    .line 17563831
    .line 17563832
    invoke-direct {v2, v0, v4, p1}, Lolb/i0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/ViewGroup;Lolb/u;)V

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563839
    .line 17563840
    .line 17563841
    new-instance v2, Lolb/j0;

    .line 17563842
    .line 17563843
    invoke-direct {v2, v0}, Lolb/j0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 17563844
    .line 17563845
    .line 17563846
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563847
    .line 17563848
    .line 17563849
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563850
    .line 17563851
    .line 17563852
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17563853
    .line 17563854
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563855
    .line 17563856
    .line 17563857
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563858
    .line 17563859
    .line 17563860
    move-result-object v0

    .line 17563861
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563862
    .line 17563863
    iput-object v0, p1, Lolb/u;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563864
    .line 17563865
    :cond_9
    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->t(Z)V

    .line 17563866
    .line 17563867
    .line 17563868
    :cond_a
    :goto_2
    return-void
.end method
