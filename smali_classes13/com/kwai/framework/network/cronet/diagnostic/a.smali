.class public Lcom/kwai/framework/network/cronet/diagnostic/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/network/cronet/diagnostic/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    new-instance v1, Lcom/kwai/framework/network/cronet/diagnostic/d;

    .line 131089
    .line 131090
    invoke-direct {v1}, Lcom/kwai/framework/network/cronet/diagnostic/d;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    invoke-static {v1}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setListener(Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$a;)V

    .line 131094
    .line 131095
    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    const/4 v1, 0x1

    .line 131099
    invoke-static {v0, v1}, Lcom/kwai/framework/network/cronet/diagnostic/a;->b(Lcom/kwai/sdk/switchconfig/a;Z)V

    .line 131100
    .line 131101
    .line 131102
    new-instance v1, Lt79/c;

    .line 131103
    .line 131104
    invoke-direct {v1, v0}, Lt79/c;-><init>(Lcom/kwai/sdk/switchconfig/a;)V

    .line 131105
    .line 131106
    .line 131107
    const-string v2, "cdnReliabilityMonitor_enableClientModule"

    .line 131108
    .line 131109
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 131110
    .line 131111
    .line 131112
    const-string v2, "cdnReliabilityMonitor_networkDiagnosisDomains"

    .line 131113
    .line 131114
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 131115
    .line 131116
    .line 131117
    const-string v2, "cdnReliabilityMonitor_dialTestDomainBlackList"

    .line 131118
    .line 131119
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 131120
    .line 131121
    .line 131122
    const-string v2, "cdnReliabilityMonitor_dialTestConfig"

    .line 131123
    .line 131124
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 131125
    .line 131126
    .line 131127
    const-string v2, "cdnReliabilityMonitor_dialTestDomainSelectionTimeRangeSecond"

    .line 131128
    .line 131129
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 131130
    .line 131131
    .line 131132
    const-string v2, "cdnReliabilityMonitor_domainStatisticsTimeRangeSecond"

    .line 131133
    .line 131134
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 131135
    .line 131136
    .line 131137
    const-string v2, "cdnReliabilityMonitor_DomainDialTestCoolDownTimeSecond"

    .line 131138
    .line 131139
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 131140
    .line 131141
    .line 131142
    :cond_1
    return-void
.end method

.method public static b(Lcom/kwai/sdk/switchconfig/a;Z)V
    .locals 4
    .param p0    # Lcom/kwai/sdk/switchconfig/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, [Ljava/lang/String;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/network/cronet/diagnostic/a;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-class v1, Lcom/google/gson/JsonObject;

    .line 33947663
    .line 33947664
    const-string v2, "cdnReliabilityMonitor_dialTestConfig"

    .line 33947665
    .line 33947666
    invoke-interface {p0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 33947671
    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-static {v1}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setDialTestConfig(Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :cond_1
    const-string v1, "cdnReliabilityMonitor_networkDiagnosisDomains"

    .line 33947682
    .line 33947683
    invoke-interface {p0, v1, v0, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    check-cast v1, [Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-static {v1}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setMonitoredHosts([Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v1, "cdnReliabilityMonitor_dialTestDomainBlackList"

    .line 33947693
    .line 33947694
    invoke-interface {p0, v1, v0, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    check-cast v0, [Ljava/lang/String;

    .line 33947699
    .line 33947700
    invoke-static {v0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setExcludedHosts([Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    if-eqz p1, :cond_2

    .line 33947704
    .line 33947705
    const-class p1, [I

    .line 33947706
    .line 33947707
    const-string v0, "cdnReliabilityMonitor_enableClientModuleErrorCodesForColdStart"

    .line 33947708
    .line 33947709
    invoke-interface {p0, v0, p1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    check-cast p1, [I

    .line 33947714
    .line 33947715
    invoke-static {p1}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setAttentionErrorCodes([I)V

    .line 33947716
    .line 33947717
    .line 33947718
    :cond_2
    const-string p1, "cdnReliabilityMonitor_dialTestDomainSelectionTimeRangeSecond"

    .line 33947719
    .line 33947720
    const/4 v0, -0x1

    .line 33947721
    invoke-interface {p0, p1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33947722
    .line 33947723
    .line 33947724
    move-result p1

    .line 33947725
    invoke-static {p1}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setDialUrlSelectionTimeRange(I)V

    .line 33947726
    .line 33947727
    .line 33947728
    const-string p1, "cdnReliabilityMonitor_domainStatisticsTimeRangeSecond"

    .line 33947729
    .line 33947730
    invoke-interface {p0, p1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p1

    .line 33947734
    invoke-static {p1}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setDomainStatisticsTimeRange(I)V

    .line 33947735
    .line 33947736
    .line 33947737
    const-string p1, "cdnReliabilityMonitor_DomainDialTestCoolDownTimeSecond"

    .line 33947738
    .line 33947739
    invoke-interface {p0, p1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result p1

    .line 33947743
    invoke-static {p1}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setMinimalIntervalPerDomainSec(I)V

    .line 33947744
    .line 33947745
    .line 33947746
    const/4 p1, 0x0

    .line 33947747
    const-string v0, "cdnReliabilityMonitor_enableClientModule"

    .line 33947748
    .line 33947749
    invoke-interface {p0, v0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result p0

    .line 33947753
    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setEnable(Z)V

    .line 33947754
    .line 33947755
    .line 33947756
    return-void
.end method
