.class public Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport$PowerThermalReportConfig;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static volatile c:Z

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Z

.field public static f:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 655360
    const-string v0, "pt_charging_count"

    .line 655361
    .line 655362
    const-string v1, "pt_charging_NONE_sum"

    .line 655363
    .line 655364
    const-string v2, "pt_charging_LIGHT_sum"

    .line 655365
    .line 655366
    const-string v3, "pt_charging_SEVERE_sum"

    .line 655367
    .line 655368
    const-string v4, "pt_charging_CRITICAL_sum"

    .line 655369
    .line 655370
    const-string v5, "pt_discharging_count"

    .line 655371
    .line 655372
    const-string v6, "pt_discharging_NONE_sum"

    .line 655373
    .line 655374
    const-string v7, "pt_discharging_LIGHT_sum"

    .line 655375
    .line 655376
    const-string v8, "pt_discharging_SEVERE_sum"

    .line 655377
    .line 655378
    const-string v9, "pt_discharging_CRITICAL_sum"

    .line 655379
    .line 655380
    const-string v10, "pt_battery_capacity"

    .line 655381
    .line 655382
    const-string v11, "pt_calc_amperes_count"

    .line 655383
    .line 655384
    const-string v12, "pt_level_cost_count"

    .line 655385
    .line 655386
    const-string v13, "pt_sys_amperes_sum"

    .line 655387
    .line 655388
    const-string v14, "pt_sys_amperes_count"

    .line 655389
    .line 655390
    const-string v15, "pt_app_cpu_usage_count"

    .line 655391
    .line 655392
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 655397
    .line 655398
    const-string v0, "pt_calc_amperes_sum"

    .line 655399
    .line 655400
    const-string v1, "pt_level_cost_sum"

    .line 655401
    .line 655402
    const-string v2, "pt_app_cpu_usage_sum"

    .line 655403
    .line 655404
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->b:[Ljava/lang/String;

    .line 655409
    .line 655410
    const/4 v0, 0x0

    .line 655411
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c:Z

    .line 655412
    .line 655413
    new-instance v1, Ljava/lang/Object;

    .line 655414
    .line 655415
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 655416
    .line 655417
    .line 655418
    sput-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d:Ljava/lang/Object;

    .line 655419
    .line 655420
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e:Z

    .line 655421
    .line 655422
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 33685525
    .line 33685526
    if-nez v0, :cond_1

    .line 33685527
    .line 33685528
    const-string p0, "getBoolean() | pref is null"

    .line 33685529
    .line 33685530
    invoke-static {p0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    const/4 p0, 0x0

    .line 33685534
    return p0

    .line 33685535
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p0

    .line 33685539
    return p0
.end method

.method public static b()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v1

    .line 851977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v1, v2, :cond_0

    .line 851980
    .line 851981
    check-cast v1, Ljava/lang/Boolean;

    .line 851982
    .line 851983
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    sget-boolean v1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e:Z

    .line 851989
    .line 851990
    const/4 v2, 0x1

    .line 851991
    const/4 v3, 0x0

    .line 851992
    if-nez v1, :cond_2

    .line 851993
    .line 851994
    monitor-enter v0

    .line 851995
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 851996
    .line 851997
    if-nez v1, :cond_1

    .line 851998
    .line 851999
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    const-string v4, "Performance_Default"

    .line 852004
    .line 852005
    invoke-static {v1, v4, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    sput-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 852010
    .line 852011
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852014
    .line 852015
    .line 852016
    const-string v4, "initNecessary() | pref = "

    .line 852017
    .line 852018
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 852022
    .line 852023
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-static {v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    sput-boolean v2, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e:Z

    .line 852034
    .line 852035
    monitor-exit v0

    .line 852036
    goto :goto_0

    .line 852037
    :catchall_0
    move-exception v1

    .line 852038
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852039
    throw v1

    .line 852040
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 852041
    .line 852042
    if-eqz v0, :cond_3

    .line 852043
    .line 852044
    goto :goto_1

    .line 852045
    :cond_3
    const/4 v2, 0x0

    .line 852046
    :goto_1
    return v2
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a(Ljava/lang/String;Z)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a(Ljava/lang/String;Z)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    return p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "PowerThermal"

    .line 17170445
    .line 17170446
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "PowerThermal"

    .line 17170445
    .line 17170446
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static g(Ljava/lang/String;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 33685517
    .line 33685518
    if-nez v0, :cond_1

    .line 33685519
    .line 33685520
    const-string p0, "setBoolean() | pref is null"

    .line 33685521
    .line 33685522
    invoke-static {p0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v1, "setBoolean() | key = "

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    const-string v1, ", enable = "

    .line 33685540
    .line 33685541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 33685555
    .line 33685556
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685565
    .line 33685566
    .line 33685567
    return-void
.end method

.method public static h(FJ)V
    .locals 19

    .line 34603008
    move/from16 v0, p0

    .line 34603009
    .line 34603010
    move-wide/from16 v1, p1

    .line 34603011
    .line 34603012
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 34603013
    .line 34603014
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v4

    .line 34603018
    if-eqz v4, :cond_0

    .line 34603019
    .line 34603020
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v4

    .line 34603024
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v5

    .line 34603028
    const/4 v6, 0x0

    .line 34603029
    const-string v7, "13"

    .line 34603030
    .line 34603031
    invoke-static {v4, v5, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v3

    .line 34603035
    if-eqz v3, :cond_0

    .line 34603036
    .line 34603037
    return-void

    .line 34603038
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 34603039
    .line 34603040
    if-nez v3, :cond_1

    .line 34603041
    .line 34603042
    return-void

    .line 34603043
    :cond_1
    const-string v4, "pt_sys_amperes_sum"

    .line 34603044
    .line 34603045
    const-wide/16 v5, 0x0

    .line 34603046
    .line 34603047
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-wide v7

    .line 34603051
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 34603052
    .line 34603053
    const-string v9, "pt_sys_amperes_count"

    .line 34603054
    .line 34603055
    invoke-interface {v3, v9, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-wide v10

    .line 34603059
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 34603060
    .line 34603061
    const/4 v12, 0x0

    .line 34603062
    const-string v13, "pt_app_cpu_usage_sum"

    .line 34603063
    .line 34603064
    invoke-interface {v3, v13, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v3

    .line 34603068
    sget-object v12, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 34603069
    .line 34603070
    const-string v14, "pt_app_cpu_usage_count"

    .line 34603071
    .line 34603072
    invoke-interface {v12, v14, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-wide v5

    .line 34603076
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603079
    .line 34603080
    .line 34603081
    const-string v15, "updateBatteryInfo() | appCpu = "

    .line 34603082
    .line 34603083
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    const-string v15, "/"

    .line 34603090
    .line 34603091
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603101
    .line 34603102
    .line 34603103
    move-object/from16 v16, v14

    .line 34603104
    .line 34603105
    const-string v14, ", sysAmperes = "

    .line 34603106
    .line 34603107
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v12

    .line 34603129
    invoke-static {v12}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    sget-object v12, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 34603133
    .line 34603134
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v12

    .line 34603138
    const-string v14, "disable_sys_amperes"

    .line 34603139
    .line 34603140
    invoke-static {v14}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c(Ljava/lang/String;)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v14

    .line 34603144
    const-wide/16 v17, 0x1

    .line 34603145
    .line 34603146
    if-nez v14, :cond_2

    .line 34603147
    .line 34603148
    add-long/2addr v7, v1

    .line 34603149
    invoke-interface {v12, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v1

    .line 34603153
    add-long v10, v10, v17

    .line 34603154
    .line 34603155
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34603156
    .line 34603157
    .line 34603158
    :cond_2
    const-string v1, "disable_app_cpu"

    .line 34603159
    .line 34603160
    invoke-static {v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c(Ljava/lang/String;)Z

    .line 34603161
    .line 34603162
    .line 34603163
    move-result v1

    .line 34603164
    if-nez v1, :cond_3

    .line 34603165
    .line 34603166
    add-float/2addr v3, v0

    .line 34603167
    invoke-interface {v12, v13, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v0

    .line 34603171
    add-long v5, v5, v17

    .line 34603172
    .line 34603173
    move-object/from16 v1, v16

    .line 34603174
    .line 34603175
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34603176
    .line 34603177
    .line 34603178
    :cond_3
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603179
    .line 34603180
    .line 34603181
    return-void
.end method

.method public static i(IDD)V
    .locals 18

    .line 52297728
    move/from16 v0, p0

    .line 52297729
    .line 52297730
    move-wide/from16 v1, p1

    .line 52297731
    .line 52297732
    move-wide/from16 v3, p3

    .line 52297733
    .line 52297734
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 52297735
    .line 52297736
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v5

    .line 52297740
    if-eqz v5, :cond_0

    .line 52297741
    .line 52297742
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297743
    .line 52297744
    .line 52297745
    move-result-object v6

    .line 52297746
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52297747
    .line 52297748
    .line 52297749
    move-result-object v7

    .line 52297750
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52297751
    .line 52297752
    .line 52297753
    move-result-object v8

    .line 52297754
    const/4 v9, 0x0

    .line 52297755
    const-class v10, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 52297756
    .line 52297757
    const-string v11, "12"

    .line 52297758
    .line 52297759
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297760
    .line 52297761
    .line 52297762
    move-result v5

    .line 52297763
    if-eqz v5, :cond_0

    .line 52297764
    .line 52297765
    return-void

    .line 52297766
    :cond_0
    sget-object v5, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 52297767
    .line 52297768
    if-nez v5, :cond_1

    .line 52297769
    .line 52297770
    return-void

    .line 52297771
    :cond_1
    const-string v6, "pt_calc_amperes_sum"

    .line 52297772
    .line 52297773
    const/4 v7, 0x0

    .line 52297774
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 52297775
    .line 52297776
    .line 52297777
    move-result v5

    .line 52297778
    sget-object v8, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 52297779
    .line 52297780
    const-string v9, "pt_calc_amperes_count"

    .line 52297781
    .line 52297782
    const-wide/16 v10, 0x0

    .line 52297783
    .line 52297784
    invoke-interface {v8, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52297785
    .line 52297786
    .line 52297787
    move-result-wide v12

    .line 52297788
    sget-object v8, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 52297789
    .line 52297790
    const-string v14, "pt_level_cost_sum"

    .line 52297791
    .line 52297792
    invoke-interface {v8, v14, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 52297793
    .line 52297794
    .line 52297795
    move-result v7

    .line 52297796
    sget-object v8, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 52297797
    .line 52297798
    const-string v15, "pt_level_cost_count"

    .line 52297799
    .line 52297800
    invoke-interface {v8, v15, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52297801
    .line 52297802
    .line 52297803
    move-result-wide v10

    .line 52297804
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52297805
    .line 52297806
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297807
    .line 52297808
    .line 52297809
    move-object/from16 v16, v15

    .line 52297810
    .line 52297811
    const-string v15, "updateCalcAmperes() | capacity = "

    .line 52297812
    .line 52297813
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297814
    .line 52297815
    .line 52297816
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297817
    .line 52297818
    .line 52297819
    const-string v15, ", calcAmperes = "

    .line 52297820
    .line 52297821
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297822
    .line 52297823
    .line 52297824
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 52297825
    .line 52297826
    .line 52297827
    const-string v15, "/"

    .line 52297828
    .line 52297829
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297830
    .line 52297831
    .line 52297832
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52297833
    .line 52297834
    .line 52297835
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297836
    .line 52297837
    .line 52297838
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52297839
    .line 52297840
    .line 52297841
    move-object/from16 v17, v14

    .line 52297842
    .line 52297843
    const-string v14, ", levelCost = "

    .line 52297844
    .line 52297845
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297846
    .line 52297847
    .line 52297848
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 52297849
    .line 52297850
    .line 52297851
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297852
    .line 52297853
    .line 52297854
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52297855
    .line 52297856
    .line 52297857
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297858
    .line 52297859
    .line 52297860
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52297861
    .line 52297862
    .line 52297863
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297864
    .line 52297865
    .line 52297866
    move-result-object v8

    .line 52297867
    invoke-static {v8}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 52297868
    .line 52297869
    .line 52297870
    sget-object v8, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 52297871
    .line 52297872
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52297873
    .line 52297874
    .line 52297875
    move-result-object v8

    .line 52297876
    const-string v14, "pt_battery_capacity"

    .line 52297877
    .line 52297878
    invoke-interface {v8, v14, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object v0

    .line 52297882
    float-to-double v14, v5

    .line 52297883
    add-double/2addr v14, v1

    .line 52297884
    double-to-float v1, v14

    .line 52297885
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object v0

    .line 52297889
    const-wide/16 v1, 0x1

    .line 52297890
    .line 52297891
    add-long/2addr v12, v1

    .line 52297892
    invoke-interface {v0, v9, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52297893
    .line 52297894
    .line 52297895
    move-result-object v0

    .line 52297896
    float-to-double v5, v7

    .line 52297897
    add-double/2addr v5, v3

    .line 52297898
    double-to-float v3, v5

    .line 52297899
    move-object/from16 v4, v17

    .line 52297900
    .line 52297901
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 52297902
    .line 52297903
    .line 52297904
    move-result-object v0

    .line 52297905
    add-long/2addr v10, v1

    .line 52297906
    move-object/from16 v1, v16

    .line 52297907
    .line 52297908
    invoke-interface {v0, v1, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52297909
    .line 52297910
    .line 52297911
    move-result-object v0

    .line 52297912
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52297913
    .line 52297914
    .line 52297915
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lw4b/a;)V
    .locals 7

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "11"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 51052560
    .line 51052561
    if-nez v0, :cond_1

    .line 51052562
    .line 51052563
    return-void

    .line 51052564
    :cond_1
    const-wide/16 v1, 0x0

    .line 51052565
    .line 51052566
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-wide v3

    .line 51052570
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 51052571
    .line 51052572
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-wide v0

    .line 51052576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052579
    .line 51052580
    .line 51052581
    const-string v5, "updateThermalInfo() | state = "

    .line 51052582
    .line 51052583
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    iget-object v5, p2, Lw4b/a;->preThermalState:Ljava/lang/String;

    .line 51052587
    .line 51052588
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    const-string v5, ", duration = "

    .line 51052592
    .line 51052593
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    iget-wide v5, p2, Lw4b/a;->preThermalStateDuration:J

    .line 51052597
    .line 51052598
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    const-string v5, "/"

    .line 51052602
    .line 51052603
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v2

    .line 51052619
    invoke-static {v2}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 51052620
    .line 51052621
    .line 51052622
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f:Landroid/content/SharedPreferences;

    .line 51052623
    .line 51052624
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object v2

    .line 51052628
    iget-wide v5, p2, Lw4b/a;->preThermalStateDuration:J

    .line 51052629
    .line 51052630
    add-long/2addr v3, v5

    .line 51052631
    invoke-interface {v2, p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object p0

    .line 51052635
    const-wide/16 v2, 0x1

    .line 51052636
    .line 51052637
    add-long/2addr v0, v2

    .line 51052638
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object p0

    .line 51052642
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052643
    .line 51052644
    .line 51052645
    return-void
.end method
