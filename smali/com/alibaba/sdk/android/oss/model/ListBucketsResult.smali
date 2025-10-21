.class public Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;
.super Lcom/alibaba/sdk/android/oss/model/OSSResult;
.source "kSourceFile"


# instance fields
.field public buckets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;",
            ">;"
        }
    .end annotation
.end field

.field public isTruncated:Z

.field public marker:Ljava/lang/String;

.field public maxKeys:I

.field public nextMarker:Ljava/lang/String;

.field public ownerDisplayName:Ljava/lang/String;

.field public ownerId:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->buckets:Ljava/util/List;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public addBucket(Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->buckets:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public clearBucketList()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->buckets:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public getBuckets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->buckets:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMarker()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->marker:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMaxKeys()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->maxKeys:I

    .line 1
    .line 2
    return v0
.end method

.method public getNextMarker()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->nextMarker:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOwnerDisplayName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->ownerDisplayName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOwnerId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->ownerId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->prefix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTruncated()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->isTruncated:Z

    .line 1
    .line 2
    return v0
.end method

.method public setBuckets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->buckets:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMarker(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->marker:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxKeys(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->maxKeys:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setNextMarker(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->nextMarker:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOwnerDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->ownerDisplayName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOwnerId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->ownerId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPrefix(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->prefix:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTruncated(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->isTruncated:Z

    .line 17170433
    .line 17170434
    return-void
.end method
