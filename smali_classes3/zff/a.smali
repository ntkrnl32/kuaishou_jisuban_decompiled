.class public Lzff/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmef/c;


# direct methods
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
.method public BJ(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lzff/a;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    const-string v0, "pushType"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x5327bbd7

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Ledf/k;

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ledf/k;->Q(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public CC0()Z
    .locals 2

    .line 65536
    const-class v0, Lzff/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x5327bbd7

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ledf/k;

    .line 65563
    .line 65564
    iget-boolean v0, v0, Ledf/k;->s:Z

    .line 65565
    .line 65566
    return v0
.end method

.method public Oq()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lzff/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0x5327bbd7

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ledf/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Ledf/k;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public Q60(Landroid/content/Intent;)V
    .locals 4

    .line 17563648
    const-class v0, Lzff/a;

    .line 17563649
    .line 17563650
    const-string v1, "8"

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
    sget-object v0, Ledf/m;->a:Ledf/m;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Ledf/m;

    .line 17563665
    .line 17563666
    const-string v2, "1"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_3

    .line 17563675
    :cond_1
    if-nez p1, :cond_2

    .line 17563676
    .line 17563677
    goto :goto_3

    .line 17563678
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p0()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    if-eqz v0, :cond_a

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    const-string v1, "PUSH_MSG_DATA"

    .line 17563689
    .line 17563690
    const/4 v2, 0x0

    .line 17563691
    if-eqz v0, :cond_3

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_3
    move-object v0, v2

    .line 17563699
    :goto_0
    const-string v3, "FollowParamsForLogManager"

    .line 17563700
    .line 17563701
    if-nez v0, :cond_4

    .line 17563702
    .line 17563703
    sget-object p1, Ledf/m;->c:Ljava/lang/String;

    .line 17563704
    .line 17563705
    sput-object p1, Ledf/m;->b:Ljava/lang/String;

    .line 17563706
    .line 17563707
    const-string p1, "updateFollowPushId: \u7ad9\u5185push"

    .line 17563708
    .line 17563709
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_3

    .line 17563713
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    if-eqz v0, :cond_5

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    goto :goto_1

    .line 17563724
    :cond_5
    move-object v0, v2

    .line 17563725
    :goto_1
    instance-of v0, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 17563726
    .line 17563727
    if-eqz v0, :cond_a

    .line 17563728
    .line 17563729
    const-string v0, "updateFollowPushId: \u7ad9\u5916push"

    .line 17563730
    .line 17563731
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    if-eqz p1, :cond_6

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    goto :goto_2

    .line 17563745
    :cond_6
    move-object p1, v2

    .line 17563746
    :goto_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_7

    .line 17563749
    .line 17563750
    move-object v2, p1

    .line 17563751
    check-cast v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 17563752
    .line 17563753
    :cond_7
    if-eqz v2, :cond_8

    .line 17563754
    .line 17563755
    iget-object p1, v2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 17563756
    .line 17563757
    if-nez p1, :cond_9

    .line 17563758
    .line 17563759
    :cond_8
    const-string p1, ""

    .line 17563760
    .line 17563761
    :cond_9
    sput-object p1, Ledf/m;->b:Ljava/lang/String;

    .line 17563762
    .line 17563763
    :cond_a
    :goto_3
    return-void
.end method

.method public Vu0(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lzff/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "photoId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const v0, 0x5327bbd7

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    check-cast v0, Ledf/k;

    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1, p2}, Ledf/k;->T(Ljava/lang/String;Z)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-void
.end method

.method public Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lzff/a;

    .line 17563651
    .line 17563652
    const-string v2, "7"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-class v1, Lrdf/a;

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const-string v3, "5"

    .line 17563667
    .line 17563668
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    if-eq p1, v0, :cond_1

    .line 17563673
    .line 17563674
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563675
    .line 17563676
    goto/16 :goto_4

    .line 17563677
    .line 17563678
    :cond_1
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563679
    .line 17563680
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    const v0, 0xfdfec21

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    check-cast v1, Lmef/d;

    .line 17563691
    .line 17563692
    invoke-interface {v1}, Lmef/d;->Kw()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v3

    .line 17563700
    const/4 v4, 0x1

    .line 17563701
    xor-int/2addr v3, v4

    .line 17563702
    if-eqz v3, :cond_2

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_2
    move-object v1, v2

    .line 17563706
    :goto_0
    if-eqz v1, :cond_3

    .line 17563707
    .line 17563708
    const-string v3, "option_displayText"

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    check-cast v0, Lmef/d;

    .line 17563718
    .line 17563719
    invoke-interface {v0}, Lmef/d;->la()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v0

    .line 17563723
    if-eqz v0, :cond_4

    .line 17563724
    .line 17563725
    const-string v0, "2"

    .line 17563726
    .line 17563727
    goto :goto_1

    .line 17563728
    :cond_4
    const-string v0, "1"

    .line 17563729
    .line 17563730
    :goto_1
    const-string v1, "change_column"

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p0()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    if-eqz v0, :cond_c

    .line 17563740
    .line 17563741
    const v0, 0x5327bbd7

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    check-cast v0, Ledf/k;

    .line 17563749
    .line 17563750
    invoke-virtual {v0}, Ledf/k;->s()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    const-string v1, ""

    .line 17563755
    .line 17563756
    if-nez v0, :cond_5

    .line 17563757
    .line 17563758
    move-object v0, v1

    .line 17563759
    :cond_5
    new-array v3, v4, [Ljava/lang/CharSequence;

    .line 17563760
    .line 17563761
    const/4 v5, 0x0

    .line 17563762
    aput-object v0, v3, v5

    .line 17563763
    .line 17563764
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v3

    .line 17563768
    if-nez v3, :cond_6

    .line 17563769
    .line 17563770
    const-string v3, "push_station_type"

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_6
    sget-object v0, Ledf/m;->a:Ledf/m;

    .line 17563776
    .line 17563777
    invoke-virtual {v0}, Ledf/m;->a()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v3

    .line 17563781
    if-nez v3, :cond_7

    .line 17563782
    .line 17563783
    goto :goto_2

    .line 17563784
    :cond_7
    move-object v1, v3

    .line 17563785
    :goto_2
    new-array v3, v4, [Ljava/lang/CharSequence;

    .line 17563786
    .line 17563787
    aput-object v1, v3, v5

    .line 17563788
    .line 17563789
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v3

    .line 17563793
    if-nez v3, :cond_8

    .line 17563794
    .line 17563795
    const-string v3, "follow_push_id"

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_8
    invoke-virtual {v0}, Ledf/m;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    if-eqz v0, :cond_9

    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toLogShowNewMaps()Ljava/util/Map;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v2

    .line 17563810
    :cond_9
    if-nez v2, :cond_a

    .line 17563811
    .line 17563812
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v2

    .line 17563816
    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v0

    .line 17563820
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v0

    .line 17563824
    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563825
    .line 17563826
    .line 17563827
    move-result v1

    .line 17563828
    if-eqz v1, :cond_c

    .line 17563829
    .line 17563830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v1

    .line 17563834
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563835
    .line 17563836
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 17563837
    .line 17563838
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object v3

    .line 17563842
    check-cast v3, Ljava/lang/CharSequence;

    .line 17563843
    .line 17563844
    aput-object v3, v2, v5

    .line 17563845
    .line 17563846
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 17563847
    .line 17563848
    .line 17563849
    move-result v2

    .line 17563850
    if-nez v2, :cond_b

    .line 17563851
    .line 17563852
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 17563853
    .line 17563854
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object v3

    .line 17563858
    check-cast v3, Ljava/lang/CharSequence;

    .line 17563859
    .line 17563860
    aput-object v3, v2, v5

    .line 17563861
    .line 17563862
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 17563863
    .line 17563864
    .line 17563865
    move-result v2

    .line 17563866
    if-nez v2, :cond_b

    .line 17563867
    .line 17563868
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563869
    .line 17563870
    .line 17563871
    move-result-object v2

    .line 17563872
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563873
    .line 17563874
    .line 17563875
    move-result-object v1

    .line 17563876
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563877
    .line 17563878
    .line 17563879
    goto :goto_3

    .line 17563880
    :cond_c
    :goto_4
    return-object p1
.end method

.method public Wz0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lzff/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x5327bbd7

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ledf/k;

    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    sget-object v0, Ledf/k;->u:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v1, "get(FollowPageListParamM\u2026ava).followSlideSessionId"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    return-object v0
.end method

.method public cb(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 35127296
    const-class v0, Lzff/a;

    .line 35127297
    .line 35127298
    const-string v1, "6"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    const v0, 0x5327bbd7

    .line 35127308
    .line 35127309
    .line 35127310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35127311
    .line 35127312
    .line 35127313
    move-result-object v0

    .line 35127314
    check-cast v0, Ledf/k;

    .line 35127315
    .line 35127316
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127317
    .line 35127318
    .line 35127319
    const-class v1, Ledf/k;

    .line 35127320
    .line 35127321
    const-string v2, "5"

    .line 35127322
    .line 35127323
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127324
    .line 35127325
    .line 35127326
    move-result v1

    .line 35127327
    if-eqz v1, :cond_1

    .line 35127328
    .line 35127329
    goto/16 :goto_1

    .line 35127330
    .line 35127331
    :cond_1
    const v1, -0x1ac85acc

    .line 35127332
    .line 35127333
    .line 35127334
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35127335
    .line 35127336
    .line 35127337
    move-result-object v2

    .line 35127338
    check-cast v2, Lmef/c;

    .line 35127339
    .line 35127340
    invoke-interface {v2}, Lmef/c;->CC0()Z

    .line 35127341
    .line 35127342
    .line 35127343
    move-result v2

    .line 35127344
    if-eqz v2, :cond_5

    .line 35127345
    .line 35127346
    if-eqz p1, :cond_5

    .line 35127347
    .line 35127348
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35127349
    .line 35127350
    .line 35127351
    move-result-object v1

    .line 35127352
    check-cast v1, Lmef/c;

    .line 35127353
    .line 35127354
    const/4 v2, 0x0

    .line 35127355
    invoke-interface {v1, v2}, Lmef/c;->uH0(Z)V

    .line 35127356
    .line 35127357
    .line 35127358
    iput-boolean v2, v0, Ledf/k;->s:Z

    .line 35127359
    .line 35127360
    instance-of v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35127361
    .line 35127362
    if-eqz v1, :cond_5

    .line 35127363
    .line 35127364
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35127365
    .line 35127366
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 35127367
    .line 35127368
    .line 35127369
    move-result-object v1

    .line 35127370
    if-eqz v1, :cond_5

    .line 35127371
    .line 35127372
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 35127373
    .line 35127374
    .line 35127375
    move-result-object p1

    .line 35127376
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableRealShowExtraParamMap()Ljava/util/Map;

    .line 35127377
    .line 35127378
    .line 35127379
    move-result-object p1

    .line 35127380
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 35127381
    .line 35127382
    .line 35127383
    move-result v1

    .line 35127384
    if-nez v1, :cond_4

    .line 35127385
    .line 35127386
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35127387
    .line 35127388
    .line 35127389
    move-result-object v1

    .line 35127390
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35127391
    .line 35127392
    .line 35127393
    move-result-object v1

    .line 35127394
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127395
    .line 35127396
    .line 35127397
    move-result v3

    .line 35127398
    if-eqz v3, :cond_5

    .line 35127399
    .line 35127400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127401
    .line 35127402
    .line 35127403
    move-result-object v3

    .line 35127404
    check-cast v3, Ljava/lang/String;

    .line 35127405
    .line 35127406
    const-string v4, "follow_slide_session_id"

    .line 35127407
    .line 35127408
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127409
    .line 35127410
    .line 35127411
    move-result v4

    .line 35127412
    if-eqz v4, :cond_2

    .line 35127413
    .line 35127414
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127415
    .line 35127416
    .line 35127417
    move-result-object v3

    .line 35127418
    check-cast v3, Ljava/lang/String;

    .line 35127419
    .line 35127420
    if-eqz v3, :cond_3

    .line 35127421
    .line 35127422
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35127423
    .line 35127424
    .line 35127425
    move-result v3

    .line 35127426
    if-eqz v3, :cond_3

    .line 35127427
    .line 35127428
    goto :goto_1

    .line 35127429
    :cond_3
    const-string v3, "FollowPageListParamManager"

    .line 35127430
    .line 35127431
    const-string v4, "first photo lose"

    .line 35127432
    .line 35127433
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127434
    .line 35127435
    .line 35127436
    invoke-virtual {v0, p2, v2}, Ledf/k;->T(Ljava/lang/String;Z)V

    .line 35127437
    .line 35127438
    .line 35127439
    goto :goto_0

    .line 35127440
    :cond_4
    const/4 p1, 0x1

    .line 35127441
    invoke-virtual {v0, p2, p1}, Ledf/k;->T(Ljava/lang/String;Z)V

    .line 35127442
    .line 35127443
    .line 35127444
    :cond_5
    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public uH0(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lzff/a;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x5327bbd7

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object v0

    .line 20906002
    check-cast v0, Ledf/k;

    .line 20906003
    .line 20906004
    iput-boolean p1, v0, Ledf/k;->s:Z

    .line 20906005
    .line 20906006
    return-void
.end method
