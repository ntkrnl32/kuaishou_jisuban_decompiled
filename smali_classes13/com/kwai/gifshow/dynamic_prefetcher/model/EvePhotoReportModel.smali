.class public final Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actualPlayedDur:I
    .annotation runtime Lxs/c;
        value = "actualPlayedDur"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public reportType:I
    .annotation runtime Lxs/c;
        value = "reportType"
    .end annotation
.end field

.field public rtStatBlockCnt:I
    .annotation runtime Lxs/c;
        value = "rtStatBlockCnt"
    .end annotation
.end field

.field public vCacheDuration:I
    .annotation runtime Lxs/c;
        value = "vCacheDuration"
    .end annotation
.end field

.field public wastedBufferMs:I
    .annotation runtime Lxs/c;
        value = "wastedBufferMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "photoId"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->photoId:Ljava/lang/String;

    .line 18612233
    .line 18612234
    const/4 p1, -0x1

    .line 18612235
    iput p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->wastedBufferMs:I

    .line 18612236
    .line 18612237
    iput p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->vCacheDuration:I

    .line 18612238
    .line 18612239
    iput p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->rtStatBlockCnt:I

    .line 18612240
    .line 18612241
    iput p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->actualPlayedDur:I

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public final getActualPlayedDur()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->actualPlayedDur:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReportType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->reportType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRtStatBlockCnt()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->rtStatBlockCnt:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVCacheDuration()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->vCacheDuration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWastedBufferMs()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->wastedBufferMs:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setActualPlayedDur(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->actualPlayedDur:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setReportType(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->reportType:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setRtStatBlockCnt(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->rtStatBlockCnt:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setVCacheDuration(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->vCacheDuration:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setWastedBufferMs(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->wastedBufferMs:I

    .line 18612225
    .line 18612226
    return-void
.end method
