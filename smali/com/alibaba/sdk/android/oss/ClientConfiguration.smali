.class public Lcom/alibaba/sdk/android/oss/ClientConfiguration;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public checkCRC64:Z

.field public connectionTimeout:I

.field public customCnameExcludeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public httpDnsEnable:Z

.field public ipWithHeader:Ljava/lang/String;

.field public mUserAgentMark:Ljava/lang/String;

.field public maxConcurrentRequest:I

.field public maxErrorRetry:I

.field public max_log_size:J

.field public proxyHost:Ljava/lang/String;

.field public proxyPort:I

.field public socketTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x5

    .line 65540
    iput v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->maxConcurrentRequest:I

    .line 65541
    .line 65542
    const v0, 0xea60

    .line 65543
    .line 65544
    .line 65545
    iput v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->socketTimeout:I

    .line 65546
    .line 65547
    iput v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->connectionTimeout:I

    .line 65548
    .line 65549
    const-wide/32 v0, 0x500000

    .line 65550
    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->max_log_size:J

    .line 65553
    .line 65554
    const/4 v0, 0x2

    .line 65555
    iput v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->maxErrorRetry:I

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->customCnameExcludeList:Ljava/util/List;

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->httpDnsEnable:Z

    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->checkCRC64:Z

    .line 65569
    .line 65570
    return-void
.end method

.method public static getDefaultConf()Lcom/alibaba/sdk/android/oss/ClientConfiguration;
    .locals 1

    .line 65536
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public getConnectionTimeout()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->connectionTimeout:I

    .line 1
    .line 2
    return v0
.end method

.method public getCustomCnameExcludeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->customCnameExcludeList:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getCustomUserMark()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->mUserAgentMark:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIpWithHeader()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->ipWithHeader:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMaxConcurrentRequest()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->maxConcurrentRequest:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxErrorRetry()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->maxErrorRetry:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxLogSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->max_log_size:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getProxyHost()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->proxyHost:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getProxyPort()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->proxyPort:I

    .line 1
    .line 2
    return v0
.end method

.method public getSocketTimeout()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->socketTimeout:I

    .line 1
    .line 2
    return v0
.end method

.method public isCheckCRC64()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->checkCRC64:Z

    .line 1
    .line 2
    return v0
.end method

.method public isHttpDnsEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->httpDnsEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public setCheckCRC64(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->checkCRC64:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setConnectionTimeout(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->connectionTimeout:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCustomCnameExcludeList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    if-eqz p1, :cond_2

    .line 21889025
    .line 21889026
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_2

    .line 21889031
    .line 21889032
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->customCnameExcludeList:Ljava/util/List;

    .line 21889033
    .line 21889034
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object p1

    .line 21889041
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v0

    .line 21889045
    if-eqz v0, :cond_1

    .line 21889046
    .line 21889047
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v0

    .line 21889051
    check-cast v0, Ljava/lang/String;

    .line 21889052
    .line 21889053
    const-string v1, "://"

    .line 21889054
    .line 21889055
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v2

    .line 21889059
    if-eqz v2, :cond_0

    .line 21889060
    .line 21889061
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->customCnameExcludeList:Ljava/util/List;

    .line 21889062
    .line 21889063
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v1

    .line 21889067
    add-int/lit8 v1, v1, 0x3

    .line 21889068
    .line 21889069
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v0

    .line 21889073
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889074
    .line 21889075
    .line 21889076
    goto :goto_0

    .line 21889077
    :cond_0
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->customCnameExcludeList:Ljava/util/List;

    .line 21889078
    .line 21889079
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_1
    return-void

    .line 21889084
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889085
    .line 21889086
    const-string v0, "cname exclude list should not be null."

    .line 21889087
    .line 21889088
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    throw p1
.end method

.method public setHttpDnsEnable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->httpDnsEnable:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setIpWithHeader(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->ipWithHeader:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxConcurrentRequest(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->maxConcurrentRequest:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxErrorRetry(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->maxErrorRetry:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxLogSize(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->max_log_size:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProxyHost(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->proxyHost:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProxyPort(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->proxyPort:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSocketTimeout(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->socketTimeout:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setUserAgentMark(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->mUserAgentMark:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
