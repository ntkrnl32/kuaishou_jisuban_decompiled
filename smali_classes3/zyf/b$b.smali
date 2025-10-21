.class public final Lzyf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzyf/b;->o()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzyf/b;


# direct methods
.method public constructor <init>(Lzyf/b;)V
    .locals 0

    iput-object p1, p0, Lzyf/b$b;->b:Lzyf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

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
    const-class v0, Lzyf/b$b;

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
    goto/16 :goto_0

    .line 17563665
    .line 17563666
    :cond_0
    if-eqz p1, :cond_4

    .line 17563667
    .line 17563668
    iget-object p1, p0, Lzyf/b$b;->b:Lzyf/b;

    .line 17563669
    .line 17563670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v0, Lzyf/b;

    .line 17563674
    .line 17563675
    const-string v1, "6"

    .line 17563676
    .line 17563677
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-eqz v0, :cond_1

    .line 17563682
    .line 17563683
    goto/16 :goto_0

    .line 17563684
    .line 17563685
    :cond_1
    invoke-virtual {p1}, Lnzf/a;->g()Landroid/view/View;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    if-nez v0, :cond_2

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563693
    .line 17563694
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    if-eqz v1, :cond_4

    .line 17563699
    .line 17563700
    invoke-static {}, Lwyf/a;->c()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v1

    .line 17563704
    if-nez v1, :cond_4

    .line 17563705
    .line 17563706
    invoke-static {}, Lor7/l;->t()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    const-string v2, "KwaiBubbleBuilder(activi\u2026  .setShowDuration(5000L)"

    .line 17563711
    .line 17563712
    const-wide/16 v3, 0x1388

    .line 17563713
    .line 17563714
    const v5, 0x7f112306

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v6, "NebulaRedPacketMenuItem"

    .line 17563718
    .line 17563719
    if-eqz v1, :cond_3

    .line 17563720
    .line 17563721
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563728
    .line 17563729
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563730
    .line 17563731
    invoke-direct {v1, p1, v7, v8, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563742
    .line 17563743
    .line 17563744
    new-instance p1, Lzyf/c;

    .line 17563745
    .line 17563746
    invoke-direct {p1}, Lzyf/c;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {v1}, Ldb8/h;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563759
    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563769
    .line 17563770
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563771
    .line 17563772
    invoke-direct {v1, p1, v7, v8, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563783
    .line 17563784
    .line 17563785
    const/4 p1, 0x6

    .line 17563786
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563787
    .line 17563788
    .line 17563789
    new-instance p1, Lzyf/d;

    .line 17563790
    .line 17563791
    invoke-direct {p1}, Lzyf/d;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-static {v1}, Lrda/m;->q(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563804
    .line 17563805
    .line 17563806
    :cond_4
    :goto_0
    return-void
.end method
