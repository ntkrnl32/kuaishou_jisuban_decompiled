.class public Lcom/huawei/hms/common/api/AvailabilityException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public final generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "The availability check result is: "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "AvailabilityException"

    .line 16973842
    .line 16973843
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->setMessage(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v0, Lcom/huawei/hms/api/ConnectionResult;

    .line 16973850
    .line 16973851
    invoke-direct {v0, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0
.end method

.method public getConnectionResult(Lcom/huawei/hms/common/HuaweiApi;)Lcom/huawei/hms/api/ConnectionResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "+",
            "Lcom/huawei/hms/api/Api$ApiOptions;",
            ">;)",
            "Lcom/huawei/hms/api/ConnectionResult;"
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const-string p1, "AvailabilityException"

    .line 16973827
    .line 16973828
    const-string v0, "The huaweiApi is null."

    .line 16973829
    .line 16973830
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    const/16 p1, 0x8

    .line 16973834
    .line 16973835
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    return-object p1

    .line 16973840
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const v1, 0x1c9c380

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    return-object p1
.end method

.method public getConnectionResult(Lcom/huawei/hms/common/api/HuaweiApiCallable;)Lcom/huawei/hms/api/ConnectionResult;
    .locals 2

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Lcom/huawei/hms/common/api/HuaweiApiCallable;->getHuaweiApi()Lcom/huawei/hms/common/HuaweiApi;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-interface {p1}, Lcom/huawei/hms/common/api/HuaweiApiCallable;->getHuaweiApi()Lcom/huawei/hms/common/HuaweiApi;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const v1, 0x1c9c380

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    return-object p1

    .line 17236001
    :cond_1
    :goto_0
    const-string p1, "AvailabilityException"

    .line 17236002
    .line 17236003
    const-string v0, "The huaweiApi is null."

    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const/16 p1, 0x8

    .line 17236009
    .line 17236010
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    return-object p1
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMessage(I)V
    .locals 1

    .line 16973824
    const/16 v0, 0x15

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_4

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_3

    .line 16973829
    .line 16973830
    const/4 v0, 0x1

    .line 16973831
    if-eq p1, v0, :cond_2

    .line 16973832
    .line 16973833
    const/4 v0, 0x2

    .line 16973834
    if-eq p1, v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v0, 0x3

    .line 16973837
    if-eq p1, v0, :cond_0

    .line 16973838
    .line 16973839
    const-string p1, "INTERNAL_ERROR"

    .line 16973840
    .line 16973841
    iput-object p1, p0, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string p1, "SERVICE_DISABLED"

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const-string p1, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 16973850
    .line 16973851
    iput-object p1, p0, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    const-string p1, "SERVICE_MISSING"

    .line 16973855
    .line 16973856
    iput-object p1, p0, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_3
    const-string p1, "success"

    .line 16973860
    .line 16973861
    iput-object p1, p0, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_4
    const-string p1, "ANDROID_VERSION_UNSUPPORT"

    .line 16973865
    .line 16973866
    iput-object p1, p0, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method
