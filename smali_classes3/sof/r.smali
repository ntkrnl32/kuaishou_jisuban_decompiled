.class public final Lsof/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    iput-object p1, p0, Lsof/r;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/TaskAssignmentResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lsof/r;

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
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/TaskAssignmentResponse;->getData()Lcom/yxcorp/gifshow/growth/followpop/network/TaskAssignmentData;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v1, "onTaskAssignmentSuccess! response.data.coins: "

    .line 17563672
    .line 17563673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskAssignmentData;->getCoins()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    const-string v1, "IncentivesPromoteFollowBubblePresenter"

    .line 17563688
    .line 17563689
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object v0, p0, Lsof/r;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/followpop/j;->Me()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    const/4 v1, 0x0

    .line 17563699
    if-nez v0, :cond_6

    .line 17563700
    .line 17563701
    sget-object v0, Lsof/y;->a:Lsof/y;

    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lsof/y;->a()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v0

    .line 17563707
    if-eqz v0, :cond_6

    .line 17563708
    .line 17563709
    iget-object v0, p0, Lsof/r;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskAssignmentData;->getCoins()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v2

    .line 17563715
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->G:Ljava/lang/Integer;

    .line 17563720
    .line 17563721
    iget-object v0, p0, Lsof/r;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563722
    .line 17563723
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563724
    .line 17563725
    if-eqz v0, :cond_1

    .line 17563726
    .line 17563727
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    if-eqz v0, :cond_1

    .line 17563732
    .line 17563733
    sget-object v2, Lsof/k;->a:Lsof/k;

    .line 17563734
    .line 17563735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskAssignmentData;->getCoins()I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result p1

    .line 17563739
    invoke-virtual {v2, v0, p1}, Lsof/k;->d(Ljava/lang/String;I)V

    .line 17563740
    .line 17563741
    .line 17563742
    sget-object p1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_BEFORE_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17563743
    .line 17563744
    invoke-virtual {v2, v0, p1}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 17563745
    .line 17563746
    .line 17563747
    :cond_1
    iget-object p1, p0, Lsof/r;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563748
    .line 17563749
    const/4 v0, 0x0

    .line 17563750
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/followpop/j;->Qe(Z)V

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object p1, p0, Lsof/r;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563754
    .line 17563755
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    const-class v2, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563759
    .line 17563760
    const-string v3, "19"

    .line 17563761
    .line 17563762
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v2

    .line 17563766
    const/4 v3, 0x1

    .line 17563767
    if-eqz v2, :cond_2

    .line 17563768
    .line 17563769
    goto :goto_3

    .line 17563770
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563771
    .line 17563772
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->B:Landroid/app/Activity;

    .line 17563773
    .line 17563774
    if-nez v4, :cond_3

    .line 17563775
    .line 17563776
    const-string v4, "mActivity"

    .line 17563777
    .line 17563778
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_0

    .line 17563782
    :cond_3
    move-object v1, v4

    .line 17563783
    :goto_0
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563784
    .line 17563785
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563786
    .line 17563787
    const-string v6, "IncentivesPromoteFollowHandBubble"

    .line 17563788
    .line 17563789
    invoke-direct {v2, v1, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563793
    .line 17563794
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->H:[I

    .line 17563798
    .line 17563799
    if-eqz v1, :cond_4

    .line 17563800
    .line 17563801
    aget v4, v1, v0

    .line 17563802
    .line 17563803
    goto :goto_1

    .line 17563804
    :cond_4
    const/4 v4, 0x0

    .line 17563805
    :goto_1
    if-eqz v1, :cond_5

    .line 17563806
    .line 17563807
    aget v1, v1, v3

    .line 17563808
    .line 17563809
    goto :goto_2

    .line 17563810
    :cond_5
    const/4 v1, 0x0

    .line 17563811
    :goto_2
    invoke-virtual {v2, v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563815
    .line 17563816
    .line 17563817
    const/high16 v1, 0x42180000    # 38.0f

    .line 17563818
    .line 17563819
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v1

    .line 17563823
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563824
    .line 17563825
    .line 17563826
    const/high16 v1, 0x41a00000    # 20.0f

    .line 17563827
    .line 17563828
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563829
    .line 17563830
    .line 17563831
    move-result v1

    .line 17563832
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563839
    .line 17563840
    .line 17563841
    iget-wide v4, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->S:J

    .line 17563842
    .line 17563843
    const/16 v1, 0x320

    .line 17563844
    .line 17563845
    int-to-long v6, v1

    .line 17563846
    sub-long/2addr v4, v6

    .line 17563847
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563848
    .line 17563849
    .line 17563850
    invoke-virtual {v2, v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563851
    .line 17563852
    .line 17563853
    new-instance v0, Lsof/v;

    .line 17563854
    .line 17563855
    invoke-direct {v0, p1}, Lsof/v;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 17563856
    .line 17563857
    .line 17563858
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563859
    .line 17563860
    .line 17563861
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563862
    .line 17563863
    .line 17563864
    :goto_3
    iget-object p1, p0, Lsof/r;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563865
    .line 17563866
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/growth/followpop/j;->Ne(Z)V

    .line 17563867
    .line 17563868
    .line 17563869
    goto :goto_4

    .line 17563870
    :cond_6
    iget-object p1, p0, Lsof/r;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563871
    .line 17563872
    iput-object v1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->G:Ljava/lang/Integer;

    .line 17563873
    .line 17563874
    :goto_4
    return-void
.end method
