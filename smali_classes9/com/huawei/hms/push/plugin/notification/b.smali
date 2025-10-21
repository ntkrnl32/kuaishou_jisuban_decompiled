.class public Lcom/huawei/hms/push/plugin/notification/b;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/aaid/task/PushClient;",
        "Lcom/huawei/hms/push/plugin/notification/NotificationStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/huawei/hms/support/api/entity/push/NotificationEnableReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/support/api/entity/push/NotificationEnableReq;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 69599232
    invoke-static {p2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object v0

    .line 69599236
    invoke-direct {p0, p1, v0, p4}, Lcom/huawei/hms/common/internal/TaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599237
    .line 69599238
    .line 69599239
    iput-object p3, p0, Lcom/huawei/hms/push/plugin/notification/b;->a:Landroid/content/Context;

    .line 69599240
    .line 69599241
    iput-object p2, p0, Lcom/huawei/hms/push/plugin/notification/b;->b:Lcom/huawei/hms/support/api/entity/push/NotificationEnableReq;

    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/common/internal/ResponseErrorCode;)Landroid/content/Intent;
    .locals 1

    .line 22020096
    invoke-interface {p1}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    if-nez p1, :cond_0

    .line 22020101
    .line 22020102
    new-instance p1, Landroid/content/Intent;

    .line 22020103
    .line 22020104
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22020105
    .line 22020106
    .line 22020107
    return-object p1

    .line 22020108
    :cond_0
    instance-of v0, p1, Landroid/content/Intent;

    .line 22020109
    .line 22020110
    if-eqz v0, :cond_1

    .line 22020111
    .line 22020112
    check-cast p1, Landroid/content/Intent;

    .line 22020113
    .line 22020114
    return-object p1

    .line 22020115
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 22020116
    .line 22020117
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22020118
    .line 22020119
    .line 22020120
    return-object p1
.end method

.method public a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/aaid/task/PushClient;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Lcom/huawei/hms/push/plugin/notification/NotificationStatus;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const-string v1, "HmsNotificationManagerEx"

    .line 67698693
    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698697
    .line 67698698
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698699
    .line 67698700
    .line 67698701
    const-string p3, "Notification Enable failed, ErrorCode:"

    .line 67698702
    .line 67698703
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698707
    .line 67698708
    .line 67698709
    move-result p3

    .line 67698710
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698711
    .line 67698712
    .line 67698713
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object p1

    .line 67698717
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-virtual {p0, p2, p4}, Lcom/huawei/hms/push/plugin/notification/b;->a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 67698721
    .line 67698722
    .line 67698723
    goto :goto_0

    .line 67698724
    :cond_0
    new-instance v0, Lcom/huawei/hms/support/api/entity/push/NotificationEnableResp;

    .line 67698725
    .line 67698726
    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/push/NotificationEnableResp;-><init>()V

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-static {p3, v0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p3

    .line 67698733
    check-cast p3, Lcom/huawei/hms/support/api/entity/push/NotificationEnableResp;

    .line 67698734
    .line 67698735
    invoke-virtual {p3}, Lcom/huawei/hms/support/api/entity/push/NotificationEnableResp;->getRetCode()I

    .line 67698736
    .line 67698737
    .line 67698738
    move-result p3

    .line 67698739
    invoke-static {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->fromCode(I)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object p3

    .line 67698743
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698744
    .line 67698745
    if-eq p3, v0, :cond_1

    .line 67698746
    .line 67698747
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p1

    .line 67698751
    invoke-virtual {p4, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698752
    .line 67698753
    .line 67698754
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698755
    .line 67698756
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698757
    .line 67698758
    .line 67698759
    const-string p2, "Notification Enable failed, StatusCode:"

    .line 67698760
    .line 67698761
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698762
    .line 67698763
    .line 67698764
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 67698765
    .line 67698766
    .line 67698767
    move-result p2

    .line 67698768
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698769
    .line 67698770
    .line 67698771
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698772
    .line 67698773
    .line 67698774
    move-result-object p1

    .line 67698775
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698776
    .line 67698777
    .line 67698778
    goto :goto_0

    .line 67698779
    :cond_1
    new-instance v0, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;

    .line 67698780
    .line 67698781
    invoke-direct {v0}, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;-><init>()V

    .line 67698782
    .line 67698783
    .line 67698784
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 67698785
    .line 67698786
    .line 67698787
    move-result p3

    .line 67698788
    invoke-virtual {v0, p3}, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;->setRetCode(I)V

    .line 67698789
    .line 67698790
    .line 67698791
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 67698792
    .line 67698793
    .line 67698794
    move-result-object p3

    .line 67698795
    invoke-virtual {p0, p2}, Lcom/huawei/hms/push/plugin/notification/b;->a(Lcom/huawei/hms/common/internal/ResponseErrorCode;)Landroid/content/Intent;

    .line 67698796
    .line 67698797
    .line 67698798
    move-result-object v1

    .line 67698799
    invoke-virtual {p3, v1}, Lcom/huawei/hms/support/api/client/Status;->setIntent(Landroid/content/Intent;)V

    .line 67698800
    .line 67698801
    .line 67698802
    invoke-virtual {p4, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 67698803
    .line 67698804
    .line 67698805
    new-instance p3, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 67698806
    .line 67698807
    iget-object p4, p0, Lcom/huawei/hms/push/plugin/notification/b;->a:Landroid/content/Context;

    .line 67698808
    .line 67698809
    const-string v0, "hwpush_local_config"

    .line 67698810
    .line 67698811
    invoke-direct {p3, p4, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 67698812
    .line 67698813
    .line 67698814
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67698815
    .line 67698816
    .line 67698817
    move-result-wide v0

    .line 67698818
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698819
    .line 67698820
    .line 67698821
    move-result-object p4

    .line 67698822
    const-string v0, "notification_request_time"

    .line 67698823
    .line 67698824
    invoke-virtual {p3, v0, p4}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveLong(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67698825
    .line 67698826
    .line 67698827
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 67698828
    .line 67698829
    .line 67698830
    move-result-object p1

    .line 67698831
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 67698832
    .line 67698833
    .line 67698834
    move-result-object p3

    .line 67698835
    invoke-static {p1, p3, p2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V

    .line 67698836
    .line 67698837
    .line 67698838
    :goto_0
    return-void
.end method

.method public final a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Lcom/huawei/hms/push/plugin/notification/NotificationStatus;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->fromCode(I)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    sget-object v1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_UNKNOWN:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    invoke-virtual {p2, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    new-instance v0, Lcom/huawei/hms/common/ApiException;

    .line 33685525
    .line 33685526
    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    .line 33685527
    .line 33685528
    invoke-interface {p1}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    invoke-interface {p1}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    invoke-direct {v1, v2, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-direct {v0, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p2, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 33685543
    .line 33685544
    .line 33685545
    :goto_0
    return-void
.end method

.method public bridge synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/huawei/hms/aaid/task/PushClient;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/push/plugin/notification/b;->a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public getApiLevel()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
