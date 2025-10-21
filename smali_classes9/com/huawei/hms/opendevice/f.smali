.class public Lcom/huawei/hms/opendevice/f;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/aaid/task/PushClient;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/aaid/entity/DeleteTokenReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/aaid/entity/DeleteTokenReq;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    invoke-static {p2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-direct {p0, p1, v0, p3}, Lcom/huawei/hms/common/internal/TaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987013
    .line 50987014
    .line 50987015
    iput-object p2, p0, Lcom/huawei/hms/opendevice/f;->a:Lcom/huawei/hms/aaid/entity/DeleteTokenReq;

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/aaid/task/PushClient;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Ljava/lang/Void;",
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
    if-eqz v0, :cond_1

    .line 67698693
    .line 67698694
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698695
    .line 67698696
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698697
    .line 67698698
    .line 67698699
    const-string p3, "DeleteTokenTask failed, ErrorCode: "

    .line 67698700
    .line 67698701
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698702
    .line 67698703
    .line 67698704
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698705
    .line 67698706
    .line 67698707
    move-result p3

    .line 67698708
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p1

    .line 67698715
    const-string p3, "HmsInstanceId"

    .line 67698716
    .line 67698717
    invoke-static {p3, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698721
    .line 67698722
    .line 67698723
    move-result p1

    .line 67698724
    invoke-static {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->fromCode(I)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object p1

    .line 67698728
    sget-object p3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_UNKNOWN:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698729
    .line 67698730
    if-eq p1, p3, :cond_0

    .line 67698731
    .line 67698732
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object p1

    .line 67698736
    invoke-virtual {p4, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698737
    .line 67698738
    .line 67698739
    goto :goto_0

    .line 67698740
    :cond_0
    new-instance p1, Lcom/huawei/hms/common/ApiException;

    .line 67698741
    .line 67698742
    new-instance p3, Lcom/huawei/hms/support/api/client/Status;

    .line 67698743
    .line 67698744
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698745
    .line 67698746
    .line 67698747
    move-result v0

    .line 67698748
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object p2

    .line 67698752
    invoke-direct {p3, v0, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    .line 67698753
    .line 67698754
    .line 67698755
    invoke-direct {p1, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    .line 67698756
    .line 67698757
    .line 67698758
    invoke-virtual {p4, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698759
    .line 67698760
    .line 67698761
    goto :goto_0

    .line 67698762
    :cond_1
    new-instance v0, Lcom/huawei/hms/aaid/entity/DeleteTokenResp;

    .line 67698763
    .line 67698764
    invoke-direct {v0}, Lcom/huawei/hms/aaid/entity/DeleteTokenResp;-><init>()V

    .line 67698765
    .line 67698766
    .line 67698767
    invoke-static {p3, v0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 67698768
    .line 67698769
    .line 67698770
    move-result-object p3

    .line 67698771
    check-cast p3, Lcom/huawei/hms/aaid/entity/DeleteTokenResp;

    .line 67698772
    .line 67698773
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/entity/DeleteTokenResp;->getRetCode()I

    .line 67698774
    .line 67698775
    .line 67698776
    move-result p3

    .line 67698777
    invoke-static {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->fromCode(I)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698778
    .line 67698779
    .line 67698780
    move-result-object p3

    .line 67698781
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698782
    .line 67698783
    if-eq p3, v0, :cond_2

    .line 67698784
    .line 67698785
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698786
    .line 67698787
    .line 67698788
    move-result-object p1

    .line 67698789
    invoke-virtual {p4, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698790
    .line 67698791
    .line 67698792
    goto :goto_0

    .line 67698793
    :cond_2
    const/4 p3, 0x0

    .line 67698794
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 67698795
    .line 67698796
    .line 67698797
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 67698798
    .line 67698799
    .line 67698800
    move-result-object p1

    .line 67698801
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 67698802
    .line 67698803
    .line 67698804
    move-result-object p3

    .line 67698805
    invoke-static {p1, p3, p2}, Lcom/huawei/hms/opendevice/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V

    .line 67698806
    .line 67698807
    .line 67698808
    :goto_0
    return-void
.end method

.method public bridge synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/huawei/hms/aaid/task/PushClient;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/opendevice/f;->a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public getMinApkVersion()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/opendevice/f;->a:Lcom/huawei/hms/aaid/entity/DeleteTokenReq;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->isMultiSender()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const v0, 0x2fb014c

    .line 262153
    .line 262154
    .line 262155
    return v0

    .line 262156
    :cond_0
    const v0, 0x1c9c380

    .line 262157
    .line 262158
    .line 262159
    return v0
.end method
