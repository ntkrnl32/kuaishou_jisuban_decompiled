.class public abstract Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;
.super Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mApJoySoundSwitchStatus:Z

.field public mLoop:Z

.field public mMute:Z

.field public mUseDeprecatedMethod:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327684
    .line 327685
    const-string v1, "72"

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mLoop:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public synthetic addDebugVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfrb/a;->a(Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkCanStartPlay()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->checkCanStartPlay()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public final configKwaiMediaPlayerAfterCreate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "67"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mApJoySoundSwitchStatus:Z

    .line 327696
    .line 327697
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAPJoySoundSwitchStatus(Z)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327701
    .line 327702
    if-eqz v0, :cond_2

    .line 327703
    .line 327704
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mLoop:Z

    .line 327705
    .line 327706
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setLooping(Z)V

    .line 327707
    .line 327708
    .line 327709
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327710
    .line 327711
    if-eqz v0, :cond_3

    .line 327712
    .line 327713
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mMute:Z

    .line 327714
    .line 327715
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlayerMute(Z)V

    .line 327716
    .line 327717
    .line 327718
    :cond_3
    return-void
.end method

.method public enableLoopOnBlock(IIJ)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v2

    .line 57999376
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999377
    .line 57999378
    .line 57999379
    move-result-object v3

    .line 57999380
    const-class v5, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 57999381
    .line 57999382
    const-string v6, "37"

    .line 57999383
    .line 57999384
    move-object v4, p0

    .line 57999385
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999386
    .line 57999387
    .line 57999388
    move-result v0

    .line 57999389
    if-eqz v0, :cond_0

    .line 57999390
    .line 57999391
    return-void

    .line 57999392
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 57999393
    .line 57999394
    if-eqz v0, :cond_1

    .line 57999395
    .line 57999396
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->enableLoopOnBlock(IIJ)V

    .line 57999397
    .line 57999398
    .line 57999399
    :cond_1
    return-void
.end method

.method public getAPJoySoundSwitchStatus()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "65"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAPJoySoundSwitchStatus()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    return-object v0
.end method

.method public getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "30"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    return-object v0
.end method

.method public getCurrentTranscodeType()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "56"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getCurrentTranscodeType()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const-string v0, ""

    .line 327707
    .line 327708
    :goto_0
    return-object v0
.end method

.method public getCurrentVideoPosition()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getCurrentVideoPosition()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getDecodedVideoHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getDecodedVideoHeight()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    long-to-int v1, v0

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v1, 0x0

    .line 327710
    :goto_0
    return v1
.end method

.method public getDecodedVideoWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getDecodedVideoWidth()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    long-to-int v1, v0

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v1, 0x0

    .line 327710
    :goto_0
    return v1
.end method

.method public getDownloadedPercent()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getDownloadedPercent()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getFirstVideoPts()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "59"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getFirstVideoPts()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getKernalPlayedDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "64"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getTotalPlayBackDuration()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    int-to-long v0, v0

    .line 327711
    return-wide v0

    .line 327712
    :cond_1
    const-wide/16 v0, 0x0

    .line 327713
    .line 327714
    return-wide v0
.end method

.method public getLastVideoPts()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "58"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getLastVideoPts()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public final getMUseDeprecatedMethod()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mUseDeprecatedMethod:Z

    .line 1
    .line 2
    return v0
.end method

.method public getOrientationDegrees()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "48"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getOrientationDegrees()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getProbeFps()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "68"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getProbeFps()F

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getScreenShot()Landroid/graphics/Bitmap;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    return-object v0
.end method

.method public getSpeed(F)F
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 25034753
    .line 25034754
    const-string v1, "25"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getSpeed(F)F

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25034781
    .line 25034782
    :goto_0
    return p1
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "38"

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
    check-cast v0, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "60"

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
    check-cast v0, Landroid/view/Surface;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getSurface()Landroid/view/Surface;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    return-object v0
.end method

.method public getVideoAlphaType()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "49"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVideoAlphaType()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327717
    .line 327718
    .line 327719
    move-result v0

    .line 327720
    return v0
.end method

.method public getVideoHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getVideoSarDen()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "63"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getVideoSarNum()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "62"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getVideoWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "40"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodAdaptiveCacheKey()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const-string v0, ""

    .line 327707
    .line 327708
    :goto_0
    return-object v0
.end method

.method public getVodAdaptiveRepID()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodAdaptiveRepID()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodAdaptiveUrl()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const-string v0, ""

    .line 327707
    .line 327708
    :goto_0
    return-object v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 25034753
    .line 25034754
    const-string v1, "45"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    const/4 p1, 0x0

    .line 25034781
    :goto_0
    return p1
.end method

.method public isMediaPlayerValid()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->isMediaPlayerValid()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public isPlayerMute()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mMute:Z

    .line 1
    .line 2
    return v0
.end method

.method public isRepresentationEnableAdaptive(I)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 25034753
    .line 25034754
    const-string v1, "43"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->isRepresentationEnableAdaptive(I)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    const/4 p1, 0x0

    .line 25034781
    :goto_0
    return p1
.end method

.method public onPrepareAsyncCalled()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->prepareAsync()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->onPrepareAsyncCalled()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public registerSensorEvent()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->registerSensorEvent()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public releaseAsync()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->releaseAsync()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->reset()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->seekTo(J)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setAPJoySoundSwitchStatus(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "66"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mApJoySoundSwitchStatus:Z

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117262
    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAPJoySoundSwitchStatus(Z)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public setAbLoop(JJI)V
    .locals 7

    .line 58195968
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 58195969
    .line 58195970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195971
    .line 58195972
    .line 58195973
    move-result v0

    .line 58195974
    if-eqz v0, :cond_0

    .line 58195975
    .line 58195976
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v1

    .line 58195980
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object v2

    .line 58195984
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195985
    .line 58195986
    .line 58195987
    move-result-object v3

    .line 58195988
    const-class v5, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 58195989
    .line 58195990
    const-string v6, "50"

    .line 58195991
    .line 58195992
    move-object v4, p0

    .line 58195993
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195994
    .line 58195995
    .line 58195996
    move-result v0

    .line 58195997
    if-eqz v0, :cond_0

    .line 58195998
    .line 58195999
    return-void

    .line 58196000
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 58196001
    .line 58196002
    if-eqz v1, :cond_1

    .line 58196003
    .line 58196004
    move-wide v2, p1

    .line 58196005
    move-wide v4, p3

    .line 58196006
    move v6, p5

    .line 58196007
    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAbLoop(JJI)V

    .line 58196008
    .line 58196009
    .line 58196010
    :cond_1
    return-void
.end method

.method public setAbLoop(JJIZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 68288537
    .line 68288538
    const-string v7, "51"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    const/4 v0, 0x1

    .line 68288549
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mUseDeprecatedMethod:Z

    .line 68288550
    .line 68288551
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 68288552
    .line 68288553
    if-eqz v1, :cond_1

    .line 68288554
    .line 68288555
    move-wide v2, p1

    .line 68288556
    move-wide v4, p3

    .line 68288557
    move v6, p5

    .line 68288558
    move v7, p6

    .line 68288559
    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAbLoop(JJIZ)V

    .line 68288560
    .line 68288561
    .line 68288562
    :cond_1
    return-void
.end method

.method public setAbLoopEndSeekMs(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "52"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAbLoopEndSeekMs(J)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setCencKey(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setCencKey(Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setConnectGlobalPlayer(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "69"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setConnectGlobalPlayer(J)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setDrmKeyInfo(Ljava/lang/String;II)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 57933825
    .line 57933826
    const-string v1, "36"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 57933840
    .line 57933841
    if-eqz v0, :cond_1

    .line 57933842
    .line 57933843
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setDrmKeyInfo(Ljava/lang/String;II)V

    .line 57933844
    .line 57933845
    .line 57933846
    :cond_1
    return-void
.end method

.method public setEnableAudioSpectrum(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "31"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setEnableAudioSpectrum(Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public synthetic setHlsMultipleInferResult(Ljava/lang/Float;)V
    .locals 0

    invoke-static {p0, p1}, Lfrb/a;->b(Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;Ljava/lang/Float;)V

    return-void
.end method

.method public setInteractiveMode(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "44"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setInteractiveMode(I)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 40501249
    .line 40501250
    const-string v1, "53"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 40501249
    .line 40501250
    const-string v1, "54"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "filters"

    .line 40501260
    .line 40501261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40501265
    .line 40501266
    if-eqz v0, :cond_1

    .line 40501267
    .line 40501268
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppFilters(ILjava/lang/String;)V

    .line 40501269
    .line 40501270
    .line 40501271
    :cond_1
    return-void
.end method

.method public setLastTryFlag(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "34"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLastTryFlag(Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setLiveLoundnessInfo(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "71"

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
    const-string v0, "info"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117265
    .line 24117266
    if-eqz v0, :cond_1

    .line 24117267
    .line 24117268
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLiveLoundnessInfo(Ljava/lang/String;)V

    .line 24117269
    .line 24117270
    .line 24117271
    :cond_1
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mLoop:Z

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117262
    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setLooping(Z)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public final setMUseDeprecatedMethod(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mUseDeprecatedMethod:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMediacodecDummyEnable(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "57"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    instance-of v1, v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117262
    .line 24117263
    if-eqz v1, :cond_1

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->enableMediacodecDummy(Z)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public setPlaybackVideoFps(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "70"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlaybackVideoFps(F)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "33"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->mMute:Z

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117262
    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlayerMute(Z)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v2

    .line 57999376
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    .line 57999379
    move-result-object v3

    .line 57999380
    const-class v5, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 57999381
    .line 57999382
    const-string v6, "24"

    .line 57999383
    .line 57999384
    move-object v4, p0

    .line 57999385
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999386
    .line 57999387
    .line 57999388
    move-result v0

    .line 57999389
    if-eqz v0, :cond_0

    .line 57999390
    .line 57999391
    return-void

    .line 57999392
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 57999393
    .line 57999394
    if-eqz v0, :cond_1

    .line 57999395
    .line 57999396
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPredictedBlockScore(FZZ)V

    .line 57999397
    .line 57999398
    .line 57999399
    :cond_1
    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "23"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPredictedPlayDurMs(D)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "22"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setSpeed(F)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "55"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setTag1(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "32"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setTag1(I)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setTone(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "21"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setTone(I)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setVideoScalingMode(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setViewSize(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 40501249
    .line 40501250
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setViewSize(II)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 40501249
    .line 40501250
    const-string v1, "8"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public stepFrame()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->stepFrame()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->stop()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public unRegisterSensorEvent()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 327681
    .line 327682
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->unRegisterSensorEvent()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public updateAdaptiveMode(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "61"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->updateAdaptiveMode(I)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public updateRepresentationAdaptiveFlag(IZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;

    .line 40501249
    .line 40501250
    const-string v1, "42"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->updateRepresentationAdaptiveFlag(IZ)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method
