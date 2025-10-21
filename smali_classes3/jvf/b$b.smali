.class public final Ljvf/b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljvf/b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljvf/b;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Ljvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ljvf/b$b;->c:Ljvf/b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ljvf/b$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Ljvf/b$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "v"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object p1, p0, Ljvf/b$b;->c:Ljvf/b;

    .line 17563665
    .line 17563666
    iget-object v0, p0, Ljvf/b$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563667
    .line 17563668
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v1, Ljvf/b;

    .line 17563672
    .line 17563673
    const-string v2, "5"

    .line 17563674
    .line 17563675
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_2

    .line 17563682
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563683
    .line 17563684
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    const/4 v2, 0x0

    .line 17563689
    if-nez v1, :cond_2

    .line 17563690
    .line 17563691
    const v1, -0x660cda9c

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    check-cast v1, Ljl8/b;

    .line 17563699
    .line 17563700
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    const/4 v3, 0x4

    .line 17563705
    new-instance v4, Ljvf/c;

    .line 17563706
    .line 17563707
    invoke-direct {v4, p1}, Ljvf/c;-><init>(Ljvf/b;)V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-interface {v1, v0, v3, v2, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_2
    invoke-virtual {p1}, Ljvf/b;->a()V

    .line 17563715
    .line 17563716
    .line 17563717
    :goto_0
    iget-object v0, p1, Ljvf/b;->c:Ljava/lang/String;

    .line 17563718
    .line 17563719
    iget-boolean p1, p1, Ljvf/b;->e:Z

    .line 17563720
    .line 17563721
    const-class v1, Ldrf/f;

    .line 17563722
    .line 17563723
    const-string v3, "2"

    .line 17563724
    .line 17563725
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v1

    .line 17563729
    if-eqz v1, :cond_3

    .line 17563730
    .line 17563731
    goto :goto_2

    .line 17563732
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563733
    .line 17563734
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    const/16 v3, 0x12

    .line 17563738
    .line 17563739
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17563740
    .line 17563741
    const-string v3, "RETURN_GOLD_GET_BUTTON"

    .line 17563742
    .line 17563743
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563744
    .line 17563745
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v3

    .line 17563749
    if-eqz p1, :cond_4

    .line 17563750
    .line 17563751
    const-string p1, "PUSH"

    .line 17563752
    .line 17563753
    goto :goto_1

    .line 17563754
    :cond_4
    const-string p1, "OTHER"

    .line 17563755
    .line 17563756
    :goto_1
    const-string v4, "source"

    .line 17563757
    .line 17563758
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563759
    .line 17563760
    .line 17563761
    const-string p1, "gold_num"

    .line 17563762
    .line 17563763
    invoke-virtual {v3, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563771
    .line 17563772
    const/4 p1, 0x1

    .line 17563773
    const-string v0, ""

    .line 17563774
    .line 17563775
    invoke-static {v0, p1, v1, v2}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :goto_2
    return-void
.end method
