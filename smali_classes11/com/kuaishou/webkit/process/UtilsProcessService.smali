.class public Lcom/kuaishou/webkit/process/UtilsProcessService;
.super Landroid/app/IntentService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;
    }
.end annotation


# static fields
.field public static sLock:Ljava/lang/Object;

.field public static sOptimizeCallback:Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;

.field public static sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

.field public static sUtilsProcessCls:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public mTaskFinished:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sLock:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "SERVICE_NAME"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-string v0, "kwv_utils_process"

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908294
    .line 16908295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    const-string v1, "UtilsProcessService name="

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v0, "UtilsProcessService"

    .line 16908311
    .line 16908312
    invoke-static {v0, p1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public static onOptimizeFinish(ZLjava/lang/String;)V
    .locals 2

    .line 38141952
    sget-object v0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sLock:Ljava/lang/Object;

    .line 38141953
    .line 38141954
    monitor-enter v0

    .line 38141955
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeCallback:Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;

    .line 38141956
    .line 38141957
    if-eqz v1, :cond_0

    .line 38141958
    .line 38141959
    invoke-interface {v1, p0, p1}, Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;->onFinish(ZLjava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    const/4 p0, 0x0

    .line 38141963
    sput-object p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeCallback:Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;

    .line 38141964
    .line 38141965
    :cond_0
    monitor-exit v0

    .line 38141966
    return-void

    .line 38141967
    :catchall_0
    move-exception p0

    .line 38141968
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141969
    throw p0
.end method

.method public static registerOptimizeListener(Landroid/content/Context;Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;)V
    .locals 2

    .line 33947648
    sget-object v0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sLock:Ljava/lang/Object;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    :try_start_0
    sput-object p1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeCallback:Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;

    .line 33947652
    .line 33947653
    sget-object p1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    .line 33947654
    .line 33947655
    if-nez p1, :cond_0

    .line 33947656
    .line 33947657
    new-instance p1, Lcom/kuaishou/webkit/process/UtilsProcessService$1;

    .line 33947658
    .line 33947659
    invoke-direct {p1}, Lcom/kuaishou/webkit/process/UtilsProcessService$1;-><init>()V

    .line 33947660
    .line 33947661
    .line 33947662
    sput-object p1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    .line 33947663
    .line 33947664
    new-instance p1, Landroid/content/IntentFilter;

    .line 33947665
    .line 33947666
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "com.kuaishou.webkit.action.optimize.result"

    .line 33947670
    .line 33947671
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    .line 33947675
    .line 33947676
    invoke-static {p0, v1, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_0
    monitor-exit v0

    .line 33947680
    return-void

    .line 33947681
    :catchall_0
    move-exception p0

    .line 33947682
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947683
    throw p0
.end method

.method public static setUtilsProcessCls(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    sput-object p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sUtilsProcessCls:Ljava/lang/Class;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public static startOptimizeAndInstallService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;)Z
    .locals 3

    .line 85065728
    const/4 v0, 0x1

    .line 85065729
    :try_start_0
    const-string v1, "core_start_optimize_service"

    .line 85065730
    .line 85065731
    const/4 v2, 0x0

    .line 85065732
    invoke-static {v1, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 85065733
    .line 85065734
    .line 85065735
    invoke-static {p0, p4}, Lcom/kuaishou/webkit/process/UtilsProcessService;->registerOptimizeListener(Landroid/content/Context;Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;)V

    .line 85065736
    .line 85065737
    .line 85065738
    sget-object p4, Lcom/kuaishou/webkit/process/UtilsProcessService;->sUtilsProcessCls:Ljava/lang/Class;

    .line 85065739
    .line 85065740
    if-eqz p4, :cond_0

    .line 85065741
    .line 85065742
    goto :goto_0

    .line 85065743
    :cond_0
    const-class p4, Lcom/kuaishou/webkit/process/UtilsProcessService;

    .line 85065744
    .line 85065745
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 85065746
    .line 85065747
    invoke-direct {v1, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85065748
    .line 85065749
    .line 85065750
    const-string p4, "kw_utils_cmd_key"

    .line 85065751
    .line 85065752
    const-string v2, "cmd_optimize_and_install"

    .line 85065753
    .line 85065754
    invoke-virtual {v1, p4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85065755
    .line 85065756
    .line 85065757
    const-string p4, "install_dir"

    .line 85065758
    .line 85065759
    invoke-virtual {v1, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85065760
    .line 85065761
    .line 85065762
    const-string p1, "source_dir"

    .line 85065763
    .line 85065764
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85065765
    .line 85065766
    .line 85065767
    const-string p1, "dex_file"

    .line 85065768
    .line 85065769
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85065770
    .line 85065771
    .line 85065772
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 85065773
    .line 85065774
    .line 85065775
    move-result-object p1

    .line 85065776
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getOptimizePolicyBits()I

    .line 85065777
    .line 85065778
    .line 85065779
    move-result p1

    .line 85065780
    and-int/2addr p1, v0

    .line 85065781
    if-eqz p1, :cond_1

    .line 85065782
    .line 85065783
    const/4 p1, 0x1

    .line 85065784
    goto :goto_1

    .line 85065785
    :cond_1
    const/4 p1, 0x0

    .line 85065786
    :goto_1
    const-string p2, "trigger_dex_opt"

    .line 85065787
    .line 85065788
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85065789
    .line 85065790
    .line 85065791
    invoke-static {p0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85065792
    .line 85065793
    .line 85065794
    goto :goto_2

    .line 85065795
    :catchall_0
    move-exception p0

    .line 85065796
    sget p1, Lhjd/b;->a:I

    .line 85065797
    .line 85065798
    if-eqz p1, :cond_2

    .line 85065799
    .line 85065800
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85065801
    .line 85065802
    .line 85065803
    :cond_2
    :goto_2
    return v0
.end method

.method public static unRegisterOptimizeListener(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    .line 16908292
    .line 16908293
    if-eqz v1, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {p0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 16908296
    .line 16908297
    .line 16908298
    const/4 p0, 0x0

    .line 16908299
    sput-object p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    .line 16908300
    .line 16908301
    :cond_0
    monitor-exit v0

    .line 16908302
    return-void

    .line 16908303
    :catchall_0
    move-exception p0

    .line 16908304
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908305
    throw p0
.end method


# virtual methods
.method public final doTask(Landroid/content/Intent;)V
    .locals 4

    .line 16908288
    if-eqz p1, :cond_1

    .line 16908289
    .line 16908290
    const-string v0, "kw_utils_cmd_key"

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    const-string v2, "UtilsProcessService"

    .line 16908301
    .line 16908302
    if-eqz v1, :cond_0

    .line 16908303
    .line 16908304
    const-string p1, "doTask empty cmd!"

    .line 16908305
    .line 16908306
    invoke-static {v2, p1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void

    .line 16908310
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v3, "doTask("

    .line 16908316
    .line 16908317
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v3, ")"

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :try_start_0
    const-string v1, "cmd_optimize_and_install"

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-eqz v0, :cond_1

    .line 16908342
    .line 16908343
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->onAsyncDexOptimize(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :catch_0
    move-exception p1

    .line 16908348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    const-string v1, "doTask exception:"

    .line 16908354
    .line 16908355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    invoke-static {v2, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAsyncDexOptimize(Landroid/content/Intent;)V
    .locals 4

    .line 16908288
    const-string v0, "install_dir"

    .line 16908289
    .line 16908290
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    :try_start_0
    const-string v1, "core_optimize_begin"

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    invoke-static {v1, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v1, Ljava/io/File;

    .line 16908308
    .line 16908309
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->increaseCheckCount(Ljava/io/File;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v0, "trigger_dex_opt"

    .line 16908316
    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    const-string v0, "dex_file"

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->triggerOatForAndroidQ(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-wide v2

    .line 16908337
    const/4 p1, 0x1

    .line 16908338
    new-instance v0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;

    .line 16908339
    .line 16908340
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kuaishou/webkit/process/UtilsProcessService$4;-><init>(Lcom/kuaishou/webkit/process/UtilsProcessService;Ljava/io/File;J)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->asyncCoreCheck(ZLcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V

    .line 16908344
    .line 16908345
    .line 16908346
    const-wide/16 v0, 0x3a98

    .line 16908347
    .line 16908348
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->waitTaskFinish(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908349
    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :catch_0
    move-exception p1

    .line 16908353
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    const-string v1, "core_optimize_failed"

    .line 16908358
    .line 16908359
    const-string v2, "error"

    .line 16908360
    .line 16908361
    invoke-static {v1, v2, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908365
    .line 16908366
    .line 16908367
    :goto_0
    const-string p1, "UtilsProcessService"

    .line 16908368
    .line 16908369
    const-string v0, "onAsyncDexOptimize finish."

    .line 16908370
    .line 16908371
    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-string v0, "UtilsProcessService"

    .line 1
    .line 2
    const-string v1, "onDestroy!"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDexOptimize(Landroid/content/Intent;)V
    .locals 6

    .line 16908288
    const-string v0, "error"

    .line 16908289
    .line 16908290
    const-string v1, "core_optimize_failed"

    .line 16908291
    .line 16908292
    const-string v2, "install_dir"

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v3

    .line 16908302
    if-eqz v3, :cond_0

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_0
    :try_start_0
    const-string v3, "core_optimize_begin"

    .line 16908306
    .line 16908307
    const/4 v4, 0x0

    .line 16908308
    invoke-static {v3, v4}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16908309
    .line 16908310
    .line 16908311
    new-instance v3, Ljava/io/File;

    .line 16908312
    .line 16908313
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v2, "source_dir"

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-wide v4

    .line 16908326
    invoke-virtual {p0}, Landroid/app/IntentService;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    invoke-static {v3, p1, v2}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doDexOptimizeAndInstall(Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v2

    .line 16908338
    if-eqz v2, :cond_1

    .line 16908339
    .line 16908340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-wide v2

    .line 16908344
    sub-long/2addr v2, v4

    .line 16908345
    const-string v4, "core_optimize_succeed"

    .line 16908346
    .line 16908347
    const-string v5, "time"

    .line 16908348
    .line 16908349
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    invoke-static {v4, v5, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v2

    .line 16908361
    invoke-static {v1, v0, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 16908365
    .line 16908366
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    const-string v3, "com.kuaishou.webkit.action.optimize.result"

    .line 16908370
    .line 16908371
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908372
    .line 16908373
    .line 16908374
    const-string v3, "succeed"

    .line 16908375
    .line 16908376
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v4

    .line 16908380
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v3

    .line 16908387
    invoke-virtual {v3, v2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 16908391
    .line 16908392
    .line 16908393
    move-result p1

    .line 16908394
    if-eqz p1, :cond_2

    .line 16908395
    .line 16908396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-wide v2

    .line 16908400
    const/4 p1, 0x0

    .line 16908401
    new-instance v4, Lcom/kuaishou/webkit/process/UtilsProcessService$2;

    .line 16908402
    .line 16908403
    invoke-direct {v4, p0, v2, v3}, Lcom/kuaishou/webkit/process/UtilsProcessService$2;-><init>(Lcom/kuaishou/webkit/process/UtilsProcessService;J)V

    .line 16908404
    .line 16908405
    .line 16908406
    invoke-static {p1, v4}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->asyncCoreCheck(ZLcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V

    .line 16908407
    .line 16908408
    .line 16908409
    const-wide/16 v2, 0x3a98

    .line 16908410
    .line 16908411
    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/webkit/process/UtilsProcessService;->waitTaskFinish(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908412
    .line 16908413
    .line 16908414
    goto :goto_1

    .line 16908415
    :catch_0
    move-exception p1

    .line 16908416
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v2

    .line 16908420
    invoke-static {v1, v0, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_2
    :goto_1
    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v1, "onHandleIntent! intent="

    .line 16908294
    .line 16908295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "UtilsProcessService"

    .line 16908306
    .line 16908307
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->doTask(Landroid/content/Intent;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public setTaskFinished()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->mTaskFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method public final triggerOatForAndroidQ(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908289
    .line 16908290
    const/16 v1, 0x1d

    .line 16908291
    .line 16908292
    if-lt v0, v1, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-wide v0

    .line 16908298
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v2

    .line 16908302
    new-instance v3, Lcom/kuaishou/webkit/process/UtilsProcessService$3;

    .line 16908303
    .line 16908304
    invoke-direct {v3, p0, v0, v1}, Lcom/kuaishou/webkit/process/UtilsProcessService$3;-><init>(Lcom/kuaishou/webkit/process/UtilsProcessService;J)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v2, p1, v3}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->optimize(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    return-void
.end method

.method public final waitTaskFinish(J)V
    .locals 5

    .line 16908288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-wide v0

    .line 16908292
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->mTaskFinished:Z

    .line 16908293
    .line 16908294
    if-nez v2, :cond_1

    .line 16908295
    .line 16908296
    const-wide/16 v2, 0x32

    .line 16908297
    .line 16908298
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 16908299
    .line 16908300
    .line 16908301
    const-wide/16 v2, 0x0

    .line 16908302
    .line 16908303
    cmp-long v4, p1, v2

    .line 16908304
    .line 16908305
    if-lez v4, :cond_0

    .line 16908306
    .line 16908307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908311
    sub-long/2addr v2, v0

    .line 16908312
    cmp-long v4, v2, p1

    .line 16908313
    .line 16908314
    if-lez v4, :cond_0

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :catch_0
    move-exception v2

    .line 16908318
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    :goto_1
    return-void
.end method
