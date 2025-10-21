.class public Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;
.super Lcom/alibaba/sdk/android/oss/model/OSSResult;
.source "kSourceFile"


# instance fields
.field public nextPosition:J

.field public objectCRC64:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getNextPosition()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;->nextPosition:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getObjectCRC64()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;->objectCRC64:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setNextPosition(Ljava/lang/Long;)V
    .locals 2

    .line 17170432
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide v0

    .line 17170436
    iput-wide v0, p0, Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;->nextPosition:J

    .line 17170437
    .line 17170438
    return-void
.end method

.method public setObjectCRC64(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;->objectCRC64:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
