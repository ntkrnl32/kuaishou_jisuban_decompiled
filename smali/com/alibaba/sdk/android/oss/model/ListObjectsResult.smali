.class public Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;
.super Lcom/alibaba/sdk/android/oss/model/OSSResult;
.source "kSourceFile"


# instance fields
.field public bucketName:Ljava/lang/String;

.field public commonPrefixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public delimiter:Ljava/lang/String;

.field public encodingType:Ljava/lang/String;

.field public isTruncated:Z

.field public marker:Ljava/lang/String;

.field public maxKeys:I

.field public nextMarker:Ljava/lang/String;

.field public objectSummaries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;",
            ">;"
        }
    .end annotation
.end field

.field public prefix:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->objectSummaries:Ljava/util/List;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->commonPrefixes:Ljava/util/List;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public addCommonPrefix(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->commonPrefixes:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addObjectSummary(Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->objectSummaries:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public clearCommonPrefixes()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->commonPrefixes:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public clearObjectSummaries()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->objectSummaries:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->bucketName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCommonPrefixes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->commonPrefixes:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDelimiter()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->delimiter:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEncodingType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->encodingType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMarker()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->marker:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMaxKeys()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->maxKeys:I

    .line 1
    .line 2
    return v0
.end method

.method public getNextMarker()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->nextMarker:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObjectSummaries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->objectSummaries:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->prefix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isTruncated()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->isTruncated:Z

    .line 1
    .line 2
    return v0
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->bucketName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDelimiter(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->delimiter:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEncodingType(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->encodingType:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMarker(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->marker:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxKeys(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->maxKeys:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setNextMarker(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->nextMarker:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPrefix(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->prefix:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTruncated(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->isTruncated:Z

    .line 17170433
    .line 17170434
    return-void
.end method
