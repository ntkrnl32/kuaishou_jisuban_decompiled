.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;
.super Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;
    }
.end annotation


# instance fields
.field public final core:Lcom/kwai/video/player/KsPlayerCore;

.field public final isLive:Z

.field public param:Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

.field public final provider:Lcom/kwai/player/KwaiSwitchProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V
    .locals 4

    .line 40763392
    invoke-direct {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;-><init>()V

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;

    .line 40763396
    .line 40763397
    const-string v1, "1"

    .line 40763398
    .line 40763399
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v0

    .line 40763403
    if-eqz v0, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->param:Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    .line 40763407
    .line 40763408
    iget-object v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 40763409
    .line 40763410
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->provider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 40763411
    .line 40763412
    iget-boolean p2, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    .line 40763413
    .line 40763414
    iput-boolean p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->isLive:Z

    .line 40763415
    .line 40763416
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->core:Lcom/kwai/video/player/KsPlayerCore;

    .line 40763417
    .line 40763418
    const-string/jumbo v1, "{}"

    .line 40763419
    .line 40763420
    .line 40763421
    if-nez p2, :cond_1

    .line 40763422
    .line 40763423
    const-string p2, "attrListOptConfigVod"

    .line 40763424
    .line 40763425
    invoke-interface {v0, p2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object p2

    .line 40763429
    goto :goto_0

    .line 40763430
    :cond_1
    const-string p2, "attrListOptConfig"

    .line 40763431
    .line 40763432
    invoke-interface {v0, p2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object p2

    .line 40763436
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 40763437
    .line 40763438
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40763439
    .line 40763440
    .line 40763441
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763445
    goto :goto_1

    .line 40763446
    :catch_0
    move-exception v0

    .line 40763447
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 40763448
    .line 40763449
    .line 40763450
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->provider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 40763451
    .line 40763452
    if-eqz v0, :cond_2

    .line 40763453
    .line 40763454
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object v0

    .line 40763458
    const/4 v1, 0x1

    .line 40763459
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setEnablePlayerMainTrueMono(I)V

    .line 40763460
    .line 40763461
    .line 40763462
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object v0

    .line 40763466
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->provider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 40763467
    .line 40763468
    const-string v2, "aemonPlayerGlobalParams"

    .line 40763469
    .line 40763470
    const-string v3, ""

    .line 40763471
    .line 40763472
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object v1

    .line 40763476
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setGlobalSwitch(Ljava/lang/String;)V

    .line 40763477
    .line 40763478
    .line 40763479
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object p1

    .line 40763483
    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setAttrListOpt(Ljava/lang/String;)V

    .line 40763484
    .line 40763485
    .line 40763486
    sget p1, Lhjd/b;->a:I

    .line 40763487
    .line 40763488
    if-eqz p1, :cond_2

    .line 40763489
    .line 40763490
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40763491
    .line 40763492
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763493
    .line 40763494
    .line 40763495
    const-string v0, "AttrListOpt: "

    .line 40763496
    .line 40763497
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763498
    .line 40763499
    .line 40763500
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763501
    .line 40763502
    .line 40763503
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763504
    .line 40763505
    .line 40763506
    move-result-object p1

    .line 40763507
    const-string p2, "KwaiPlayerCreatorAemonImpl"

    .line 40763508
    .line 40763509
    invoke-static {p2, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763510
    .line 40763511
    .line 40763512
    :cond_2
    return-void
.end method


# virtual methods
.method public create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->core:Lcom/kwai/video/player/KsPlayerCore;

    .line 327698
    .line 327699
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->param:Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    .line 327700
    .line 327701
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;-><init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method
