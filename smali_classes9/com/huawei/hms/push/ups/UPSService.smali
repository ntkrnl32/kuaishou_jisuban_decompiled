.class public final Lcom/huawei/hms/push/ups/UPSService;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static registerToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/push/ups/entity/UPSRegisterCallBack;)V
    .locals 0

    .line 86573056
    const-string p2, "UPSService"

    .line 86573057
    .line 86573058
    const-string p3, "invoke registerToken"

    .line 86573059
    .line 86573060
    invoke-static {p2, p3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573061
    .line 86573062
    .line 86573063
    invoke-static {p4}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573064
    .line 86573065
    .line 86573066
    invoke-static {}, Lcom/huawei/hms/push/d;->b()Z

    .line 86573067
    .line 86573068
    .line 86573069
    move-result p2

    .line 86573070
    if-nez p2, :cond_0

    .line 86573071
    .line 86573072
    new-instance p0, Lcom/huawei/hms/push/ups/entity/TokenResult;

    .line 86573073
    .line 86573074
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPERATION_NOT_SUPPORTED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 86573075
    .line 86573076
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 86573077
    .line 86573078
    .line 86573079
    move-result p1

    .line 86573080
    invoke-direct {p0, p1}, Lcom/huawei/hms/push/ups/entity/TokenResult;-><init>(I)V

    .line 86573081
    .line 86573082
    .line 86573083
    invoke-interface {p4, p0}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 86573084
    .line 86573085
    .line 86573086
    return-void

    .line 86573087
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    .line 86573088
    .line 86573089
    .line 86573090
    move-result-object p0

    .line 86573091
    const/4 p2, 0x0

    .line 86573092
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object p0

    .line 86573096
    new-instance p1, Lcom/huawei/hms/push/ups/entity/TokenResult;

    .line 86573097
    .line 86573098
    invoke-direct {p1, p0}, Lcom/huawei/hms/push/ups/entity/TokenResult;-><init>(Ljava/lang/String;)V

    .line 86573099
    .line 86573100
    .line 86573101
    invoke-interface {p4, p1}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573102
    .line 86573103
    .line 86573104
    goto :goto_0

    .line 86573105
    :catch_0
    move-exception p0

    .line 86573106
    new-instance p1, Lcom/huawei/hms/push/ups/entity/TokenResult;

    .line 86573107
    .line 86573108
    invoke-virtual {p0}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 86573109
    .line 86573110
    .line 86573111
    move-result p2

    .line 86573112
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573113
    .line 86573114
    .line 86573115
    move-result-object p0

    .line 86573116
    invoke-direct {p1, p2, p0}, Lcom/huawei/hms/push/ups/entity/TokenResult;-><init>(ILjava/lang/String;)V

    .line 86573117
    .line 86573118
    .line 86573119
    invoke-interface {p4, p1}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 86573120
    .line 86573121
    .line 86573122
    :goto_0
    return-void
.end method

.method public static turnOffPush(Landroid/content/Context;Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;)V
    .locals 2

    .line 33685504
    const-string v0, "UPSService"

    .line 33685505
    .line 33685506
    const-string v1, "invoke turnOffPush"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {}, Lcom/huawei/hms/push/d;->b()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_0

    .line 33685519
    .line 33685520
    new-instance p0, Lcom/huawei/hms/push/ups/entity/TokenResult;

    .line 33685521
    .line 33685522
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPERATION_NOT_SUPPORTED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    invoke-direct {p0, v0}, Lcom/huawei/hms/push/ups/entity/TokenResult;-><init>(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-interface {p1, p0}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/push/HmsMessaging;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/push/HmsMessaging;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    invoke-virtual {p0}, Lcom/huawei/hms/push/HmsMessaging;->turnOffPush()Lcom/huawei/hmf/tasks/Task;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    new-instance v0, Lcom/huawei/hms/push/ups/UPSService$2;

    .line 33685544
    .line 33685545
    invoke-direct {v0, p1}, Lcom/huawei/hms/push/ups/UPSService$2;-><init>(Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p0, v0}, Lcom/huawei/hmf/tasks/Task;->addOnCompleteListener(Lcom/huawei/hmf/tasks/OnCompleteListener;)Lcom/huawei/hmf/tasks/Task;

    .line 33685549
    .line 33685550
    .line 33685551
    return-void
.end method

.method public static turnOnPush(Landroid/content/Context;Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;)V
    .locals 2

    .line 33685504
    const-string v0, "UPSService"

    .line 33685505
    .line 33685506
    const-string v1, "invoke turnOnPush"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {}, Lcom/huawei/hms/push/d;->b()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_0

    .line 33685519
    .line 33685520
    new-instance p0, Lcom/huawei/hms/push/ups/entity/TokenResult;

    .line 33685521
    .line 33685522
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPERATION_NOT_SUPPORTED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    invoke-direct {p0, v0}, Lcom/huawei/hms/push/ups/entity/TokenResult;-><init>(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-interface {p1, p0}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/push/HmsMessaging;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/push/HmsMessaging;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    invoke-virtual {p0}, Lcom/huawei/hms/push/HmsMessaging;->turnOnPush()Lcom/huawei/hmf/tasks/Task;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    new-instance v0, Lcom/huawei/hms/push/ups/UPSService$1;

    .line 33685544
    .line 33685545
    invoke-direct {v0, p1}, Lcom/huawei/hms/push/ups/UPSService$1;-><init>(Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p0, v0}, Lcom/huawei/hmf/tasks/Task;->addOnCompleteListener(Lcom/huawei/hmf/tasks/OnCompleteListener;)Lcom/huawei/hmf/tasks/Task;

    .line 33685549
    .line 33685550
    .line 33685551
    return-void
.end method

.method public static unRegisterToken(Landroid/content/Context;Lcom/huawei/hms/push/ups/entity/UPSUnRegisterCallBack;)V
    .locals 2

    .line 33685504
    const-string v0, "UPSService"

    .line 33685505
    .line 33685506
    const-string v1, "invoke unRegisterToken"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {}, Lcom/huawei/hms/push/d;->b()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_0

    .line 33685519
    .line 33685520
    new-instance p0, Lcom/huawei/hms/push/ups/entity/TokenResult;

    .line 33685521
    .line 33685522
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPERATION_NOT_SUPPORTED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    invoke-direct {p0, v0}, Lcom/huawei/hms/push/ups/entity/TokenResult;-><init>(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-interface {p1, p0}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    const/4 v0, 0x0

    .line 33685540
    invoke-virtual {p0, v0, v0}, Lcom/huawei/hms/aaid/HmsInstanceId;->deleteToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    new-instance p0, Lcom/huawei/hms/push/ups/entity/TokenResult;

    .line 33685544
    .line 33685545
    invoke-direct {p0}, Lcom/huawei/hms/push/ups/entity/TokenResult;-><init>()V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-interface {p1, p0}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :catch_0
    move-exception p0

    .line 33685553
    new-instance v0, Lcom/huawei/hms/push/ups/entity/TokenResult;

    .line 33685554
    .line 33685555
    invoke-virtual {p0}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v1

    .line 33685559
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p0

    .line 33685563
    invoke-direct {v0, v1, p0}, Lcom/huawei/hms/push/ups/entity/TokenResult;-><init>(ILjava/lang/String;)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-interface {p1, v0}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 33685567
    .line 33685568
    .line 33685569
    :goto_0
    return-void
.end method
