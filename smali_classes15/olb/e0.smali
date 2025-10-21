.class public final Lolb/e0;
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


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    iput-object p1, p0, Lolb/e0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lolb/e0;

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
    if-eqz p1, :cond_9

    .line 17563663
    .line 17563664
    iget-object v0, p0, Lolb/e0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563665
    .line 17563666
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result p1

    .line 17563670
    const-class v1, Lolb/w0;

    .line 17563671
    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    const-string v3, "3"

    .line 17563674
    .line 17563675
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto/16 :goto_2

    .line 17563682
    .line 17563683
    :cond_1
    const-string v1, "<this>"

    .line 17563684
    .line 17563685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    if-eqz v1, :cond_2

    .line 17563693
    .line 17563694
    iget-object v1, v1, Lolb/u;->b:Landroid/content/Context;

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    move-object v1, v2

    .line 17563698
    :goto_0
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563699
    .line 17563700
    if-eqz v3, :cond_3

    .line 17563701
    .line 17563702
    move-object v2, v1

    .line 17563703
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563704
    .line 17563705
    :cond_3
    if-nez v2, :cond_4

    .line 17563706
    .line 17563707
    goto/16 :goto_2

    .line 17563708
    .line 17563709
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v1

    .line 17563713
    if-eqz v1, :cond_9

    .line 17563714
    .line 17563715
    iget-object v1, v1, Lolb/u;->d:Landroid/view/View;

    .line 17563716
    .line 17563717
    if-nez v1, :cond_5

    .line 17563718
    .line 17563719
    goto/16 :goto_2

    .line 17563720
    .line 17563721
    :cond_5
    if-eqz p1, :cond_8

    .line 17563722
    .line 17563723
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    if-eqz p1, :cond_6

    .line 17563728
    .line 17563729
    iget-object p1, p1, Lolb/u;->k:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563730
    .line 17563731
    if-eqz p1, :cond_6

    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v3

    .line 17563737
    if-eqz v3, :cond_6

    .line 17563738
    .line 17563739
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p1

    .line 17563743
    if-eqz p1, :cond_6

    .line 17563744
    .line 17563745
    goto :goto_2

    .line 17563746
    :cond_6
    new-instance p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563747
    .line 17563748
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563749
    .line 17563750
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563751
    .line 17563752
    const-string v5, "like_attitude_panel_guide"

    .line 17563753
    .line 17563754
    invoke-direct {p1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563763
    .line 17563764
    .line 17563765
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563768
    .line 17563769
    .line 17563770
    const/4 v1, 0x0

    .line 17563771
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v1

    .line 17563775
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563776
    .line 17563777
    .line 17563778
    const/4 v1, 0x0

    .line 17563779
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563780
    .line 17563781
    .line 17563782
    const/4 v2, 0x1

    .line 17563783
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {p1, v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563790
    .line 17563791
    .line 17563792
    const/high16 v1, 0x42580000    # 54.0f

    .line 17563793
    .line 17563794
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v1

    .line 17563798
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563799
    .line 17563800
    .line 17563801
    const/high16 v1, 0x41600000    # 14.0f

    .line 17563802
    .line 17563803
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563804
    .line 17563805
    .line 17563806
    move-result v1

    .line 17563807
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563808
    .line 17563809
    .line 17563810
    sget-object v1, Lolb/p0;->b:Lolb/p0;

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v1

    .line 17563819
    if-nez v1, :cond_7

    .line 17563820
    .line 17563821
    goto :goto_1

    .line 17563822
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/popup/a;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object p1

    .line 17563826
    iput-object p1, v1, Lolb/u;->k:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563827
    .line 17563828
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object p1

    .line 17563832
    if-eqz p1, :cond_9

    .line 17563833
    .line 17563834
    iget-object p1, p1, Lolb/u;->k:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563835
    .line 17563836
    if-eqz p1, :cond_9

    .line 17563837
    .line 17563838
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563839
    .line 17563840
    .line 17563841
    goto :goto_2

    .line 17563842
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object p1

    .line 17563846
    if-eqz p1, :cond_9

    .line 17563847
    .line 17563848
    iget-object p1, p1, Lolb/u;->k:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563849
    .line 17563850
    if-eqz p1, :cond_9

    .line 17563851
    .line 17563852
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563853
    .line 17563854
    .line 17563855
    :cond_9
    :goto_2
    return-void
.end method
