.class public abstract Lcom/alibaba/sdk/android/oss/internal/AbstractResponseParser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/internal/ResponseParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/alibaba/sdk/android/oss/model/OSSResult;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/alibaba/sdk/android/oss/internal/ResponseParser;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static safeCloseResponse(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;)V
    .locals 0

    .line 17170432
    :try_start_0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170433
    .line 17170434
    .line 17170435
    :catch_0
    return-void
.end method


# virtual methods
.method public needCloseResponse()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public parse(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;)Lcom/alibaba/sdk/android/oss/model/OSSResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 21889033
    .line 21889034
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    const/4 v1, 0x0

    .line 21889039
    aget-object v0, v0, v1

    .line 21889040
    .line 21889041
    check-cast v0, Ljava/lang/Class;

    .line 21889042
    .line 21889043
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 21889048
    .line 21889049
    if-eqz v0, :cond_0

    .line 21889050
    .line 21889051
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getHeaders()Ljava/util/Map;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v1

    .line 21889055
    const-string v2, "x-oss-request-id"

    .line 21889056
    .line 21889057
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v1

    .line 21889061
    check-cast v1, Ljava/lang/String;

    .line 21889062
    .line 21889063
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setRequestId(Ljava/lang/String;)V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getStatusCode()I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v1

    .line 21889070
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setStatusCode(I)V

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getResponse()Lokhttp3/Response;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v1

    .line 21889077
    invoke-virtual {p0, v1}, Lcom/alibaba/sdk/android/oss/internal/AbstractResponseParser;->parseResponseHeader(Lokhttp3/Response;)Lcom/alibaba/sdk/android/oss/common/utils/CaseInsensitiveHashMap;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v1

    .line 21889081
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setResponseHeader(Ljava/util/Map;)V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/AbstractResponseParser;->setCRC(Lcom/alibaba/sdk/android/oss/model/OSSResult;Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;)V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/AbstractResponseParser;->parseData(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;Lcom/alibaba/sdk/android/oss/model/OSSResult;)Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889091
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/AbstractResponseParser;->needCloseResponse()Z

    .line 21889092
    .line 21889093
    .line 21889094
    move-result v1

    .line 21889095
    if-eqz v1, :cond_1

    .line 21889096
    .line 21889097
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/internal/AbstractResponseParser;->safeCloseResponse(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;)V

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_1
    return-object v0

    .line 21889101
    :catchall_0
    move-exception v0

    .line 21889102
    goto :goto_0

    .line 21889103
    :catch_0
    move-exception v0

    .line 21889104
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 21889105
    .line 21889106
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object v2

    .line 21889110
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889111
    .line 21889112
    .line 21889113
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21889114
    .line 21889115
    .line 21889116
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V

    .line 21889117
    .line 21889118
    .line 21889119
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889120
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/AbstractResponseParser;->needCloseResponse()Z

    .line 21889121
    .line 21889122
    .line 21889123
    move-result v1

    .line 21889124
    if-eqz v1, :cond_2

    .line 21889125
    .line 21889126
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/internal/AbstractResponseParser;->safeCloseResponse(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;)V

    .line 21889127
    .line 21889128
    .line 21889129
    :cond_2
    throw v0
.end method

.method public abstract parseData(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;Lcom/alibaba/sdk/android/oss/model/OSSResult;)Lcom/alibaba/sdk/android/oss/model/OSSResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final parseResponseHeader(Lokhttp3/Response;)Lcom/alibaba/sdk/android/oss/common/utils/CaseInsensitiveHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Lcom/alibaba/sdk/android/oss/common/utils/CaseInsensitiveHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Lcom/alibaba/sdk/android/oss/common/utils/CaseInsensitiveHashMap;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/common/utils/CaseInsensitiveHashMap;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v2

    .line 19070990
    if-ge v1, v2, :cond_0

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v3

    .line 19071000
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    add-int/lit8 v1, v1, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    return-object v0
.end method

.method public setCRC(Lcom/alibaba/sdk/android/oss/model/OSSResult;Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Lcom/alibaba/sdk/android/oss/model/OSSResult;",
            ">(TResult;",
            "Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;",
            ")V"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getRequest()Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getContent()Ljava/io/InputStream;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    instance-of v1, v0, Ljava/util/zip/CheckedInputStream;

    .line 37945355
    .line 37945356
    if-eqz v1, :cond_0

    .line 37945357
    .line 37945358
    check-cast v0, Ljava/util/zip/CheckedInputStream;

    .line 37945359
    .line 37945360
    invoke-virtual {v0}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v0

    .line 37945364
    invoke-interface {v0}, Ljava/util/zip/Checksum;->getValue()J

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-wide v0

    .line 37945368
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v0

    .line 37945372
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setClientCRC(Ljava/lang/Long;)V

    .line 37945373
    .line 37945374
    .line 37945375
    :cond_0
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getHeaders()Ljava/util/Map;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object p2

    .line 37945379
    const-string v0, "x-oss-hash-crc64ecma"

    .line 37945380
    .line 37945381
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p2

    .line 37945385
    check-cast p2, Ljava/lang/String;

    .line 37945386
    .line 37945387
    if-eqz p2, :cond_1

    .line 37945388
    .line 37945389
    new-instance v0, Ljava/math/BigInteger;

    .line 37945390
    .line 37945391
    invoke-direct {v0, p2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 37945392
    .line 37945393
    .line 37945394
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-wide v0

    .line 37945398
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object p2

    .line 37945402
    invoke-virtual {p1, p2}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setServerCRC(Ljava/lang/Long;)V

    .line 37945403
    .line 37945404
    .line 37945405
    :cond_1
    return-void
.end method
