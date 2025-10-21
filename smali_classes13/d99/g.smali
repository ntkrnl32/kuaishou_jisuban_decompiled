.class public Ld99/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public audioStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audioStr"
    .end annotation
.end field

.field public bufferTimeMaxSecForHlsLive:I
    .annotation runtime Lxs/c;
        value = "bufferTimeMaxSecForHlsLive"
    .end annotation
.end field

.field public cacheConnectTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "cacheConnectTimeoutMs"
    .end annotation
.end field

.field public cacheReadTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "cacheReadTimeoutMs"
    .end annotation
.end field

.field public cacheV2ScopeKb:I
    .annotation runtime Lxs/c;
        value = "cacheV2ScopeKb"
    .end annotation
.end field

.field public enableAlignedPts:Z
    .annotation runtime Lxs/c;
        value = "enableAlignedPts"
    .end annotation
.end field

.field public enableClipVodH264CheckSlideConfig:I
    .annotation runtime Lxs/c;
        value = "enableClipVodH264CheckSlideConfig"
    .end annotation
.end field

.field public enableClipVodH265CheckSlideConfig:I
    .annotation runtime Lxs/c;
        value = "enableClipVodH265CheckSlideConfig"
    .end annotation
.end field

.field public enableEglReleaseOnVout:I
    .annotation runtime Lxs/c;
        value = "enableEglReleaseOnVout"
    .end annotation
.end field

.field public enableMediaCodecDummySurface:Z
    .annotation runtime Lxs/c;
        value = "enableMediaCodecDummySurface"
    .end annotation
.end field

.field public enablePdStartPlayForLive:Z
    .annotation runtime Lxs/c;
        value = "enablePdStartPlayForLive"
    .end annotation
.end field

.field public enableSoftwareDecodeLimit:Z
    .annotation runtime Lxs/c;
        value = "enableSoftwareDecodeLimit"
    .end annotation
.end field

.field public enableStartOnPreparedForLive:I
    .annotation runtime Lxs/c;
        value = "enableStartOnPreparedForLive"
    .end annotation
.end field

.field public liveAdaptiveEnableCache:Z
    .annotation runtime Lxs/c;
        value = "liveAdaptiveEnableCache"
    .end annotation
.end field

.field public liveAdaptiveFeature:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveAdaptiveFeature"
    .end annotation
.end field

.field public liveCacheConnectRetry:I
    .annotation runtime Lxs/c;
        value = "liveCacheConnectRetry"
    .end annotation
.end field

.field public liveCacheConnectTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "liveCacheConnectTimeoutMs"
    .end annotation
.end field

.field public liveCacheReadTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "liveCacheReadTimeoutMs"
    .end annotation
.end field

.field public liveCacheUpstreamType:I
    .annotation runtime Lxs/c;
        value = "liveCacheUpstreamType"
    .end annotation
.end field

.field public liveEnableAvSyncOpt:I
    .annotation runtime Lxs/c;
        value = "liveEnableAvSyncOpt"
    .end annotation
.end field

.field public liveEnableHttpConnectTimeout:I
    .annotation runtime Lxs/c;
        value = "liveEnableHttpConnectTimeout"
    .end annotation
.end field

.field public liveHevcCodecName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveHevcCodecName"
    .end annotation
.end field

.field public liveNormalEnableCache:Z
    .annotation runtime Lxs/c;
        value = "liveNormalEnableCache"
    .end annotation
.end field

.field public maxBufBspMs:I
    .annotation runtime Lxs/c;
        value = "maxBufBspMs"
    .end annotation
.end field

.field public maxBufBspMsForMediaCodecSlidePlay:I
    .annotation runtime Lxs/c;
        value = "maxBufBspMsForMediaCodecSlidePlay"
    .end annotation
.end field

.field public maxBufStrategy:I
    .annotation runtime Lxs/c;
        value = "maxBufStrategy"
    .end annotation
.end field

.field public maxBufStrategyForMediaCodecSlidePlay:I
    .annotation runtime Lxs/c;
        value = "maxBufStrategyForMediaCodecSlidePlay"
    .end annotation
.end field

.field public maxBufferTimeForLive:I
    .annotation runtime Lxs/c;
        value = "maxBufferTimeForLive"
    .end annotation
.end field

.field public pdStartPlayMaxMs:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayMaxMs"
    .end annotation
.end field

.field public pdStartPlayMaxMsForLive:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayMaxMsForLive"
    .end annotation
.end field

.field public pdStartPlayMaxMsSlide:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayMaxMsSlide"
    .end annotation
.end field

.field public pdStartPlayTh:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayTh"
    .end annotation
.end field

.field public pdStartPlayThForLive:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayThForLive"
    .end annotation
.end field

.field public pdStartPlayThSlide:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayThSlide"
    .end annotation
.end field

.field public preLoadMs:I
    .annotation runtime Lxs/c;
        value = "preLoadMs"
    .end annotation
.end field

.field public softwareDecodeFpsLimit:I
    .annotation runtime Lxs/c;
        value = "softwareDecodeFpsLimit"
    .end annotation
.end field

.field public softwareDecodeHeightLimit:I
    .annotation runtime Lxs/c;
        value = "softwareDecodeHeightLimit"
    .end annotation
.end field

.field public softwareDecodeWidthLimit:I
    .annotation runtime Lxs/c;
        value = "softwareDecodeWidthLimit"
    .end annotation
.end field

.field public videoPictureQueueSize:I
    .annotation runtime Lxs/c;
        value = "videoPictureQueueSize"
    .end annotation
.end field

.field public vodEnableAvSyncOpt:I
    .annotation runtime Lxs/c;
        value = "vodEnableAvSyncOpt"
    .end annotation
.end field

.field public vodEnableAvSyncOpt2:I
    .annotation runtime Lxs/c;
        value = "vodEnableAvSyncOpt2"
    .end annotation
.end field

.field public vodKs265Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vodKs265Params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ld99/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/16 v0, 0xbb8

    .line 524303
    .line 524304
    iput v0, p0, Ld99/g;->cacheConnectTimeoutMs:I

    .line 524305
    .line 524306
    const/16 v1, 0x1388

    .line 524307
    .line 524308
    iput v1, p0, Ld99/g;->cacheReadTimeoutMs:I

    .line 524309
    .line 524310
    const/16 v2, 0x400

    .line 524311
    .line 524312
    iput v2, p0, Ld99/g;->cacheV2ScopeKb:I

    .line 524313
    .line 524314
    const-string v2, "libqy265dec"

    .line 524315
    .line 524316
    iput-object v2, p0, Ld99/g;->liveHevcCodecName:Ljava/lang/String;

    .line 524317
    .line 524318
    const-string v2, ""

    .line 524319
    .line 524320
    iput-object v2, p0, Ld99/g;->vodKs265Params:Ljava/lang/String;

    .line 524321
    .line 524322
    iput v0, p0, Ld99/g;->preLoadMs:I

    .line 524323
    .line 524324
    const/4 v2, 0x0

    .line 524325
    iput-boolean v2, p0, Ld99/g;->enableAlignedPts:Z

    .line 524326
    .line 524327
    const/4 v3, 0x1

    .line 524328
    iput v3, p0, Ld99/g;->enableStartOnPreparedForLive:I

    .line 524329
    .line 524330
    iput-boolean v2, p0, Ld99/g;->enablePdStartPlayForLive:Z

    .line 524331
    .line 524332
    const/16 v4, 0x1f4

    .line 524333
    .line 524334
    iput v4, p0, Ld99/g;->pdStartPlayThForLive:I

    .line 524335
    .line 524336
    iput v2, p0, Ld99/g;->pdStartPlayMaxMsForLive:I

    .line 524337
    .line 524338
    const/16 v4, 0x78

    .line 524339
    .line 524340
    iput v4, p0, Ld99/g;->bufferTimeMaxSecForHlsLive:I

    .line 524341
    .line 524342
    const/16 v4, 0xfa0

    .line 524343
    .line 524344
    iput v4, p0, Ld99/g;->maxBufferTimeForLive:I

    .line 524345
    .line 524346
    const-string v4, "0"

    .line 524347
    .line 524348
    iput-object v4, p0, Ld99/g;->audioStr:Ljava/lang/String;

    .line 524349
    .line 524350
    const/4 v4, -0x1

    .line 524351
    iput v4, p0, Ld99/g;->vodEnableAvSyncOpt:I

    .line 524352
    .line 524353
    iput v4, p0, Ld99/g;->vodEnableAvSyncOpt2:I

    .line 524354
    .line 524355
    iput v4, p0, Ld99/g;->enableEglReleaseOnVout:I

    .line 524356
    .line 524357
    iput v4, p0, Ld99/g;->liveEnableAvSyncOpt:I

    .line 524358
    .line 524359
    iput v4, p0, Ld99/g;->liveEnableHttpConnectTimeout:I

    .line 524360
    .line 524361
    iput v4, p0, Ld99/g;->enableClipVodH265CheckSlideConfig:I

    .line 524362
    .line 524363
    iput v4, p0, Ld99/g;->enableClipVodH264CheckSlideConfig:I

    .line 524364
    .line 524365
    iput-boolean v2, p0, Ld99/g;->enableMediaCodecDummySurface:Z

    .line 524366
    .line 524367
    iput-boolean v2, p0, Ld99/g;->enableSoftwareDecodeLimit:Z

    .line 524368
    .line 524369
    const/16 v4, 0x640

    .line 524370
    .line 524371
    iput v4, p0, Ld99/g;->softwareDecodeWidthLimit:I

    .line 524372
    .line 524373
    iput v4, p0, Ld99/g;->softwareDecodeHeightLimit:I

    .line 524374
    .line 524375
    const/16 v4, 0x1e

    .line 524376
    .line 524377
    iput v4, p0, Ld99/g;->softwareDecodeFpsLimit:I

    .line 524378
    .line 524379
    iput v2, p0, Ld99/g;->maxBufStrategy:I

    .line 524380
    .line 524381
    const v4, 0x1d4c0

    .line 524382
    .line 524383
    .line 524384
    iput v4, p0, Ld99/g;->maxBufBspMs:I

    .line 524385
    .line 524386
    iput v3, p0, Ld99/g;->maxBufStrategyForMediaCodecSlidePlay:I

    .line 524387
    .line 524388
    iput v0, p0, Ld99/g;->maxBufBspMsForMediaCodecSlidePlay:I

    .line 524389
    .line 524390
    const/16 v0, 0x3e8

    .line 524391
    .line 524392
    iput v0, p0, Ld99/g;->pdStartPlayTh:I

    .line 524393
    .line 524394
    const/16 v0, 0x7d0

    .line 524395
    .line 524396
    iput v0, p0, Ld99/g;->pdStartPlayMaxMs:I

    .line 524397
    .line 524398
    const/16 v0, 0x352

    .line 524399
    .line 524400
    iput v0, p0, Ld99/g;->pdStartPlayThSlide:I

    .line 524401
    .line 524402
    const/16 v0, 0x6a4

    .line 524403
    .line 524404
    iput v0, p0, Ld99/g;->pdStartPlayMaxMsSlide:I

    .line 524405
    .line 524406
    iput-boolean v2, p0, Ld99/g;->liveNormalEnableCache:Z

    .line 524407
    .line 524408
    iput-boolean v2, p0, Ld99/g;->liveAdaptiveEnableCache:Z

    .line 524409
    .line 524410
    const/4 v0, 0x0

    .line 524411
    iput-object v0, p0, Ld99/g;->liveAdaptiveFeature:Ljava/util/Set;

    .line 524412
    .line 524413
    iput v2, p0, Ld99/g;->liveCacheUpstreamType:I

    .line 524414
    .line 524415
    iput v1, p0, Ld99/g;->liveCacheConnectTimeoutMs:I

    .line 524416
    .line 524417
    const/16 v0, 0x7530

    .line 524418
    .line 524419
    iput v0, p0, Ld99/g;->liveCacheReadTimeoutMs:I

    .line 524420
    .line 524421
    iput v2, p0, Ld99/g;->liveCacheConnectRetry:I

    .line 524422
    .line 524423
    const/4 v0, 0x3

    .line 524424
    iput v0, p0, Ld99/g;->videoPictureQueueSize:I

    .line 524425
    .line 524426
    return-void
.end method
