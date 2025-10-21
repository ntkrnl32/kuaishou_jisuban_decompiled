.class public final Ljlb/n;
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

.field public final synthetic c:Ljlb/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/n;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    iput-object p2, p0, Ljlb/n;->c:Ljlb/a;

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
    const-class v0, Ljlb/n;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    iget-object p1, p0, Ljlb/n;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17563663
    .line 17563664
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17563668
    .line 17563669
    const-string v1, "24"

    .line 17563670
    .line 17563671
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563676
    .line 17563677
    if-eq v0, v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->n:Lfkb/a;

    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    const-string p1, "danmakuTipBubbleDismissLiveData.value"

    .line 17563687
    .line 17563688
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    if-nez p1, :cond_9

    .line 17563698
    .line 17563699
    iget-object p1, p0, Ljlb/n;->c:Ljlb/a;

    .line 17563700
    .line 17563701
    iget-object p1, p1, Ljlb/a;->G:Landroid/view/View;

    .line 17563702
    .line 17563703
    const/4 v0, 0x0

    .line 17563704
    const-string v1, "mCommentIcon"

    .line 17563705
    .line 17563706
    if-nez p1, :cond_2

    .line 17563707
    .line 17563708
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    move-object p1, v0

    .line 17563712
    :cond_2
    invoke-static {p1}, Ly4k/c;->b(Landroid/view/View;)Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    const/4 v2, 0x1

    .line 17563717
    if-eqz p1, :cond_4

    .line 17563718
    .line 17563719
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result p1

    .line 17563723
    if-nez p1, :cond_3

    .line 17563724
    .line 17563725
    goto :goto_1

    .line 17563726
    :cond_3
    const/4 p1, 0x0

    .line 17563727
    goto :goto_2

    .line 17563728
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 17563729
    :goto_2
    if-nez p1, :cond_5

    .line 17563730
    .line 17563731
    goto/16 :goto_4

    .line 17563732
    .line 17563733
    :cond_5
    iget-object p1, p0, Ljlb/n;->c:Ljlb/a;

    .line 17563734
    .line 17563735
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    const-class v3, Ljlb/a;

    .line 17563739
    .line 17563740
    const-string v4, "9"

    .line 17563741
    .line 17563742
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v3

    .line 17563746
    if-eqz v3, :cond_6

    .line 17563747
    .line 17563748
    goto :goto_4

    .line 17563749
    :cond_6
    const-string v3, "7100102"

    .line 17563750
    .line 17563751
    invoke-static {v3}, Lyba/d;->c(Ljava/lang/String;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v3

    .line 17563755
    if-eqz v3, :cond_7

    .line 17563756
    .line 17563757
    goto :goto_4

    .line 17563758
    :cond_7
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v4

    .line 17563764
    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    .line 17563765
    .line 17563766
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    check-cast v4, Landroid/app/Activity;

    .line 17563770
    .line 17563771
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563772
    .line 17563773
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563774
    .line 17563775
    const-string v7, "DanmakuManagement"

    .line 17563776
    .line 17563777
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563781
    .line 17563782
    .line 17563783
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563784
    .line 17563785
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object v4, p1, Ljlb/a;->G:Landroid/view/View;

    .line 17563789
    .line 17563790
    if-nez v4, :cond_8

    .line 17563791
    .line 17563792
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    goto :goto_3

    .line 17563796
    :cond_8
    move-object v0, v4

    .line 17563797
    :goto_3
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563798
    .line 17563799
    .line 17563800
    const/16 v0, 0x2972

    .line 17563801
    .line 17563802
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563803
    .line 17563804
    .line 17563805
    const v0, 0x7f1104f9

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563828
    .line 17563829
    .line 17563830
    const-wide/16 v0, 0xbb8

    .line 17563831
    .line 17563832
    invoke-virtual {v3, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563833
    .line 17563834
    .line 17563835
    sget-object v0, Ljlb/c0;->b:Ljlb/c0;

    .line 17563836
    .line 17563837
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563838
    .line 17563839
    .line 17563840
    new-instance v0, Ljlb/d0;

    .line 17563841
    .line 17563842
    invoke-direct {v0, p1}, Ljlb/d0;-><init>(Ljlb/a;)V

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563846
    .line 17563847
    .line 17563848
    const v0, 0x7f1205c9

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-static {v0, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object v0

    .line 17563855
    iput-object v0, p1, Ljlb/a;->r:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563856
    .line 17563857
    :cond_9
    :goto_4
    return-void
.end method
