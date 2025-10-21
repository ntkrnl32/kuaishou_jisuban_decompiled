.class public final Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$c;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 2162700
    .line 2162701
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 2162702
    .line 2162703
    const-string v1, "7"

    .line 2162704
    .line 2162705
    const/4 v2, 0x0

    .line 2162706
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v1

    .line 2162710
    if-eqz v1, :cond_1

    .line 2162711
    .line 2162712
    goto/16 :goto_8

    .line 2162713
    .line 2162714
    :cond_1
    sget-boolean v1, Ljz8/d;->k:Z

    .line 2162715
    .line 2162716
    if-nez v1, :cond_2

    .line 2162717
    .line 2162718
    goto/16 :goto_8

    .line 2162719
    .line 2162720
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->b()Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v1

    .line 2162724
    if-eqz v1, :cond_b

    .line 2162725
    .line 2162726
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 2162727
    .line 2162728
    if-nez v1, :cond_3

    .line 2162729
    .line 2162730
    goto/16 :goto_7

    .line 2162731
    .line 2162732
    :cond_3
    const-string v1, "6"

    .line 2162733
    .line 2162734
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v0

    .line 2162738
    if-eqz v0, :cond_4

    .line 2162739
    .line 2162740
    goto :goto_0

    .line 2162741
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport$PowerThermalReportConfig;

    .line 2162746
    .line 2162747
    const-string v3, "powerThermalReportConfig"

    .line 2162748
    .line 2162749
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport$PowerThermalReportConfig;

    .line 2162754
    .line 2162755
    if-nez v0, :cond_5

    .line 2162756
    .line 2162757
    goto :goto_0

    .line 2162758
    :cond_5
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport$PowerThermalReportConfig;->enableThermalMonitor:Z

    .line 2162759
    .line 2162760
    const-string v2, "enable_thermal_monitor"

    .line 2162761
    .line 2162762
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->g(Ljava/lang/String;Z)V

    .line 2162763
    .line 2162764
    .line 2162765
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport$PowerThermalReportConfig;->enableCalcAmperes:Z

    .line 2162766
    .line 2162767
    const-string v2, "enable_calc_amperes"

    .line 2162768
    .line 2162769
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->g(Ljava/lang/String;Z)V

    .line 2162770
    .line 2162771
    .line 2162772
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport$PowerThermalReportConfig;->enableBatteryMonitor:Z

    .line 2162773
    .line 2162774
    const-string v2, "enable_battery_monitor"

    .line 2162775
    .line 2162776
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->g(Ljava/lang/String;Z)V

    .line 2162777
    .line 2162778
    .line 2162779
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport$PowerThermalReportConfig;->disableAppCpu:Z

    .line 2162780
    .line 2162781
    const-string v2, "disable_app_cpu"

    .line 2162782
    .line 2162783
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->g(Ljava/lang/String;Z)V

    .line 2162784
    .line 2162785
    .line 2162786
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport$PowerThermalReportConfig;->disableSysAmperes:Z

    .line 2162787
    .line 2162788
    const-string v1, "disable_sys_amperes"

    .line 2162789
    .line 2162790
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->g(Ljava/lang/String;Z)V

    .line 2162791
    .line 2162792
    .line 2162793
    :goto_0
    const-string v0, "enable_thermal_monitor"

    .line 2162794
    .line 2162795
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d(Ljava/lang/String;)Z

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v0

    .line 2162799
    if-nez v0, :cond_6

    .line 2162800
    .line 2162801
    const-string v0, "enable_calc_amperes"

    .line 2162802
    .line 2162803
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d(Ljava/lang/String;)Z

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v0

    .line 2162807
    if-nez v0, :cond_6

    .line 2162808
    .line 2162809
    const-string v0, "enable_battery_monitor"

    .line 2162810
    .line 2162811
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d(Ljava/lang/String;)Z

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v0

    .line 2162815
    if-eqz v0, :cond_c

    .line 2162816
    .line 2162817
    :cond_6
    const-string v0, "onAppLaunchFinish() | before report"

    .line 2162818
    .line 2162819
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V

    .line 2162820
    .line 2162821
    .line 2162822
    const/4 v0, 0x1

    .line 2162823
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 2162824
    .line 2162825
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2162826
    .line 2162827
    .line 2162828
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d:Ljava/lang/Object;

    .line 2162829
    .line 2162830
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2162831
    :try_start_1
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 2162832
    .line 2162833
    array-length v4, v3

    .line 2162834
    const/4 v5, 0x0

    .line 2162835
    const/4 v6, 0x0

    .line 2162836
    :goto_1
    if-ge v6, v4, :cond_7

    .line 2162837
    .line 2162838
    aget-object v7, v3, v6

    .line 2162839
    .line 2162840
    sget-object v8, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 2162841
    .line 2162842
    const-wide/16 v9, 0x0

    .line 2162843
    .line 2162844
    invoke-interface {v8, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-wide v8

    .line 2162848
    invoke-virtual {v1, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2162849
    .line 2162850
    .line 2162851
    add-int/lit8 v6, v6, 0x1

    .line 2162852
    .line 2162853
    goto :goto_1

    .line 2162854
    :cond_7
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->b:[Ljava/lang/String;

    .line 2162855
    .line 2162856
    array-length v4, v3

    .line 2162857
    const/4 v6, 0x0

    .line 2162858
    :goto_2
    if-ge v6, v4, :cond_8

    .line 2162859
    .line 2162860
    aget-object v7, v3, v6

    .line 2162861
    .line 2162862
    sget-object v8, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 2162863
    .line 2162864
    const/4 v9, 0x0

    .line 2162865
    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v8

    .line 2162869
    float-to-double v8, v8

    .line 2162870
    invoke-virtual {v1, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2162871
    .line 2162872
    .line 2162873
    add-int/lit8 v6, v6, 0x1

    .line 2162874
    .line 2162875
    goto :goto_2

    .line 2162876
    :cond_8
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 2162877
    .line 2162878
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v3

    .line 2162882
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 2162883
    .line 2162884
    array-length v6, v4

    .line 2162885
    const/4 v7, 0x0

    .line 2162886
    :goto_3
    if-ge v7, v6, :cond_9

    .line 2162887
    .line 2162888
    aget-object v8, v4, v7

    .line 2162889
    .line 2162890
    invoke-interface {v3, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2162891
    .line 2162892
    .line 2162893
    add-int/lit8 v7, v7, 0x1

    .line 2162894
    .line 2162895
    goto :goto_3

    .line 2162896
    :cond_9
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->b:[Ljava/lang/String;

    .line 2162897
    .line 2162898
    array-length v6, v4

    .line 2162899
    :goto_4
    if-ge v5, v6, :cond_a

    .line 2162900
    .line 2162901
    aget-object v7, v4, v5

    .line 2162902
    .line 2162903
    invoke-interface {v3, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2162904
    .line 2162905
    .line 2162906
    add-int/lit8 v5, v5, 0x1

    .line 2162907
    .line 2162908
    goto :goto_4

    .line 2162909
    :cond_a
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162910
    .line 2162911
    .line 2162912
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162913
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v1

    .line 2162917
    const-string v2, "performance_power_thermal"

    .line 2162918
    .line 2162919
    const/16 v3, 0x13

    .line 2162920
    .line 2162921
    invoke-static {v2, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2162922
    .line 2162923
    .line 2162924
    goto :goto_5

    .line 2162925
    :catchall_0
    move-exception v1

    .line 2162926
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2162927
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2162928
    :catchall_1
    move-exception v1

    .line 2162929
    goto :goto_6

    .line 2162930
    :catch_0
    move-exception v1

    .line 2162931
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162932
    .line 2162933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162934
    .line 2162935
    .line 2162936
    const-string v3, "onAppLaunchFinish() | error by "

    .line 2162937
    .line 2162938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162939
    .line 2162940
    .line 2162941
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2162942
    .line 2162943
    .line 2162944
    move-result-object v1

    .line 2162945
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162946
    .line 2162947
    .line 2162948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162949
    .line 2162950
    .line 2162951
    move-result-object v1

    .line 2162952
    invoke-static {v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2162953
    .line 2162954
    .line 2162955
    :goto_5
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c:Z

    .line 2162956
    .line 2162957
    const-string v0, "onAppLaunchFinish() | after report"

    .line 2162958
    .line 2162959
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V

    .line 2162960
    .line 2162961
    .line 2162962
    goto :goto_8

    .line 2162963
    :goto_6
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c:Z

    .line 2162964
    .line 2162965
    const-string v0, "onAppLaunchFinish() | after report"

    .line 2162966
    .line 2162967
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V

    .line 2162968
    .line 2162969
    .line 2162970
    throw v1

    .line 2162971
    :cond_b
    :goto_7
    const-string v0, "onAppLaunchFinish() | init failure"

    .line 2162972
    .line 2162973
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V

    .line 2162974
    .line 2162975
    .line 2162976
    :cond_c
    :goto_8
    return-void
.end method
