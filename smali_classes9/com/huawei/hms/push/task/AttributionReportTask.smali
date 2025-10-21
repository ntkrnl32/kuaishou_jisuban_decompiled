.class public Lcom/huawei/hms/push/task/AttributionReportTask;
.super Lcom/huawei/hms/push/task/BaseVoidTask;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/push/task/BaseVoidTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public doExecute(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 3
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
    move-result p3

    .line 67698692
    const-string v0, "AnalysisReportTask"

    .line 67698693
    .line 67698694
    if-nez p3, :cond_0

    .line 67698695
    .line 67698696
    const-string p3, "analysis report task,Operate succeed"

    .line 67698697
    .line 67698698
    invoke-static {v0, p3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698699
    .line 67698700
    .line 67698701
    const/4 p3, 0x0

    .line 67698702
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 67698703
    .line 67698704
    .line 67698705
    goto :goto_0

    .line 67698706
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698707
    .line 67698708
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698709
    .line 67698710
    .line 67698711
    const-string v1, "analysis report task,Operate failed with ret="

    .line 67698712
    .line 67698713
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698714
    .line 67698715
    .line 67698716
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v1

    .line 67698720
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p3

    .line 67698727
    invoke-static {v0, p3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698728
    .line 67698729
    .line 67698730
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698731
    .line 67698732
    .line 67698733
    move-result p3

    .line 67698734
    invoke-static {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->fromCode(I)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object p3

    .line 67698738
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_UNKNOWN:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698739
    .line 67698740
    if-ne p3, v0, :cond_1

    .line 67698741
    .line 67698742
    new-instance p3, Lcom/huawei/hms/common/ApiException;

    .line 67698743
    .line 67698744
    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    .line 67698745
    .line 67698746
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698747
    .line 67698748
    .line 67698749
    move-result v1

    .line 67698750
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object v2

    .line 67698754
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-direct {p3, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    .line 67698758
    .line 67698759
    .line 67698760
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698761
    .line 67698762
    .line 67698763
    goto :goto_0

    .line 67698764
    :cond_1
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_NOT_IN_SERVICE:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698765
    .line 67698766
    if-ne p3, v0, :cond_2

    .line 67698767
    .line 67698768
    new-instance v0, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 67698769
    .line 67698770
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 67698771
    .line 67698772
    .line 67698773
    move-result-object v1

    .line 67698774
    const-string v2, "hwpush_local_config"

    .line 67698775
    .line 67698776
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 67698777
    .line 67698778
    .line 67698779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67698780
    .line 67698781
    .line 67698782
    move-result-wide v1

    .line 67698783
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698784
    .line 67698785
    .line 67698786
    move-result-object v1

    .line 67698787
    const-string v2, "analysis_last_failed_time"

    .line 67698788
    .line 67698789
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveLong(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67698790
    .line 67698791
    .line 67698792
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698793
    .line 67698794
    .line 67698795
    move-result-object p3

    .line 67698796
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698797
    .line 67698798
    .line 67698799
    goto :goto_0

    .line 67698800
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698801
    .line 67698802
    .line 67698803
    move-result-object p3

    .line 67698804
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698805
    .line 67698806
    .line 67698807
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 67698808
    .line 67698809
    .line 67698810
    move-result-object p1

    .line 67698811
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 67698812
    .line 67698813
    .line 67698814
    move-result-object p3

    .line 67698815
    invoke-static {p1, p3, p2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V

    .line 67698816
    .line 67698817
    .line 67698818
    return-void
.end method

.method public bridge synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/huawei/hms/aaid/task/PushClient;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/push/task/AttributionReportTask;->doExecute(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public getApiLevel()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getMinApkVersion()I
    .locals 1

    const v0, 0x3a14304

    return v0
.end method
