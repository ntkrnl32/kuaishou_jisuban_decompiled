.class public Ll1f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/NetworkSwitchCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lsvi/j5;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lsvi/j5;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ll1f/h;->a:Ljava/lang/Runnable;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ll1f/h;->b:Lsvi/j5;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(IJ)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V
    .locals 7

    .line 17563648
    const-class v0, Ll1f/h;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "current thread:"

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v2, "::"

    .line 17563685
    .line 17563686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    const/4 v2, 0x0

    .line 17563697
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563698
    .line 17563699
    const-string v4, "NetworkActivationHelper SwitchNetWorkHelper"

    .line 17563700
    .line 17563701
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563702
    .line 17563703
    .line 17563704
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_SUCCESS:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 17563705
    .line 17563706
    const/16 v1, 0xe

    .line 17563707
    .line 17563708
    if-ne p1, v0, :cond_1

    .line 17563709
    .line 17563710
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563715
    .line 17563716
    const-string v2, "Switch mobile success:"

    .line 17563717
    .line 17563718
    invoke-virtual {p1, v4, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563719
    .line 17563720
    .line 17563721
    new-instance p1, Landroid/os/Handler;

    .line 17563722
    .line 17563723
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v0

    .line 17563727
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17563728
    .line 17563729
    .line 17563730
    new-instance v0, Ll1f/h$a;

    .line 17563731
    .line 17563732
    invoke-direct {v0, p0}, Ll1f/h$a;-><init>(Ll1f/h;)V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    const/4 p1, 0x2

    .line 17563739
    sput p1, Ll1f/j;->h:I

    .line 17563740
    .line 17563741
    iget-object p1, p0, Ll1f/h;->b:Lsvi/j5;

    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    const-string v0, "SUCCESS_SWITCH_NET_WORK"

    .line 17563748
    .line 17563749
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_RESET:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 17563754
    .line 17563755
    const-string v2, "ERROR_SWITCH_NET_WORK"

    .line 17563756
    .line 17563757
    const-string v3, "error"

    .line 17563758
    .line 17563759
    const-string v4, "os"

    .line 17563760
    .line 17563761
    const-string v5, "device"

    .line 17563762
    .line 17563763
    if-ne p1, v0, :cond_2

    .line 17563764
    .line 17563765
    const/4 v0, 0x1

    .line 17563766
    sput v0, Ll1f/j;->h:I

    .line 17563767
    .line 17563768
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17563773
    .line 17563774
    invoke-virtual {v0, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563775
    .line 17563776
    .line 17563777
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 17563778
    .line 17563779
    invoke-virtual {v0, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    invoke-static {v2, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_0

    .line 17563797
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v0

    .line 17563801
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17563802
    .line 17563803
    invoke-virtual {v0, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563804
    .line 17563805
    .line 17563806
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 17563807
    .line 17563808
    invoke-virtual {v0, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p1

    .line 17563822
    invoke-static {v2, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563823
    .line 17563824
    .line 17563825
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Ll1f/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17367056
    .line 17367057
    const-string v2, "device"

    .line 17367058
    .line 17367059
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 17367063
    .line 17367064
    const-string v2, "os"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v1, "error"

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const/16 v0, 0xe

    .line 17367079
    .line 17367080
    const-string v1, "ERROR_SWITCH_NET_WORK"

    .line 17367081
    .line 17367082
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367083
    .line 17367084
    .line 17367085
    return-void
.end method
