.class public Lcom/alibaba/sdk/android/oss/model/PartETag;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public crc64:J

.field public eTag:Ljava/lang/String;

.field public partNumber:I

.field public partSize:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setPartNumber(I)V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p0, p2}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setETag(Ljava/lang/String;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method


# virtual methods
.method public getCRC64()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/model/PartETag;->crc64:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getETag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PartETag;->eTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPartNumber()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/model/PartETag;->partNumber:I

    .line 1
    .line 2
    return v0
.end method

.method public getPartSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/model/PartETag;->partSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setCRC64(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/alibaba/sdk/android/oss/model/PartETag;->crc64:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setETag(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PartETag;->eTag:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPartNumber(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/model/PartETag;->partNumber:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPartSize(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/alibaba/sdk/android/oss/model/PartETag;->partSize:J

    .line 17170433
    .line 17170434
    return-void
.end method
