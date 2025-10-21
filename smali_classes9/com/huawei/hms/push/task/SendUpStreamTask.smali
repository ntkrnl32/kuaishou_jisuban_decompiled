.class public Lcom/huawei/hms/push/task/SendUpStreamTask;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/aaid/task/PushClient;",
        "Lcom/huawei/hms/push/task/BaseVoidTask;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84738048
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/common/internal/TaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84738049
    .line 84738050
    .line 84738051
    iput-object p4, p0, Lcom/huawei/hms/push/task/SendUpStreamTask;->a:Ljava/lang/String;

    .line 84738052
    .line 84738053
    iput-object p5, p0, Lcom/huawei/hms/push/task/SendUpStreamTask;->b:Ljava/lang/String;

    .line 84738054
    .line 84738055
    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V
    .locals 6

    .line 35782656
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782657
    .line 35782658
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782659
    .line 35782660
    .line 35782661
    const-string v1, "receive upstream, msgId :"

    .line 35782662
    .line 35782663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782664
    .line 35782665
    .line 35782666
    iget-object v1, p0, Lcom/huawei/hms/push/task/SendUpStreamTask;->b:Ljava/lang/String;

    .line 35782667
    .line 35782668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782669
    .line 35782670
    .line 35782671
    const-string v1, " , packageName = "

    .line 35782672
    .line 35782673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782674
    .line 35782675
    .line 35782676
    iget-object v1, p0, Lcom/huawei/hms/push/task/SendUpStreamTask;->a:Ljava/lang/String;

    .line 35782677
    .line 35782678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782679
    .line 35782680
    .line 35782681
    const-string v1, " , errorCode = "

    .line 35782682
    .line 35782683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782684
    .line 35782685
    .line 35782686
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 35782687
    .line 35782688
    .line 35782689
    move-result v1

    .line 35782690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782691
    .line 35782692
    .line 35782693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-object v0

    .line 35782697
    const-string v1, "SendUpStreamTask"

    .line 35782698
    .line 35782699
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782700
    .line 35782701
    .line 35782702
    new-instance v0, Landroid/content/Intent;

    .line 35782703
    .line 35782704
    const-string v2, "com.huawei.push.action.MESSAGING_EVENT"

    .line 35782705
    .line 35782706
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35782707
    .line 35782708
    .line 35782709
    iget-object v2, p0, Lcom/huawei/hms/push/task/SendUpStreamTask;->a:Ljava/lang/String;

    .line 35782710
    .line 35782711
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 35782712
    .line 35782713
    .line 35782714
    new-instance v2, Landroid/os/Bundle;

    .line 35782715
    .line 35782716
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35782717
    .line 35782718
    .line 35782719
    iget-object v3, p0, Lcom/huawei/hms/push/task/SendUpStreamTask;->b:Ljava/lang/String;

    .line 35782720
    .line 35782721
    const-string v4, "message_id"

    .line 35782722
    .line 35782723
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782724
    .line 35782725
    .line 35782726
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 35782727
    .line 35782728
    .line 35782729
    move-result v3

    .line 35782730
    const-string v4, "error"

    .line 35782731
    .line 35782732
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 35782733
    .line 35782734
    .line 35782735
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782736
    .line 35782737
    invoke-virtual {v3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 35782738
    .line 35782739
    .line 35782740
    move-result v3

    .line 35782741
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 35782742
    .line 35782743
    .line 35782744
    move-result v4

    .line 35782745
    const-string v5, "message_type"

    .line 35782746
    .line 35782747
    if-ne v3, v4, :cond_0

    .line 35782748
    .line 35782749
    const-string v3, "sent_message"

    .line 35782750
    .line 35782751
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782752
    .line 35782753
    .line 35782754
    goto :goto_0

    .line 35782755
    :cond_0
    const-string v3, "send_error"

    .line 35782756
    .line 35782757
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782758
    .line 35782759
    .line 35782760
    :goto_0
    new-instance v3, Lcom/huawei/hms/push/r;

    .line 35782761
    .line 35782762
    invoke-direct {v3}, Lcom/huawei/hms/push/r;-><init>()V

    .line 35782763
    .line 35782764
    .line 35782765
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object v4

    .line 35782769
    invoke-virtual {v3, v4, v2, v0}, Lcom/huawei/hms/push/r;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z

    .line 35782770
    .line 35782771
    .line 35782772
    move-result v0

    .line 35782773
    if-eqz v0, :cond_1

    .line 35782774
    .line 35782775
    const-string v0, "receive upstream, start service success"

    .line 35782776
    .line 35782777
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782778
    .line 35782779
    .line 35782780
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 35782781
    .line 35782782
    .line 35782783
    move-result-object p1

    .line 35782784
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 35782785
    .line 35782786
    .line 35782787
    move-result-object v0

    .line 35782788
    invoke-static {p1, v0, p2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V

    .line 35782789
    .line 35782790
    .line 35782791
    goto :goto_1

    .line 35782792
    :cond_1
    const-string v0, "receive upstream, start service failed"

    .line 35782793
    .line 35782794
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782795
    .line 35782796
    .line 35782797
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 35782798
    .line 35782799
    .line 35782800
    move-result-object p1

    .line 35782801
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object v0

    .line 35782805
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getTransactionId()Ljava/lang/String;

    .line 35782806
    .line 35782807
    .line 35782808
    move-result-object p2

    .line 35782809
    sget-object v1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_BIND_SERVICE_SELF_MAPPING:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782810
    .line 35782811
    invoke-static {p1, v0, p2, v1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 35782812
    .line 35782813
    .line 35782814
    :goto_1
    return-void
.end method

.method public doExecute(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/aaid/task/PushClient;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Lcom/huawei/hms/push/task/BaseVoidTask;",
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
    const-string v0, "SendUpStreamTask"

    .line 67698693
    .line 67698694
    if-nez p3, :cond_0

    .line 67698695
    .line 67698696
    const-string p3, "send up stream task,Operate succeed"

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
    const-string v1, "send up stream task,Operate failed with ret="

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
    if-eq p3, v0, :cond_1

    .line 67698741
    .line 67698742
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object p3

    .line 67698746
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698747
    .line 67698748
    .line 67698749
    goto :goto_0

    .line 67698750
    :cond_1
    new-instance p3, Lcom/huawei/hms/common/ApiException;

    .line 67698751
    .line 67698752
    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    .line 67698753
    .line 67698754
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698755
    .line 67698756
    .line 67698757
    move-result v1

    .line 67698758
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    .line 67698759
    .line 67698760
    .line 67698761
    move-result-object v2

    .line 67698762
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-direct {p3, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    .line 67698766
    .line 67698767
    .line 67698768
    invoke-virtual {p4, p3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698769
    .line 67698770
    .line 67698771
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/push/task/SendUpStreamTask;->a(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V

    .line 67698772
    .line 67698773
    .line 67698774
    return-void
.end method

.method public bridge synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/huawei/hms/aaid/task/PushClient;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/push/task/SendUpStreamTask;->doExecute(Lcom/huawei/hms/aaid/task/PushClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public getMinApkVersion()I
    .locals 1

    const v0, 0x26265b8

    return v0
.end method
