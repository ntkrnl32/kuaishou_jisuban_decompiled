.class public Lcom/huawei/hms/opendevice/g;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/aaid/task/PushClient;",
        "Lcom/huawei/hms/aaid/entity/TokenResult;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/huawei/hms/aaid/entity/TokenReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/aaid/entity/TokenReq;Landroid/content/Context;Ljava/lang/String;)V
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
    iput-object p3, p0, Lcom/huawei/hms/opendevice/g;->a:Landroid/content/Context;

    .line 69599240
    .line 69599241
    iput-object p2, p0, Lcom/huawei/hms/opendevice/g;->b:Lcom/huawei/hms/aaid/entity/TokenReq;

    .line 69599242
    .line 69599243
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/opendevice/g;)Landroid/content/Context;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/opendevice/g;->a:Landroid/content/Context;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/aaid/task/PushClient;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Lcom/huawei/hms/aaid/entity/TokenResult;",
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
    const-string v1, "HmsInstanceId"

    .line 67698693
    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698697
    .line 67698698
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698699
    .line 67698700
    .line 67698701
    const-string v0, "TokenTask failed, ErrorCode:"

    .line 67698702
    .line 67698703
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698707
    .line 67698708
    .line 67698709
    move-result v0

    .line 67698710
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698711
    .line 67698712
    .line 67698713
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object p3

    .line 67698717
    invoke-static {v1, p3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-virtual {p0, p2, p4}, Lcom/huawei/hms/opendevice/g;->a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 67698721
    .line 67698722
    .line 67698723
    goto/16 :goto_0

    .line 67698724
    .line 67698725
    :cond_0
    new-instance v0, Lcom/huawei/hms/aaid/entity/TokenResp;

    .line 67698726
    .line 67698727
    invoke-direct {v0}, Lcom/huawei/hms/aaid/entity/TokenResp;-><init>()V

    .line 67698728
    .line 67698729
    .line 67698730
    invoke-static {p3, v0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p3

    .line 67698734
    check-cast p3, Lcom/huawei/hms/aaid/entity/TokenResp;

    .line 67698735
    .line 67698736
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/entity/TokenResp;->getRetCode()I

    .line 67698737
    .line 67698738
    .line 67698739
    move-result v0

    .line 67698740
    invoke-static {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->fromCode(I)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object v0

    .line 67698744
    sget-object v2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698745
    .line 67698746
    if-eq v0, v2, :cond_1

    .line 67698747
    .line 67698748
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object p3

    .line 67698752
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698753
    .line 67698754
    .line 67698755
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698756
    .line 67698757
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698758
    .line 67698759
    .line 67698760
    const-string p4, "TokenTask failed, StatusCode:"

    .line 67698761
    .line 67698762
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 67698766
    .line 67698767
    .line 67698768
    move-result p4

    .line 67698769
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698770
    .line 67698771
    .line 67698772
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698773
    .line 67698774
    .line 67698775
    move-result-object p3

    .line 67698776
    invoke-static {v1, p3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698777
    .line 67698778
    .line 67698779
    goto :goto_0

    .line 67698780
    :cond_1
    new-instance v0, Lcom/huawei/hms/aaid/entity/TokenResult;

    .line 67698781
    .line 67698782
    invoke-direct {v0}, Lcom/huawei/hms/aaid/entity/TokenResult;-><init>()V

    .line 67698783
    .line 67698784
    .line 67698785
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/entity/TokenResp;->getToken()Ljava/lang/String;

    .line 67698786
    .line 67698787
    .line 67698788
    move-result-object v2

    .line 67698789
    invoke-virtual {v0, v2}, Lcom/huawei/hms/aaid/entity/TokenResult;->setToken(Ljava/lang/String;)V

    .line 67698790
    .line 67698791
    .line 67698792
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/entity/TokenResp;->getBelongId()Ljava/lang/String;

    .line 67698793
    .line 67698794
    .line 67698795
    move-result-object v2

    .line 67698796
    invoke-virtual {v0, v2}, Lcom/huawei/hms/aaid/entity/TokenResult;->setBelongId(Ljava/lang/String;)V

    .line 67698797
    .line 67698798
    .line 67698799
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/entity/TokenResp;->getRetCode()I

    .line 67698800
    .line 67698801
    .line 67698802
    move-result v2

    .line 67698803
    invoke-static {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->fromCode(I)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698804
    .line 67698805
    .line 67698806
    move-result-object v2

    .line 67698807
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 67698808
    .line 67698809
    .line 67698810
    move-result v2

    .line 67698811
    invoke-virtual {v0, v2}, Lcom/huawei/hms/aaid/entity/TokenResult;->setRetCode(I)V

    .line 67698812
    .line 67698813
    .line 67698814
    invoke-virtual {p4, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 67698815
    .line 67698816
    .line 67698817
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/entity/TokenResp;->getToken()Ljava/lang/String;

    .line 67698818
    .line 67698819
    .line 67698820
    move-result-object p3

    .line 67698821
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698822
    .line 67698823
    .line 67698824
    move-result p4

    .line 67698825
    if-eqz p4, :cond_2

    .line 67698826
    .line 67698827
    const-string p3, "GetTokenTask receive an empty token, please check onNewToken callback method."

    .line 67698828
    .line 67698829
    invoke-static {v1, p3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698830
    .line 67698831
    .line 67698832
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 67698833
    .line 67698834
    .line 67698835
    move-result-object p1

    .line 67698836
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 67698837
    .line 67698838
    .line 67698839
    move-result-object p3

    .line 67698840
    invoke-static {p1, p3, p2}, Lcom/huawei/hms/opendevice/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V

    .line 67698841
    .line 67698842
    .line 67698843
    return-void

    .line 67698844
    :cond_2
    iget-object p4, p0, Lcom/huawei/hms/opendevice/g;->b:Lcom/huawei/hms/aaid/entity/TokenReq;

    .line 67698845
    .line 67698846
    invoke-virtual {p4}, Lcom/huawei/hms/aaid/entity/TokenReq;->getSubjectId()Ljava/lang/String;

    .line 67698847
    .line 67698848
    .line 67698849
    move-result-object p4

    .line 67698850
    invoke-virtual {p0, p3, p4}, Lcom/huawei/hms/opendevice/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698851
    .line 67698852
    .line 67698853
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 67698854
    .line 67698855
    .line 67698856
    move-result-object p1

    .line 67698857
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 67698858
    .line 67698859
    .line 67698860
    move-result-object p3

    .line 67698861
    invoke-static {p1, p3, p2}, Lcom/huawei/hms/opendevice/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V

    .line 67698862
    .line 67698863
    .line 67698864
    return-void
.end method

.method public final a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Lcom/huawei/hms/aaid/entity/TokenResult;",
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

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33619968
    new-instance v0, Lcom/huawei/hms/opendevice/g$a;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hms/opendevice/g$a;-><init>(Lcom/huawei/hms/opendevice/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {v0}, Lcom/huawei/hms/aaid/threads/AsyncExec;->submitSeqIO(Ljava/lang/Runnable;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public bridge synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/huawei/hms/aaid/task/PushClient;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/opendevice/g;->a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public getMinApkVersion()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/opendevice/g;->b:Lcom/huawei/hms/aaid/entity/TokenReq;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/entity/TokenReq;->isMultiSender()Z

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
