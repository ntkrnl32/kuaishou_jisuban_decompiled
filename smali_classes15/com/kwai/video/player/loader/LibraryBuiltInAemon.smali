.class public Lcom/kwai/video/player/loader/LibraryBuiltInAemon;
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
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    iget-object v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 17563664
    .line 17563665
    const-string v1, ""

    .line 17563666
    .line 17563667
    if-eqz v0, :cond_3

    .line 17563668
    .line 17563669
    iget-boolean v2, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    .line 17563670
    .line 17563671
    if-eqz v2, :cond_1

    .line 17563672
    .line 17563673
    const-string v2, "playerHotfixLive"

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    iget-boolean v2, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsHls:Z

    .line 17563677
    .line 17563678
    if-eqz v2, :cond_2

    .line 17563679
    .line 17563680
    const-string v2, "playerHotfixHls"

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_2
    const-string v2, "playerHotfixVod"

    .line 17563684
    .line 17563685
    :goto_0
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    goto :goto_1

    .line 17563690
    :cond_3
    move-object v0, v1

    .line 17563691
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->getVersionCode()I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAppVersionMatch(Ljava/lang/String;I)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v2

    .line 17563699
    const-string v3, "-useAemon"

    .line 17563700
    .line 17563701
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    if-nez v3, :cond_4

    .line 17563706
    .line 17563707
    const-string v3, "-useVodAemon"

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v3

    .line 17563713
    if-eqz v3, :cond_5

    .line 17563714
    .line 17563715
    :cond_4
    if-eqz v2, :cond_5

    .line 17563716
    .line 17563717
    const/4 v2, 0x1

    .line 17563718
    goto :goto_2

    .line 17563719
    :cond_5
    const/4 v2, 0x0

    .line 17563720
    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAemonBizSupported(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;Ljava/lang/String;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v3

    .line 17563724
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v4

    .line 17563728
    const-string v5, "AemonPlayerDVA"

    .line 17563729
    .line 17563730
    invoke-virtual {v4, v5}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v4

    .line 17563734
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v6

    .line 17563738
    invoke-virtual {v6, v5}, Lcom/kwai/video/player/PlayerLibraryLoader;->getDvaVersion(Ljava/lang/String;)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v5

    .line 17563742
    if-eqz v2, :cond_8

    .line 17563743
    .line 17563744
    if-eqz v3, :cond_8

    .line 17563745
    .line 17563746
    if-eqz v4, :cond_7

    .line 17563747
    .line 17563748
    invoke-virtual {p0, v0, v5}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isDvaVersionMatch(Ljava/lang/String;I)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    if-eqz v0, :cond_6

    .line 17563753
    .line 17563754
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 17563755
    .line 17563756
    return-object p1

    .line 17563757
    :cond_6
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    const-string v2, "AemonDvaVersionNotMatch..skip"

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_3

    .line 17563767
    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->loadAemon(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_8
    :goto_3
    iget-object p1, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 17563771
    .line 17563772
    if-eqz p1, :cond_9

    .line 17563773
    .line 17563774
    const-string v0, "bruceWayneLoadKwaiPlayer"

    .line 17563775
    .line 17563776
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    const-string v0, "-useijk_bw"

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result p1

    .line 17563786
    if-eqz p1, :cond_9

    .line 17563787
    .line 17563788
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    .line 17563789
    .line 17563790
    return-object p1

    .line 17563791
    :cond_9
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 17563792
    .line 17563793
    return-object p1
.end method

.method public getCmtpPredictedResult()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getCmtpPredictedResultMap()Ljava/util/Map;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    return-object v0
.end method

.method public getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayerAliveCnt()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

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
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 327715
    .line 327716
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getPlayerAliveCnt()I

    .line 327721
    .line 327722
    .line 327723
    move-result v0

    .line 327724
    return v0
.end method

.method public final getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isRtmNetworkSupport()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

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
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 327715
    .line 327716
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->isRtmNetworkSupport()I

    .line 327721
    .line 327722
    .line 327723
    move-result v0

    .line 327724
    return v0
.end method

.method public isWebRTCLoaded()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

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
    const-string v1, "kpwebrtcDva"

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isUseAemonWebRTC()Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    if-nez v0, :cond_1

    .line 327716
    .line 327717
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->isKwaiplayerLoaded()Z

    .line 327718
    .line 327719
    .line 327720
    move-result v0

    .line 327721
    if-eqz v0, :cond_2

    .line 327722
    .line 327723
    :cond_1
    const/4 v0, 0x1

    .line 327724
    goto :goto_0

    .line 327725
    :cond_2
    const/4 v0, 0x0

    .line 327726
    :goto_0
    return v0
.end method

.method public loadWebRTC(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->isWebRTCLoaded()Z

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

.method public setCmtpLiveStatJson(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 25034753
    .line 25034754
    const-string v1, "6"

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
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setCmtpLiveStatJsonString(Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-void
.end method

.method public setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 24117249
    .line 24117250
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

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
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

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
    const-string v3, "10"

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

.method public setPrePullStartInfoToCmtp(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 25034753
    .line 25034754
    const-string v1, "7"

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
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setPrePullStartInfoJson(Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-void
.end method

.method public setSystemVolumeInfo(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 40501249
    .line 40501250
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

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
    const-class v0, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 25034753
    .line 25034754
    const-string v1, "12"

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
