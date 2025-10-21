.class public Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    new-instance v0, Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule$a;

    .line 18022419
    .line 18022420
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule$a;-><init>(Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object v0, p1, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->userInfoConfigListener:Lcom/kwai/video/wayne/player/config/inerface/UserInfoConfigInterface;

    .line 18022424
    .line 18022425
    sget-boolean p1, Ljz8/d;->k:Z

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    new-instance v0, Lcom/yxcorp/gifshow/detail/init/e;

    .line 18022434
    .line 18022435
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/init/e;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p1, v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->injectedThermalInterface(Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    new-instance v0, Lcom/yxcorp/gifshow/detail/init/c;

    .line 18022446
    .line 18022447
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/init/c;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->injectedEveInterface(Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    new-instance v0, Lcom/yxcorp/gifshow/detail/init/d;

    .line 18022458
    .line 18022459
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/init/d;-><init>()V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {p1, v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->injectedEveHlsInterface(Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    new-instance v0, Lcom/yxcorp/gifshow/detail/init/a;

    .line 18022470
    .line 18022471
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/init/a;-><init>()V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->injectedLiveEveImpl(Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    new-instance v0, Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule$b;

    .line 18022482
    .line 18022483
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule$b;-><init>(Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {p1, v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->injectedEndIntelligenceInterface(Lcom/kwai/video/netdetection/eveinterface/EndIntelligenceInterface;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_1
    return-void
.end method
