.class public Lcom/zmxv/RNSound/RNSoundModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation runtime Lbi/a;
    name = "RNSound"
.end annotation


# static fields
.field public static final NULL:Ljava/lang/Object;


# instance fields
.field public category:Ljava/lang/String;

.field public context:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public focusedPlayerKey:Ljava/lang/Double;

.field public mixWithOthers:Ljava/lang/Boolean;

.field public playerPool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Landroid/media/MediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public wasPlayingBeforeFocusChange:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 17235988
    .line 17235989
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->mixWithOthers:Ljava/lang/Boolean;

    .line 17235992
    .line 17235993
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    iput-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->wasPlayingBeforeFocusChange:Ljava/lang/Boolean;

    .line 17235996
    .line 17235997
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235998
    .line 17235999
    const/4 p1, 0x0

    .line 17236000
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->category:Ljava/lang/String;

    .line 17236001
    .line 17236002
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public createMediaPlayer(Ljava/lang/String;)Landroid/media/MediaPlayer;
    .locals 9

    .line 18022400
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/media/MediaPlayer;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18022416
    .line 18022417
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    iget-object v1, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18022422
    .line 18022423
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    const-string v2, "raw"

    .line 18022428
    .line 18022429
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    new-instance v7, Landroid/media/MediaPlayer;

    .line 18022434
    .line 18022435
    invoke-direct {v7}, Landroid/media/MediaPlayer;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    const/4 v8, 0x0

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    :try_start_0
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18022442
    .line 18022443
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-wide v3

    .line 18022459
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-wide v5

    .line 18022463
    move-object v1, v7

    .line 18022464
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022468
    .line 18022469
    .line 18022470
    return-object v7

    .line 18022471
    :catch_0
    return-object v8

    .line 18022472
    :cond_1
    const-string v0, "http://"

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v0

    .line 18022478
    const/4 v1, 0x3

    .line 18022479
    if-nez v0, :cond_6

    .line 18022480
    .line 18022481
    const-string v0, "https://"

    .line 18022482
    .line 18022483
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v0

    .line 18022487
    if-eqz v0, :cond_2

    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_2
    const-string v0, "asset:/"

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v2

    .line 18022496
    if-eqz v2, :cond_3

    .line 18022497
    .line 18022498
    :try_start_1
    iget-object v1, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18022499
    .line 18022500
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v1

    .line 18022504
    const-string v2, ""

    .line 18022505
    .line 18022506
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    invoke-static {v1, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openFd(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v2

    .line 18022518
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-wide v3

    .line 18022522
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-wide v5

    .line 18022526
    move-object v1, v7

    .line 18022527
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18022531
    .line 18022532
    .line 18022533
    return-object v7

    .line 18022534
    :catch_1
    return-object v8

    .line 18022535
    :cond_3
    const-string v0, "file:/"

    .line 18022536
    .line 18022537
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v0

    .line 18022541
    if-eqz v0, :cond_4

    .line 18022542
    .line 18022543
    :try_start_2
    invoke-virtual {v7, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 18022544
    .line 18022545
    .line 18022546
    return-object v7

    .line 18022547
    :catch_2
    return-object v8

    .line 18022548
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 18022549
    .line 18022550
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result v0

    .line 18022557
    if-eqz v0, :cond_5

    .line 18022558
    .line 18022559
    invoke-virtual {v7, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 18022560
    .line 18022561
    .line 18022562
    :try_start_3
    invoke-virtual {v7, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 18022563
    .line 18022564
    .line 18022565
    return-object v7

    .line 18022566
    :catch_3
    :cond_5
    return-object v8

    .line 18022567
    :cond_6
    :goto_0
    invoke-virtual {v7, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 18022568
    .line 18022569
    .line 18022570
    :try_start_4
    invoke-virtual {v7, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 18022571
    .line 18022572
    .line 18022573
    return-object v7

    .line 18022574
    :catch_4
    return-object v8
.end method

.method public enable(Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327701
    .line 327702
    const-string v2, "IsAndroid"

    .line 327703
    .line 327704
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    return-object v0
.end method

.method public getCurrentTime(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    check-cast p1, Landroid/media/MediaPlayer;

    .line 33751058
    .line 33751059
    const/4 v0, 0x1

    .line 33751060
    const/4 v1, 0x0

    .line 33751061
    const/4 v2, 0x2

    .line 33751062
    if-nez p1, :cond_1

    .line 33751063
    .line 33751064
    new-array p1, v2, [Ljava/lang/Object;

    .line 33751065
    .line 33751066
    const/4 v2, -0x1

    .line 33751067
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v2

    .line 33751071
    aput-object v2, p1, v1

    .line 33751072
    .line 33751073
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33751074
    .line 33751075
    aput-object v1, p1, v0

    .line 33751076
    .line 33751077
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-void

    .line 33751081
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 33751082
    .line 33751083
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 33751084
    .line 33751085
    .line 33751086
    move-result v3

    .line 33751087
    int-to-double v3, v3

    .line 33751088
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 33751089
    .line 33751090
    .line 33751091
    .line 33751092
    .line 33751093
    mul-double v3, v3, v5

    .line 33751094
    .line 33751095
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object v3

    .line 33751099
    aput-object v3, v2, v1

    .line 33751100
    .line 33751101
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 33751102
    .line 33751103
    .line 33751104
    move-result p1

    .line 33751105
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object p1

    .line 33751109
    aput-object p1, v2, v0

    .line 33751110
    .line 33751111
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33751112
    .line 33751113
    .line 33751114
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNSound"

    return-object v0
.end method

.method public getSystemVolume(Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    const/4 v1, 0x1

    .line 17235981
    :try_start_0
    iget-object v2, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235982
    .line 17235983
    const-string v3, "audio"

    .line 17235984
    .line 17235985
    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    check-cast v2, Landroid/media/AudioManager;

    .line 17235990
    .line 17235991
    new-array v3, v1, [Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const/4 v4, 0x3

    .line 17235994
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v5

    .line 17235998
    int-to-float v5, v5

    .line 17235999
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    int-to-float v2, v2

    .line 17236004
    div-float/2addr v5, v2

    .line 17236005
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    aput-object v2, v3, v0

    .line 17236010
    .line 17236011
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :catch_0
    move-exception v2

    .line 17236016
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    const/4 v4, -0x1

    .line 17236021
    const-string v5, "code"

    .line 17236022
    .line 17236023
    invoke-interface {v3, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    const-string v4, "message"

    .line 17236031
    .line 17236032
    invoke-interface {v3, v4, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236036
    .line 17236037
    aput-object v3, v1, v0

    .line 17236038
    .line 17236039
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    :goto_0
    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->mixWithOthers:Ljava/lang/Boolean;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_2

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 17235988
    .line 17235989
    iget-object v1, p0, Lcom/zmxv/RNSound/RNSoundModule;->focusedPlayerKey:Ljava/lang/Double;

    .line 17235990
    .line 17235991
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Landroid/media/MediaPlayer;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    if-gtz p1, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->wasPlayingBeforeFocusChange:Ljava/lang/Boolean;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    if-eqz p1, :cond_2

    .line 17236017
    .line 17236018
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->focusedPlayerKey:Ljava/lang/Double;

    .line 17236019
    .line 17236020
    invoke-virtual {p0, p1, v1}, Lcom/zmxv/RNSound/RNSoundModule;->pause(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->wasPlayingBeforeFocusChange:Ljava/lang/Boolean;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    if-eqz p1, :cond_2

    .line 17236031
    .line 17236032
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->focusedPlayerKey:Ljava/lang/Double;

    .line 17236033
    .line 17236034
    invoke-virtual {p0, p1, v1}, Lcom/zmxv/RNSound/RNSoundModule;->play(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V

    .line 17236035
    .line 17236036
    .line 17236037
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236038
    .line 17236039
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->wasPlayingBeforeFocusChange:Ljava/lang/Boolean;

    .line 17236040
    .line 17236041
    :cond_2
    :goto_0
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 917504
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 917516
    .line 917517
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v0

    .line 917525
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917526
    .line 917527
    .line 917528
    move-result v1

    .line 917529
    if-eqz v1, :cond_2

    .line 917530
    .line 917531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v1

    .line 917535
    check-cast v1, Ljava/util/Map$Entry;

    .line 917536
    .line 917537
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v1

    .line 917541
    check-cast v1, Landroid/media/MediaPlayer;

    .line 917542
    .line 917543
    if-eqz v1, :cond_1

    .line 917544
    .line 917545
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 917546
    .line 917547
    .line 917548
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 917549
    .line 917550
    .line 917551
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 917552
    .line 917553
    .line 917554
    goto :goto_0

    .line 917555
    :cond_2
    return-void
.end method

.method public pause(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    check-cast p1, Landroid/media/MediaPlayer;

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v0

    .line 33751065
    if-eqz v0, :cond_1

    .line 33751066
    .line 33751067
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_1
    if-eqz p2, :cond_2

    .line 33751071
    .line 33751072
    const/4 p1, 0x0

    .line 33751073
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751074
    .line 33751075
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_2
    return-void
.end method

.method public play(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34537472
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 34537484
    .line 34537485
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    check-cast v0, Landroid/media/MediaPlayer;

    .line 34537490
    .line 34537491
    const/4 v1, 0x1

    .line 34537492
    if-nez v0, :cond_2

    .line 34537493
    .line 34537494
    const/4 v0, 0x0

    .line 34537495
    invoke-virtual {p0, v0, p1}, Lcom/zmxv/RNSound/RNSoundModule;->setOnPlay(ZLjava/lang/Double;)V

    .line 34537496
    .line 34537497
    .line 34537498
    if-eqz p2, :cond_1

    .line 34537499
    .line 34537500
    new-array p1, v1, [Ljava/lang/Object;

    .line 34537501
    .line 34537502
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34537503
    .line 34537504
    aput-object v1, p1, v0

    .line 34537505
    .line 34537506
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34537507
    .line 34537508
    .line 34537509
    :cond_1
    return-void

    .line 34537510
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v2

    .line 34537514
    if-eqz v2, :cond_3

    .line 34537515
    .line 34537516
    return-void

    .line 34537517
    :cond_3
    iget-object v2, p0, Lcom/zmxv/RNSound/RNSoundModule;->mixWithOthers:Ljava/lang/Boolean;

    .line 34537518
    .line 34537519
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v2

    .line 34537523
    if-nez v2, :cond_4

    .line 34537524
    .line 34537525
    iget-object v2, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34537526
    .line 34537527
    const-string v3, "audio"

    .line 34537528
    .line 34537529
    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v2

    .line 34537533
    check-cast v2, Landroid/media/AudioManager;

    .line 34537534
    .line 34537535
    const/4 v3, 0x3

    .line 34537536
    invoke-virtual {v2, p0, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 34537537
    .line 34537538
    .line 34537539
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->focusedPlayerKey:Ljava/lang/Double;

    .line 34537540
    .line 34537541
    :cond_4
    new-instance v2, Lcom/zmxv/RNSound/RNSoundModule$c;

    .line 34537542
    .line 34537543
    invoke-direct {v2, p0, p1, p2}, Lcom/zmxv/RNSound/RNSoundModule$c;-><init>(Lcom/zmxv/RNSound/RNSoundModule;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 34537547
    .line 34537548
    .line 34537549
    new-instance v2, Lcom/zmxv/RNSound/RNSoundModule$d;

    .line 34537550
    .line 34537551
    invoke-direct {v2, p0, p1, p2}, Lcom/zmxv/RNSound/RNSoundModule$d;-><init>(Lcom/zmxv/RNSound/RNSoundModule;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {p0, v1, p1}, Lcom/zmxv/RNSound/RNSoundModule;->setOnPlay(ZLjava/lang/Double;)V

    .line 34537561
    .line 34537562
    .line 34537563
    return-void
.end method

.method public prepare(Ljava/lang/String;Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 70516736
    const-string v0, "loadSync"

    .line 70516737
    .line 70516738
    const-class v6, Lcom/zmxv/RNSound/RNSoundModule;

    .line 70516739
    .line 70516740
    const-string v7, "3"

    .line 70516741
    .line 70516742
    move-object v1, p1

    .line 70516743
    move-object v2, p2

    .line 70516744
    move-object v3, p3

    .line 70516745
    move-object v4, p4

    .line 70516746
    move-object v5, p0

    .line 70516747
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516748
    .line 70516749
    .line 70516750
    move-result v1

    .line 70516751
    if-eqz v1, :cond_0

    .line 70516752
    .line 70516753
    return-void

    .line 70516754
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zmxv/RNSound/RNSoundModule;->createMediaPlayer(Ljava/lang/String;)Landroid/media/MediaPlayer;

    .line 70516755
    .line 70516756
    .line 70516757
    move-result-object p1

    .line 70516758
    const-string v1, "speed"

    .line 70516759
    .line 70516760
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 70516761
    .line 70516762
    .line 70516763
    move-result v2

    .line 70516764
    if-eqz v2, :cond_1

    .line 70516765
    .line 70516766
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70516767
    .line 70516768
    const/16 v3, 0x17

    .line 70516769
    .line 70516770
    if-lt v2, v3, :cond_1

    .line 70516771
    .line 70516772
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 70516773
    .line 70516774
    .line 70516775
    move-result-object v2

    .line 70516776
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 70516777
    .line 70516778
    .line 70516779
    move-result-wide v3

    .line 70516780
    double-to-float v1, v3

    .line 70516781
    invoke-virtual {v2, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 70516782
    .line 70516783
    .line 70516784
    move-result-object v1

    .line 70516785
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 70516786
    .line 70516787
    .line 70516788
    :cond_1
    const/4 v1, -0x1

    .line 70516789
    const/4 v2, 0x2

    .line 70516790
    const/4 v3, 0x1

    .line 70516791
    const/4 v4, 0x0

    .line 70516792
    if-nez p1, :cond_2

    .line 70516793
    .line 70516794
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 70516795
    .line 70516796
    .line 70516797
    move-result-object p1

    .line 70516798
    const-string p2, "code"

    .line 70516799
    .line 70516800
    invoke-interface {p1, p2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 70516801
    .line 70516802
    .line 70516803
    const-string p2, "message"

    .line 70516804
    .line 70516805
    const-string p3, "resource not found"

    .line 70516806
    .line 70516807
    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516808
    .line 70516809
    .line 70516810
    new-array p2, v2, [Ljava/lang/Object;

    .line 70516811
    .line 70516812
    aput-object p1, p2, v4

    .line 70516813
    .line 70516814
    sget-object p1, Lcom/zmxv/RNSound/RNSoundModule;->NULL:Ljava/lang/Object;

    .line 70516815
    .line 70516816
    aput-object p1, p2, v3

    .line 70516817
    .line 70516818
    invoke-interface {p4, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 70516819
    .line 70516820
    .line 70516821
    return-void

    .line 70516822
    :cond_2
    iget-object v5, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 70516823
    .line 70516824
    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516825
    .line 70516826
    .line 70516827
    iget-object p2, p0, Lcom/zmxv/RNSound/RNSoundModule;->category:Ljava/lang/String;

    .line 70516828
    .line 70516829
    if-eqz p2, :cond_a

    .line 70516830
    .line 70516831
    const/4 v5, 0x0

    .line 70516832
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516833
    .line 70516834
    .line 70516835
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 70516836
    .line 70516837
    .line 70516838
    move-result v6

    .line 70516839
    const/4 v7, 0x5

    .line 70516840
    const/4 v8, 0x4

    .line 70516841
    const/4 v9, 0x3

    .line 70516842
    sparse-switch v6, :sswitch_data_0

    .line 70516843
    .line 70516844
    .line 70516845
    goto :goto_0

    .line 70516846
    :sswitch_0
    const-string v6, "Playback"

    .line 70516847
    .line 70516848
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516849
    .line 70516850
    .line 70516851
    move-result p2

    .line 70516852
    if-nez p2, :cond_3

    .line 70516853
    .line 70516854
    goto :goto_0

    .line 70516855
    :cond_3
    const/4 v1, 0x5

    .line 70516856
    goto :goto_0

    .line 70516857
    :sswitch_1
    const-string v6, "Ambient"

    .line 70516858
    .line 70516859
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516860
    .line 70516861
    .line 70516862
    move-result p2

    .line 70516863
    if-nez p2, :cond_4

    .line 70516864
    .line 70516865
    goto :goto_0

    .line 70516866
    :cond_4
    const/4 v1, 0x4

    .line 70516867
    goto :goto_0

    .line 70516868
    :sswitch_2
    const-string v6, "Voice"

    .line 70516869
    .line 70516870
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516871
    .line 70516872
    .line 70516873
    move-result p2

    .line 70516874
    if-nez p2, :cond_5

    .line 70516875
    .line 70516876
    goto :goto_0

    .line 70516877
    :cond_5
    const/4 v1, 0x3

    .line 70516878
    goto :goto_0

    .line 70516879
    :sswitch_3
    const-string v6, "Alarm"

    .line 70516880
    .line 70516881
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516882
    .line 70516883
    .line 70516884
    move-result p2

    .line 70516885
    if-nez p2, :cond_6

    .line 70516886
    .line 70516887
    goto :goto_0

    .line 70516888
    :cond_6
    const/4 v1, 0x2

    .line 70516889
    goto :goto_0

    .line 70516890
    :sswitch_4
    const-string v6, "Ring"

    .line 70516891
    .line 70516892
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516893
    .line 70516894
    .line 70516895
    move-result p2

    .line 70516896
    if-nez p2, :cond_7

    .line 70516897
    .line 70516898
    goto :goto_0

    .line 70516899
    :cond_7
    const/4 v1, 0x1

    .line 70516900
    goto :goto_0

    .line 70516901
    :sswitch_5
    const-string v6, "System"

    .line 70516902
    .line 70516903
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516904
    .line 70516905
    .line 70516906
    move-result p2

    .line 70516907
    if-nez p2, :cond_8

    .line 70516908
    .line 70516909
    goto :goto_0

    .line 70516910
    :cond_8
    const/4 v1, 0x0

    .line 70516911
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 70516912
    .line 70516913
    .line 70516914
    sget p2, Lhjd/b;->a:I

    .line 70516915
    .line 70516916
    if-eqz p2, :cond_9

    .line 70516917
    .line 70516918
    new-array p2, v3, [Ljava/lang/Object;

    .line 70516919
    .line 70516920
    iget-object v1, p0, Lcom/zmxv/RNSound/RNSoundModule;->category:Ljava/lang/String;

    .line 70516921
    .line 70516922
    aput-object v1, p2, v4

    .line 70516923
    .line 70516924
    const-string v1, "Unrecognised category %s"

    .line 70516925
    .line 70516926
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70516927
    .line 70516928
    .line 70516929
    goto :goto_1

    .line 70516930
    :pswitch_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516931
    .line 70516932
    .line 70516933
    move-result-object v5

    .line 70516934
    goto :goto_1

    .line 70516935
    :pswitch_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516936
    .line 70516937
    .line 70516938
    move-result-object v5

    .line 70516939
    goto :goto_1

    .line 70516940
    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516941
    .line 70516942
    .line 70516943
    move-result-object v5

    .line 70516944
    goto :goto_1

    .line 70516945
    :pswitch_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516946
    .line 70516947
    .line 70516948
    move-result-object v5

    .line 70516949
    goto :goto_1

    .line 70516950
    :pswitch_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516951
    .line 70516952
    .line 70516953
    move-result-object v5

    .line 70516954
    goto :goto_1

    .line 70516955
    :pswitch_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516956
    .line 70516957
    .line 70516958
    move-result-object v5

    .line 70516959
    :cond_9
    :goto_1
    if-eqz v5, :cond_a

    .line 70516960
    .line 70516961
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70516962
    .line 70516963
    .line 70516964
    move-result p2

    .line 70516965
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 70516966
    .line 70516967
    .line 70516968
    :cond_a
    new-instance p2, Lcom/zmxv/RNSound/RNSoundModule$a;

    .line 70516969
    .line 70516970
    invoke-direct {p2, p0, p4}, Lcom/zmxv/RNSound/RNSoundModule$a;-><init>(Lcom/zmxv/RNSound/RNSoundModule;Lcom/facebook/react/bridge/Callback;)V

    .line 70516971
    .line 70516972
    .line 70516973
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 70516974
    .line 70516975
    .line 70516976
    new-instance p2, Lcom/zmxv/RNSound/RNSoundModule$b;

    .line 70516977
    .line 70516978
    invoke-direct {p2, p0, p4}, Lcom/zmxv/RNSound/RNSoundModule$b;-><init>(Lcom/zmxv/RNSound/RNSoundModule;Lcom/facebook/react/bridge/Callback;)V

    .line 70516979
    .line 70516980
    .line 70516981
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 70516982
    .line 70516983
    .line 70516984
    :try_start_0
    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 70516985
    .line 70516986
    .line 70516987
    move-result p2

    .line 70516988
    if-eqz p2, :cond_b

    .line 70516989
    .line 70516990
    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 70516991
    .line 70516992
    .line 70516993
    move-result p2

    .line 70516994
    if-eqz p2, :cond_b

    .line 70516995
    .line 70516996
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 70516997
    .line 70516998
    .line 70516999
    goto :goto_2

    .line 70517000
    :cond_b
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70517001
    .line 70517002
    .line 70517003
    :catch_0
    :goto_2
    return-void

    .line 70517004
    :sswitch_data_0
    .sparse-switch
        -0x6b7ea1b1 -> :sswitch_5
        0x26de50 -> :sswitch_4
        0x3c68a31 -> :sswitch_3
        0x4eff112 -> :sswitch_2
        0x2e0b8a78 -> :sswitch_1
        0x73dc3a3b -> :sswitch_0
    .end sparse-switch

    .line 70517005
    .line 70517006
    .line 70517007
    .line 70517008
    .line 70517009
    .line 70517010
    .line 70517011
    .line 70517012
    .line 70517013
    .line 70517014
    .line 70517015
    .line 70517016
    .line 70517017
    .line 70517018
    .line 70517019
    .line 70517020
    .line 70517021
    .line 70517022
    .line 70517023
    .line 70517024
    .line 70517025
    .line 70517026
    .line 70517027
    .line 70517028
    .line 70517029
    .line 70517030
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public release(Ljava/lang/Double;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    check-cast v0, Landroid/media/MediaPlayer;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 17235996
    .line 17235997
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->mixWithOthers:Ljava/lang/Boolean;

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-nez v0, :cond_1

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->focusedPlayerKey:Ljava/lang/Double;

    .line 17236009
    .line 17236010
    if-ne p1, v0, :cond_1

    .line 17236011
    .line 17236012
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17236013
    .line 17236014
    const-string v0, "audio"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    check-cast p1, Landroid/media/AudioManager;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_1
    return-void
.end method

.method public removeListeners(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public reset(Ljava/lang/Double;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Landroid/media/MediaPlayer;

    .line 17235986
    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public setCategory(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33554432
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->category:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/zmxv/RNSound/RNSoundModule;->mixWithOthers:Ljava/lang/Boolean;

    .line 33554435
    .line 33554436
    return-void
.end method

.method public setCurrentTime(Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    const-string v1, "17"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    check-cast p1, Landroid/media/MediaPlayer;

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p2

    .line 33751065
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 33751066
    .line 33751067
    mul-float p2, p2, v0

    .line 33751068
    .line 33751069
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p2

    .line 33751073
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 33751074
    .line 33751075
    .line 33751076
    :cond_1
    return-void
.end method

.method public setLooping(Ljava/lang/Double;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    check-cast p1, Landroid/media/MediaPlayer;

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p2

    .line 33751065
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    return-void
.end method

.method public setOnPlay(ZLjava/lang/Double;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33751052
    .line 33751053
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v1

    .line 33751057
    const-string v2, "isPlaying"

    .line 33751058
    .line 33751059
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-wide p1

    .line 33751066
    const-string v2, "playerKey"

    .line 33751067
    .line 33751068
    invoke-interface {v1, v2, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 33751069
    .line 33751070
    .line 33751071
    const-class p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 33751072
    .line 33751073
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p1

    .line 33751077
    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 33751078
    .line 33751079
    const-string p2, "onPlayChange"

    .line 33751080
    .line 33751081
    invoke-interface {p1, p2, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751082
    .line 33751083
    .line 33751084
    return-void
.end method

.method public setPitch(Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751052
    .line 33751053
    const/16 v1, 0x17

    .line 33751054
    .line 33751055
    if-ge v0, v1, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 33751059
    .line 33751060
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    check-cast p1, Landroid/media/MediaPlayer;

    .line 33751065
    .line 33751066
    if-eqz p1, :cond_2

    .line 33751067
    .line 33751068
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p2

    .line 33751076
    invoke-virtual {v0, p2}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p2

    .line 33751080
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 33751081
    .line 33751082
    .line 33751083
    :cond_2
    return-void
.end method

.method public setSpeakerphoneOn(Ljava/lang/Double;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    const-string v1, "19"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    check-cast p1, Landroid/media/MediaPlayer;

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_2

    .line 33751060
    .line 33751061
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33751062
    .line 33751063
    const-string v0, "audio"

    .line 33751064
    .line 33751065
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    check-cast p1, Landroid/media/AudioManager;

    .line 33751070
    .line 33751071
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v0

    .line 33751075
    if-eqz v0, :cond_1

    .line 33751076
    .line 33751077
    const/4 v0, 0x3

    .line 33751078
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 33751079
    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    const/4 v0, 0x0

    .line 33751083
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 33751084
    .line 33751085
    .line 33751086
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p2

    .line 33751090
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 33751091
    .line 33751092
    .line 33751093
    :cond_2
    return-void
.end method

.method public setSpeed(Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751052
    .line 33751053
    const/16 v1, 0x17

    .line 33751054
    .line 33751055
    if-ge v0, v1, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 33751059
    .line 33751060
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    check-cast p1, Landroid/media/MediaPlayer;

    .line 33751065
    .line 33751066
    if-eqz p1, :cond_2

    .line 33751067
    .line 33751068
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p2

    .line 33751076
    invoke-virtual {v0, p2}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p2

    .line 33751080
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 33751081
    .line 33751082
    .line 33751083
    :cond_2
    return-void
.end method

.method public setSystemVolume(Ljava/lang/Float;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235980
    .line 17235981
    const-string v1, "audio"

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Landroid/media/AudioManager;

    .line 17235988
    .line 17235989
    const/4 v1, 0x3

    .line 17235990
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    int-to-float v2, v2

    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    mul-float v2, v2, p1

    .line 17236000
    .line 17236001
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method

.method public setVolume(Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51707904
    const-class v4, Lcom/zmxv/RNSound/RNSoundModule;

    .line 51707905
    .line 51707906
    const-string v5, "11"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 51707920
    .line 51707921
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    check-cast p1, Landroid/media/MediaPlayer;

    .line 51707926
    .line 51707927
    if-eqz p1, :cond_1

    .line 51707928
    .line 51707929
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51707930
    .line 51707931
    .line 51707932
    move-result p2

    .line 51707933
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 51707934
    .line 51707935
    .line 51707936
    move-result p3

    .line 51707937
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 51707938
    .line 51707939
    .line 51707940
    :cond_1
    return-void
.end method

.method public stop(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->playerPool:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    check-cast v0, Landroid/media/MediaPlayer;

    .line 33751058
    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v2

    .line 33751066
    if-eqz v2, :cond_1

    .line 33751067
    .line 33751068
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_1
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->mixWithOthers:Ljava/lang/Boolean;

    .line 33751075
    .line 33751076
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v0

    .line 33751080
    if-nez v0, :cond_2

    .line 33751081
    .line 33751082
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule;->focusedPlayerKey:Ljava/lang/Double;

    .line 33751083
    .line 33751084
    if-ne p1, v0, :cond_2

    .line 33751085
    .line 33751086
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33751087
    .line 33751088
    const-string v0, "audio"

    .line 33751089
    .line 33751090
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    check-cast p1, Landroid/media/AudioManager;

    .line 33751095
    .line 33751096
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 33751097
    .line 33751098
    .line 33751099
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 33751100
    .line 33751101
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33751102
    .line 33751103
    .line 33751104
    return-void
.end method
