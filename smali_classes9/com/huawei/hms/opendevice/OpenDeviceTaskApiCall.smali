.class public Lcom/huawei/hms/opendevice/OpenDeviceTaskApiCall;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/opendevice/OpenDeviceHmsClient;",
        "Lcom/huawei/hms/support/api/opendevice/OdidResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/common/internal/TaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public bridge synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/huawei/hms/opendevice/OpenDeviceHmsClient;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/opendevice/OpenDeviceTaskApiCall;->doExecute(Lcom/huawei/hms/opendevice/OpenDeviceHmsClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public doExecute(Lcom/huawei/hms/opendevice/OpenDeviceHmsClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/opendevice/OpenDeviceHmsClient;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Lcom/huawei/hms/support/api/opendevice/OdidResult;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    if-nez p2, :cond_0

    .line 67698689
    .line 67698690
    new-instance p1, Lcom/huawei/hms/common/ApiException;

    .line 67698691
    .line 67698692
    new-instance p2, Lcom/huawei/hms/support/api/client/Status;

    .line 67698693
    .line 67698694
    const/4 p3, 0x1

    .line 67698695
    invoke-direct {p2, p3}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    .line 67698696
    .line 67698697
    .line 67698698
    invoke-direct {p1, p2}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-virtual {p4, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698702
    .line 67698703
    .line 67698704
    return-void

    .line 67698705
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object v0

    .line 67698709
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v1

    .line 67698713
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v2

    .line 67698717
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getStatusCode()I

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v3

    .line 67698721
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698722
    .line 67698723
    .line 67698724
    move-result v4

    .line 67698725
    const v5, 0x3a5d7ac

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 67698729
    .line 67698730
    .line 67698731
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698732
    .line 67698733
    .line 67698734
    move-result p1

    .line 67698735
    const-string v0, "OpenDeviceTaskApiCall"

    .line 67698736
    .line 67698737
    if-nez p1, :cond_1

    .line 67698738
    .line 67698739
    const-string p1, "onResult, success"

    .line 67698740
    .line 67698741
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698742
    .line 67698743
    .line 67698744
    new-instance p1, Lcom/huawei/hms/support/api/entity/opendevice/OdidResp;

    .line 67698745
    .line 67698746
    invoke-direct {p1}, Lcom/huawei/hms/support/api/entity/opendevice/OdidResp;-><init>()V

    .line 67698747
    .line 67698748
    .line 67698749
    invoke-static {p3, p1}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 67698750
    .line 67698751
    .line 67698752
    new-instance p2, Lcom/huawei/hms/support/api/opendevice/OdidResult;

    .line 67698753
    .line 67698754
    invoke-direct {p2}, Lcom/huawei/hms/support/api/opendevice/OdidResult;-><init>()V

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/opendevice/OdidResp;->getId()Ljava/lang/String;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p1

    .line 67698761
    invoke-virtual {p2, p1}, Lcom/huawei/hms/support/api/opendevice/OdidResult;->setId(Ljava/lang/String;)V

    .line 67698762
    .line 67698763
    .line 67698764
    new-instance p1, Lcom/huawei/hms/support/api/client/Status;

    .line 67698765
    .line 67698766
    const/4 p3, 0x0

    .line 67698767
    invoke-direct {p1, p3}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    .line 67698768
    .line 67698769
    .line 67698770
    invoke-virtual {p2, p1}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    .line 67698771
    .line 67698772
    .line 67698773
    invoke-virtual {p4, p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 67698774
    .line 67698775
    .line 67698776
    goto :goto_0

    .line 67698777
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698778
    .line 67698779
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698780
    .line 67698781
    .line 67698782
    const-string p3, "onResult, returnCode: "

    .line 67698783
    .line 67698784
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698785
    .line 67698786
    .line 67698787
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698788
    .line 67698789
    .line 67698790
    move-result p3

    .line 67698791
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698792
    .line 67698793
    .line 67698794
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698795
    .line 67698796
    .line 67698797
    move-result-object p1

    .line 67698798
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698799
    .line 67698800
    .line 67698801
    new-instance p1, Lcom/huawei/hms/common/ApiException;

    .line 67698802
    .line 67698803
    new-instance p3, Lcom/huawei/hms/support/api/client/Status;

    .line 67698804
    .line 67698805
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698806
    .line 67698807
    .line 67698808
    move-result v0

    .line 67698809
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    .line 67698810
    .line 67698811
    .line 67698812
    move-result-object p2

    .line 67698813
    invoke-direct {p3, v0, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    .line 67698814
    .line 67698815
    .line 67698816
    invoke-direct {p1, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    .line 67698817
    .line 67698818
    .line 67698819
    invoke-virtual {p4, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698820
    .line 67698821
    .line 67698822
    :goto_0
    return-void
.end method

.method public getApiLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getMinApkVersion()I
    .locals 1

    const v0, 0x2faf97c

    return v0
.end method
