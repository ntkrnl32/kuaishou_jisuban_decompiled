.class public Lcom/huawei/hms/common/HuaweiApi$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/HuaweiApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OptionsT::",
        "Lcom/huawei/hms/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/common/HuaweiApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/HuaweiApi<",
            "TOptionsT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/HuaweiApi;Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "TOptionsT;>;",
            "Lcom/huawei/hms/common/internal/TaskApiCallWrapper;",
            ")V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$a;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$a;->b:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Ljava/lang/Throwable;)V
    .locals 8

    .line 33685504
    const-string v0, "HuaweiApi"

    .line 33685505
    .line 33685506
    const/4 v1, 0x1

    .line 33685507
    const/4 v2, 0x0

    .line 33685508
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->getClient()Lcom/huawei/hms/common/internal/AnyClient;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 33685512
    :try_start_1
    new-instance v3, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 33685513
    .line 33685514
    const v4, 0x3611c819

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    invoke-direct {v3, v1, v4, p2}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 33685522
    .line 33685523
    .line 33685524
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    .line 33685525
    .line 33685526
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33685533
    :try_start_3
    iget-object v4, p0, Lcom/huawei/hms/common/HuaweiApi$a;->b:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 33685534
    .line 33685535
    invoke-virtual {v4}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskCompletionSource()Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33685539
    :try_start_4
    iget-object v5, p0, Lcom/huawei/hms/common/HuaweiApi$a;->b:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 33685540
    .line 33685541
    invoke-virtual {v5}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33685545
    goto :goto_2

    .line 33685546
    :catchall_0
    move-exception v5

    .line 33685547
    goto :goto_1

    .line 33685548
    :catchall_1
    move-exception v5

    .line 33685549
    move-object v4, v2

    .line 33685550
    goto :goto_1

    .line 33685551
    :catchall_2
    move-exception v5

    .line 33685552
    move-object p2, v2

    .line 33685553
    move-object v4, p2

    .line 33685554
    goto :goto_1

    .line 33685555
    :catchall_3
    move-exception p2

    .line 33685556
    move-object v5, p2

    .line 33685557
    goto :goto_0

    .line 33685558
    :catchall_4
    move-exception p1

    .line 33685559
    move-object v5, p1

    .line 33685560
    move-object p1, v2

    .line 33685561
    :goto_0
    move-object p2, v2

    .line 33685562
    move-object v3, p2

    .line 33685563
    move-object v4, v3

    .line 33685564
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685567
    .line 33685568
    .line 33685569
    const-string v7, "<notifyCpException> "

    .line 33685570
    .line 33685571
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v5

    .line 33685578
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v5

    .line 33685585
    invoke-static {v0, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685586
    .line 33685587
    .line 33685588
    :goto_2
    if-eqz p1, :cond_0

    .line 33685589
    .line 33685590
    if-eqz v3, :cond_0

    .line 33685591
    .line 33685592
    if-eqz p2, :cond_0

    .line 33685593
    .line 33685594
    if-eqz v4, :cond_0

    .line 33685595
    .line 33685596
    if-eqz v2, :cond_0

    .line 33685597
    .line 33685598
    goto :goto_3

    .line 33685599
    :cond_0
    const/4 v1, 0x0

    .line 33685600
    :goto_3
    if-eqz v1, :cond_1

    .line 33685601
    .line 33685602
    invoke-virtual {v2, p1, v3, p2, v4}, Lcom/huawei/hms/common/internal/TaskApiCall;->onResponse(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 33685603
    .line 33685604
    .line 33685605
    goto :goto_4

    .line 33685606
    :cond_1
    const-string p1, "<notifyCpException> isNotify is false, Can not notify CP."

    .line 33685607
    .line 33685608
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685609
    .line 33685610
    .line 33685611
    :goto_4
    return-void
.end method

.method public run()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$a;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;-><init>(Lcom/huawei/hms/common/HuaweiApi;)V

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$a;->b:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :catchall_0
    move-exception v1

    .line 262158
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/common/HuaweiApi$a;->a(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Ljava/lang/Throwable;)V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-void
.end method
