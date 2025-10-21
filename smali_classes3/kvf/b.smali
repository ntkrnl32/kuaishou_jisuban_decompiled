.class public final Lkvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkvf/b;

.field public static final b:Lcwf/l0;

.field public static final c:Ljava/lang/String;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lkvf/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lkvf/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkvf/b;->a:Lkvf/b;

    .line 65542
    .line 65543
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "get()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lkvf/b;->b:Lcwf/l0;

    .line 65553
    .line 65554
    const-string v0, "GrowthNewRefluxBackRefresh"

    .line 65555
    .line 65556
    sput-object v0, Lkvf/b;->c:Ljava/lang/String;

    .line 65557
    .line 65558
    sget-object v0, Lkvf/a;->b:Lkvf/a;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lkvf/b;->d:Ltek/u;

    .line 65565
    .line 65566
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

.method public static final b(J)V
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    move-wide/from16 v0, p0

    .line 17563649
    .line 17563650
    const-string v2, "refluxDeviceOfDay"

    .line 17563651
    .line 17563652
    const-string v3, "newDeviceOfDay"

    .line 17563653
    .line 17563654
    const-string v4, "refluxUser"

    .line 17563655
    .line 17563656
    const-string v5, "newUser"

    .line 17563657
    .line 17563658
    const-string v6, "isNewRefluxDevice"

    .line 17563659
    .line 17563660
    const-class v7, Lkvf/b;

    .line 17563661
    .line 17563662
    const-string v8, "6"

    .line 17563663
    .line 17563664
    const/4 v9, 0x0

    .line 17563665
    invoke-static {v7, v8, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v7

    .line 17563669
    if-eqz v7, :cond_0

    .line 17563670
    .line 17563671
    return-void

    .line 17563672
    :cond_0
    :try_start_0
    sget-object v7, Lkvf/b;->b:Lcwf/l0;

    .line 17563673
    .line 17563674
    sget-object v8, Lkvf/b;->c:Ljava/lang/String;

    .line 17563675
    .line 17563676
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v10, "#reportNewRefluxBackRefreshFinish : backRefreshCostTime = "

    .line 17563682
    .line 17563683
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v9

    .line 17563693
    const/4 v10, 0x0

    .line 17563694
    new-array v11, v10, [Ljava/lang/Object;

    .line 17563695
    .line 17563696
    invoke-virtual {v7, v8, v9, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    sget-object v9, Lkvf/b;->a:Lkvf/b;

    .line 17563700
    .line 17563701
    invoke-virtual {v9}, Lkvf/b;->a()Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v11

    .line 17563705
    if-nez v11, :cond_1

    .line 17563706
    .line 17563707
    return-void

    .line 17563708
    :cond_1
    iget-boolean v12, v11, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;->report:Z

    .line 17563709
    .line 17563710
    if-nez v12, :cond_2

    .line 17563711
    .line 17563712
    return-void

    .line 17563713
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v12

    .line 17563717
    const-string v13, "costTime"

    .line 17563718
    .line 17563719
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-virtual {v12, v13, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v0, "startUpEnable"

    .line 17563727
    .line 17563728
    sget-object v1, Ls1f/h1;->a:Ls1f/h1;

    .line 17563729
    .line 17563730
    invoke-virtual {v1}, Ls1f/h1;->b()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    invoke-virtual {v9, v1}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v1

    .line 17563742
    invoke-virtual {v12, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v0, "configEnable"

    .line 17563746
    .line 17563747
    iget-boolean v1, v11, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;->enable:Z

    .line 17563748
    .line 17563749
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    invoke-virtual {v9, v1}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    invoke-virtual {v12, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v9, v6}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    invoke-virtual {v12, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v9, v5}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    invoke-virtual {v12, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {v9, v4}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    invoke-virtual {v12, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v9, v3}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v0

    .line 17563797
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v0

    .line 17563801
    invoke-virtual {v12, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v9, v2}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    invoke-virtual {v12, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563813
    .line 17563814
    .line 17563815
    const-string v0, "ab"

    .line 17563816
    .line 17563817
    iget-object v1, v11, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;->ab:Ljava/lang/String;

    .line 17563818
    .line 17563819
    invoke-virtual {v12, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v13

    .line 17563826
    const-string v0, "NEW_REFLUX_BACK_REFRESH_FINISH"

    .line 17563827
    .line 17563828
    const/16 v1, 0x9

    .line 17563829
    .line 17563830
    invoke-static {v0, v13, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v0

    .line 17563837
    if-eqz v0, :cond_3

    .line 17563838
    .line 17563839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563840
    .line 17563841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563842
    .line 17563843
    .line 17563844
    const-string v1, "reportNewRefluxBackRefreshFinish : action = NEW_REFLUX_BACK_REFRESH_FINISH === \n"

    .line 17563845
    .line 17563846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563847
    .line 17563848
    .line 17563849
    const-string v1, "json"

    .line 17563850
    .line 17563851
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563852
    .line 17563853
    .line 17563854
    const-string v14, ","

    .line 17563855
    .line 17563856
    const-string v15, ",\n"

    .line 17563857
    .line 17563858
    const/16 v16, 0x0

    .line 17563859
    .line 17563860
    const/16 v17, 0x4

    .line 17563861
    .line 17563862
    const/16 v18, 0x0

    .line 17563863
    .line 17563864
    invoke-static/range {v13 .. v18}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17563865
    .line 17563866
    .line 17563867
    move-result-object v1

    .line 17563868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563869
    .line 17563870
    .line 17563871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563872
    .line 17563873
    .line 17563874
    move-result-object v0

    .line 17563875
    new-array v1, v10, [Ljava/lang/Object;

    .line 17563876
    .line 17563877
    invoke-virtual {v7, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563878
    .line 17563879
    .line 17563880
    :catchall_0
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;
    .locals 2

    .line 0
    const-class v0, Lkvf/b;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lkvf/b;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lkvf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    if-nez p1, :cond_2

    .line 17367075
    .line 17367076
    :cond_1
    const-string p1, ""

    .line 17367077
    .line 17367078
    :cond_2
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 17367040
    const-class v0, Lkvf/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    if-eqz p1, :cond_3

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->T()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    if-eqz v1, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    if-eqz v1, :cond_1

    .line 17367090
    .line 17367091
    const/4 v1, 0x1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    const/4 v1, 0x0

    .line 17367094
    :goto_0
    if-eqz v1, :cond_2

    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    move-object p1, v0

    .line 17367098
    :goto_1
    if-eqz p1, :cond_3

    .line 17367099
    .line 17367100
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367108
    :catchall_0
    :cond_3
    return-object v0
.end method
