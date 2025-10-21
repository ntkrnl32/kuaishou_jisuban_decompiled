.class public abstract Lcom/kwai/video/player/loader/LibraryBuiltIn;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static getDvaPriority(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "6"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v0

    .line 24182804
    const-string v1, "INIT"

    .line 24182805
    .line 24182806
    if-nez v0, :cond_7

    .line 24182807
    .line 24182808
    const-string v0, "-priority"

    .line 24182809
    .line 24182810
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v0

    .line 24182814
    if-nez v0, :cond_1

    .line 24182815
    .line 24182816
    goto :goto_0

    .line 24182817
    :cond_1
    const-string v0, "-priority=ui"

    .line 24182818
    .line 24182819
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    if-eqz v0, :cond_2

    .line 24182824
    .line 24182825
    const-string p0, "UI"

    .line 24182826
    .line 24182827
    return-object p0

    .line 24182828
    :cond_2
    const-string v0, "-priority=normal"

    .line 24182829
    .line 24182830
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v0

    .line 24182834
    const-string v2, "NORMAL"

    .line 24182835
    .line 24182836
    if-eqz v0, :cond_3

    .line 24182837
    .line 24182838
    return-object v2

    .line 24182839
    :cond_3
    const-string v0, "-priority=pre"

    .line 24182840
    .line 24182841
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v0

    .line 24182845
    if-eqz v0, :cond_4

    .line 24182846
    .line 24182847
    const-string p0, "PRE"

    .line 24182848
    .line 24182849
    return-object p0

    .line 24182850
    :cond_4
    const-string v0, "-priority=enqueue"

    .line 24182851
    .line 24182852
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v0

    .line 24182856
    if-eqz v0, :cond_5

    .line 24182857
    .line 24182858
    const-string p0, "ENQUEUE"

    .line 24182859
    .line 24182860
    return-object p0

    .line 24182861
    :cond_5
    const-string v0, "-priority=init"

    .line 24182862
    .line 24182863
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182864
    .line 24182865
    .line 24182866
    move-result p0

    .line 24182867
    if-eqz p0, :cond_6

    .line 24182868
    .line 24182869
    return-object v1

    .line 24182870
    :cond_6
    return-object v2

    .line 24182871
    :cond_7
    :goto_0
    return-object v1
.end method


# virtual methods
.method public abstract findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;
.end method

.method public getCmtpPredictedResult()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
.end method

.method public abstract getPlayerAliveCnt()I
.end method

.method public abstract getPlayerTargetLoudness(I)F
.end method

.method public isAemonBizSupported(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;Ljava/lang/String;)Z
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 40763393
    .line 40763394
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    .line 40763412
    .line 40763413
    const/4 v1, 0x0

    .line 40763414
    if-eqz v0, :cond_3

    .line 40763415
    .line 40763416
    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsWebRTC:Z

    .line 40763417
    .line 40763418
    if-eqz v0, :cond_1

    .line 40763419
    .line 40763420
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isUseAemonWebRTC()Z

    .line 40763421
    .line 40763422
    .line 40763423
    move-result v0

    .line 40763424
    if-nez v0, :cond_1

    .line 40763425
    .line 40763426
    return v1

    .line 40763427
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsPaidLive:Z

    .line 40763428
    .line 40763429
    if-eqz v0, :cond_2

    .line 40763430
    .line 40763431
    const-string v0, "-disablePaidLive"

    .line 40763432
    .line 40763433
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763434
    .line 40763435
    .line 40763436
    move-result v0

    .line 40763437
    if-eqz v0, :cond_2

    .line 40763438
    .line 40763439
    return v1

    .line 40763440
    :cond_2
    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsPrivateLive:Z

    .line 40763441
    .line 40763442
    if-eqz v0, :cond_3

    .line 40763443
    .line 40763444
    const-string v0, "-disablePrivateLive"

    .line 40763445
    .line 40763446
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763447
    .line 40763448
    .line 40763449
    move-result v0

    .line 40763450
    if-eqz v0, :cond_3

    .line 40763451
    .line 40763452
    return v1

    .line 40763453
    :cond_3
    iget-boolean p1, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsKsMediaplayer:Z

    .line 40763454
    .line 40763455
    if-eqz p1, :cond_4

    .line 40763456
    .line 40763457
    const-string p1, "-disableKsMediaPlayer"

    .line 40763458
    .line 40763459
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763460
    .line 40763461
    .line 40763462
    move-result p1

    .line 40763463
    if-eqz p1, :cond_4

    .line 40763464
    .line 40763465
    return v1

    .line 40763466
    :cond_4
    const/4 p1, 0x1

    .line 40763467
    return p1
.end method

.method public abstract isAemonLoaded()Z
.end method

.method public isAppVersionMatch(Ljava/lang/String;I)Z
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 40763393
    .line 40763394
    const-string v1, "5"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const/4 v0, 0x1

    .line 40763412
    if-nez p2, :cond_1

    .line 40763413
    .line 40763414
    return v0

    .line 40763415
    :cond_1
    const-string v1, "-appablack(ver"

    .line 40763416
    .line 40763417
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763418
    .line 40763419
    .line 40763420
    move-result v1

    .line 40763421
    const-string v2, ")"

    .line 40763422
    .line 40763423
    if-eqz v1, :cond_2

    .line 40763424
    .line 40763425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763428
    .line 40763429
    .line 40763430
    const-string v3, "-appablack(ver="

    .line 40763431
    .line 40763432
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    .line 40763435
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763436
    .line 40763437
    .line 40763438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763439
    .line 40763440
    .line 40763441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v1

    .line 40763445
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763446
    .line 40763447
    .line 40763448
    move-result v1

    .line 40763449
    if-eqz v1, :cond_2

    .line 40763450
    .line 40763451
    const/4 p1, 0x0

    .line 40763452
    return p1

    .line 40763453
    :cond_2
    const-string v1, "-app(ver"

    .line 40763454
    .line 40763455
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763456
    .line 40763457
    .line 40763458
    move-result v1

    .line 40763459
    if-eqz v1, :cond_3

    .line 40763460
    .line 40763461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763462
    .line 40763463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763464
    .line 40763465
    .line 40763466
    const-string v1, "-app(ver="

    .line 40763467
    .line 40763468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763469
    .line 40763470
    .line 40763471
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763472
    .line 40763473
    .line 40763474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763475
    .line 40763476
    .line 40763477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763478
    .line 40763479
    .line 40763480
    move-result-object p2

    .line 40763481
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763482
    .line 40763483
    .line 40763484
    move-result p1

    .line 40763485
    return p1

    .line 40763486
    :cond_3
    return v0
.end method

.method public isDvaVersionMatch(Ljava/lang/String;I)Z
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 40763393
    .line 40763394
    const-string v1, "4"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string v0, "-dvablack(ver"

    .line 40763412
    .line 40763413
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763414
    .line 40763415
    .line 40763416
    move-result v0

    .line 40763417
    const-string v1, ")"

    .line 40763418
    .line 40763419
    if-eqz v0, :cond_1

    .line 40763420
    .line 40763421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763424
    .line 40763425
    .line 40763426
    const-string v2, "-dvablack(ver="

    .line 40763427
    .line 40763428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763429
    .line 40763430
    .line 40763431
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763432
    .line 40763433
    .line 40763434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763435
    .line 40763436
    .line 40763437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v0

    .line 40763441
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763442
    .line 40763443
    .line 40763444
    move-result v0

    .line 40763445
    if-eqz v0, :cond_1

    .line 40763446
    .line 40763447
    const/4 p1, 0x0

    .line 40763448
    return p1

    .line 40763449
    :cond_1
    const-string v0, "-dva(ver"

    .line 40763450
    .line 40763451
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763452
    .line 40763453
    .line 40763454
    move-result v0

    .line 40763455
    if-eqz v0, :cond_2

    .line 40763456
    .line 40763457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763458
    .line 40763459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763460
    .line 40763461
    .line 40763462
    const-string v2, "-dva(ver="

    .line 40763463
    .line 40763464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763465
    .line 40763466
    .line 40763467
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763468
    .line 40763469
    .line 40763470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763471
    .line 40763472
    .line 40763473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object p2

    .line 40763477
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763478
    .line 40763479
    .line 40763480
    move-result p1

    .line 40763481
    return p1

    .line 40763482
    :cond_2
    const/4 p1, 0x1

    .line 40763483
    return p1
.end method

.method public abstract isKwaiplayerLoaded()Z
.end method

.method public isRtmNetworkSupport()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isWebRTCLoaded()Z
.end method

.method public loadAemon(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getDvaPriority(Ljava/lang/String;)Ljava/lang/String;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object p1

    .line 25034767
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v0

    .line 25034771
    const-string v1, "AemonPlayerDVA"

    .line 25034772
    .line 25034773
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setDvaPriority(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromDva(Ljava/lang/String;)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method

.method public loadIjk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract loadWebRTC(Ljava/lang/String;)V
.end method

.method public preloadCore()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    new-instance v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    .line 327699
    .line 327700
    invoke-direct {v1}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 327704
    .line 327705
    invoke-virtual {p0, v1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public setCmtpLiveStatJson(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract setCurrentAudiodeviceDescription(Ljava/lang/String;)V
.end method

.method public abstract setPlayerVolumeAdjust(IF)I
.end method

.method public setPrePullStartInfoToCmtp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract setSystemVolumeInfo(II)V
.end method

.method public abstract setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
.end method
