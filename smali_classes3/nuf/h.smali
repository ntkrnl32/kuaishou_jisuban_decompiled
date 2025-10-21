.class public final Lnuf/h;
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
.field public final synthetic b:Lnuf/g;


# direct methods
.method public constructor <init>(Lnuf/g;)V
    .locals 0

    iput-object p1, p0, Lnuf/h;->b:Lnuf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ltne/r;

    .line 17563649
    .line 17563650
    const-class v0, Lnuf/h;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "event"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-boolean p1, p1, Ltne/r;->a:Z

    .line 17563668
    .line 17563669
    if-eqz p1, :cond_4

    .line 17563670
    .line 17563671
    iget-object p1, p0, Lnuf/h;->b:Lnuf/g;

    .line 17563672
    .line 17563673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v0, Lnuf/g;

    .line 17563677
    .line 17563678
    const-string v1, "12"

    .line 17563679
    .line 17563680
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-eqz v0, :cond_1

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    iget-object v0, p1, Lnuf/g;->t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563688
    .line 17563689
    if-nez v0, :cond_3

    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    const/4 v1, 0x0

    .line 17563696
    if-eqz v0, :cond_2

    .line 17563697
    .line 17563698
    iget-object v2, p1, Lnuf/g;->w:Landroid/view/View;

    .line 17563699
    .line 17563700
    if-eqz v2, :cond_2

    .line 17563701
    .line 17563702
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563703
    .line 17563704
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563705
    .line 17563706
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563707
    .line 17563708
    const-string v5, "padTubeTabFirstCollectBubble"

    .line 17563709
    .line 17563710
    invoke-direct {v1, v0, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563714
    .line 17563715
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563719
    .line 17563720
    .line 17563721
    const/high16 v0, 0x41400000    # 12.0f

    .line 17563722
    .line 17563723
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v0

    .line 17563727
    neg-int v0, v0

    .line 17563728
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563729
    .line 17563730
    .line 17563731
    const/4 v0, 0x0

    .line 17563732
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563733
    .line 17563734
    .line 17563735
    const-wide/16 v2, 0xbb8

    .line 17563736
    .line 17563737
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563738
    .line 17563739
    .line 17563740
    const v0, 0x7f114593

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563748
    .line 17563749
    .line 17563750
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17563751
    .line 17563752
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_2
    iput-object v1, p1, Lnuf/g;->t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563756
    .line 17563757
    :cond_3
    iget-object p1, p1, Lnuf/g;->t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563758
    .line 17563759
    if-eqz p1, :cond_5

    .line 17563760
    .line 17563761
    invoke-static {p1}, Lrda/m;->h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_0

    .line 17563765
    :cond_4
    iget-object p1, p0, Lnuf/h;->b:Lnuf/g;

    .line 17563766
    .line 17563767
    iget-object p1, p1, Lnuf/g;->t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563768
    .line 17563769
    if-eqz p1, :cond_5

    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    if-eqz p1, :cond_5

    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_5
    :goto_0
    return-void
.end method
