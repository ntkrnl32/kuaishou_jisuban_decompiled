.class public Lsjf/d;
.super Lqjf/c;
.source "kSourceFile"


# instance fields
.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Lqjf/c;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lsjf/d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lsjf/d;->c:Lfek/b;

    .line 17563660
    .line 17563661
    if-eqz v1, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563670
    .line 17563671
    const-string v4, "CuccFreeTraffic"

    .line 17563672
    .line 17563673
    const-string v5, "activeFreeTraffic start"

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    const-string v3, "\u5f00\u59cb\u6fc0\u6d3b\u8054\u901a\u514d\u6d41\u5305\n"

    .line 17563683
    .line 17563684
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    const/4 v3, 0x4

    .line 17563692
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->z(I)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {}, Ly4k/v0;->J()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v3

    .line 17563703
    if-eqz v3, :cond_2

    .line 17563704
    .line 17563705
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563710
    .line 17563711
    const-string v1, "activeFreeTraffic failed, privateIp is null"

    .line 17563712
    .line 17563713
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    const-string v0, "\u8054\u901a\u514d\u6d41\u5305\u6fc0\u6d3b\u5931\u8d25:privateIp is null\n"

    .line 17563721
    .line 17563722
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    return-void

    .line 17563726
    :cond_2
    invoke-virtual {p0}, Lqjf/c;->c()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v3

    .line 17563730
    if-nez v3, :cond_3

    .line 17563731
    .line 17563732
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v3

    .line 17563736
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    invoke-static {v3}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v3

    .line 17563744
    if-nez v3, :cond_3

    .line 17563745
    .line 17563746
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563751
    .line 17563752
    const-string v1, "activeFreeTraffic failed, not mobile network"

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const-string v0, "\u8054\u901a\u514d\u6d41\u5305\u6fc0\u6d3b\u5931\u8d25:wifi\u7f51\u7edc\u4e0b\u65e0\u6cd5\u6fc0\u6d3b\n"

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    return-void

    .line 17563767
    :cond_3
    const-string v2, "3"

    .line 17563768
    .line 17563769
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563774
    .line 17563775
    if-eq v0, v2, :cond_4

    .line 17563776
    .line 17563777
    check-cast v0, Lio/reactivex/Observable;

    .line 17563778
    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 17563781
    .line 17563782
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    const/16 v2, 0x1d

    .line 17563786
    .line 17563787
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v2

    .line 17563791
    if-eqz v2, :cond_5

    .line 17563792
    .line 17563793
    const-string p1, ""

    .line 17563794
    .line 17563795
    :cond_5
    const-string v2, "imsi"

    .line 17563796
    .line 17563797
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563798
    .line 17563799
    .line 17563800
    const-string p1, "privateIp"

    .line 17563801
    .line 17563802
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p1

    .line 17563809
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v1

    .line 17563813
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v1

    .line 17563817
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->p(Landroid/content/Context;)Ljava/util/List;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    const-string v1, "simInfo"

    .line 17563822
    .line 17563823
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563824
    .line 17563825
    .line 17563826
    iget-object p1, p0, Lqjf/c;->a:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17563827
    .line 17563828
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563829
    .line 17563830
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v0

    .line 17563834
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17563835
    .line 17563836
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/freetraffic/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object p1

    .line 17563840
    sget-object v0, Lsjf/c;->b:Lsjf/c;

    .line 17563841
    .line 17563842
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object p1

    .line 17563846
    new-instance v0, Lp3k/e;

    .line 17563847
    .line 17563848
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object v0

    .line 17563855
    :goto_0
    new-instance p1, Lsjf/b;

    .line 17563856
    .line 17563857
    invoke-direct {p1, p0}, Lsjf/b;-><init>(Lsjf/d;)V

    .line 17563858
    .line 17563859
    .line 17563860
    new-instance v1, Lsjf/a;

    .line 17563861
    .line 17563862
    invoke-direct {v1, p0}, Lsjf/a;-><init>(Lsjf/d;)V

    .line 17563863
    .line 17563864
    .line 17563865
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563866
    .line 17563867
    .line 17563868
    move-result-object p1

    .line 17563869
    iput-object p1, p0, Lsjf/d;->c:Lfek/b;

    .line 17563870
    .line 17563871
    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
