.class public Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;
.super Lcom/alibaba/sdk/android/oss/model/OSSRequest;
.source "kSourceFile"


# instance fields
.field public marker:Ljava/lang/String;

.field public maxKeys:Ljava/lang/Integer;

.field public prefix:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 37617664
    const/16 v0, 0x64

    .line 37617665
    .line 37617666
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-direct {p0, p1, p2, v0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->prefix:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->marker:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->maxKeys:Ljava/lang/Integer;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public getMarker()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->marker:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMaxKeys()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->maxKeys:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->prefix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setMarker(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->marker:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxKeys(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->maxKeys:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPrefix(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->prefix:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
