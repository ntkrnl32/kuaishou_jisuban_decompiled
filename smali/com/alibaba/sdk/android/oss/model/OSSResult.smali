.class public Lcom/alibaba/sdk/android/oss/model/OSSResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public clientCRC:Ljava/lang/Long;

.field public requestId:Ljava/lang/String;

.field public responseHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serverCRC:Ljava/lang/Long;

.field public statusCode:I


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


# virtual methods
.method public getClientCRC()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->clientCRC:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->requestId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResponseHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->responseHeader:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getServerCRC()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->serverCRC:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->statusCode:I

    .line 1
    .line 2
    return v0
.end method

.method public setClientCRC(Ljava/lang/Long;)V
    .locals 5

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-wide v0

    .line 18546694
    const-wide/16 v2, 0x0

    .line 18546695
    .line 18546696
    cmp-long v4, v0, v2

    .line 18546697
    .line 18546698
    if-eqz v4, :cond_0

    .line 18546699
    .line 18546700
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->clientCRC:Ljava/lang/Long;

    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->requestId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setResponseHeader(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->responseHeader:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setServerCRC(Ljava/lang/Long;)V
    .locals 5

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-wide v0

    .line 18546694
    const-wide/16 v2, 0x0

    .line 18546695
    .line 18546696
    cmp-long v4, v0, v2

    .line 18546697
    .line 18546698
    if-eqz v4, :cond_0

    .line 18546699
    .line 18546700
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->serverCRC:Ljava/lang/Long;

    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public setStatusCode(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->statusCode:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    const/4 v2, 0x0

    .line 65544
    aput-object v1, v0, v2

    .line 65545
    .line 65546
    iget v1, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->statusCode:I

    .line 65547
    .line 65548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    const/4 v2, 0x1

    .line 65553
    aput-object v1, v0, v2

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->responseHeader:Ljava/util/Map;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x2

    .line 65562
    aput-object v1, v0, v2

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/model/OSSResult;->requestId:Ljava/lang/String;

    .line 65565
    .line 65566
    const/4 v2, 0x3

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    const-string v1, "OSSResult<%s>: \nstatusCode:%d,\nresponseHeader:%s,\nrequestId:%s"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
