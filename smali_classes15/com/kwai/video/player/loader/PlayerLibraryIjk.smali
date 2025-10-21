.class public Lcom/kwai/video/player/loader/PlayerLibraryIjk;
.super Lcom/kwai/video/player/loader/PlayerLibrary;
.source "kSourceFile"


# instance fields
.field public final builtIn:Z

.field public final builtInIjk:Z

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;

    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25034767
    .line 25034768
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25034769
    .line 25034770
    .line 25034771
    iput-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 25034772
    .line 25034773
    iput-boolean p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->builtIn:Z

    .line 25034774
    .line 25034775
    const-string p1, "BuiltInTypeAemonOnly"

    .line 25034776
    .line 25034777
    const-string v0, "BuiltInTypeBoth"

    .line 25034778
    .line 25034779
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p1

    .line 25034783
    if-eqz p1, :cond_1

    .line 25034784
    .line 25034785
    const/4 p1, 0x1

    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_1
    const/4 p1, 0x0

    .line 25034788
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->builtInIjk:Z

    .line 25034789
    .line 25034790
    return-void
.end method


# virtual methods
.method public getDvaName()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai_player"

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->builtIn:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->builtInIjk:Z

    .line 196613
    .line 196614
    return v0

    .line 196615
    :cond_0
    const/4 v0, 0x1

    .line 196616
    return v0
.end method

.method public onInstall()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const-string v1, "[KsMediaPlayerInitConfig.init] to KwaiMediaPlayer.native_init start"

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_init_install()V

    .line 327701
    .line 327702
    .line 327703
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-string v1, "[KsMediaPlayerInitConfig.init] to KwaiMediaPlayer.native_init end"

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public declared-synchronized onLoaded()V
    .locals 3

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;

    .line 720898
    .line 720899
    const-string v1, "3"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 720910
    .line 720911
    const-string v1, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    .line 720912
    .line 720913
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    const-string v0, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 720922
    .line 720923
    const-string v2, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    .line 720924
    .line 720925
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720930
    .line 720931
    .line 720932
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 720933
    .line 720934
    const-string v1, "KEY_PARAMS_DEBUG_INFO_AUTH"

    .line 720935
    .line 720936
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    if-eqz v0, :cond_2

    .line 720941
    .line 720942
    const-string v0, "KEY_PARAMS_DEBUG_INFO_AUTH"

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 720945
    .line 720946
    const-string v2, "KEY_PARAMS_DEBUG_INFO_AUTH"

    .line 720947
    .line 720948
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 720956
    .line 720957
    const-string v1, "KEY_PARAMS_LOG_PARAM"

    .line 720958
    .line 720959
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    if-eqz v0, :cond_3

    .line 720964
    .line 720965
    const-string v0, "KEY_PARAMS_LOG_PARAM"

    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 720968
    .line 720969
    const-string v2, "KEY_PARAMS_LOG_PARAM"

    .line 720970
    .line 720971
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 720979
    .line 720980
    const-string v1, "KEY_PARAMS_LOG_LEVEL"

    .line 720981
    .line 720982
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    if-eqz v0, :cond_4

    .line 720987
    .line 720988
    const-string v0, "KEY_PARAMS_LOG_LEVEL"

    .line 720989
    .line 720990
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 720991
    .line 720992
    const-string v2, "KEY_PARAMS_LOG_LEVEL"

    .line 720993
    .line 720994
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 721002
    .line 721003
    const-string v1, "KEY_PARAMS_KWAI_LOG_LEVEL"

    .line 721004
    .line 721005
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    if-eqz v0, :cond_5

    .line 721010
    .line 721011
    const-string v0, "KEY_PARAMS_KWAI_LOG_LEVEL"

    .line 721012
    .line 721013
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 721014
    .line 721015
    const-string v2, "KEY_PARAMS_KWAI_LOG_LEVEL"

    .line 721016
    .line 721017
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721022
    .line 721023
    .line 721024
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 721025
    .line 721026
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721027
    .line 721028
    .line 721029
    monitor-exit p0

    .line 721030
    return-void

    .line 721031
    :catchall_0
    move-exception v0

    .line 721032
    monitor-exit p0

    .line 721033
    throw v0
.end method

.method public declared-synchronized onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 40763392
    monitor-enter p0

    .line 40763393
    :try_start_0
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;

    .line 40763394
    .line 40763395
    const-string v1, "2"

    .line 40763396
    .line 40763397
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    monitor-exit p0

    .line 40763404
    return-void

    .line 40763405
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    .line 40763406
    .line 40763407
    if-nez v0, :cond_1

    .line 40763408
    .line 40763409
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    .line 40763410
    .line 40763411
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40763412
    .line 40763413
    .line 40763414
    monitor-exit p0

    .line 40763415
    return-void

    .line 40763416
    :cond_1
    :try_start_2
    const-string v0, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    .line 40763417
    .line 40763418
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763419
    .line 40763420
    .line 40763421
    move-result v0

    .line 40763422
    if-eqz v0, :cond_2

    .line 40763423
    .line 40763424
    move-object v0, p2

    .line 40763425
    check-cast v0, Ljava/lang/String;

    .line 40763426
    .line 40763427
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V

    .line 40763428
    .line 40763429
    .line 40763430
    :cond_2
    const-string v0, "KEY_PARAMS_DEBUG_INFO_AUTH"

    .line 40763431
    .line 40763432
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763433
    .line 40763434
    .line 40763435
    move-result v0

    .line 40763436
    if-eqz v0, :cond_3

    .line 40763437
    .line 40763438
    move-object v0, p2

    .line 40763439
    check-cast v0, Ljava/lang/String;

    .line 40763440
    .line 40763441
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V

    .line 40763442
    .line 40763443
    .line 40763444
    :cond_3
    if-eqz p2, :cond_6

    .line 40763445
    .line 40763446
    const-string v0, "KEY_PARAMS_LOG_PARAM"

    .line 40763447
    .line 40763448
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763449
    .line 40763450
    .line 40763451
    move-result v0

    .line 40763452
    if-eqz v0, :cond_4

    .line 40763453
    .line 40763454
    move-object v0, p2

    .line 40763455
    check-cast v0, Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 40763456
    .line 40763457
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_setKlogParam(Ljava/lang/Object;)V

    .line 40763458
    .line 40763459
    .line 40763460
    :cond_4
    const-string v0, "KEY_PARAMS_LOG_LEVEL"

    .line 40763461
    .line 40763462
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763463
    .line 40763464
    .line 40763465
    move-result v0

    .line 40763466
    if-eqz v0, :cond_5

    .line 40763467
    .line 40763468
    move-object v0, p2

    .line 40763469
    check-cast v0, Ljava/lang/Integer;

    .line 40763470
    .line 40763471
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40763472
    .line 40763473
    .line 40763474
    move-result v0

    .line 40763475
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_setLogLevel(I)V

    .line 40763476
    .line 40763477
    .line 40763478
    :cond_5
    const-string v0, "KEY_PARAMS_KWAI_LOG_LEVEL"

    .line 40763479
    .line 40763480
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763481
    .line 40763482
    .line 40763483
    move-result p1

    .line 40763484
    if-eqz p1, :cond_6

    .line 40763485
    .line 40763486
    check-cast p2, Ljava/lang/Integer;

    .line 40763487
    .line 40763488
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40763489
    .line 40763490
    .line 40763491
    move-result p1

    .line 40763492
    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_setKwaiLogLevel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40763493
    .line 40763494
    .line 40763495
    :cond_6
    monitor-exit p0

    .line 40763496
    return-void

    .line 40763497
    :catchall_0
    move-exception p1

    .line 40763498
    monitor-exit p0

    .line 40763499
    throw p1
.end method

.method public tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "kwaiplayer"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public tryLoadLibraryDva(Ljava/lang/String;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;

    .line 40501249
    .line 40501250
    const-string v1, "5"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string p1, "kwaiplayer_dva"

    .line 40501260
    .line 40501261
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "kwaiplayer"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
