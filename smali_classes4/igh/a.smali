.class public final Ligh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public createTimeUnixTimestamp:J
    .annotation runtime Lxs/c;
        value = "createTimeUnixTimestamp"
    .end annotation
.end field

.field public enterPreviewTimeCost:J
    .annotation runtime Lxs/c;
        value = "enterPreviewTimeCost"
    .end annotation
.end field

.field public existPreviewFail:Z
    .annotation runtime Lxs/c;
        value = "existPreviewFail"
    .end annotation
.end field

.field public expKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expKey"
    .end annotation
.end field

.field public exportFileType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exportFileType"
    .end annotation
.end field

.field public exportSuccess:Z
    .annotation runtime Lxs/c;
        value = "exportSuccess"
    .end annotation
.end field

.field public firstScreenDataLoadBeginTimestamp:J
    .annotation runtime Lxs/c;
        value = "firstScreenDataLoadBeginTimestamp"
    .end annotation
.end field

.field public firstScreenDataLoadEndTimestamp:J
    .annotation runtime Lxs/c;
        value = "firstScreenDataLoadEndTimestamp"
    .end annotation
.end field

.field public firstScreenItemMaxCount:I
    .annotation runtime Lxs/c;
        value = "firstScreenItemMaxCount"
    .end annotation
.end field

.field public firstScreenItemShowAvgTimestamp:J
    .annotation runtime Lxs/c;
        value = "firstScreenItemShowAvgTimestamp"
    .end annotation
.end field

.field public firstScreenItemShowMaxTimestamp:J
    .annotation runtime Lxs/c;
        value = "firstScreenItemShowMaxTimestamp"
    .end annotation
.end field

.field public firstScreenItemSucCount:I
    .annotation runtime Lxs/c;
        value = "firstScreenItemSucCount"
    .end annotation
.end field

.field public firstScreenLivePhotoLoadTimeCost:J
    .annotation runtime Lxs/c;
        value = "firstScreenLivePhotoLoadTimeCost"
    .end annotation
.end field

.field public firstScreenLoadTimeCost:J
    .annotation runtime Lxs/c;
        value = "firstScreenLoadTimeCost"
    .end annotation
.end field

.field public firstScreenShowResult:I
    .annotation runtime Lxs/c;
        value = "firstScreenShowResult"
    .end annotation
.end field

.field public firstScreenType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstScreenType"
    .end annotation
.end field

.field public imageCount:I
    .annotation runtime Lxs/c;
        value = "imageCount"
    .end annotation
.end field

.field public leavePreviewTimeCost:J
    .annotation runtime Lxs/c;
        value = "leavePreviewTimeCost"
    .end annotation
.end field

.field public loadAssetResult:I
    .annotation runtime Lxs/c;
        value = "loadAssetResult"
    .end annotation
.end field

.field public previewResult:I
    .annotation runtime Lxs/c;
        value = "previewResult"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public totalAssetsCount:I
    .annotation runtime Lxs/c;
        value = "totalAssetsCount"
    .end annotation
.end field

.field public totalAssetsLoadTimeCost:J
    .annotation runtime Lxs/c;
        value = "totalAssetsLoadTimeCost"
    .end annotation
.end field

.field public totalLivePhotoCount:I
    .annotation runtime Lxs/c;
        value = "totalLivePhotoCount"
    .end annotation
.end field

.field public totalLivePhotoLoadTimeCost:J
    .annotation runtime Lxs/c;
        value = "totalLivePhotoLoadTimeCost"
    .end annotation
.end field

.field public videoCount:I
    .annotation runtime Lxs/c;
        value = "videoCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ligh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/util/CommonResult;->DEFAULT:Lcom/yxcorp/gifshow/album/util/CommonResult;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/CommonResult;->getCode()I

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    iput v1, p0, Ligh/a;->loadAssetResult:I

    .line 655381
    .line 655382
    const-string v1, ""

    .line 655383
    .line 655384
    iput-object v1, p0, Ligh/a;->firstScreenType:Ljava/lang/String;

    .line 655385
    .line 655386
    sget-object v2, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->DEFAULT:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 655387
    .line 655388
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->getCode()I

    .line 655389
    .line 655390
    .line 655391
    move-result v2

    .line 655392
    iput v2, p0, Ligh/a;->firstScreenShowResult:I

    .line 655393
    .line 655394
    iput-object v1, p0, Ligh/a;->exportFileType:Ljava/lang/String;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/CommonResult;->getCode()I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    iput v0, p0, Ligh/a;->previewResult:I

    .line 655401
    .line 655402
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ligh/a;->existPreviewFail:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ligh/a;->exportSuccess:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Ligh/a;->firstScreenItemMaxCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()I
    .locals 1

    .line 327680
    iget v0, p0, Ligh/a;->firstScreenShowResult:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()I
    .locals 1

    .line 327680
    iget v0, p0, Ligh/a;->imageCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final f()I
    .locals 1

    .line 327680
    iget v0, p0, Ligh/a;->videoCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ligh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Ligh/a;->exportFileType:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ligh/a;->firstScreenShowResult:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ligh/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Ligh/a;->firstScreenType:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ligh/a;->previewResult:I

    .line 16777217
    .line 16777218
    return-void
.end method
