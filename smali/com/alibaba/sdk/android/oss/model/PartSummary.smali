.class public Lcom/alibaba/sdk/android/oss/model/PartSummary;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public eTag:Ljava/lang/String;

.field public lastModified:Ljava/util/Date;

.field public partNumber:I

.field public size:J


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
.method public getETag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PartSummary;->eTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLastModified()Ljava/util/Date;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/PartSummary;->lastModified:Ljava/util/Date;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPartNumber()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/model/PartSummary;->partNumber:I

    .line 1
    .line 2
    return v0
.end method

.method public getSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/model/PartSummary;->size:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setETag(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PartSummary;->eTag:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLastModified(Ljava/util/Date;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/PartSummary;->lastModified:Ljava/util/Date;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPartNumber(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/model/PartSummary;->partNumber:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/alibaba/sdk/android/oss/model/PartSummary;->size:J

    .line 17170433
    .line 17170434
    return-void
.end method
