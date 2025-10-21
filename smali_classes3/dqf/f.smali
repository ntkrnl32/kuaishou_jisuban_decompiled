.class public Ldqf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldqf/f;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "GrowthDialogUtil"

    .line 15
    .line 16
    iput-object v0, p0, Ldqf/f;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Ldqf/f;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const v0, 0x11fcff7c

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lsph/j;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lsph/j;->Ht0()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public final b(Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)Z
    .locals 2

    .line 17367040
    const-class v0, Ldqf/f;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Ldqf/f;->a()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mUnLoginPopupSwitch:Z

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    const/4 p1, 0x1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 p1, 0x0

    .line 17367082
    :goto_0
    return p1
.end method

.method public final c(Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;)V
    .locals 7

    .line 17563648
    const-class v0, Ldqf/f;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    const-string v1, "info"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17563665
    .line 17563666
    if-eqz v1, :cond_7

    .line 17563667
    .line 17563668
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->H()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-eqz v1, :cond_1

    .line 17563673
    .line 17563674
    goto/16 :goto_4

    .line 17563675
    .line 17563676
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17563677
    .line 17563678
    const-string v2, "GrowthTokenDialogA"

    .line 17563679
    .line 17563680
    const-string v3, "7"

    .line 17563681
    .line 17563682
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563687
    .line 17563688
    const/4 v4, 0x0

    .line 17563689
    if-eq v0, v3, :cond_2

    .line 17563690
    .line 17563691
    check-cast v0, Ljava/lang/String;

    .line 17563692
    .line 17563693
    goto :goto_2

    .line 17563694
    :cond_2
    const-string v0, "tkBundleId"

    .line 17563695
    .line 17563696
    const-string v3, ""

    .line 17563697
    .line 17563698
    invoke-static {v1, v0, v3}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    if-eqz v0, :cond_4

    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v1

    .line 17563708
    if-nez v1, :cond_3

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_3
    const/4 v1, 0x0

    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17563714
    :goto_1
    if-eqz v1, :cond_5

    .line 17563715
    .line 17563716
    move-object v0, v2

    .line 17563717
    :cond_5
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    iget-object v3, p0, Ldqf/f;->a:Ljava/lang/String;

    .line 17563722
    .line 17563723
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v6, "\u4f7f\u7528tk\u5c55\u793a\u53e3\u4ee4\u5f39\u7a97@"

    .line 17563729
    .line 17563730
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v5

    .line 17563740
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563741
    .line 17563742
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17563746
    .line 17563747
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    iget-object v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 17563752
    .line 17563753
    const-string v4, "kpn"

    .line 17563754
    .line 17563755
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 17563759
    .line 17563760
    const-string v4, "subBiz"

    .line 17563761
    .line 17563762
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 17563766
    .line 17563767
    const-string v4, "shareId"

    .line 17563768
    .line 17563769
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563773
    .line 17563774
    const-string v4, "_useTokenCache"

    .line 17563775
    .line 17563776
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563777
    .line 17563778
    .line 17563779
    const v3, 0x68d1816a

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v3

    .line 17563786
    check-cast v3, Lpe8/a;

    .line 17563787
    .line 17563788
    new-instance v4, Lcx/f;

    .line 17563789
    .line 17563790
    const-string v5, "jsonObject"

    .line 17563791
    .line 17563792
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-direct {v4, v0, v1}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563796
    .line 17563797
    .line 17563798
    const/16 v1, 0x32

    .line 17563799
    .line 17563800
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    invoke-virtual {v4, v1}, Luw/c;->f(Ljava/lang/Integer;)V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v0

    .line 17563811
    const/4 v1, -0x1

    .line 17563812
    const-string v2, "tkMinVer"

    .line 17563813
    .line 17563814
    if-eqz v0, :cond_6

    .line 17563815
    .line 17563816
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17563817
    .line 17563818
    invoke-static {p1, v2, v1}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17563819
    .line 17563820
    .line 17563821
    move-result p1

    .line 17563822
    const/16 v0, 0x10

    .line 17563823
    .line 17563824
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 17563825
    .line 17563826
    .line 17563827
    move-result p1

    .line 17563828
    goto :goto_3

    .line 17563829
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17563830
    .line 17563831
    invoke-static {p1, v2, v1}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17563832
    .line 17563833
    .line 17563834
    move-result p1

    .line 17563835
    :goto_3
    invoke-virtual {v4, p1}, Lcx/f;->s(I)V

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-interface {v3, v4}, Lpe8/a;->dU0(Lcx/f;)V

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_7
    :goto_4
    return-void
.end method

.method public final d(Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;)V
    .locals 7

    .line 17367040
    const-class v0, Ldqf/f;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const-string v0, "info"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iget-object v1, p0, Ldqf/f;->a:Ljava/lang/String;

    .line 17367061
    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367064
    .line 17367065
    const-string v4, "showTokenUnLoginDialog first"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Ldqf/f;->a()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-eqz v0, :cond_2

    .line 17367075
    .line 17367076
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-eqz v0, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    sget-object v0, Ldqf/t;->a:Ldqf/t;

    .line 17367086
    .line 17367087
    const/4 v1, 0x1

    .line 17367088
    invoke-virtual {v0, v1}, Ldqf/t;->c(Z)V

    .line 17367089
    .line 17367090
    .line 17367091
    const v0, -0x18c02ae7

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    check-cast v0, Lhqf/b;

    .line 17367099
    .line 17367100
    iget-object v1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17367101
    .line 17367102
    const-string v3, "InvitationCode"

    .line 17367103
    .line 17367104
    const-string v4, ""

    .line 17367105
    .line 17367106
    invoke-static {v1, v3, v4}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    iget-object v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17367111
    .line 17367112
    const-string v5, "sourceType"

    .line 17367113
    .line 17367114
    invoke-static {v3, v5, v2}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17367115
    .line 17367116
    .line 17367117
    move-result v3

    .line 17367118
    iget-object v5, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17367119
    .line 17367120
    const-string v6, "traceDetail"

    .line 17367121
    .line 17367122
    invoke-static {v5, v6, v4}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v4

    .line 17367126
    invoke-interface {v0, v1, v3, v4}, Lhqf/b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v0

    .line 17367133
    iget-object v1, p0, Ldqf/f;->a:Ljava/lang/String;

    .line 17367134
    .line 17367135
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367136
    .line 17367137
    const-string v3, "showTokenUnLoginDialog really"

    .line 17367138
    .line 17367139
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367140
    .line 17367141
    .line 17367142
    invoke-virtual {p0, p1}, Ldqf/f;->c(Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;)V

    .line 17367143
    .line 17367144
    .line 17367145
    :cond_2
    :goto_0
    return-void
.end method
