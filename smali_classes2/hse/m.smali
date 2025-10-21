.class public final synthetic Lhse/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IJZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhse/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p2, p0, Lhse/m;->c:I

    iput-wide p3, p0, Lhse/m;->d:J

    iput-boolean p5, p0, Lhse/m;->e:Z

    iput-boolean p6, p0, Lhse/m;->f:Z

    iput p7, p0, Lhse/m;->g:I

    iput p8, p0, Lhse/m;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18022400
    iget-object v0, p0, Lhse/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    iget v1, p0, Lhse/m;->c:I

    .line 18022403
    .line 18022404
    iget-wide v2, p0, Lhse/m;->d:J

    .line 18022405
    .line 18022406
    iget-boolean v4, p0, Lhse/m;->e:Z

    .line 18022407
    .line 18022408
    iget-boolean v5, p0, Lhse/m;->f:Z

    .line 18022409
    .line 18022410
    iget v6, p0, Lhse/m;->g:I

    .line 18022411
    .line 18022412
    iget v7, p0, Lhse/m;->h:I

    .line 18022413
    .line 18022414
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022415
    .line 18022416
    const-string v8, ":ks-components:qphoto-player"

    .line 18022417
    .line 18022418
    invoke-virtual {p1, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v8

    .line 18022422
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    const-string v9, "QPhotoMediaPlayerCM"

    .line 18022427
    .line 18022428
    invoke-static {v0, v9}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    invoke-virtual {v8, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-static {}, Lw18/a;->b()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022455
    .line 18022456
    const/4 v1, 0x1

    .line 18022457
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSeekOnBuffering(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022458
    .line 18022459
    .line 18022460
    if-eqz v4, :cond_0

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setEnableMediaCodecDummySurface(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_0
    if-eqz v5, :cond_1

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_1
    const/4 v0, -0x1

    .line 18022471
    if-eq v6, v0, :cond_2

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v6}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMaxBufferTimeMs(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_2
    if-eqz v7, :cond_3

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setFallBackSoftSceneType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    const/4 v0, 0x0

    .line 18022486
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022487
    .line 18022488
    const-string v1, "QPhotoMediaPlayerCacheM"

    .line 18022489
    .line 18022490
    const-string v2, "\u9996\u4e2a\u4f5c\u54c1\u4f7f\u7528 FallBackSoftSceneType.UNKNOWN"

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022496
    .line 18022497
    return-object p1
.end method
