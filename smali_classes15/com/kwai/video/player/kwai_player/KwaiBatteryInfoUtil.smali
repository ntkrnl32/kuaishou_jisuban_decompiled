.class public Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile mBatteryLevel:I = 0x0

.field public static final mBatteryReceiver:Landroid/content/BroadcastReceiver;

.field public static volatile mBatteryTemperature:I = 0x0

.field public static mContext:Landroid/content/Context; = null

.field public static mEnableCollectBatteryNew:Z = true

.field public static mInited:Z

.field public static volatile mIsCharging:Z

.field public static mIsPowerSaveMode:Z

.field public static mPowerManager:Landroid/os/PowerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    .line 196614
    .line 196615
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

.method public static collectBatteryInfo(Landroid/content/Context;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "2"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    return-void

    .line 24182796
    :cond_0
    if-nez p0, :cond_1

    .line 24182797
    .line 24182798
    return-void

    .line 24182799
    :cond_1
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mEnableCollectBatteryNew:Z

    .line 24182800
    .line 24182801
    if-eqz v0, :cond_2

    .line 24182802
    .line 24182803
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->init(Landroid/content/Context;)V

    .line 24182804
    .line 24182805
    .line 24182806
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->dumpBatteryInfo()V

    .line 24182807
    .line 24182808
    .line 24182809
    return-void

    .line 24182810
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p0

    .line 24182814
    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mContext:Landroid/content/Context;

    .line 24182815
    .line 24182816
    new-instance p0, Landroid/content/IntentFilter;

    .line 24182817
    .line 24182818
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 24182819
    .line 24182820
    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mContext:Landroid/content/Context;

    .line 24182824
    .line 24182825
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p0

    .line 24182829
    if-eqz p0, :cond_4

    .line 24182830
    .line 24182831
    const-string v0, "temperature"

    .line 24182832
    .line 24182833
    const/4 v1, 0x0

    .line 24182834
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v0

    .line 24182838
    sput v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryTemperature:I

    .line 24182839
    .line 24182840
    const-string v0, "level"

    .line 24182841
    .line 24182842
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v0

    .line 24182846
    sput v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryLevel:I

    .line 24182847
    .line 24182848
    const/4 v0, -0x1

    .line 24182849
    const-string v2, "status"

    .line 24182850
    .line 24182851
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24182852
    .line 24182853
    .line 24182854
    move-result p0

    .line 24182855
    const/4 v0, 0x2

    .line 24182856
    if-ne p0, v0, :cond_3

    .line 24182857
    .line 24182858
    const/4 v1, 0x1

    .line 24182859
    :cond_3
    sput-boolean v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsCharging:Z

    .line 24182860
    .line 24182861
    :cond_4
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->dumpBatteryInfo()V

    .line 24182862
    .line 24182863
    .line 24182864
    return-void
.end method

.method public static dumpBatteryInfo()V
    .locals 0

    return-void
.end method

.method public static enableCollectionBatteryNew()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mEnableCollectBatteryNew:Z

    .line 2
    .line 3
    return-void
.end method

.method public static getBatteryLevel()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryLevel:I

    .line 1
    .line 2
    return v0
.end method

.method public static getBatteryTemperature()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryTemperature:I

    .line 1
    .line 2
    return v0
.end method

.method public static getCurrentThermalStatus()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327701
    .line 327702
    const/16 v1, 0x1d

    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    if-lt v0, v1, :cond_2

    .line 327706
    .line 327707
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    .line 327708
    .line 327709
    if-nez v0, :cond_1

    .line 327710
    .line 327711
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getPowerManager()Landroid/os/PowerManager;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    .line 327716
    .line 327717
    :cond_1
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    .line 327718
    .line 327719
    if-eqz v0, :cond_2

    .line 327720
    .line 327721
    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 327722
    .line 327723
    .line 327724
    move-result v0

    .line 327725
    move v2, v0

    .line 327726
    :cond_2
    return v2
.end method

.method public static getIsCharging()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsCharging:Z

    .line 1
    .line 2
    return v0
.end method

.method public static getIsPowerSaveMode()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "4"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    const/4 v0, 0x0

    .line 720917
    :try_start_0
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    .line 720918
    .line 720919
    if-nez v1, :cond_1

    .line 720920
    .line 720921
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getPowerManager()Landroid/os/PowerManager;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    sput-object v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    .line 720926
    .line 720927
    :cond_1
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    .line 720928
    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    :cond_2
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsPowerSaveMode:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :catch_0
    move-exception v1

    .line 720939
    sget v2, Lhjd/b;->a:I

    .line 720940
    .line 720941
    if-eqz v2, :cond_3

    .line 720942
    .line 720943
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const-string v2, "KwaiBatteryInfoUtil"

    .line 720948
    .line 720949
    invoke-static {v2, v1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    :cond_3
    :goto_0
    return v0
.end method

.method public static getPowerManager()Landroid/os/PowerManager;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Landroid/os/PowerManager;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mContext:Landroid/content/Context;

    .line 327697
    .line 327698
    const-string v2, "power"

    .line 327699
    .line 327700
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    check-cast v0, Landroid/os/PowerManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327705
    .line 327706
    return-object v0

    .line 327707
    :catch_0
    move-exception v0

    .line 327708
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327709
    .line 327710
    .line 327711
    return-object v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    return-void

    .line 24182796
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mInited:Z

    .line 24182797
    .line 24182798
    if-nez v0, :cond_4

    .line 24182799
    .line 24182800
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mEnableCollectBatteryNew:Z

    .line 24182801
    .line 24182802
    if-nez v0, :cond_1

    .line 24182803
    .line 24182804
    goto :goto_1

    .line 24182805
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p0

    .line 24182809
    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mContext:Landroid/content/Context;

    .line 24182810
    .line 24182811
    const/4 v0, 0x1

    .line 24182812
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mInited:Z

    .line 24182813
    .line 24182814
    new-instance v1, Landroid/content/IntentFilter;

    .line 24182815
    .line 24182816
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 24182817
    .line 24182818
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    sget-object v2, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    .line 24182822
    .line 24182823
    invoke-static {p0, v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p0

    .line 24182827
    if-eqz p0, :cond_3

    .line 24182828
    .line 24182829
    const-string v1, "temperature"

    .line 24182830
    .line 24182831
    const/4 v2, 0x0

    .line 24182832
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v1

    .line 24182836
    sput v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryTemperature:I

    .line 24182837
    .line 24182838
    const-string v1, "level"

    .line 24182839
    .line 24182840
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v1

    .line 24182844
    sput v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryLevel:I

    .line 24182845
    .line 24182846
    const/4 v1, -0x1

    .line 24182847
    const-string v3, "status"

    .line 24182848
    .line 24182849
    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24182850
    .line 24182851
    .line 24182852
    move-result p0

    .line 24182853
    const/4 v1, 0x2

    .line 24182854
    if-ne p0, v1, :cond_2

    .line 24182855
    .line 24182856
    goto :goto_0

    .line 24182857
    :cond_2
    const/4 v0, 0x0

    .line 24182858
    :goto_0
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsCharging:Z

    .line 24182859
    .line 24182860
    :cond_3
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getPowerManager()Landroid/os/PowerManager;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p0

    .line 24182864
    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    .line 24182865
    .line 24182866
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    .line 24182867
    .line 24182868
    .line 24182869
    :cond_4
    :goto_1
    return-void
.end method
