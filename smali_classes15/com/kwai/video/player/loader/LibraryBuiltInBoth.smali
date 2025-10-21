.class public Lcom/kwai/video/player/loader/LibraryBuiltInBoth;
.super Lcom/kwai/video/player/loader/LibraryBuiltIn;
.source "kSourceFile"


# instance fields
.field public mLastCore:Lcom/kwai/video/player/KsPlayerCore;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/player/KsPlayerCore;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    .line 24182800
    .line 24182801
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v1

    .line 24182805
    invoke-virtual {v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isEnableFakeDva()Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v1

    .line 24182809
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getKwaiSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v2

    .line 24182813
    if-nez v2, :cond_1

    .line 24182814
    .line 24182815
    iget-object v2, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 24182816
    .line 24182817
    :cond_1
    const-string v3, "TargetGif"

    .line 24182818
    .line 24182819
    const-string v4, "TargetOversea"

    .line 24182820
    .line 24182821
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v3

    .line 24182825
    if-eqz v3, :cond_4

    .line 24182826
    .line 24182827
    if-eqz v2, :cond_4

    .line 24182828
    .line 24182829
    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    .line 24182830
    .line 24182831
    if-eqz v0, :cond_2

    .line 24182832
    .line 24182833
    const-string p1, "playerOverseaLive"

    .line 24182834
    .line 24182835
    goto :goto_0

    .line 24182836
    :cond_2
    iget-boolean p1, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsHls:Z

    .line 24182837
    .line 24182838
    if-eqz p1, :cond_3

    .line 24182839
    .line 24182840
    const-string p1, "playerOverseaHls"

    .line 24182841
    .line 24182842
    goto :goto_0

    .line 24182843
    :cond_3
    const-string p1, "playerOverseaVod"

    .line 24182844
    .line 24182845
    :goto_0
    const-string v0, ""

    .line 24182846
    .line 24182847
    invoke-interface {v2, p1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v0

    .line 24182851
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182852
    .line 24182853
    .line 24182854
    move-result p1

    .line 24182855
    if-nez p1, :cond_8

    .line 24182856
    .line 24182857
    const-string p1, "-useAemon"

    .line 24182858
    .line 24182859
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182860
    .line 24182861
    .line 24182862
    move-result p1

    .line 24182863
    if-nez p1, :cond_5

    .line 24182864
    .line 24182865
    const-string p1, "-useVodAemon"

    .line 24182866
    .line 24182867
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182868
    .line 24182869
    .line 24182870
    move-result p1

    .line 24182871
    if-eqz p1, :cond_8

    .line 24182872
    .line 24182873
    :cond_5
    if-eqz v1, :cond_7

    .line 24182874
    .line 24182875
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object p1

    .line 24182879
    const-string v1, "AemonPlayerDVA"

    .line 24182880
    .line 24182881
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 24182882
    .line 24182883
    .line 24182884
    move-result p1

    .line 24182885
    if-eqz p1, :cond_6

    .line 24182886
    .line 24182887
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 24182888
    .line 24182889
    iput-object p1, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 24182890
    .line 24182891
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 24182892
    .line 24182893
    return-object p1

    .line 24182894
    :cond_6
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->loadAemon(Ljava/lang/String;)V

    .line 24182895
    .line 24182896
    .line 24182897
    :cond_7
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 24182898
    .line 24182899
    iput-object p1, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 24182900
    .line 24182901
    return-object p1

    .line 24182902
    :cond_8
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    .line 24182903
    .line 24182904
    iput-object p1, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 24182905
    .line 24182906
    return-object p1
.end method

.method public getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayerAliveCnt()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 327704
    .line 327705
    if-ne v0, v1, :cond_1

    .line 327706
    .line 327707
    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getPlayerAliveCnt()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    return v0

    .line 327716
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getPlayerAliveCnt()I

    .line 327717
    .line 327718
    .line 327719
    move-result v0

    .line 327720
    return v0
.end method

.method public final getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/video/player/KsPlayerCore;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "AemonPlayerDVA"

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 327711
    .line 327712
    :goto_0
    return-object v0
.end method

.method public getPlayerTargetLoudness(I)F
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "AemonPlayerDVA"

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 17170467
    .line 17170468
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getPlayerTargetLoudness(I)F

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    return p1
.end method

.method public isAemonLoaded()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "AemonPlayerBuiltIn"

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public isKwaiplayerLoaded()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "KwaiplayerBuiltIn"

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public isWebRTCLoaded()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadWebRTC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v0

    .line 24117267
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setCurrentAudiodeviceDescription(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public setPlayerVolumeAdjust(IF)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "6"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    return p1

    .line 34078753
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    const-string v1, "AemonPlayerDVA"

    .line 34078758
    .line 34078759
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v0

    .line 34078763
    if-eqz v0, :cond_1

    .line 34078764
    .line 34078765
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 34078766
    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_1
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 34078769
    .line 34078770
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v0

    .line 34078774
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setPlayerVolumeAdjust(IF)I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p1

    .line 34078778
    return p1
.end method

.method public setSystemVolumeInfo(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 40501249
    .line 40501250
    const-string v1, "10"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

    .line 40501260
    .line 40501261
    .line 40501262
    move-result-object v0

    .line 40501263
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 40501264
    .line 40501265
    .line 40501266
    move-result-object v0

    .line 40501267
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setSystemVolumeInfo(II)V

    .line 40501268
    .line 40501269
    .line 40501270
    return-void
.end method

.method public setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 25034753
    .line 25034754
    const-string v1, "8"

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
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    const-string v1, "AemonPlayerDVA"

    .line 25034768
    .line 25034769
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 25034776
    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_1
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 25034779
    .line 25034780
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v0

    .line 25034784
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-void
.end method
