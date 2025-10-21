.class public final Lqnf/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqnf/n;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lqnf/n;

    .line 1
    .line 2
    invoke-direct {v0}, Lqnf/n;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lqnf/n;->a:Lqnf/n;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqnf/n;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 12

    .line 17563648
    const-class v0, Lqnf/n;

    .line 17563649
    .line 17563650
    const-string v1, "5"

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
    const-string v0, "step"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    sget-object v2, Lcwf/r0;->a:Lcwf/r0;

    .line 17563669
    .line 17563670
    invoke-virtual {v2}, Lcwf/r0;->a()Ljava/lang/String;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v2

    .line 17563674
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v3

    .line 17563678
    const/4 v4, 0x0

    .line 17563679
    const-string v5, "oaid"

    .line 17563680
    .line 17563681
    const/4 v6, 0x0

    .line 17563682
    const/4 v7, 0x1

    .line 17563683
    if-nez v3, :cond_2

    .line 17563684
    .line 17563685
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    const/4 v3, 0x2

    .line 17563689
    const-string v8, "00000"

    .line 17563690
    .line 17563691
    invoke-static {v1, v8, v6, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v3

    .line 17563695
    if-eqz v3, :cond_1

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_1
    const/4 v3, 0x0

    .line 17563699
    goto :goto_1

    .line 17563700
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 17563701
    :goto_1
    const-string v8, "OAID_STEP_LOG"

    .line 17563702
    .line 17563703
    invoke-static {v7, v8}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v7

    .line 17563707
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563708
    .line 17563709
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v9

    .line 17563716
    const-string v10, "scene"

    .line 17563717
    .line 17563718
    const-string v11, "Common"

    .line 17563719
    .line 17563720
    invoke-virtual {v9, v10, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v9, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563724
    .line 17563725
    .line 17563726
    if-nez v1, :cond_3

    .line 17563727
    .line 17563728
    const-string v1, "empty"

    .line 17563729
    .line 17563730
    :cond_3
    invoke-virtual {v9, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string p1, "msaOaid"

    .line 17563734
    .line 17563735
    invoke-virtual {v9, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    const-string v0, "isInvalidValue"

    .line 17563743
    .line 17563744
    invoke-virtual {v9, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    invoke-virtual {p1}, Lic9/a;->b()Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    const-string v0, "privacy"

    .line 17563760
    .line 17563761
    invoke-virtual {v9, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    iput-object p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563769
    .line 17563770
    invoke-virtual {v7, v8}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17563771
    .line 17563772
    .line 17563773
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17563781
    .line 17563782
    const-string v1, ""

    .line 17563783
    .line 17563784
    invoke-interface {v0, v1, v7, v4}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    new-array v1, v6, [Ljava/lang/Object;

    .line 17563792
    .line 17563793
    const-string v2, "CommonOaidReport"

    .line 17563794
    .line 17563795
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563796
    .line 17563797
    .line 17563798
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lqnf/n;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const v0, -0x4af19a63

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lvmf/a;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-interface {v0, v1, p1}, Lvmf/c;->P(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    sget-object v0, Lqnf/n$a;->b:Lqnf/n$a;

    .line 17367073
    .line 17367074
    sget-object v1, Lqnf/n$b;->b:Lqnf/n$b;

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
