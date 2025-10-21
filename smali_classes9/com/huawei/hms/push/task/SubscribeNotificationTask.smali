.class public Lcom/huawei/hms/push/task/SubscribeNotificationTask;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/aaid/task/PushClient;",
        "Lcom/huawei/hms/push/SubscribeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;Ljava/lang/String;)V
    .locals 0

    .line 69599232
    invoke-static {p3}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p3

    .line 69599236
    invoke-direct {p0, p2, p3, p4}, Lcom/huawei/hms/common/internal/TaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599237
    .line 69599238
    .line 69599239
    iput-object p1, p0, Lcom/huawei/hms/push/task/SubscribeNotificationTask;->a:Landroid/app/Activity;

    .line 69599240
    .line 69599241
    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Lcom/huawei/hms/push/SubscribeResult;",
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

.method public final a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;)Z
    .locals 1

    .line 34603008
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object p2

    .line 34603012
    instance-of v0, p2, Landroid/content/Intent;

    .line 34603013
    .line 34603014
    if-nez v0, :cond_0

    .line 34603015
    .line 34603016
    const-string p1, "SubscribeNotificationTask"

    .line 34603017
    .line 34603018
    const-string p2, "not instance of intent"

    .line 34603019
    .line 34603020
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603021
    .line 34603022
    .line 34603023
    const/4 p1, 0x0

    .line 34603024
    return p1

    .line 34603025
    :cond_0
    check-cast p2, Landroid/content/Intent;

    .line 34603026
    .line 34603027
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    const/4 v0, 0x0

    .line 34603032
    invoke-static {p1, v0}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getLocalToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p1

    .line 34603036
    const-string v0, "app_token"

    .line 34603037
    .line 34603038
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603039
    .line 34603040
    .line 34603041
    iget-object p1, p0, Lcom/huawei/hms/push/task/SubscribeNotificationTask;->a:Landroid/app/Activity;

    .line 34603042
    .line 34603043
    const/16 v0, 0x3e9

    .line 34603044
    .line 34603045
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34603046
    .line 34603047
    .line 34603048
    const/4 p1, 0x1

    .line 34603049
    return p1
.end method

.method public doExecute(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/aaid/task/PushClient;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Lcom/huawei/hms/push/SubscribeResult;",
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
    if-eqz v0, :cond_0

    .line 67698693
    .line 67698694
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698695
    .line 67698696
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698697
    .line 67698698
    .line 67698699
    const-string v0, "Notification subscribe failed, error code: "

    .line 67698700
    .line 67698701
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698702
    .line 67698703
    .line 67698704
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698705
    .line 67698706
    .line 67698707
    move-result v0

    .line 67698708
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p3

    .line 67698715
    const-string v0, "SubscribeNotificationTask"

    .line 67698716
    .line 67698717
    invoke-static {v0, p3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-virtual {p0, p2, p4}, Lcom/huawei/hms/push/task/SubscribeNotificationTask;->a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 67698721
    .line 67698722
    .line 67698723
    goto :goto_0

    .line 67698724
    :cond_0
    new-instance v0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;

    .line 67698725
    .line 67698726
    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;-><init>()V

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-static {p3, v0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p3

    .line 67698733
    check-cast p3, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;

    .line 67698734
    .line 67698735
    invoke-virtual {p3}, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->getRetCode()I

    .line 67698736
    .line 67698737
    .line 67698738
    move-result v0

    .line 67698739
    invoke-static {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->fromCode(I)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object v0

    .line 67698743
    sget-object v1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698744
    .line 67698745
    if-eq v0, v1, :cond_1

    .line 67698746
    .line 67698747
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p3

    .line 67698751
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698752
    .line 67698753
    .line 67698754
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698755
    .line 67698756
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698757
    .line 67698758
    .line 67698759
    const-string p4, "Notification Subscription failed, StatusCode:"

    .line 67698760
    .line 67698761
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698762
    .line 67698763
    .line 67698764
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 67698765
    .line 67698766
    .line 67698767
    move-result p4

    .line 67698768
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698769
    .line 67698770
    .line 67698771
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698772
    .line 67698773
    .line 67698774
    move-result-object p3

    .line 67698775
    const-string p4, "PushLogSC3004"

    .line 67698776
    .line 67698777
    invoke-static {p4, p3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698778
    .line 67698779
    .line 67698780
    goto :goto_0

    .line 67698781
    :cond_1
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->hasResolution()Z

    .line 67698782
    .line 67698783
    .line 67698784
    move-result v0

    .line 67698785
    if-nez v0, :cond_2

    .line 67698786
    .line 67698787
    new-instance v0, Lcom/huawei/hms/push/SubscribeResult;

    .line 67698788
    .line 67698789
    invoke-direct {v0}, Lcom/huawei/hms/push/SubscribeResult;-><init>()V

    .line 67698790
    .line 67698791
    .line 67698792
    invoke-virtual {p3}, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->getSubscribeResults()Ljava/lang/String;

    .line 67698793
    .line 67698794
    .line 67698795
    move-result-object p3

    .line 67698796
    invoke-static {p3}, Lcom/huawei/hms/push/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 67698797
    .line 67698798
    .line 67698799
    move-result-object p3

    .line 67698800
    invoke-virtual {v0, p3}, Lcom/huawei/hms/push/SubscribeResult;->setSubscribedItems(Ljava/util/List;)V

    .line 67698801
    .line 67698802
    .line 67698803
    invoke-virtual {p4, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 67698804
    .line 67698805
    .line 67698806
    goto :goto_0

    .line 67698807
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/push/task/SubscribeNotificationTask;->a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;)Z

    .line 67698808
    .line 67698809
    .line 67698810
    move-result p3

    .line 67698811
    if-eqz p3, :cond_3

    .line 67698812
    .line 67698813
    new-instance p3, Lcom/huawei/hms/push/SubscribeResult;

    .line 67698814
    .line 67698815
    invoke-direct {p3}, Lcom/huawei/hms/push/SubscribeResult;-><init>()V

    .line 67698816
    .line 67698817
    .line 67698818
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 67698819
    .line 67698820
    .line 67698821
    goto :goto_0

    .line 67698822
    :cond_3
    sget-object p3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_PUSH_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698823
    .line 67698824
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698825
    .line 67698826
    .line 67698827
    move-result-object p3

    .line 67698828
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698829
    .line 67698830
    .line 67698831
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 67698832
    .line 67698833
    .line 67698834
    move-result-object p1

    .line 67698835
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 67698836
    .line 67698837
    .line 67698838
    move-result-object p3

    .line 67698839
    invoke-static {p1, p3, p2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V

    .line 67698840
    .line 67698841
    .line 67698842
    return-void
.end method

.method public bridge synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/huawei/hms/aaid/task/PushClient;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/push/task/SubscribeNotificationTask;->doExecute(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public getApiLevel()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
