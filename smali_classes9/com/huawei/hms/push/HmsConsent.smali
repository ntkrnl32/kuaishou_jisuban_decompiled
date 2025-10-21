.class public Lcom/huawei/hms/push/HmsConsent;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/huawei/hms/common/HuaweiApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/HuaweiApi<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    iput-object p1, p0, Lcom/huawei/hms/push/HmsConsent;->b:Landroid/content/Context;

    .line 17235975
    .line 17235976
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 17235977
    .line 17235978
    const-string v1, "HuaweiPush.API"

    .line 17235979
    .line 17235980
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    instance-of v1, p1, Landroid/app/Activity;

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17235989
    .line 17235990
    check-cast p1, Landroid/app/Activity;

    .line 17235991
    .line 17235992
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iput-object v1, p0, Lcom/huawei/hms/push/HmsConsent;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17236004
    .line 17236005
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iput-object v1, p0, Lcom/huawei/hms/push/HmsConsent;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236014
    .line 17236015
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/push/HmsConsent;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236016
    .line 17236017
    const v0, 0x3a5d7ac

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/HuaweiApi;->setKitSdkVersion(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hms/push/HmsConsent;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/huawei/hms/push/HmsConsent;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/huawei/hms/push/HmsConsent;-><init>(Landroid/content/Context;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method


# virtual methods
.method public final a(Z)Lcom/huawei/hmf/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/huawei/hms/push/HmsConsent;->b:Landroid/content/Context;

    .line 17301505
    .line 17301506
    const-string v1, "push.consent"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/push/HmsConsent;->b:Landroid/content/Context;

    .line 17301513
    .line 17301514
    invoke-static {v2}, Lcom/huawei/hms/push/d;->d(Landroid/content/Context;)Z

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v2

    .line 17301518
    if-eqz v2, :cond_0

    .line 17301519
    .line 17301520
    new-instance v2, Lcom/huawei/hms/support/api/entity/push/EnableConsentReq;

    .line 17301521
    .line 17301522
    invoke-direct {v2}, Lcom/huawei/hms/support/api/entity/push/EnableConsentReq;-><init>()V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object v3, p0, Lcom/huawei/hms/push/HmsConsent;->b:Landroid/content/Context;

    .line 17301526
    .line 17301527
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v3

    .line 17301531
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/EnableConsentReq;->setPackageName(Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    invoke-virtual {v2, p1}, Lcom/huawei/hms/support/api/entity/push/EnableConsentReq;->setEnable(Z)V

    .line 17301535
    .line 17301536
    .line 17301537
    iget-object p1, p0, Lcom/huawei/hms/push/HmsConsent;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 17301538
    .line 17301539
    new-instance v3, Lcom/huawei/hms/push/task/ConsentTask;

    .line 17301540
    .line 17301541
    invoke-static {v2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v2

    .line 17301545
    invoke-direct {v3, v1, v2, v0}, Lcom/huawei/hms/push/task/ConsentTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {p1, v3}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p1

    .line 17301552
    return-object p1

    .line 17301553
    :cond_0
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPERATION_NOT_SUPPORTED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17301554
    .line 17301555
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object p1

    .line 17301559
    throw p1
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301560
    :catch_0
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 17301561
    .line 17301562
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 17301563
    .line 17301564
    .line 17301565
    sget-object v2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17301566
    .line 17301567
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v3

    .line 17301571
    invoke-virtual {p1, v3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v2

    .line 17301578
    goto :goto_0

    .line 17301579
    :catch_1
    move-exception p1

    .line 17301580
    new-instance v2, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 17301581
    .line 17301582
    invoke-direct {v2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {v2, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 17301589
    .line 17301590
    .line 17301591
    move-result p1

    .line 17301592
    move-object v4, v2

    .line 17301593
    move v2, p1

    .line 17301594
    move-object p1, v4

    .line 17301595
    :goto_0
    iget-object v3, p0, Lcom/huawei/hms/push/HmsConsent;->b:Landroid/content/Context;

    .line 17301596
    .line 17301597
    invoke-static {v3, v1, v0, v2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object p1

    .line 17301604
    return-object p1
.end method

.method public consentOff()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/HmsConsent;->a(Z)Lcom/huawei/hmf/tasks/Task;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    return-object v0
.end method

.method public consentOn()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/HmsConsent;->a(Z)Lcom/huawei/hmf/tasks/Task;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    return-object v0
.end method
