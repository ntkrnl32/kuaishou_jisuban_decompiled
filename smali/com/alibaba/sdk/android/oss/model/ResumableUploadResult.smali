.class public Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;
.super Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;)V
    .locals 1

    .line 21889024
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getRequestId()Ljava/lang/String;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setRequestId(Ljava/lang/String;)V

    .line 21889032
    .line 21889033
    .line 21889034
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getResponseHeader()Ljava/util/Map;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setResponseHeader(Ljava/util/Map;)V

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getStatusCode()I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v0

    .line 21889045
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setStatusCode(I)V

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getClientCRC()Ljava/lang/Long;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v0

    .line 21889052
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setClientCRC(Ljava/lang/Long;)V

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getServerCRC()Ljava/lang/Long;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0

    .line 21889059
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setServerCRC(Ljava/lang/Long;)V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->getBucketName()Ljava/lang/String;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v0

    .line 21889066
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->setBucketName(Ljava/lang/String;)V

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->getObjectKey()Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v0

    .line 21889073
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->setObjectKey(Ljava/lang/String;)V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->getETag()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v0

    .line 21889080
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->setETag(Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->getLocation()Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v0

    .line 21889087
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->setLocation(Ljava/lang/String;)V

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->getServerCallbackReturnBody()Ljava/lang/String;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object p1

    .line 21889094
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->setServerCallbackReturnBody(Ljava/lang/String;)V

    .line 21889095
    .line 21889096
    .line 21889097
    return-void
.end method
