.class public final Li2f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Li2f/i;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;


# direct methods
.method public constructor <init>(Li2f/i;Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;)V
    .locals 0

    iput-object p1, p0, Li2f/j;->b:Li2f/i;

    iput-object p2, p0, Li2f/j;->c:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p3, p0, Li2f/j;->d:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Li2f/j;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Li2f/j;->b:Li2f/i;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p1

    .line 17563665
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 17563666
    .line 17563667
    const-class v0, Li2f/w0;

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    const-string v2, "17"

    .line 17563671
    .line 17563672
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    const/4 v2, 0x1

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563681
    .line 17563682
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v3, "USER_EVOKE_GENERAL_DIALOG"

    .line 17563686
    .line 17563687
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v3

    .line 17563693
    const/16 v4, 0x74

    .line 17563694
    .line 17563695
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v4

    .line 17563699
    const-string v5, "dialog_id"

    .line 17563700
    .line 17563701
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->button:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;

    .line 17563705
    .line 17563706
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->content:Ljava/lang/String;

    .line 17563707
    .line 17563708
    const-string v5, "dialog_text"

    .line 17563709
    .line 17563710
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v3

    .line 17563717
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563718
    .line 17563719
    invoke-static {p1}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    invoke-static {v2, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563724
    .line 17563725
    .line 17563726
    :goto_0
    iget-object p1, p0, Li2f/j;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563727
    .line 17563728
    if-eqz p1, :cond_2

    .line 17563729
    .line 17563730
    const/4 v0, 0x4

    .line 17563731
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_2
    iget-object p1, p0, Li2f/j;->b:Li2f/i;

    .line 17563735
    .line 17563736
    iget-object v0, p0, Li2f/j;->d:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;

    .line 17563737
    .line 17563738
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->linkUrl:Ljava/lang/String;

    .line 17563739
    .line 17563740
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    const-class v3, Li2f/i;

    .line 17563744
    .line 17563745
    const-string v4, "7"

    .line 17563746
    .line 17563747
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v3

    .line 17563751
    if-eqz v3, :cond_3

    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_3
    if-eqz v0, :cond_5

    .line 17563755
    .line 17563756
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v3

    .line 17563760
    if-nez v3, :cond_4

    .line 17563761
    .line 17563762
    goto :goto_1

    .line 17563763
    :cond_4
    const/4 v2, 0x0

    .line 17563764
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 17563765
    .line 17563766
    goto :goto_2

    .line 17563767
    :cond_6
    invoke-virtual {p1}, Li2f/o0;->a()Landroid/app/Activity;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :goto_2
    return-void
.end method
