.class public Lcom/kwai/video/player/loader/LibraryBuiltInIjk;
.super Lcom/kwai/video/player/loader/LibraryBuiltIn;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/video/player/KsPlayerCore;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    .line 17563664
    .line 17563665
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v1

    .line 17563669
    if-eqz v1, :cond_2

    .line 17563670
    .line 17563671
    iget-object v1, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 17563672
    .line 17563673
    if-eqz v1, :cond_2

    .line 17563674
    .line 17563675
    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    .line 17563676
    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    const-string v0, "playerAemonConfig"

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    const-string v0, "playerVodAemonConfig"

    .line 17563683
    .line 17563684
    :goto_0
    const-string v2, ""

    .line 17563685
    .line 17563686
    invoke-interface {v1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;->isAemonLoaded()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v1

    .line 17563694
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAemonBizSupported(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;Ljava/lang/String;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    const-string v4, "AemonPlayerDVA"

    .line 17563703
    .line 17563704
    invoke-virtual {v3, v4}, Lcom/kwai/video/player/PlayerLibraryLoader;->getDvaVersion(Ljava/lang/String;)I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v3

    .line 17563708
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v5

    .line 17563712
    invoke-virtual {v5, v4}, Lcom/kwai/video/player/PlayerLibraryLoader;->hasError(Ljava/lang/String;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v4

    .line 17563716
    const-string v5, "-useAemon"

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v5

    .line 17563722
    const/4 v6, 0x0

    .line 17563723
    const/4 v7, 0x1

    .line 17563724
    if-nez v5, :cond_4

    .line 17563725
    .line 17563726
    const-string v5, "-useVodAemon"

    .line 17563727
    .line 17563728
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v5

    .line 17563732
    if-eqz v5, :cond_3

    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_3
    const/4 v5, 0x0

    .line 17563736
    goto :goto_2

    .line 17563737
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 17563738
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->getVersionCode()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v8

    .line 17563742
    invoke-virtual {p0, v0, v8}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAppVersionMatch(Ljava/lang/String;I)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v8

    .line 17563746
    if-eqz v5, :cond_5

    .line 17563747
    .line 17563748
    if-eqz v2, :cond_5

    .line 17563749
    .line 17563750
    if-eqz v8, :cond_5

    .line 17563751
    .line 17563752
    const/4 v9, 0x1

    .line 17563753
    goto :goto_3

    .line 17563754
    :cond_5
    const/4 v9, 0x0

    .line 17563755
    :goto_3
    if-eqz v9, :cond_7

    .line 17563756
    .line 17563757
    if-eqz v1, :cond_6

    .line 17563758
    .line 17563759
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isDvaVersionMatch(Ljava/lang/String;I)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    goto :goto_4

    .line 17563764
    :cond_6
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->loadAemon(Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_7
    const/4 v0, 0x1

    .line 17563768
    :goto_4
    if-eqz v1, :cond_8

    .line 17563769
    .line 17563770
    if-eqz v9, :cond_8

    .line 17563771
    .line 17563772
    if-eqz v0, :cond_8

    .line 17563773
    .line 17563774
    const/4 v3, 0x1

    .line 17563775
    goto :goto_5

    .line 17563776
    :cond_8
    const/4 v3, 0x0

    .line 17563777
    :goto_5
    const/4 v9, 0x4

    .line 17563778
    if-nez v3, :cond_f

    .line 17563779
    .line 17563780
    if-nez v1, :cond_a

    .line 17563781
    .line 17563782
    if-eqz v4, :cond_9

    .line 17563783
    .line 17563784
    const/4 v0, 0x5

    .line 17563785
    const/4 v6, 0x5

    .line 17563786
    goto :goto_7

    .line 17563787
    :cond_9
    const/4 v6, 0x1

    .line 17563788
    goto :goto_7

    .line 17563789
    :cond_a
    if-nez v5, :cond_b

    .line 17563790
    .line 17563791
    const/4 v6, 0x2

    .line 17563792
    goto :goto_7

    .line 17563793
    :cond_b
    if-nez v2, :cond_c

    .line 17563794
    .line 17563795
    const/4 v6, 0x3

    .line 17563796
    goto :goto_7

    .line 17563797
    :cond_c
    if-nez v8, :cond_d

    .line 17563798
    .line 17563799
    :goto_6
    const/4 v6, 0x4

    .line 17563800
    goto :goto_7

    .line 17563801
    :cond_d
    if-nez v0, :cond_e

    .line 17563802
    .line 17563803
    goto :goto_6

    .line 17563804
    :cond_e
    const/16 v6, 0x64

    .line 17563805
    .line 17563806
    :cond_f
    :goto_7
    iput v6, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mOutputNoAemonReason:I

    .line 17563807
    .line 17563808
    if-eqz v3, :cond_10

    .line 17563809
    .line 17563810
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 17563811
    .line 17563812
    goto :goto_8

    .line 17563813
    :cond_10
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    .line 17563814
    .line 17563815
    :goto_8
    return-object p1
.end method

.method public getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayerAliveCnt()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getPlayerAliveCnt()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getPlayerTargetLoudness(I)F
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/Number;

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getPlayerTargetLoudness(I)F

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public isAemonLoaded()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    const-string v1, "AemonPlayerDVA"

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
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;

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
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;->isKwaiplayerLoaded()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    const-string v1, "kpwebrtcDva"

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    if-eqz v0, :cond_1

    .line 327716
    .line 327717
    const/4 v0, 0x1

    .line 327718
    goto :goto_0

    .line 327719
    :cond_1
    const/4 v0, 0x0

    .line 327720
    :goto_0
    return v0
.end method

.method public loadWebRTC(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;

    .line 25034753
    .line 25034754
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;->isWebRTCLoaded()Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result v0

    .line 25034767
    if-nez v0, :cond_1

    .line 25034768
    .line 25034769
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v0

    .line 25034773
    const-string v1, "kpwebrtcDva"

    .line 25034774
    .line 25034775
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setDvaPriority(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromDva(Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    :cond_1
    return-void
.end method

.method public setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setPlayerVolumeAdjust(IF)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;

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
    const-string v3, "7"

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
    invoke-static {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setPlayerVolumeAdjust(IF)I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p1

    .line 34078757
    return p1
.end method

.method public setSystemVolumeInfo(II)V
    .locals 0

    return-void
.end method

.method public setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
    .locals 0

    return-void
.end method
