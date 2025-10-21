.class public final synthetic Lgve/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgve/z0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18022400
    iget-wide v6, p0, Lgve/z0;->b:J

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022403
    .line 18022404
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/e;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v1, "6"

    .line 18022408
    .line 18022409
    move-wide v3, v6

    .line 18022410
    move-object v5, p1

    .line 18022411
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022416
    .line 18022417
    if-eq v0, v1, :cond_0

    .line 18022418
    .line 18022419
    check-cast v0, Ltek/q1;

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    const-string v0, ":ks-components:qphoto-player"

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const-string v1, "SideslipVideo"

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const/4 v1, 0x1

    .line 18022435
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v6, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    invoke-static {}, Lw18/a;->b()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022454
    .line 18022455
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSeekOnBuffering(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setEnableMediaCodecDummySurface(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022462
    .line 18022463
    .line 18022464
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18022465
    .line 18022466
    const-class p1, Lcom/yxcorp/gifshow/detail/sideslip/e;

    .line 18022467
    .line 18022468
    const-string v1, "6"

    .line 18022469
    .line 18022470
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    return-object v0
.end method
