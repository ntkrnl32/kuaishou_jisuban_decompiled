.class public Lcpb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcpb/n;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lcpb/n;->c:Lcom/kwai/framework/model/user/User;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lcpb/n;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lcpb/n;->e:Ljava/lang/String;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lcpb/n;->f:Landroid/content/Context;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcpb/n;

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
    iget-object v0, p0, Lcpb/n;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563660
    .line 17563661
    iget-object v1, p0, Lcpb/n;->c:Lcom/kwai/framework/model/user/User;

    .line 17563662
    .line 17563663
    const-class v2, Lcpb/o;

    .line 17563664
    .line 17563665
    const/4 v3, 0x0

    .line 17563666
    const-string v4, "7"

    .line 17563667
    .line 17563668
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v2

    .line 17563672
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563673
    .line 17563674
    if-eq v2, v3, :cond_1

    .line 17563675
    .line 17563676
    check-cast v2, Ljava/lang/String;

    .line 17563677
    .line 17563678
    goto :goto_1

    .line 17563679
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v3

    .line 17563687
    if-eqz v3, :cond_2

    .line 17563688
    .line 17563689
    const-string v3, "TRUE"

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    const-string v3, "FALSE"

    .line 17563693
    .line 17563694
    :goto_0
    const-string v4, "is_follow"

    .line 17563695
    .line 17563696
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    const-string v3, "set_user_id"

    .line 17563704
    .line 17563705
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    :goto_1
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563713
    .line 17563714
    const/4 v0, 0x4

    .line 17563715
    iget-object v1, p0, Lcpb/n;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563716
    .line 17563717
    iget-object v2, p0, Lcpb/n;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563718
    .line 17563719
    invoke-static {v0, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    const v0, 0x7f090d4a

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    check-cast p1, Landroid/widget/EditText;

    .line 17563734
    .line 17563735
    const v0, -0x6ffa71a2

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    check-cast v0, Lzob/i;

    .line 17563743
    .line 17563744
    iget-object v1, p0, Lcpb/n;->c:Lcom/kwai/framework/model/user/User;

    .line 17563745
    .line 17563746
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    const-string v2, ""

    .line 17563751
    .line 17563752
    invoke-virtual {v0, v1, v2}, Lzob/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    const/4 v1, 0x2

    .line 17563757
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setImportantForAccessibility(I)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v1

    .line 17563764
    const v2, 0x7f071a26

    .line 17563765
    .line 17563766
    .line 17563767
    if-nez v1, :cond_3

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 17563777
    .line 17563778
    .line 17563779
    const v0, 0x7f113057

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_2

    .line 17563789
    :cond_3
    iget-object v0, p0, Lcpb/n;->e:Ljava/lang/String;

    .line 17563790
    .line 17563791
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    if-nez v0, :cond_4

    .line 17563796
    .line 17563797
    iget-object v0, p0, Lcpb/n;->e:Ljava/lang/String;

    .line 17563798
    .line 17563799
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lcpb/n;->e:Ljava/lang/String;

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 17563812
    .line 17563813
    .line 17563814
    goto :goto_2

    .line 17563815
    :cond_4
    const v0, 0x2774700c

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v0

    .line 17563822
    check-cast v0, Ljyf/m;

    .line 17563823
    .line 17563824
    iget-object v1, p0, Lcpb/n;->c:Lcom/kwai/framework/model/user/User;

    .line 17563825
    .line 17563826
    invoke-virtual {v0, v1}, Ljyf/m;->a(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v0

    .line 17563830
    iget-object v1, p0, Lcpb/n;->f:Landroid/content/Context;

    .line 17563831
    .line 17563832
    new-instance v2, Lcpb/m;

    .line 17563833
    .line 17563834
    invoke-direct {v2, p1, v1}, Lcpb/m;-><init>(Landroid/widget/EditText;Landroid/content/Context;)V

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p1

    .line 17563841
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563842
    .line 17563843
    .line 17563844
    :goto_2
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
