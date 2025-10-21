.class public final Lcom/kwai/video/waynelive/PrePullConfig$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/PrePullConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/waynelive/PrePullConfig$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/PrePullConfig;
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig$Companion;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const-string v0, "switchProvider"

    .line 40763408
    .line 40763409
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v0, "tag"

    .line 40763413
    .line 40763414
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    const-string v0, "PlayerLivePrePullConfig"

    .line 40763418
    .line 40763419
    const-string/jumbo v1, "{}"

    .line 40763420
    .line 40763421
    .line 40763422
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40763423
    .line 40763424
    .line 40763425
    move-result-object p1

    .line 40763426
    :try_start_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v0

    .line 40763430
    const-string v1, "LivePlayerInitModule.getConfig()"

    .line 40763431
    .line 40763432
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763433
    .line 40763434
    .line 40763435
    new-instance v1, Lws/d;

    .line 40763436
    .line 40763437
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 40763438
    .line 40763439
    .line 40763440
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 40763441
    .line 40763442
    .line 40763443
    move-result-object v1

    .line 40763444
    const-class v2, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 40763445
    .line 40763446
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object v1

    .line 40763450
    check-cast v1, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 40763451
    .line 40763452
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getAntiSensitiveScore()D

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-wide v2

    .line 40763456
    iput-wide v2, v1, Lcom/kwai/video/waynelive/PrePullConfig;->antiSensitiveScore:D

    .line 40763457
    .line 40763458
    const-string v0, "prePullConfigObj"

    .line 40763459
    .line 40763460
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763461
    .line 40763462
    .line 40763463
    return-object v1

    .line 40763464
    :catch_0
    move-exception v0

    .line 40763465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763466
    .line 40763467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763468
    .line 40763469
    .line 40763470
    const-string v2, " exception to parse prePullConfig: "

    .line 40763471
    .line 40763472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763473
    .line 40763474
    .line 40763475
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763476
    .line 40763477
    .line 40763478
    const-string p1, " exception: "

    .line 40763479
    .line 40763480
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763481
    .line 40763482
    .line 40763483
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 40763484
    .line 40763485
    .line 40763486
    move-result-object p1

    .line 40763487
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763488
    .line 40763489
    .line 40763490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763491
    .line 40763492
    .line 40763493
    move-result-object p1

    .line 40763494
    invoke-static {p2, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763495
    .line 40763496
    .line 40763497
    new-instance p1, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 40763498
    .line 40763499
    invoke-direct {p1}, Lcom/kwai/video/waynelive/PrePullConfig;-><init>()V

    .line 40763500
    .line 40763501
    .line 40763502
    return-object p1
.end method
