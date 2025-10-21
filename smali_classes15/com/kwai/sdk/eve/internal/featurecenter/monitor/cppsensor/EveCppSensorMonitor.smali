.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldhb/e;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public hasStart:Z

.field public final monitorConfig$delegate:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 327684
    .line 327685
    const-string v1, "10"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "EveCppSensorMonitor"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->TAG:Ljava/lang/String;

    .line 327697
    .line 327698
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;

    .line 327699
    .line 327700
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->monitorConfig$delegate:Ltek/u;

    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$close$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$close$1;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->pauseMonitor()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public getModuleName()Lcom/kwai/sdk/eve/internal/envsense/Module;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/envsense/Module;->CPP_SENSOR:Lcom/kwai/sdk/eve/internal/envsense/Module;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMonitorConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->monitorConfig$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    return-object v0
.end method

.method public final init()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;

    .line 720908
    .line 720909
    const/4 v1, 0x4

    .line 720910
    new-array v2, v1, [Ljava/lang/Integer;

    .line 720911
    .line 720912
    const/4 v3, 0x0

    .line 720913
    const/16 v4, 0xa

    .line 720914
    .line 720915
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v4

    .line 720919
    aput-object v4, v2, v3

    .line 720920
    .line 720921
    const/4 v3, 0x1

    .line 720922
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v4

    .line 720926
    aput-object v4, v2, v3

    .line 720927
    .line 720928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const/4 v3, 0x2

    .line 720933
    aput-object v1, v2, v3

    .line 720934
    .line 720935
    const/4 v1, 0x3

    .line 720936
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    aput-object v3, v2, v1

    .line 720941
    .line 720942
    invoke-virtual {v0, v2}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->addSensors([Ljava/lang/Integer;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->getMonitorConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->getSamplingPeriodUs()I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    invoke-virtual {v0, v1}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->setSamplingPeriodUs(I)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->getMonitorConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->getToleranceThreshold()I

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    invoke-virtual {v0, v1}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->setToleranceThreshold(I)V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->getMonitorConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->getLogEnabled()Z

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    invoke-virtual {v0, v1}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->setLogEnabled(Z)V

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->getMonitorConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->getRenameThread()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    invoke-virtual {v0, v1}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->setRenameThread(Z)V

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->getMonitorConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->getCacheCapacity()I

    .line 720994
    .line 720995
    .line 720996
    move-result v1

    .line 720997
    invoke-virtual {v0, v1}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->setCacheCapacity(I)V

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->getMonitorConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->getEnable()Z

    .line 721005
    .line 721006
    .line 721007
    move-result v0

    .line 721008
    if-eqz v0, :cond_1

    .line 721009
    .line 721010
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->startMonitor()V

    .line 721011
    .line 721012
    .line 721013
    :cond_1
    return-void
.end method

.method public notifyModuleConfigChange(Ldhb/h;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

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
    const/4 v0, 0x0

    .line 17563660
    if-eqz p1, :cond_1

    .line 17563661
    .line 17563662
    iget-object p1, p1, Ldhb/h;->customConfig:Ljava/util/Map;

    .line 17563663
    .line 17563664
    if-eqz p1, :cond_1

    .line 17563665
    .line 17563666
    const-string v1, "samplingPeriodUs"

    .line 17563667
    .line 17563668
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    move-object p1, v0

    .line 17563674
    :goto_0
    instance-of v1, p1, Ljava/lang/Number;

    .line 17563675
    .line 17563676
    if-nez v1, :cond_2

    .line 17563677
    .line 17563678
    move-object p1, v0

    .line 17563679
    :cond_2
    check-cast p1, Ljava/lang/Number;

    .line 17563680
    .line 17563681
    if-eqz p1, :cond_3

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    :cond_3
    if-eqz v0, :cond_4

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->getMonitorConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->getSamplingPeriodUs()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result p1

    .line 17563706
    :goto_1
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;

    .line 17563707
    .line 17563708
    invoke-virtual {v0, p1}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->setSamplingPeriodUs(I)V

    .line 17563709
    .line 17563710
    .line 17563711
    return-void
.end method

.method public open()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->getMonitorConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->getEnable()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    return-void

    .line 327702
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327703
    .line 327704
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$open$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$open$1;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327707
    .line 327708
    .line 327709
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->hasStart:Z

    .line 327710
    .line 327711
    if-eqz v0, :cond_2

    .line 327712
    .line 327713
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->resumeMonitor()V

    .line 327714
    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->startMonitor()V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-void
.end method

.method public final pauseMonitor()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->pauseMonitor()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final resumeMonitor()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->resumeMonitor()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final startMonitor()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->startMonitor()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->hasStart:Z

    .line 327698
    .line 327699
    return-void
.end method

.method public final stopMonitor()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->stopMonitor()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
