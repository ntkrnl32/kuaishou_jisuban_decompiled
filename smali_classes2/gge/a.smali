.class public final synthetic Lgge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;JILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgge/a;->b:Ljava/lang/Integer;

    iput-wide p2, p0, Lgge/a;->c:J

    iput p4, p0, Lgge/a;->d:I

    iput-object p5, p0, Lgge/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18022400
    iget-object v0, p0, Lgge/a;->b:Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    iget-wide v1, p0, Lgge/a;->c:J

    .line 18022403
    .line 18022404
    iget v3, p0, Lgge/a;->d:I

    .line 18022405
    .line 18022406
    iget-object v4, p0, Lgge/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022407
    .line 18022408
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022409
    .line 18022410
    const-class v5, Lgge/b;

    .line 18022411
    .line 18022412
    const-string v6, "5"

    .line 18022413
    .line 18022414
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v7

    .line 18022418
    const/4 v8, 0x2

    .line 18022419
    const/4 v9, 0x1

    .line 18022420
    const/4 v10, 0x0

    .line 18022421
    if-eqz v7, :cond_0

    .line 18022422
    .line 18022423
    const/4 v7, 0x5

    .line 18022424
    new-array v7, v7, [Ljava/lang/Object;

    .line 18022425
    .line 18022426
    aput-object v0, v7, v10

    .line 18022427
    .line 18022428
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v11

    .line 18022432
    aput-object v11, v7, v9

    .line 18022433
    .line 18022434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v11

    .line 18022438
    aput-object v11, v7, v8

    .line 18022439
    .line 18022440
    const/4 v11, 0x3

    .line 18022441
    aput-object v4, v7, v11

    .line 18022442
    .line 18022443
    const/4 v11, 0x4

    .line 18022444
    aput-object p1, v7, v11

    .line 18022445
    .line 18022446
    const/4 v11, 0x0

    .line 18022447
    invoke-static {v7, v11, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v7

    .line 18022451
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18022452
    .line 18022453
    if-eq v7, v11, :cond_0

    .line 18022454
    .line 18022455
    check-cast v7, Ltek/q1;

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_0
    const-string v7, "$photo"

    .line 18022459
    .line 18022460
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v7, "buildData"

    .line 18022464
    .line 18022465
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    if-eqz v0, :cond_1

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022479
    .line 18022480
    :cond_1
    invoke-static {}, Leye/u4;->u()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v0

    .line 18022484
    if-eqz v0, :cond_2

    .line 18022485
    .line 18022486
    const/16 v0, -0xca

    .line 18022487
    .line 18022488
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    invoke-virtual {p1, v8}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022500
    .line 18022501
    invoke-virtual {p1, v10}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object p1

    .line 18022511
    const-string v0, ":ks-features:ft-feed:detail"

    .line 18022512
    .line 18022513
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p1

    .line 18022517
    invoke-virtual {p1, v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDisableVodVideo(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v0

    .line 18022525
    const-string v1, "BackgroundPlay"

    .line 18022526
    .line 18022527
    invoke-static {v0, v1}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v0

    .line 18022531
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object p1

    .line 18022535
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->z()Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v0

    .line 18022539
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAPJoySound(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022540
    .line 18022541
    .line 18022542
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 18022543
    .line 18022544
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    :goto_0
    return-object v7
.end method
